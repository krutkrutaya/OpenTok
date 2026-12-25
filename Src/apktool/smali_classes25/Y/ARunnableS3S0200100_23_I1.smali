.class public LY/ARunnableS3S0200100_23_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public j2:J

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JI)V
    .locals 1

    iput p5, p0, LY/ARunnableS3S0200100_23_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/ARunnableS3S0200100_23_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS3S0200100_23_I1;->l1:Ljava/lang/Object;

    iput-wide p3, v0, LY/ARunnableS3S0200100_23_I1;->j2:J

    return-void
.end method

.method public static final run$0(LY/ARunnableS3S0200100_23_I1;)V
    .locals 8

    iget-object v7, p0, LY/ARunnableS3S0200100_23_I1;->l0:Ljava/lang/Object;

    check-cast v7, LX/0pRG;

    iget-object v6, p0, LY/ARunnableS3S0200100_23_I1;->l1:Ljava/lang/Object;

    check-cast v6, LX/0pQm;

    iget-wide v4, p0, LY/ARunnableS3S0200100_23_I1;->j2:J

    const-string v0, "LiveCoreVideoAuxPreviewerNative@ba7b.addView$lambda$19$lambda$16$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v3, v7, LX/0pRG;->LIZLLL:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, v7, LX/0pRG;->LJIIJJI:Z

    if-nez v0, :cond_0

    iget-wide v1, v7, LX/0pRG;->LJIILIIL:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_0

    iget-object v0, v7, LX/0pRG;->LJFF:LX/0pQm;

    if-ne v0, v6, :cond_0

    iget-boolean v0, v7, LX/0pRG;->LJIIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/0pRG;->LJIIL:Z

    iget-object v0, v7, LX/0pRG;->LJIIJ:LX/0pKt;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0pKt;->onVideoFirstFrameRendered()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit v3

    :goto_1
    const-string v0, "LiveCoreVideoAuxPreviewerNative@ba7b.addView$lambda$19$lambda$16$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static final run$1(LY/ARunnableS3S0200100_23_I1;)V
    .locals 12

    iget-object v6, p0, LY/ARunnableS3S0200100_23_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/0pXy;

    iget-wide v3, p0, LY/ARunnableS3S0200100_23_I1;->j2:J

    iget-object v8, p0, LY/ARunnableS3S0200100_23_I1;->l1:Ljava/lang/Object;

    check-cast v8, LX/0pYM;

    const-string p0, "LyraxPlayerImpl@4aa5.play$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v6, LX/0pXy;->LJJIIZ:LX/0pZN;

    sget-object v7, LX/0pZN;->PLAYED:LX/0pZN;

    if-eq v0, v7, :cond_f

    iget-boolean v0, v6, LX/0pXy;->LJIL:Z

    if-eqz v0, :cond_8

    iget-object v5, v6, LX/0pXy;->LIZJ:Lcom/ss/lyrax/core/engine/LyraxEngineImpl;

    const-string v9, ""

    if-eqz v5, :cond_1

    sget-object v2, Lcom/ss/lyrax/core/engine/LyraxAttributeKey;->ACCESS_GROUP_ID:Lcom/ss/lyrax/core/engine/LyraxAttributeKey;

    new-instance v1, Lcom/ss/lyrax/core/utils/LyraxValue;

    iget-object v0, v6, LX/0pXy;->LJIILIIL:Ljava/lang/String;

    if-nez v0, :cond_0

    move-object v0, v9

    :cond_0
    invoke-direct {v1, v0}, Lcom/ss/lyrax/core/utils/LyraxValue;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2, v1}, Lcom/ss/lyrax/core/engine/LyraxEngineImpl;->LJIIZILJ(Lcom/ss/lyrax/core/engine/LyraxAttributeKey;Lcom/ss/lyrax/core/utils/LyraxValue;)Lcom/ss/lyrax/core/LyraxErrorCode;

    :cond_1
    iget-object v5, v6, LX/0pXy;->LIZJ:Lcom/ss/lyrax/core/engine/LyraxEngineImpl;

    if-eqz v5, :cond_2

    sget-object v2, Lcom/ss/lyrax/core/engine/LyraxAttributeKey;->LIVE_ROLE:Lcom/ss/lyrax/core/engine/LyraxAttributeKey;

    new-instance v1, Lcom/ss/lyrax/core/utils/LyraxValue;

    const-string v0, "audience"

    invoke-direct {v1, v0}, Lcom/ss/lyrax/core/utils/LyraxValue;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2, v1}, Lcom/ss/lyrax/core/engine/LyraxEngineImpl;->LJIIZILJ(Lcom/ss/lyrax/core/engine/LyraxAttributeKey;Lcom/ss/lyrax/core/utils/LyraxValue;)Lcom/ss/lyrax/core/LyraxErrorCode;

    :cond_2
    iget-object v5, v6, LX/0pXy;->LIZJ:Lcom/ss/lyrax/core/engine/LyraxEngineImpl;

    if-eqz v5, :cond_4

    sget-object v2, Lcom/ss/lyrax/core/engine/LyraxAttributeKey;->LIVE_ROOM_ID:Lcom/ss/lyrax/core/engine/LyraxAttributeKey;

    new-instance v1, Lcom/ss/lyrax/core/utils/LyraxValue;

    iget-object v0, v6, LX/0pXy;->LJIILIIL:Ljava/lang/String;

    if-nez v0, :cond_3

    move-object v0, v9

    :cond_3
    invoke-direct {v1, v0}, Lcom/ss/lyrax/core/utils/LyraxValue;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2, v1}, Lcom/ss/lyrax/core/engine/LyraxEngineImpl;->LJIIZILJ(Lcom/ss/lyrax/core/engine/LyraxAttributeKey;Lcom/ss/lyrax/core/utils/LyraxValue;)Lcom/ss/lyrax/core/LyraxErrorCode;

    :cond_4
    iget-object v5, v6, LX/0pXy;->LIZJ:Lcom/ss/lyrax/core/engine/LyraxEngineImpl;

    if-eqz v5, :cond_6

    sget-object v2, Lcom/ss/lyrax/core/engine/LyraxAttributeKey;->APP_USER_ID:Lcom/ss/lyrax/core/engine/LyraxAttributeKey;

    new-instance v1, Lcom/ss/lyrax/core/utils/LyraxValue;

    iget-object v0, v6, LX/0pXy;->LJIILJJIL:Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object v9, v0

    :cond_5
    invoke-direct {v1, v9}, Lcom/ss/lyrax/core/utils/LyraxValue;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2, v1}, Lcom/ss/lyrax/core/engine/LyraxEngineImpl;->LJIIZILJ(Lcom/ss/lyrax/core/engine/LyraxAttributeKey;Lcom/ss/lyrax/core/utils/LyraxValue;)Lcom/ss/lyrax/core/LyraxErrorCode;

    :cond_6
    iget-object v5, v6, LX/0pXy;->LIZJ:Lcom/ss/lyrax/core/engine/LyraxEngineImpl;

    if-eqz v5, :cond_7

    sget-object v2, Lcom/ss/lyrax/core/engine/LyraxAttributeKey;->AB_LABEL:Lcom/ss/lyrax/core/engine/LyraxAttributeKey;

    new-instance v1, Lcom/ss/lyrax/core/utils/LyraxValue;

    iget-object v0, v6, LX/0pXy;->LJIIL:LX/0pXt;

    iget-object v0, v0, LX/0pXt;->LIZLLL:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/ss/lyrax/core/utils/LyraxValue;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2, v1}, Lcom/ss/lyrax/core/engine/LyraxEngineImpl;->LJIIZILJ(Lcom/ss/lyrax/core/engine/LyraxAttributeKey;Lcom/ss/lyrax/core/utils/LyraxValue;)Lcom/ss/lyrax/core/LyraxErrorCode;

    :cond_7
    iget-object v1, v6, LX/0pXy;->LIZJ:Lcom/ss/lyrax/core/engine/LyraxEngineImpl;

    if-eqz v1, :cond_8

    const-string v0, "ecommerce_auction_audience_lowlatency"

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/core/engine/LyraxEngineImpl;->LJIILJJIL(Ljava/lang/String;)Lcom/ss/lyrax/core/LyraxErrorCode;

    :cond_8
    iget-object v5, v6, LX/0pXy;->LJJIJ:LX/0pZO;

    if-eqz v5, :cond_a

    const/4 v1, 0x1

    const-wide/16 v10, 0x0

    const/4 v0, 0x0

    if-nez v8, :cond_11

    iput-boolean v1, v5, LX/0pZO;->LIZLLL:Z

    new-instance v0, LX/0pYM;

    invoke-direct {v0}, LX/0pYM;-><init>()V

    iput-object v0, v5, LX/0pZO;->LIZ:LX/0pYM;

    :goto_0
    iget-object v0, v5, LX/0pZO;->LIZ:LX/0pYM;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0pYM;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, v5, LX/0pZO;->LIZ:LX/0pYM;

    if-eqz v1, :cond_9

    iget-object v0, v1, LX/0pYM;->LIZ:Ljava/lang/String;

    iput-object v0, v1, LX/0pYM;->LIZ:Ljava/lang/String;

    :cond_9
    :goto_1
    iput-wide v3, v5, LX/0pZO;->LJIILIIL:J

    iget-object v8, v5, LX/0pZO;->LIZ:LX/0pYM;

    if-eqz v8, :cond_a

    iget-wide v1, v8, LX/0pYM;->LIZIZ:J

    cmp-long v0, v1, v10

    if-nez v0, :cond_a

    iput-wide v3, v8, LX/0pYM;->LIZIZ:J

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "event_key"

    const-string v0, "start_play"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0pZO;->LJII(Lorg/json/JSONObject;)V

    :cond_a
    iget-object v0, v6, LX/0pXy;->LIZIZ:Lcom/ss/lyrax/core/subscriber/LyraxSubscriberImpl;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/lyrax/core/subscriber/LyraxSubscriberImpl;->subscribe()Lcom/ss/lyrax/core/LyraxErrorCode;

    :cond_b
    iget-object v1, v6, LX/0pXy;->LIZIZ:Lcom/ss/lyrax/core/subscriber/LyraxSubscriberImpl;

    if-eqz v1, :cond_c

    new-instance v0, Lcom/ss/lyrax/core/audio/LyraxAudioStallDetectConfig;

    invoke-direct {v0}, Lcom/ss/lyrax/core/audio/LyraxAudioStallDetectConfig;-><init>()V

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/core/subscriber/LyraxSubscriberImpl;->enableAudioRenderStallDetect(Lcom/ss/lyrax/core/audio/LyraxAudioStallDetectConfig;)Lcom/ss/lyrax/core/LyraxErrorCode;

    :cond_c
    iget-object v3, v6, LX/0pXy;->LIZIZ:Lcom/ss/lyrax/core/subscriber/LyraxSubscriberImpl;

    if-eqz v3, :cond_d

    new-instance v2, Lcom/ss/lyrax/core/video/LyraxVideoDecodeStallDetectConfig;

    iget-boolean v1, v6, LX/0pXy;->LJJII:Z

    iget v0, v6, LX/0pXy;->LJJIII:I

    invoke-direct {v2, v1, v0}, Lcom/ss/lyrax/core/video/LyraxVideoDecodeStallDetectConfig;-><init>(ZI)V

    invoke-virtual {v3, v2}, Lcom/ss/lyrax/core/subscriber/LyraxSubscriberImpl;->enableVideoDecodeStallDetect(Lcom/ss/lyrax/core/video/LyraxVideoDecodeStallDetectConfig;)Lcom/ss/lyrax/core/LyraxErrorCode;

    :cond_d
    iget-object v1, v6, LX/0pXy;->LJJIIZ:LX/0pZN;

    sget-object v0, LX/0pZN;->PAUSED:LX/0pZN;

    if-ne v1, v0, :cond_e

    iget-object v0, v6, LX/0pXy;->LJFF:LX/0pWt;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0pWt;->LJ()V

    :cond_e
    iput-object v7, v6, LX/0pXy;->LJJIIZ:LX/0pZN;

    invoke-virtual {v6}, LX/0pXy;->LIZJ()V

    iget v2, v6, LX/0pXy;->LJIIZILJ:I

    if-lez v2, :cond_f

    iget-object v1, v6, LX/0pXy;->LIZIZ:Lcom/ss/lyrax/core/subscriber/LyraxSubscriberImpl;

    if-eqz v1, :cond_f

    new-instance v5, LY/ARunnableS52S0200000_23_I1;

    const/16 v0, 0x72

    invoke-direct {v5, v6, v1, v0}, LY/ARunnableS52S0200000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v5, v6, LX/0pXy;->LJIJJ:LY/ARunnableS52S0200000_23_I1;

    iget-object v4, v6, LX/0pXy;->LJII:Landroid/os/Handler;

    if-eqz v4, :cond_f

    int-to-long v2, v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-static {v2, v3, v4, v5}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_f
    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_10
    iget-object v0, v5, LX/0pZO;->LJIIIZ:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v9, v5, LX/0pZO;->LIZ:LX/0pYM;

    if-eqz v9, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    iget-object v2, v5, LX/0pZO;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x2e

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/0pYM;->LIZ:Ljava/lang/String;

    goto/16 :goto_1

    :cond_11
    iput-boolean v0, v5, LX/0pZO;->LIZLLL:Z

    iput-object v8, v5, LX/0pZO;->LIZ:LX/0pYM;

    iget-wide v1, v8, LX/0pYM;->LIZJ:J

    cmp-long v0, v1, v10

    if-eqz v0, :cond_12

    invoke-virtual {v5}, LX/0pZO;->LJIIJ()V

    :cond_12
    iget-object v0, v5, LX/0pZO;->LIZ:LX/0pYM;

    iget-wide v1, v0, LX/0pYM;->LIZJ:J

    cmp-long v0, v1, v10

    if-eqz v0, :cond_13

    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, v5, LX/0pZO;->LJ:Z

    goto/16 :goto_0

    :cond_13
    const/4 v0, 0x0

    goto :goto_2
