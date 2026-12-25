.class public final Lcom/ss/lyrax/avclient/LyraxVideoFrame;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public buffer:Ljava/nio/ByteBuffer;

.field public height:I

.field public rotation:I

.field public seiData:Ljava/nio/ByteBuffer;

.field public timestamp_us:J

.field public width:I


# direct methods
.method public constructor <init>(Ljava/nio/ByteBuffer;IIIJLjava/nio/ByteBuffer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/lyrax/avclient/LyraxVideoFrame;->buffer:Ljava/nio/ByteBuffer;

    iput p2, p0, Lcom/ss/lyrax/avclient/LyraxVideoFrame;->width:I

    iput p3, p0, Lcom/ss/lyrax/avclient/LyraxVideoFrame;->height:I

    iput p4, p0, Lcom/ss/lyrax/avclient/LyraxVideoFrame;->rotation:I

    iput-wide p5, p0, Lcom/ss/lyrax/avclient/LyraxVideoFrame;->timestamp_us:J

    iput-object p7, p0, Lcom/ss/lyrax/avclient/LyraxVideoFrame;->seiData:Ljava/nio/ByteBuffer;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/lyrax/avclient/LyraxVideoFrame;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/lyrax/avclient/LyraxVideoFrame;

    iget-object v1, p0, Lcom/ss/lyrax/avclient/LyraxVideoFrame;->buffer:Ljava/nio/ByteBuffer;

    iget-object v0, p1, Lcom/ss/lyrax/avclient/LyraxVideoFrame;->buffer:Ljava/nio/ByteBuffer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcom/ss/lyrax/avclient/LyraxVideoFrame;->width:I

    iget v0, p1, Lcom/ss/lyrax/avclient/LyraxVideoFrame;->width:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/ss/lyrax/avclient/LyraxVideoFrame;->height:I

    iget v0, p1, Lcom/ss/lyrax/avclient/LyraxVideoFrame;->height:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, Lcom/ss/lyrax/avclient/LyraxVideoFrame;->rotation:I

    iget v0, p1, Lcom/ss/lyrax/avclient/LyraxVideoFrame;->rotation:I

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/ss/lyrax/avclient/LyraxVideoFrame;->timestamp_us:J

    iget-wide v1, p1, Lcom/ss/lyrax/avclient/LyraxVideoFrame;->timestamp_us:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/ss/lyrax/avclient/LyraxVideoFrame;->seiData:Ljava/nio/ByteBuffer;

    iget-object v0, p1, Lcom/ss/lyrax/avclient/LyraxVideoFrame;->seiData:Ljava/nio/ByteBuffer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/lyrax/avclient/LyraxVideoFrame;->buffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/ss/lyrax/avclient/LyraxVideoFrame;->width:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/lyrax/avclient/LyraxVideoFrame;->height:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/lyrax/avclient/LyraxVideoFrame;->rotation:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/lyrax/avclient/LyraxVideoFrame;->timestamp_us:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, Lcom/ss/lyrax/avclient/LyraxVideoFrame;->seiData:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final setBuffer(Ljava/nio/ByteBuffer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/avclient/LyraxVideoFrame;->buffer:Ljava/nio/ByteBuffer;

    return-void
.end method

.method public final setHeight(I)V
    .locals 0

    iput p1, p0, Lcom/ss/lyrax/avclient/LyraxVideoFrame;->height:I

    return-void
.end method

.method public final setRotation(I)V
    .locals 0

    iput p1, p0, Lcom/ss/lyrax/avclient/LyraxVideoFrame;->rotation:I

    return-void
.end method

.method public final setSeiData(Ljava/nio/ByteBuffer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/avclient/LyraxVideoFrame;->seiData:Ljava/nio/ByteBuffer;

    return-void
.end method

.method public final setTimestamp_us(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/lyrax/avclient/LyraxVideoFrame;->timestamp_us:J

    return-void
.end method

.method public final setWidth(I)V
    .locals 0

    iput p1, p0, Lcom/ss/lyrax/avclient/LyraxVideoFrame;->width:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "LyraxVideoFrame(buffer="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/avclient/LyraxVideoFrame;->buffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", width="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/lyrax/avclient/LyraxVideoFrame;->width:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/lyrax/avclient/LyraxVideoFrame;->height:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", rotation="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/lyrax/avclient/LyraxVideoFrame;->rotation:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", timestamp_us="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/lyrax/avclient/LyraxVideoFrame;->timestamp_us:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", seiData="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/avclient/LyraxVideoFrame;->seiData:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
