.class public final LX/0q4T;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0qpn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(ILkotlin/jvm/functions/Function0;)LX/0qpn;
    .locals 23

    move-object/from16 v21, p1

    invoke-interface/range {v21 .. v21}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Landroid/webkit/WebView;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    move/from16 v9, p0

    if-gtz v9, :cond_1

    return-object v2

    :cond_1
    sget-object v0, LX/1ah2;->LJIILIIL:LX/0q4K;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0q4K;->LIZ()LX/0q4Q;

    move-result-object v0

    iget-object v1, v0, LX/0q4Q;->LIZ:LX/0q4S;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0q4S;->LIZ:Ljava/lang/String;

    iget v4, v1, LX/0q4S;->LIZJ:I

    :goto_0
    const/4 v8, 0x2

    if-eqz v1, :cond_2

    iget v3, v1, LX/0q4S;->LIZLLL:I

    :goto_1
    const/4 v7, 0x1

    const-string v1, "audio/mp4a-latm"

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_2
    const/4 v3, 0x2

    goto :goto_1

    :cond_3
    move-object v0, v2

    const v4, 0xbb80

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-static {v0}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v6

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    new-instance v6, LX/030F;

    invoke-direct {v6, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v6}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v6, v2

    :cond_4
    check-cast v6, Landroid/media/MediaCodec;

    if-eqz v6, :cond_5

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_5
    :try_start_2
    invoke-static {v1}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v6

    :goto_4
    if-eqz v6, :cond_6

    goto :goto_5
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catch_0
    :cond_6
    move-object v6, v2

    goto :goto_6

    :goto_5
    :try_start_3
    invoke-static {v1, v4, v3}, Landroid/media/MediaFormat;->createAudioFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v5

    const-string v0, "aac-profile"

    invoke-virtual {v5, v0, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v0, "bitrate"

    invoke-virtual {v5, v0, v9}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v1, "max-input-size"

    const/high16 v0, 0x10000

    invoke-virtual {v5, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-virtual {v6, v5, v2, v2, v7}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    invoke-virtual {v6}, Landroid/media/MediaCodec;->start()V

    :goto_6
    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v14, v6

    goto :goto_8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_7

    :catchall_2
    move-exception v0

    move-object v6, v2

    :goto_7
    new-instance v14, LX/030F;

    invoke-direct {v14, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v14}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v14}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_11

    check-cast v14, Landroid/media/MediaCodec;

    if-nez v14, :cond_7

    new-instance v5, LX/0q4U;

    invoke-direct {v5, v2}, LX/0q4U;-><init>(LX/0qpn;)V

    :goto_9
    iget-object v0, v5, LX/0q4U;->LIZ:LX/0qpn;

    if-eqz v0, :cond_13

    return-object v0

    :cond_7
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    const-wide/16 v12, 0x320

    add-long/2addr v9, v12

    new-instance v6, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v6}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    :cond_8
    :goto_a
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    cmp-long v8, v0, v9

    const/4 v7, 0x0

    const/4 v5, -0x2

    const-wide/16 v0, 0x2710

    if-gez v8, :cond_a

    invoke-virtual {v14, v6, v0, v1}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v0

    if-ne v0, v5, :cond_9

    invoke-virtual {v14}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v1

    :goto_b
    if-eqz v1, :cond_10

    new-instance v5, LX/0q4U;

    new-instance v0, LX/0qpn;

    move-object/from16 v19, v0

    move-object/from16 v20, v14

    move-object/from16 v22, v1

    move/from16 p0, v4

    move/from16 p1, v3

    invoke-direct/range {v19 .. v24}, LX/0qpn;-><init>(Landroid/media/MediaCodec;Lkotlin/jvm/functions/Function0;Landroid/media/MediaFormat;II)V

    invoke-direct {v5, v0}, LX/0q4U;-><init>(LX/0qpn;)V

    goto :goto_9

    :cond_9
    if-ltz v0, :cond_8

    invoke-virtual {v14, v0, v7}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    goto :goto_a

    :cond_a
    invoke-virtual {v14, v0, v1}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v15

    if-ltz v15, :cond_b

    const/16 v16, 0x0

    const/4 v7, -0x2

    const/4 v5, 0x0

    const-wide/16 v18, 0x0

    :try_start_4
    move/from16 v17, v16

    move/from16 v20, v16

    invoke-virtual/range {v14 .. v20}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    goto :goto_c

    :cond_b
    const/4 v7, -0x2

    const/4 v5, 0x0
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_1

    :goto_c
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    add-long/2addr v10, v12

    :cond_c
    :goto_d
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    cmp-long v0, v8, v10

    if-gez v0, :cond_e

    const-wide/16 v0, 0x2710

    invoke-virtual {v14, v6, v0, v1}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v0

    if-ne v0, v7, :cond_d

    invoke-virtual {v14}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v1

    goto :goto_b

    :cond_d
    if-ltz v0, :cond_c

    invoke-virtual {v14, v0, v5}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    goto :goto_d

    :cond_e
    :try_start_5
    invoke-virtual {v14}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_e
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    move-object v1, v2

    :cond_f
    check-cast v1, Landroid/media/MediaFormat;

    if-eqz v1, :cond_10

    const-string v0, "mime"

    invoke-virtual {v1, v0}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    goto :goto_b

    :catch_1
    :cond_10
    :try_start_6
    invoke-virtual {v14}, Landroid/media/MediaCodec;->stop()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_4
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_f
    :try_start_7
    invoke-virtual {v14}, Landroid/media/MediaCodec;->release()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :catchall_5
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_10
    new-instance v5, LX/0q4U;

    invoke-direct {v5, v2}, LX/0q4U;-><init>(LX/0qpn;)V

    goto/16 :goto_9

    :cond_11
    if-eqz v6, :cond_12

    goto :goto_11

    :cond_12
    move-object v0, v2

    goto :goto_12

    :goto_11
    :try_start_8
    invoke-virtual {v6}, Landroid/media/MediaCodec;->release()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_12
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :catchall_6
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_13
    new-instance v5, LX/0q4U;

    invoke-direct {v5, v2}, LX/0q4U;-><init>(LX/0qpn;)V

    goto/16 :goto_9

    :cond_13
    return-object v2
.end method