.end method

.method public static final run$2(LY/ARunnableS3S0200100_23_I1;)V
    .locals 13

    iget-object v8, p0, LY/ARunnableS3S0200100_23_I1;->l0:Ljava/lang/Object;

    check-cast v8, LX/0pTT;

    iget-object v7, p0, LY/ARunnableS3S0200100_23_I1;->l1:Ljava/lang/Object;

    check-cast v7, LX/0pI0;

    iget-wide v3, p0, LY/ARunnableS3S0200100_23_I1;->j2:J

    const-string p0, "CameraCaptureManager@19a5.updateParams$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v8, LX/0pTT;->LLJLL:Lcom/ss/android/ttvecamera/TECameraCapture;

    const/4 v6, 0x1

    invoke-virtual {v0, v6}, Lcom/ss/android/ttvecamera/TECameraCapture;->getCameraState(Z)I

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "updateParams TECameraCapture: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/0pTT;->LLJLL:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " updateParams, params = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", CameraCaptureManager: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "CameraCaptureManager"

    invoke-static {v6, v5, v0}, LX/0pTd;->LIZJ(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, LX/0pTT;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v9

    cmp-long v0, v3, v9

    const-string v10, " latest = "

    const-string v9, " version = "

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v0, "updateParams: skip stale params = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/0pTT;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v5, v0}, LX/0pTd;->LIZJ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v12, v8, LX/0pTT;->LLJJL:LX/0pI0;

    iget-object v1, v8, LX/0pTT;->LLJJJJLIIL:LX/0pN6;

    iget v11, v1, LX/0pN6;->LJIIIZ:I

    iget v0, v7, LX/0pI0;->LIZLLL:I

    iput v0, v1, LX/0pN6;->LJIIIZ:I

    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "updateParams: params is same, no need to update, params = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v5, v0}, LX/0pTd;->LIZJ(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iput-object v7, v8, LX/0pTT;->LLJJL:LX/0pI0;

    const/4 v0, 0x3

    if-ne v2, v0, :cond_0

    iget-object v0, v8, LX/0pTT;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    iput-object v12, v8, LX/0pTT;->LLJJL:LX/0pI0;

    iget-object v0, v8, LX/0pTT;->LLJJJJLIIL:LX/0pN6;

    iput v11, v0, LX/0pN6;->LJIIIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v0, "updateParams: skip restart preview for stale params = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/0pTT;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v5, v0}, LX/0pTd;->LIZJ(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const-string v0, "param_changed"

    invoke-virtual {v8, v0}, LX/0pTT;->LJIIJ(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, LX/0pTT;->LJIIIZ(Ljava/lang/String;)Lkotlin/Pair;

    goto :goto_0
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS3S0200100_23_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS3S0200100_23_I1;->run$0(LY/ARunnableS3S0200100_23_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS3S0200100_23_I1;->run$1(LY/ARunnableS3S0200100_23_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS3S0200100_23_I1;->run$2(LY/ARunnableS3S0200100_23_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS3S0200100_23_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
