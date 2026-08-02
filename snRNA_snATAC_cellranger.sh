####################snATAC-seq
cd /share/pub/zhangq/Project/1.FeROs/data/snATAC/FeROs/cellranger

bin=/share/pub/zhangq/Tools/cellranger-atac-2.1.0
$bin/cellranger-atac count --id=D14 \
--fastqs=/share/pub/zhangq/Project/1.FeROs/data/snATAC/FeROs/data/D14 \
--sample=D14 \
--localmem=100 \
--reference=/share/pub/zhouyj/refdata-cellranger-arc-GRCh38-2024-A

####################snRNA-seq
cd /share2/pub/zhangqi/1.FeROs/data/FeROs

bin=/share2/pub/zhangqi/Tools/cellranger-9.0.1/cellranger
$bin count --id=D0 --transcriptome=/share/pub/xiongyc/ref/hg38/ebi/10x/hg38 \
           --fastqs=/share2/pub/zhangqi/1.FeROs/data/FeROs/ANNO_XS01KF2025060376_PM-XS01KF2025060376-01/Cleandata/0730-D0 \
           --sample=0730-D0 \
           --localcores=4 \
           --localmem=64 --create-bam true
