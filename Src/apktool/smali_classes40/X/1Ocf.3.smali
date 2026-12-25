.class public final LX/1Ocf;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ltikcast/api/anchor/LiveFragmentDetail;)LX/1OdQ;
    .locals 10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-wide v0, p0, Ltikcast/api/anchor/LiveFragmentDetail;->fragmentId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltikcast/api/anchor/LiveFragmentDetail;->mp4VideoMetaInfo:Lcom/bytedance/android/livesdk/replay/proto/VideoMetaInfo;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/bytedance/android/livesdk/replay/proto/VideoMetaInfo;->fileId:Ljava/lang/String;

    :cond_0
    const-string v9, ""

    if-nez v0, :cond_1

    move-object v0, v9

    :cond_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Ltikcast/api/anchor/LiveFragmentDetail;->mp4VideoMetaInfo:Lcom/bytedance/android/livesdk/replay/proto/VideoMetaInfo;

    if-eqz v0, :cond_2

    iget-object v8, v0, Lcom/bytedance/android/livesdk/replay/proto/VideoMetaInfo;->fileId:Ljava/lang/String;

    if-nez v8, :cond_3

    :cond_2
    move-object v8, v9

    :cond_3
    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/livesdk/replay/proto/VideoMetaInfo;->url:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v9, v0

    :cond_4
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    iget-object v9, p0, Ltikcast/api/anchor/LiveFragmentDetail;->downloadUrl:Ljava/lang/String;

    :cond_5
    iget-object v2, p0, Ltikcast/api/anchor/LiveFragmentDetail;->mp4VideoMetaInfo:Lcom/bytedance/android/livesdk/replay/proto/VideoMetaInfo;

    if-eqz v2, :cond_8

    iget v1, v2, Lcom/bytedance/android/livesdk/replay/proto/VideoMetaInfo;->duration:F

    :goto_0
    const/16 v0, 0x3e8

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-long v4, v1

    if-eqz v2, :cond_7

    iget-wide v0, v2, Lcom/bytedance/android/livesdk/replay/proto/VideoMetaInfo;->width:J

    :goto_1
    long-to-int v3, v0

    if-eqz v2, :cond_6

    iget-wide v0, v2, Lcom/bytedance/android/livesdk/replay/proto/VideoMetaInfo;->height:J

    :goto_2
    long-to-int v7, v0

    new-instance v2, LX/1OdQ;

    invoke-direct/range {v2 .. v9}, LX/1OdQ;-><init>(IJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_6
    iget-wide v0, p0, Ltikcast/api/anchor/LiveFragmentDetail;->height:J

    goto :goto_2

    :cond_7
    iget-wide v0, p0, Ltikcast/api/anchor/LiveFragmentDetail;->witdh:J

    goto :goto_1

    :cond_8
    const/4 v1, 0x0

    goto :goto_0
.end method
