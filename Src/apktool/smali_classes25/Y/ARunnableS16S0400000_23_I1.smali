.class public LY/ARunnableS16S0400000_23_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0pPz;LX/0pQ1;LX/0pPY;ZLX/05Kr;I)V
    .locals 1

    iput p6, p0, LY/ARunnableS16S0400000_23_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/ARunnableS16S0400000_23_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS16S0400000_23_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS16S0400000_23_I1;->l2:Ljava/lang/Object;

    iput-object p5, v0, LY/ARunnableS16S0400000_23_I1;->l3:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p5, p0, LY/ARunnableS16S0400000_23_I1;->$t:I

    move-object v0, p0

    iput-object p4, v0, LY/ARunnableS16S0400000_23_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/ARunnableS16S0400000_23_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS16S0400000_23_I1;->l2:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS16S0400000_23_I1;->l3:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS16S0400000_23_I1;)V
    .locals 9

    iget-object v4, p0, LY/ARunnableS16S0400000_23_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0pPz;

    iget-object v7, p0, LY/ARunnableS16S0400000_23_I1;->l1:Ljava/lang/Object;

    check-cast v7, LX/0pQ1;

    iget-object v6, p0, LY/ARunnableS16S0400000_23_I1;->l2:Ljava/lang/Object;

    check-cast v6, LX/0pPY;

    iget-object p0, p0, LY/ARunnableS16S0400000_23_I1;->l3:Ljava/lang/Object;

    check-cast p0, LX/05Kr;

    const-string v8, "RenderCostManager@b86a.recordJankIfNeeded$1L"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget v0, v4, LX/0pPz;->LJJIII:I

    const/4 v3, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0pPz;->LJJIII:I

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "ts"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v1, v7, LX/0pQ1;->LIZJ:J

    const-string v0, "cost"

    invoke-virtual {v5, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-boolean v0, p0, LX/05Kr;->element:Z

    const-string v1, "type"

    if-eqz v0, :cond_7

    const/4 v0, 0x2

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :goto_0
    iget-object v2, v7, LX/0pQ1;->LIZ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x4dd9466f

    if-eq v1, v0, :cond_4

    const v0, -0x242e439d

    if-eq v1, v0, :cond_3

    const v0, 0x7a979214

    if-ne v1, v0, :cond_0

    const-string v0, "preEffect"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0pPz;->LJ:Lorg/json/JSONArray;

    invoke-virtual {v0, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_0
    :goto_1
    iget v1, v4, LX/0pPz;->LJJIII:I

    iget v0, v4, LX/0pPz;->LIZJ:I

    if-lt v1, v0, :cond_2

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "event_key"

    const-string v0, "ttlh_jank_event"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "current_sample_count"

    iget v0, v4, LX/0pPz;->LIZJ:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v1, v4, LX/0pPz;->LJFF:Lorg/json/JSONArray;

    const-string v0, "ttlh_fluency_scene_effect"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v4, LX/0pPz;->LJ:Lorg/json/JSONArray;

    const-string v0, "ttlh_fluency_pre_effect"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v4, LX/0pPz;->LJI:Lorg/json/JSONArray;

    const-string v0, "ttlh_fluency_scene_crop_and_scale"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v4, LX/0pPz;->LIZIZ:LX/0pFO;

    iget-object v0, v0, LX/0pFO;->LLJJJIL:LX/0pMQ;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0pMQ;->LJJIII()LX/0pGI;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "live_client_monitor_log"

    invoke-interface {v1, v0, v2}, LX/0pGC;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_1
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    iput-object v0, v4, LX/0pPz;->LJFF:Lorg/json/JSONArray;

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    iput-object v0, v4, LX/0pPz;->LJ:Lorg/json/JSONArray;

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    iput-object v0, v4, LX/0pPz;->LJI:Lorg/json/JSONArray;

    const/4 v0, 0x0

    iput v0, v4, LX/0pPz;->LJJIII:I

    iget v0, v4, LX/0pPz;->LJJIIJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0pPz;->LJJIIJ:I

    :cond_2
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    const-string v0, "cropAndScale"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0pPz;->LJI:Lorg/json/JSONArray;

    invoke-virtual {v0, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1

    :cond_4
    const-string v0, "effect"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    if-eqz v6, :cond_5

    iget-object v0, v6, LX/0pPY;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_5

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_5
    move-object v2, v3

    :goto_2
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    if-eqz v6, :cond_6

    iget-object v3, v6, LX/0pPY;->LIZ:Ljava/lang/String;

    :cond_6
    const-string v0, "effect_id"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "effect_info"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v5, v2}, LX/0igP;->LIZJ(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    iget-object v0, v4, LX/0pPz;->LJFF:Lorg/json/JSONArray;

    invoke-virtual {v0, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto/16 :goto_1

    :cond_7
    invoke-virtual {v5, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto/16 :goto_0
.end method

.method public static final run$1(LY/ARunnableS16S0400000_23_I1;)V
    .locals 5

    const-string v4, "VeLivePusherHelper@9dc7.fromAVFVideoFrame$1L$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS16S0400000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    invoke-static {v0}, LX/0pNe;->LIZIZ(Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ARunnableS16S0400000_23_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0pLa;

    const-string v0, "PusherEncode"

    invoke-interface {v1, v0}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->release(Ljava/lang/String;)V

    :goto_0
    iget-object v3, p0, LY/ARunnableS16S0400000_23_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/0pMz;

    if-eqz v3, :cond_1

    iget-object v0, p0, LY/ARunnableS16S0400000_23_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getBuffer()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getCaptureMs()J

    move-result-wide v1

    const/16 v0, 0xc

    invoke-virtual {v3, v0, v1, v2}, LX/0pMz;->LIZ(IJ)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, LY/ARunnableS16S0400000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0pLa;

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->release()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_1
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$10(LY/ARunnableS16S0400000_23_I1;)V
    .locals 3

    const-string v2, "MinisSetNavigationBarColorMethodNative@73c1.handle$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS16S0400000_23_I1;->LIZ$2()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$11(LY/ARunnableS16S0400000_23_I1;)V
    .locals 3

    const-string v2, "MinisUpdateNotificationSubscriptionStateMethodNative@e5dd.handle$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS16S0400000_23_I1;->LIZ$3()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$12(LY/ARunnableS16S0400000_23_I1;)V
    .locals 3

    const-string v2, "AbsDownloadEngine@9f1b.cancel$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS16S0400000_23_I1;->LIZ$4()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$13(LY/ARunnableS16S0400000_23_I1;)V
    .locals 3

    const-string v2, "AbsDownloadEngine@9f1b.cancelImpl$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS16S0400000_23_I1;->LIZ$5()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$14(LY/ARunnableS16S0400000_23_I1;)V
    .locals 3

    const-string v2, "StudioDebugGeckoUpdateManager@57da.update$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS16S0400000_23_I1;->LIZ$6()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$15(LY/ARunnableS16S0400000_23_I1;)V
    .locals 3

    const-string v2, "FilterManager@ac6e.processInternal$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS16S0400000_23_I1;->LIZ$7()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$16(LY/ARunnableS16S0400000_23_I1;)V
    .locals 5

    iget-object v4, p0, LY/ARunnableS16S0400000_23_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0pOu;

    iget-object v3, p0, LY/ARunnableS16S0400000_23_I1;->l1:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, p0, LY/ARunnableS16S0400000_23_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lorg/json/JSONObject;

    iget-object v1, p0, LY/ARunnableS16S0400000_23_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/0pd9;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "FilterManager@ac6e.initVideoDenoiseFilter$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v4, v3, v2, v1}, LX/0pOu;->LLJJI(Landroid/content/Context;Lorg/json/JSONObject;LX/0pd9;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$17(LY/ARunnableS16S0400000_23_I1;)V
    .locals 5

    iget-object v4, p0, LY/ARunnableS16S0400000_23_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0pOu;

    iget-object v3, p0, LY/ARunnableS16S0400000_23_I1;->l1:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, p0, LY/ARunnableS16S0400000_23_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lorg/json/JSONObject;

    iget-object v1, p0, LY/ARunnableS16S0400000_23_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/0pWQ;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "FilterManager@ac6e.initVideoStreamHDFilter$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v4, v3, v2, v1}, LX/0pOu;->LLJJIII(Landroid/content/Context;Lorg/json/JSONObject;LX/0pWQ;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$18(LY/ARunnableS16S0400000_23_I1;)V
    .locals 3

    const-string v2, "FilterManager@ac6e.mixFrame$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS16S0400000_23_I1;->LIZ$8()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$19(LY/ARunnableS16S0400000_23_I1;)V
    .locals 3

    const-string v2, "FilterManager@ac6e.catchVideo$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS16S0400000_23_I1;->LIZ$9()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS16S0400000_23_I1;)V
    .locals 5

    const-string v4, "TECameraServer@d252.switchCamera$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS16S0400000_23_I1;->l3:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ttvecamera/d0;

    iget-object v2, p0, LY/ARunnableS16S0400000_23_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ttvecamera/TECameraCapture;

    iget-object v1, p0, LY/ARunnableS16S0400000_23_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1Vk9;

    iget-object v0, p0, LY/ARunnableS16S0400000_23_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/bpea/basics/Cert;

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ttvecamera/d0;->switchCamera(Lcom/ss/android/ttvecamera/TECameraCapture;LX/1Vk9;Lcom/bytedance/bpea/basics/Cert;)I

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$20(LY/ARunnableS16S0400000_23_I1;)V
    .locals 8

    iget-object v7, p0, LY/ARunnableS16S0400000_23_I1;->l0:Ljava/lang/Object;

    check-cast v7, LX/0pXy;

    iget-object v2, p0, LY/ARunnableS16S0400000_23_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/lyrax/core/ILyraxSubscriber;

    iget-object v1, p0, LY/ARunnableS16S0400000_23_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/lyrax/core/subscriber/LyraxSubscriberState;

    iget-object v6, p0, LY/ARunnableS16S0400000_23_I1;->l3:Ljava/lang/Object;

    check-cast v6, Lcom/ss/lyrax/core/LyraxErrorCode;

    const-string p0, "LyraxPlayerImpl$registerListener$1@9b24.onSubscriberStateChanged$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v7, LX/0pXy;->LIZIZ:Lcom/ss/lyrax/core/subscriber/LyraxSubscriberImpl;

    if-ne v0, v2, :cond_0

    sget-object v0, Lcom/ss/lyrax/core/subscriber/LyraxSubscriberState;->SUCCESS:Lcom/ss/lyrax/core/subscriber/LyraxSubscriberState;

    if-ne v1, v0, :cond_1

    iget-object v7, v7, LX/0pXy;->LJJIJ:LX/0pZO;

    if-eqz v7, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v3, v7, LX/0pZO;->LJIJJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    cmp-long v0, v5, v1

    if-lez v0, :cond_0

    iput-wide v5, v7, LX/0pZO;->LJIJJ:J

    const-string v0, "subscribe_end"

    iput-object v0, v7, LX/0pZO;->LJLIIL:Ljava/lang/String;

    :cond_0
    :goto_0
    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v0, Lcom/ss/lyrax/core/subscriber/LyraxSubscriberState;->ERROR:Lcom/ss/lyrax/core/subscriber/LyraxSubscriberState;

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->SIGNALING_NO_SUBSCRIBE_PERMISSION:Lcom/ss/lyrax/core/LyraxErrorCode;

    const/4 v5, -0x1

    if-eq v6, v0, :cond_2

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->FAILURE:Lcom/ss/lyrax/core/LyraxErrorCode;

    if-eq v6, v0, :cond_2

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->STREAM_SUBSCRIBER_PULL_MODE_MISMATCH:Lcom/ss/lyrax/core/LyraxErrorCode;

    if-ne v6, v0, :cond_3

    :cond_2
    invoke-virtual {v7}, LX/0pXy;->LIZJ()V

    iget-object v4, v7, LX/0pXy;->LJJIIJZLJL:LX/0paL;

    if-eqz v4, :cond_3

    new-instance v3, LX/0pZc;

    sget-object v2, LX/0pZI;->SUBSCRIBE_ERROR:LX/0pZI;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lcom/ss/lyrax/core/LyraxErrorCode;->value()I

    move-result v1

    :goto_1
    const/4 v0, 0x4

    invoke-direct {v3, v2, v1, v0}, LX/0pZc;-><init>(LX/0pZI;II)V

    check-cast v4, LX/0pZP;

    invoke-virtual {v4, v3}, LX/0pZP;->LJIIJ(LX/0pZc;)V

    :cond_3
    iget-object v1, v7, LX/0pXy;->LJJIJ:LX/0pZO;

    if-eqz v1, :cond_0

    sget-object v0, LX/0pZK;->LyraxPlayerPullLocation_Subscribe:LX/0pZK;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lcom/ss/lyrax/core/LyraxErrorCode;->value()I

    move-result v5

    :cond_4
    invoke-virtual {v1, v0, v5}, LX/0pZO;->LIZIZ(LX/0pZK;I)V

    goto :goto_0

    :cond_5
    const/4 v1, -0x1

    goto :goto_1
.end method

.method public static final run$21(LY/ARunnableS16S0400000_23_I1;)V
    .locals 4

    const-string v3, "LyricNleMutationGate@5f2a.runOnMainSync$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS16S0400000_23_I1;->l0:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS16S0400000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_0
    :try_start_1
    iget-object v0, p0, LY/ARunnableS16S0400000_23_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    iget-object v0, p0, LY/ARunnableS16S0400000_23_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iput-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    :try_start_3
    iget-object v0, p0, LY/ARunnableS16S0400000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto :goto_1

    :catchall_1
    move-exception v1

    iget-object v0, p0, LY/ARunnableS16S0400000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_1
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$22(LY/ARunnableS16S0400000_23_I1;)V
    .locals 3

    const-string v0, "CameraVideoCapturer@5496.postAndWait$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS16S0400000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iget-object v2, p0, LY/ARunnableS16S0400000_23_I1;->l1:Ljava/lang/Object;

    check-cast v2, [Z

    const/4 v1, 0x0

    const/4 v0, 0x1

    aput-boolean v0, v2, v1

    iget-object v1, p0, LY/ARunnableS16S0400000_23_I1;->l2:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LY/ARunnableS16S0400000_23_I1;->l2:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    const-string v0, "CameraVideoCapturer@5496.postAndWait$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$23(LY/ARunnableS16S0400000_23_I1;)V
    .locals 3

    const-string v2, "CameraVideoCapturer@5496.copyCurrentFrame$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS16S0400000_23_I1;->LIZ$10()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$24(LY/ARunnableS16S0400000_23_I1;)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v6, v0, LY/ARunnableS16S0400000_23_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/0pOe;

    iget-object v3, v0, LY/ARunnableS16S0400000_23_I1;->l1:Ljava/lang/Object;

    check-cast v3, Landroid/os/Bundle;

    iget-object v2, v0, LY/ARunnableS16S0400000_23_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/0pqH;

    iget-object v5, v0, LY/ARunnableS16S0400000_23_I1;->l3:Ljava/lang/Object;

    check-cast v5, LX/0pOh;

    const-string v7, "ScreenVideoNode@3c03.catchVideoFrame$1L"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v6, LX/0pOe;->LLLFZ:LX/0pUp;

    if-nez v0, :cond_0

    new-instance v0, LX/0pUp;

    invoke-direct {v0}, LX/0pUp;-><init>()V

    iput-object v0, v6, LX/0pOe;->LLLFZ:LX/0pUp;

    const-string v0, "max_border"

    const/4 v12, 0x0

    invoke-virtual {v3, v0, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v6, LX/0pOe;->LLLII:I

    const-string v1, "rotation"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v0

    iput v0, v6, LX/0pOe;->LLLIIII:F

    const-string/jumbo v0, "width"

    invoke-virtual {v3, v0, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v6, LX/0pOe;->LLLIIIIL:I

    const-string v0, "height"

    invoke-virtual {v3, v0, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    iput v4, v6, LX/0pOe;->LLLIIIL:I

    iput-object v2, v6, LX/0pOe;->LLLI:LX/0pqH;

    iget v3, v6, LX/0pOe;->LLJLIL:I

    iget v2, v6, LX/0pOe;->LLJLILLLLZIIL:I

    iget v1, v6, LX/0pOe;->LLLIIIIL:I

    iget v0, v6, LX/0pOe;->LLLII:I

    invoke-static {v3, v2, v1, v4, v0}, LX/0pOe;->LJFF(IIIII)[I

    move-result-object v1

    iget-object v8, v6, LX/0pOe;->LLLFZ:LX/0pUp;

    if-eqz v8, :cond_0

    aget v10, v1, v12

    const/4 v0, 0x1

    aget v11, v1, v0

    iget v1, v6, LX/0pOe;->LLLIIII:F

    new-instance v15, LX/0pOg;

    invoke-direct {v15, v5}, LX/0pOg;-><init>(LX/0pOh;)V

    iget-object v0, v6, LX/0pOe;->LLJJIJI:Landroid/os/Handler;

    iput v1, v8, LX/0pUp;->LLLF:F

    const/4 v9, 0x1

    const/4 v14, 0x0

    move v13, v12

    move-object/from16 v16, v14

    move-object/from16 p0, v0

    invoke-virtual/range {v8 .. v17}, LX/0pUp;->LJI(IIIIZLjava/lang/String;LX/0pV5;Lcom/ss/lyrax/live_core/core/engine/MediaEngineFactory;Landroid/os/Handler;)V

    :cond_0
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$3(LY/ARunnableS16S0400000_23_I1;)V
    .locals 3

    const-string v2, "SystemPerfTraceDelegate@1ad8.dealTrace$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS16S0400000_23_I1;->LIZ$0()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$4(LY/ARunnableS16S0400000_23_I1;)V
    .locals 7

    iget-object v0, p0, LY/ARunnableS16S0400000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;

    iget-object v6, p0, LY/ARunnableS16S0400000_23_I1;->l1:Ljava/lang/Object;

    check-cast v6, LX/0pUS;

    iget-object v5, p0, LY/ARunnableS16S0400000_23_I1;->l2:Ljava/lang/Object;

    check-cast v5, LX/05Kr;

    iget-object v4, p0, LY/ARunnableS16S0400000_23_I1;->l3:Ljava/lang/Object;

    check-cast v4, Landroid/view/Surface;

    const-string v3, "LiveCoreRecorderScreenSource@eac3.startSwPath$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v2

    iget v1, v6, LX/0pUS;->LLJJIJIL:I

    iget v0, v6, LX/0pUS;->LLJJJ:I

    invoke-virtual {v2, v1, v0}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    invoke-virtual {v6, v4}, LX/0pUS;->LIZ(Landroid/view/Surface;)Z

    move-result v0

    iput-boolean v0, v5, LX/05Kr;->element:Z

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$5(LY/ARunnableS16S0400000_23_I1;)V
    .locals 3

    const-string v2, "ThreadUtils@8957.invokeAtFrontUninterruptibly$9"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS16S0400000_23_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0pjX;

    iget-object v0, p0, LY/ARunnableS16S0400000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/0pjX;->LIZ:Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    iget-object v0, p0, LY/ARunnableS16S0400000_23_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0pjW;

    iput-object v1, v0, LX/0pjW;->LIZ:Ljava/lang/Exception;

    :goto_0
    iget-object v0, p0, LY/ARunnableS16S0400000_23_I1;->l3:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_1
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$6(LY/ARunnableS16S0400000_23_I1;)V
    .locals 3

    const-string v2, "LiveStreamVideoCapture@844e.catchVideoFrame$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS16S0400000_23_I1;->LIZ$1()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$7(LY/ARunnableS16S0400000_23_I1;)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, LY/ARunnableS16S0400000_23_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0pOq;

    iget-object v2, v0, LY/ARunnableS16S0400000_23_I1;->l1:Ljava/lang/Object;

    check-cast v2, [Lcom/ss/lyrax/live_core/video/opengl/GLTexture;

    iget-object v5, v0, LY/ARunnableS16S0400000_23_I1;->l2:Ljava/lang/Object;

    check-cast v5, Lcom/ss/lyrax/live_core/video/opengl/GLTexture;

    iget-object v3, v0, LY/ARunnableS16S0400000_23_I1;->l3:Ljava/lang/Object;

    check-cast v3, [Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;

    const-string v4, "VideoEffectNode@bd05.mixFrame$1L"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0pOq;->isValid()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/0pOq;->LLJJIJI:LX/0pOx;

    const/4 v11, 0x0

    if-eqz v1, :cond_2

    array-length v0, v2

    invoke-interface {v1, v2, v0, v5}, LX/0pOx;->mixFrame([Lcom/ss/lyrax/live_core/video/opengl/GLTexture;ILcom/ss/lyrax/live_core/video/opengl/GLTexture;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    new-instance v6, Lcom/ss/lyrax/live_core/video/buffer/k;

    invoke-virtual {v5}, Lcom/ss/lyrax/live_core/video/opengl/GLTexture;->getWidth()I

    move-result v7

    invoke-virtual {v5}, Lcom/ss/lyrax/live_core/video/opengl/GLTexture;->getHeight()I

    move-result v8

    sget-object v9, LX/0pUN;->RGB:LX/0pUN;

    invoke-virtual {v5}, Lcom/ss/lyrax/live_core/video/opengl/GLTexture;->getTextureId()I

    move-result v10

    const-wide/16 v16, 0x0

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    invoke-direct/range {v6 .. v17}, Lcom/ss/lyrax/live_core/video/buffer/k;-><init>(IILX/0pUN;ILandroid/graphics/Matrix;Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;LX/0pIZ;Ljava/lang/Runnable;Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$IExtraData;J)V

    new-instance v11, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-direct {v11, v6, v2, v0, v1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;-><init>(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;IJ)V

    :cond_0
    aput-object v11, v3, v2

    :cond_1
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v0, v11

    goto :goto_0
.end method

.method public static final run$8(LY/ARunnableS16S0400000_23_I1;)V
    .locals 5

    iget-object v4, p0, LY/ARunnableS16S0400000_23_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0pLU;

    iget-object v3, p0, LY/ARunnableS16S0400000_23_I1;->l1:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, p0, LY/ARunnableS16S0400000_23_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lorg/json/JSONObject;

    iget-object v1, p0, LY/ARunnableS16S0400000_23_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/0pd9;

    const-string v0, "BmfDenoiseNode@9766.initVideoDenoiseFilter$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v4, v3, v2, v1}, LX/0pLU;->LIZLLL(Landroid/content/Context;Lorg/json/JSONObject;LX/0pd9;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$9(LY/ARunnableS16S0400000_23_I1;)V
    .locals 9

    iget-object v2, p0, LY/ARunnableS16S0400000_23_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0pLT;

    iget-object v4, p0, LY/ARunnableS16S0400000_23_I1;->l1:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v5, p0, LY/ARunnableS16S0400000_23_I1;->l2:Ljava/lang/Object;

    check-cast v5, Lorg/json/JSONObject;

    iget-object v6, p0, LY/ARunnableS16S0400000_23_I1;->l3:Ljava/lang/Object;

    check-cast v6, LX/0pWQ;

    const-string v1, "BmfStreamHDNode@5c3a.initVideoStreamHDFilter$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v2, LX/0pLT;->LLJJJ:Lcom/ss/lyrax/live_core/video/effect/bmf/BmfVideoStreamHDFilterImpl;

    if-nez v0, :cond_0

    new-instance v3, Lcom/ss/lyrax/live_core/video/effect/bmf/BmfVideoStreamHDFilterImpl;

    iget-object v7, v2, LX/0pLT;->LLJJIJIL:Landroid/os/Handler;

    iget-object v8, v2, LX/0pLT;->LLJJIJIIJIL:LX/0pH5;

    iget-object p0, v2, LX/0pLT;->LL:LX/0pMs;

    invoke-direct/range {v3 .. v9}, Lcom/ss/lyrax/live_core/video/effect/bmf/BmfVideoStreamHDFilterImpl;-><init>(Landroid/content/Context;Lorg/json/JSONObject;LX/0pWQ;Landroid/os/Handler;LX/0pH5;LX/0pMs;)V

    iput-object v3, v2, LX/0pLT;->LLJJJ:Lcom/ss/lyrax/live_core/video/effect/bmf/BmfVideoStreamHDFilterImpl;

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 18

    :try_start_0
    sget-object v0, LX/0qL7;->LJ:LX/03fK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03fK;->LIZ()V

    :cond_0
    move-object/from16 v2, p0

    iget-object v1, v2, LY/ARunnableS16S0400000_23_I1;->l0:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    const/16 v17, 0x0

    if-eqz v1, :cond_1

    const-string v0, "fps"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Ljava/lang/Double;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/Double;

    goto :goto_1

    :cond_1
    move-object/from16 v1, v17

    goto :goto_0

    :cond_2
    move-object/from16 v1, v17

    :goto_1
    const-wide/16 v4, 0x0

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    const-wide/16 v7, 0x0

    goto :goto_3

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    :goto_3
    sget-object v0, LX/0qL7;->LJ:LX/03fK;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/03fK;->LJI:LX/03fO;

    if-eqz v0, :cond_4

    iget-wide v9, v0, LX/03fO;->LIZ:D

    :goto_4
    invoke-static {}, LX/06ZQ;->LJIIJ()LX/0Ovu;

    move-result-object v0

    iget v13, v0, LX/0Ovu;->LIZJ:I

    int-to-double v0, v13

    div-double v11, v9, v0

    goto :goto_5

    :cond_4
    const-wide/16 v9, 0x0

    goto :goto_4

    :goto_5
    const/4 v0, 0x0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v0}, Lcom/bytedance/otis/resource/gpu/GpuNative;->getGpuUsage(Z)D

    move-result-wide v14

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    const-wide/16 v14, 0x0

    :goto_6
    :try_start_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/0qL7;->LIZ:LX/0qL7;

    iget-object v0, v2, LY/ARunnableS16S0400000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0qL7;->LIZ(Landroid/content/Context;)LX/0PED;

    move-result-object v3

    move-object/from16 v4, v17

    :goto_7
    iget-object v0, v2, LY/ARunnableS16S0400000_23_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0qL8;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0qL8;->LIZ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_b

    sget-object v5, LX/137E;->LIZ:LX/137E;

    iget-object v6, v2, LY/ARunnableS16S0400000_23_I1;->l3:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz v3, :cond_8

    iget-object v2, v3, LX/0PED;->LIZ:Ljava/lang/Double;

    if-nez v2, :cond_9

    goto :goto_a

    :cond_5
    move-object/from16 v3, v17

    iget-object v1, v2, LY/ARunnableS16S0400000_23_I1;->l0:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_6

    const-string/jumbo v0, "usedMemory"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_8
    instance-of v0, v1, Ljava/lang/Double;

    if-eqz v0, :cond_7

    check-cast v1, Ljava/lang/Double;

    goto :goto_9

    :cond_6
    move-object/from16 v1, v17

    goto :goto_8

    :goto_9
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    :cond_7
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    goto :goto_7

    :cond_8
    :goto_a
    move-object v2, v4

    if-eqz v3, :cond_a

    :cond_9
    iget-wide v0, v3, LX/0PED;->LIZIZ:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v17

    :cond_a
    move-object/from16 v16, v2

    invoke-virtual/range {v5 .. v17}, LX/137E;->LJJIJIL(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;DDDIDLjava/lang/Double;Ljava/lang/Double;)V

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "dealTrace error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "minis-PerfTraceDelegate"

    invoke-static {v0, v1}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    return-void
.end method

.method public final LIZ$1()V
    .locals 14

    iget-object v0, p0, LY/ARunnableS16S0400000_23_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;

    iget-object v1, v0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLII:LX/0pIX;

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/0pOd;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/lyrax/live_core/core/engine/MediaSource;->status()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LY/ARunnableS16S0400000_23_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;

    iget-object v8, v0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLII:LX/0pIX;

    check-cast v8, LX/0pOd;

    iget-object v5, p0, LY/ARunnableS16S0400000_23_I1;->l0:Ljava/lang/Object;

    check-cast v5, Landroid/os/Bundle;

    iget-object v4, p0, LY/ARunnableS16S0400000_23_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/0pqH;

    iget-object v2, p0, LY/ARunnableS16S0400000_23_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/0pOh;

    iget-object v0, v8, LX/0pOd;->LLLLII:LX/0pUp;

    if-nez v0, :cond_0

    new-instance v0, LX/0pUp;

    invoke-direct {v0}, LX/0pUp;-><init>()V

    iput-object v0, v8, LX/0pOd;->LLLLII:LX/0pUp;

    const-string v0, "max_border"

    const/4 v7, 0x0

    invoke-virtual {v5, v0, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v8, LX/0pOd;->LLLJ:I

    const-string v3, "rotation"

    const/4 v0, 0x0

    invoke-virtual {v5, v3, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v0

    iput v0, v8, LX/0pOd;->LLLJIL:F

    const-string/jumbo v0, "width"

    invoke-virtual {v5, v0, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v8, LX/0pOd;->LLLJL:I

    const-string v0, "height"

    invoke-virtual {v5, v0, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v12

    iput v12, v8, LX/0pOd;->LLLL:I

    iput-object v4, v8, LX/0pOd;->LLLLIIIILLL:LX/0pqH;

    iget v9, v8, LX/0pOc;->LLJJJJLIIL:I

    iget v10, v8, LX/0pOc;->LLJJL:I

    iget v11, v8, LX/0pOd;->LLLJL:I

    iget v13, v8, LX/0pOd;->LLLJ:I

    invoke-virtual/range {v8 .. v13}, LX/0pOd;->LLJJ(IIIII)[I

    move-result-object v0

    iget-object v3, v8, LX/0pOd;->LLLLII:LX/0pUp;

    aget v5, v0, v7

    aget v6, v0, v1

    iget v1, v8, LX/0pOd;->LLLJIL:F

    new-instance v10, LX/0pOf;

    invoke-direct {v10, v8, v2}, LX/0pOf;-><init>(LX/0pOd;LX/0pOh;)V

    iget-object v0, v8, LX/0pOd;->LLLLIIL:Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;

    iget-object v12, v0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLJL:Landroid/os/Handler;

    iput v1, v3, LX/0pUp;->LLLF:F

    const/4 v4, 0x1

    const/4 v9, 0x0

    move v8, v7

    move-object v11, v9

    invoke-virtual/range {v3 .. v12}, LX/0pUp;->LJI(IIIIZLjava/lang/String;LX/0pV5;Lcom/ss/lyrax/live_core/core/engine/MediaEngineFactory;Landroid/os/Handler;)V

    :cond_0
    return-void
.end method

.method public final LIZ$10()V
    .locals 14

    iget-object v5, p0, LY/ARunnableS16S0400000_23_I1;->l3:Ljava/lang/Object;

    check-cast v5, LX/0pTV;

    iget v0, v5, LX/0pTV;->LLLF:I

    if-lez v0, :cond_b

    iget-object v0, p0, LY/ARunnableS16S0400000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

    if-eqz v0, :cond_b

    iget-object v4, p0, LY/ARunnableS16S0400000_23_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/0pOE;

    if-eqz v4, :cond_b

    iget v0, v4, LX/0pOE;->LIZ:I

    if-lez v0, :cond_b

    iget v0, v4, LX/0pOE;->LIZJ:I

    iget v2, v5, LX/0pOA;->LLJJJIL:I

    const-string v3, "CameraVideoCapturer"

    if-ne v0, v2, :cond_0

    iget v1, v4, LX/0pOE;->LIZLLL:I

    iget v0, v5, LX/0pOA;->LLJJJJ:I

    if-eq v1, v0, :cond_1

    :cond_0
    :try_start_0
    iget v0, v5, LX/0pOA;->LLJJJJ:I

    invoke-virtual {v4, v2, v0}, LX/0pOE;->LIZLLL(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_1
    iget-object v0, p0, LY/ARunnableS16S0400000_23_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0pTV;

    invoke-virtual {v0}, LX/0pTV;->LLIL()Z

    move-result v0

    const/4 v2, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    iget-object v6, p0, LY/ARunnableS16S0400000_23_I1;->l3:Ljava/lang/Object;

    check-cast v6, LX/0pTV;

    iput v10, v6, LX/0pTV;->LLLILZ:I

    iget v5, v6, LX/0pTV;->LLLILZJ:I

    const/16 v4, 0xb4

    const/4 v1, 0x2

    if-eq v5, v2, :cond_6

    const/4 v0, 0x3

    if-eq v5, v0, :cond_6

    if-ne v5, v1, :cond_2

    iput v4, v6, LX/0pTV;->LLLILZ:I

    :cond_2
    :goto_0
    sget-boolean v0, LX/0pLF;->LIZ:Z

    const/high16 v5, -0x41000000    # -0.5f

    const/high16 v6, 0x3f000000    # 0.5f

    if-eqz v0, :cond_7

    iget-object v0, p0, LY/ARunnableS16S0400000_23_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0pTV;

    iget-object v7, v0, LX/0pTV;->LLZILL:LX/0pMB;

    iget v9, v0, LX/0pTV;->LLLILZ:I

    iget-object v1, v0, LX/0pTV;->LLLJ:[F

    invoke-virtual {v0}, LX/0pTV;->LLIL()Z

    move-result v8

    iget-object v0, v7, LX/0pMB;->LIZ:[F

    if-eqz v0, :cond_3

    iget v0, v7, LX/0pMB;->LIZIZ:I

    if-ne v0, v9, :cond_3

    iget-object v0, v7, LX/0pMB;->LIZJ:[F

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v7, LX/0pMB;->LIZLLL:Z

    if-ne v0, v8, :cond_3

    :goto_1
    iget-object v0, p0, LY/ARunnableS16S0400000_23_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0pTV;

    iget-object v0, v0, LX/0pTV;->LLZILL:LX/0pMB;

    iget-object v9, v0, LX/0pMB;->LIZ:[F

    goto/16 :goto_4

    :cond_3
    iput v9, v7, LX/0pMB;->LIZIZ:I

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v0

    iput-object v0, v7, LX/0pMB;->LIZJ:[F

    iput-boolean v8, v7, LX/0pMB;->LIZLLL:Z

    invoke-static {v1}, LX/0pNO;->LIZJ([F)Landroid/graphics/Matrix;

    move-result-object v4

    if-eqz v9, :cond_4

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {v1, v6, v6}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    int-to-float v0, v9

    neg-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->preRotate(F)Z

    invoke-virtual {v1, v5, v5}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    if-eqz v8, :cond_5

    invoke-virtual {v1, v4}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    :goto_2
    move-object v4, v1

    :cond_4
    invoke-static {v4}, LX/0pNO;->LIZIZ(Landroid/graphics/Matrix;)[F

    move-result-object v0

    iput-object v0, v7, LX/0pMB;->LIZ:[F

    goto :goto_1

    :cond_5
    invoke-virtual {v1, v4}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    goto :goto_2

    :cond_6
    sub-int/2addr v5, v1

    mul-int/lit8 v0, v5, 0x5a

    iput v0, v6, LX/0pTV;->LLLILZ:I

    add-int/2addr v0, v4

    rem-int/lit16 v0, v0, 0x168

    iput v0, v6, LX/0pTV;->LLLILZ:I

    goto :goto_0

    :cond_7
    iget-object v0, p0, LY/ARunnableS16S0400000_23_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0pTV;

    iget-object v0, v0, LX/0pTV;->LLLJ:[F

    invoke-static {v0}, LX/0pNO;->LIZJ([F)Landroid/graphics/Matrix;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS16S0400000_23_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0pTV;

    iget v0, v0, LX/0pTV;->LLLILZ:I

    if-eqz v0, :cond_8

    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v4}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {v4, v6, v6}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    iget-object v0, p0, LY/ARunnableS16S0400000_23_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0pTV;

    iget v0, v0, LX/0pTV;->LLLILZ:I

    neg-int v0, v0

    int-to-float v0, v0

    invoke-virtual {v4, v0}, Landroid/graphics/Matrix;->preRotate(F)Z

    invoke-virtual {v4, v5, v5}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    iget-object v0, p0, LY/ARunnableS16S0400000_23_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0pTV;

    invoke-virtual {v0}, LX/0pTV;->LLIL()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v4, v1}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    :goto_3
    move-object v1, v4

    :cond_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "CopyFrame CameraType "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS16S0400000_23_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0pTV;

    iget-object v0, v0, LX/0pTV;->LLLFFI:LX/1Vk9;

    iget v0, v0, LX/1Vk9;->LLJJIJI:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " mRotation "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS16S0400000_23_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0pTV;

    iget v0, v0, LX/0pTV;->LLLILZ:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " dpyRotation "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS16S0400000_23_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0pTV;

    iget v0, v0, LX/0pTV;->LLLILZJ:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->iod(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/0pNO;->LIZIZ(Landroid/graphics/Matrix;)[F

    move-result-object v9

    goto :goto_4

    :cond_9
    invoke-virtual {v4, v1}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    goto :goto_3

    :goto_4
    :try_start_1
    iget-object v0, p0, LY/ARunnableS16S0400000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0pOE;

    iget v0, v0, LX/0pOE;->LIZ:I

    const v1, 0x8d40

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget-object v6, p0, LY/ARunnableS16S0400000_23_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

    iget-object v0, p0, LY/ARunnableS16S0400000_23_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0pTV;

    iget v7, v0, LX/0pTV;->LLLF:I

    const/4 v8, 0x0

    iget v12, v0, LX/0pOA;->LLJJJIL:I

    iget v13, v0, LX/0pOA;->LLJJJJ:I

    move v11, v10

    invoke-virtual/range {v6 .. v13}, Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;->drawOes(I[F[FIIII)Z

    iget-object v0, p0, LY/ARunnableS16S0400000_23_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0pTV;

    iget-boolean v0, v0, LX/0pTV;->LLLLII:Z

    if-eqz v0, :cond_a

    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    :goto_5
    invoke-static {v1, v10}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    iget-object v0, p0, LY/ARunnableS16S0400000_23_I1;->l2:Ljava/lang/Object;

    check-cast v0, [Z

    aput-boolean v2, v0, v10

    goto :goto_6

    :cond_a
    invoke-static {}, Landroid/opengl/GLES20;->glFlush()V

    goto :goto_5

    :goto_6
    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "copyCurrentFrame error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioe(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_1
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "frameBuffer setSize failed ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") w "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS16S0400000_23_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0pTV;

    iget v0, v0, LX/0pOA;->LLJJJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " h "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS16S0400000_23_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0pTV;

    iget v0, v0, LX/0pOA;->LLJJJJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    return-void
.end method

.method public final LIZ$2()V
    .locals 5

    iget-object v1, p0, LY/ARunnableS16S0400000_23_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0qS8;

    iget-object v0, p0, LY/ARunnableS16S0400000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/0qSF;

    invoke-direct {v4, v0}, LX/0qSF;-><init>(Lorg/json/JSONObject;)V

    new-instance v3, LX/0qSI;

    invoke-direct {v3}, LX/0qSI;-><init>()V

    new-instance v1, LX/0qSD;

    iget-object v0, p0, LY/ARunnableS16S0400000_23_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-direct {v1, v0}, LX/0qSD;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v3, v1}, LX/0B1w;->setBridgeContext(LX/0CeB;)V

    new-instance v2, LX/0qSE;

    iget-object v1, p0, LY/ARunnableS16S0400000_23_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0qS8;

    iget-object v0, p0, LY/ARunnableS16S0400000_23_I1;->l3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-direct {v2, v1, v0}, LX/0qSE;-><init>(LX/0qS8;Ljava/lang/Number;)V

    invoke-virtual {v3, v4, v2}, LX/0qSI;->LIZJ(LX/0qSJ;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    return-void
.end method

.method public final LIZ$3()V
    .locals 5

    iget-object v2, p0, LY/ARunnableS16S0400000_23_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0qRR;

    iget-object v1, p0, LY/ARunnableS16S0400000_23_I1;->l1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    const-string v0, "notification_subscription_ui_dispatch"

    invoke-virtual {v2, v1, v0}, LX/0Ni3;->LIZIZ(Ljava/lang/Number;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LY/ARunnableS16S0400000_23_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0qRR;

    iget-object v0, p0, LY/ARunnableS16S0400000_23_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/0pws;

    invoke-direct {v4, v0}, LX/0pws;-><init>(Lorg/json/JSONObject;)V

    new-instance v3, LX/0qRH;

    invoke-direct {v3}, LX/0qRH;-><init>()V

    new-instance v2, LX/0qRQ;

    iget-object v1, p0, LY/ARunnableS16S0400000_23_I1;->l3:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v0, p0, LY/ARunnableS16S0400000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0qRR;

    invoke-direct {v2, v1, v0}, LX/0qRQ;-><init>(Landroid/app/Activity;LX/0qRR;)V

    invoke-virtual {v3, v2}, LX/0B1w;->setBridgeContext(LX/0CeB;)V

    new-instance v2, LX/0qRP;

    iget-object v1, p0, LY/ARunnableS16S0400000_23_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0qRR;

    iget-object v0, p0, LY/ARunnableS16S0400000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-direct {v2, v1, v0}, LX/0qRP;-><init>(LX/0qRR;Ljava/lang/Number;)V

    invoke-virtual {v3, v4, v2}, LX/0qRH;->LIZJ(LX/0qP0;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    return-void
.end method

.method public final LIZ$4()V
    .locals 6

    iget-object v5, p0, LY/ARunnableS16S0400000_23_I1;->l0:Ljava/lang/Object;

    check-cast v5, Landroid/util/SparseArray;

    const/4 v4, 0x0

    if-eqz v5, :cond_2

    monitor-enter v5

    const/4 v3, 0x0

    :goto_0
    :try_start_0
    iget-object v0, p0, LY/ARunnableS16S0400000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge v3, v0, :cond_1

    iget-object v0, p0, LY/ARunnableS16S0400000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseArray;

    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    iget-object v0, p0, LY/ARunnableS16S0400000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/socialbase/downloader/depend/IDownloadListener;

    if-eqz v2, :cond_0

    iget-object v0, p0, LY/ARunnableS16S0400000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-interface {v2, v0}, Lcom/ss/android/socialbase/downloader/depend/IDownloadListener;->onCanceled(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V

    iget-object v1, p0, LY/ARunnableS16S0400000_23_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    sget-object v0, LX/0OE3;->MAIN:LX/0OE3;

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->removeCallback(LX/0OE3;Lcom/ss/android/socialbase/downloader/depend/IDownloadListener;)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    monitor-exit v5

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_1
    iget-object v0, p0, LY/ARunnableS16S0400000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->canShowNotification()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v3, p0, LY/ARunnableS16S0400000_23_I1;->l3:Ljava/lang/Object;

    check-cast v3, Landroid/util/SparseArray;

    if-eqz v3, :cond_5

    monitor-enter v3

    :goto_2
    :try_start_1
    iget-object v0, p0, LY/ARunnableS16S0400000_23_I1;->l3:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge v4, v0, :cond_4

    iget-object v0, p0, LY/ARunnableS16S0400000_23_I1;->l3:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseArray;

    invoke-virtual {v0, v4}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    iget-object v0, p0, LY/ARunnableS16S0400000_23_I1;->l3:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/socialbase/downloader/depend/IDownloadListener;

    if-eqz v2, :cond_3

    iget-object v0, p0, LY/ARunnableS16S0400000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-interface {v2, v0}, Lcom/ss/android/socialbase/downloader/depend/IDownloadListener;->onCanceled(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V

    iget-object v1, p0, LY/ARunnableS16S0400000_23_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    sget-object v0, LX/0OE3;->NOTIFICATION:LX/0OE3;

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->removeCallback(LX/0OE3;Lcom/ss/android/socialbase/downloader/depend/IDownloadListener;)V

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_4
    monitor-exit v3

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0

    :cond_5
    return-void
.end method

.method public final LIZ$5()V
    .locals 6

    iget-object v5, p0, LY/ARunnableS16S0400000_23_I1;->l0:Ljava/lang/Object;

    check-cast v5, Landroid/util/SparseArray;

    const/4 v4, 0x0

    if-eqz v5, :cond_2

    monitor-enter v5

    const/4 v3, 0x0

    :goto_0
    :try_start_0
    iget-object v0, p0, LY/ARunnableS16S0400000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge v3, v0, :cond_1

    iget-object v0, p0, LY/ARunnableS16S0400000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseArray;

    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    iget-object v0, p0, LY/ARunnableS16S0400000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/socialbase/downloader/depend/IDownloadListener;

    if-eqz v2, :cond_0

    iget-object v0, p0, LY/ARunnableS16S0400000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-interface {v2, v0}, Lcom/ss/android/socialbase/downloader/depend/IDownloadListener;->onCanceled(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V

    iget-object v1, p0, LY/ARunnableS16S0400000_23_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    sget-object v0, LX/0OE3;->MAIN:LX/0OE3;

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->removeCallback(LX/0OE3;Lcom/ss/android/socialbase/downloader/depend/IDownloadListener;)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    monitor-exit v5

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_1
    iget-object v0, p0, LY/ARunnableS16S0400000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->canShowNotification()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v3, p0, LY/ARunnableS16S0400000_23_I1;->l3:Ljava/lang/Object;

    check-cast v3, Landroid/util/SparseArray;

    if-eqz v3, :cond_5

    monitor-enter v3

    :goto_2
    :try_start_1
    iget-object v0, p0, LY/ARunnableS16S0400000_23_I1;->l3:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge v4, v0, :cond_4

    iget-object v0, p0, LY/ARunnableS16S0400000_23_I1;->l3:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseArray;

    invoke-virtual {v0, v4}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    iget-object v0, p0, LY/ARunnableS16S0400000_23_I1;->l3:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/socialbase/downloader/depend/IDownloadListener;

    if-eqz v2, :cond_3

    iget-object v0, p0, LY/ARunnableS16S0400000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-interface {v2, v0}, Lcom/ss/android/socialbase/downloader/depend/IDownloadListener;->onCanceled(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V

    iget-object v1, p0, LY/ARunnableS16S0400000_23_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    sget-object v0, LX/0OE3;->NOTIFICATION:LX/0OE3;

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->removeCallback(LX/0OE3;Lcom/ss/android/socialbase/downloader/depend/IDownloadListener;)V

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_4
    monitor-exit v3

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0

    :cond_5
    return-void
.end method

.method public final LIZ$6()V
    .locals 3

    new-instance v2, Lcom/bytedance/geckox/OptionCheckUpdateParams;

    invoke-direct {v2}, Lcom/bytedance/geckox/OptionCheckUpdateParams;-><init>()V

    const/4 v0, 0x3

    invoke-virtual {v2, v0}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->setChannelUpdatePriority(I)Lcom/bytedance/geckox/OptionCheckUpdateParams;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->setEnableThrottle(Z)Lcom/bytedance/geckox/OptionCheckUpdateParams;

    new-instance v1, LX/1aGV;

    iget-object v0, p0, LY/ARunnableS16S0400000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ALi;

    invoke-direct {v1, v0}, LX/1aGV;-><init>(LX/0ALi;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->setListener(LX/0ALi;)Lcom/bytedance/geckox/OptionCheckUpdateParams;

    :try_start_0
    iget-object v0, p0, LY/ARunnableS16S0400000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0A8z;

    invoke-static {v0, v2}, LX/0Gww;->LJIIIIZZ(LX/0A8z;Lcom/bytedance/geckox/OptionCheckUpdateParams;)LX/0GxN;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS16S0400000_23_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, LX/0GxN;->proceed(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v2, LY/ARunnableS72S0100000_23_I1;

    iget-object v1, p0, LY/ARunnableS16S0400000_23_I1;->l3:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/16 v0, 0xfc

    invoke-direct {v2, v1, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Landroid/content/Context;I)V

    invoke-static {v2}, LX/0oFQ;->LIZ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LIZ$7()V
    .locals 24

    move-object/from16 v9, p0

    iget-object v8, v9, LY/ARunnableS16S0400000_23_I1;->l3:Ljava/lang/Object;

    check-cast v8, LX/0pOu;

    iget v1, v8, LX/0pOu;->LLJJIJIL:I

    const/4 v0, 0x3

    const-string v16, "EffectOut"

    const-string v7, "EffectIn"

    const/4 v5, 0x1

    const-string v6, "FilterManager"

    const/4 v10, 0x0

    if-ne v1, v0, :cond_9

    iget-object v0, v9, LY/ARunnableS16S0400000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pOv;

    iput-object v0, v8, LX/0pOu;->LLJJJJLIIL:LX/0pOv;

    iget-object v3, v9, LY/ARunnableS16S0400000_23_I1;->l1:Ljava/lang/Object;

    check-cast v3, [Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;

    iget-object v4, v9, LY/ARunnableS16S0400000_23_I1;->l2:Ljava/lang/Object;

    check-cast v4, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;

    invoke-virtual {v4}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getRotatedWidth()I

    move-result v2

    invoke-virtual {v4}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getRotatedHeight()I

    move-result v1

    iget-boolean v0, v8, LX/0pOu;->c:Z

    if-eqz v0, :cond_8

    iget v2, v8, LX/0pOu;->d:I

    iget v1, v8, LX/0pOu;->e:I

    iget-object v0, v8, LX/0pOu;->LLJJIJIIJIL:LX/0pOw;

    invoke-virtual {v0, v2, v1}, LX/0pOw;->LIZ(II)LX/0pOv;

    move-result-object v0

    iput-object v0, v8, LX/0pOu;->LLJLILLLLZIIL:LX/0pOv;

    :goto_0
    iget-object v0, v8, LX/0pOu;->LLJLILLLLZIIL:LX/0pOv;

    if-nez v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "No enough out buffer space and drop frame at "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getTimestampNs()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioe(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v8, LX/0pOu;->LLZL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, LX/0pOu;->LLZL:I

    const/4 v0, 0x0

    :goto_1
    aput-object v0, v3, v10

    :goto_2
    iget-object v0, v9, LY/ARunnableS16S0400000_23_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0pOu;

    iget-object v0, v0, LX/0pOu;->LLJJJJLIIL:LX/0pOv;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0pOv;->LIZIZ()V

    iget-object v0, v9, LY/ARunnableS16S0400000_23_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0pOu;

    const/4 v2, 0x0

    iput-object v2, v0, LX/0pOu;->LLJJJJLIIL:LX/0pOv;

    :goto_3
    iget-object v0, v9, LY/ARunnableS16S0400000_23_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0pOu;

    iget-object v0, v0, LX/0pOu;->LLJLILLLLZIIL:LX/0pOv;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0pOv;->LIZIZ()V

    iget-object v0, v9, LY/ARunnableS16S0400000_23_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0pOu;

    iput-object v2, v0, LX/0pOu;->LLJLILLLLZIIL:LX/0pOv;

    :cond_0
    iget-object v0, v9, LY/ARunnableS16S0400000_23_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0pOu;

    iget-object v0, v0, LX/0pOu;->LLJJLIIIJLLLLLLLZ:Lcom/ss/lyrax/live_core/video/buffer/k;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v7}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$a;->release(Ljava/lang/String;)V

    iget-object v0, v9, LY/ARunnableS16S0400000_23_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0pOu;

    iput-object v2, v0, LX/0pOu;->LLJJLIIIJLLLLLLLZ:Lcom/ss/lyrax/live_core/video/buffer/k;

    :cond_1
    iget-object v0, v9, LY/ARunnableS16S0400000_23_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0pOu;

    iget-object v1, v0, LX/0pOu;->LLJL:Lcom/ss/lyrax/live_core/video/buffer/k;

    if-eqz v1, :cond_2

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$a;->release(Ljava/lang/String;)V

    iget-object v0, v9, LY/ARunnableS16S0400000_23_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0pOu;

    iput-object v2, v0, LX/0pOu;->LLJL:Lcom/ss/lyrax/live_core/video/buffer/k;

    :cond_2
    iget-object v0, v9, LY/ARunnableS16S0400000_23_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0pOu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_3

    :cond_4
    iget-boolean v0, v8, LX/0pOu;->LLLF:Z

    if-eqz v0, :cond_7

    invoke-virtual {v8}, LX/0pOu;->isValid()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v8, LX/0pOu;->LLJLILLLLZIIL:LX/0pOv;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2, v1}, LX/0pOv;->LIZJ(II)V

    iget-object v0, v8, LX/0pOu;->LLJLILLLLZIIL:LX/0pOv;

    iget-object v0, v0, LX/0pOv;->LL:LX/0pOE;

    iget v2, v0, LX/0pOE;->LIZIZ:I

    :goto_4
    iget-object v0, v8, LX/0pOu;->LLJJJJLIIL:LX/0pOv;

    iget-object v0, v0, LX/0pOv;->LL:LX/0pOE;

    iget v1, v0, LX/0pOE;->LIZIZ:I

    invoke-static {}, Lcom/ss/lyrax/live_core/video/opengl/GLThreadManager;->isEnableForceGLFence()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v8, LX/0pOu;->LLLLIILL:LX/0pUp;

    if-eqz v0, :cond_5

    iget-boolean v0, v8, LX/0pOu;->LLLLJ:Z

    if-nez v0, :cond_6

    :cond_5
    :goto_5
    invoke-virtual {v8, v1, v2, v4, v5}, LX/0pOu;->LLJJIJIIJIL(IILcom/ss/lyrax/live_core/video/buffer/VideoFrame;Z)Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;

    move-result-object v0

    goto/16 :goto_1

    :cond_6
    const/4 v5, 0x0

    goto :goto_5

    :cond_7
    const/4 v2, -0x1

    goto :goto_4

    :cond_8
    iget-object v0, v8, LX/0pOu;->LL:LX/0pOw;

    invoke-virtual {v0, v2, v1}, LX/0pOw;->LIZ(II)LX/0pOv;

    move-result-object v0

    iput-object v0, v8, LX/0pOu;->LLJLILLLLZIIL:LX/0pOv;

    goto/16 :goto_0

    :cond_9
    const/4 v0, 0x2

    const-string v5, "EffectProcess"

    const-string v4, "FilterManager process error:"

    if-ne v1, v0, :cond_13

    iget-object v10, v9, LY/ARunnableS16S0400000_23_I1;->l1:Ljava/lang/Object;

    check-cast v10, [Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;

    iget-object v3, v9, LY/ARunnableS16S0400000_23_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;

    :try_start_0
    invoke-virtual {v3}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getRotatedWidth()I

    move-result v13

    invoke-virtual {v3}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getRotatedHeight()I

    move-result v12

    invoke-virtual {v8, v13, v12}, LX/0pOu;->LLJILLL(II)Z

    move-result v0

    if-nez v0, :cond_b

    iget-boolean v0, v8, LX/0pOu;->LLZILL:Z

    if-eqz v0, :cond_a

    goto/16 :goto_9

    :cond_a
    invoke-virtual {v8, v3}, LX/0pOu;->LLJJJ(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;

    move-result-object v0

    const/4 v1, 0x0

    goto/16 :goto_a

    :cond_b
    invoke-static {}, Lcom/ss/lyrax/live_core/video/opengl/GLThreadManager;->isEnableForceGLFence()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v8, LX/0pOu;->LLLLIILL:LX/0pUp;

    if-eqz v0, :cond_c

    iget-boolean v0, v8, LX/0pOu;->LLLLJ:Z

    if-nez v0, :cond_d

    :cond_c
    const/4 v11, 0x1

    goto :goto_6

    :cond_d
    const/4 v11, 0x0

    :goto_6
    iget-object v0, v8, LX/0pOu;->LLJJJJLIIL:LX/0pOv;

    invoke-virtual {v8, v0, v3, v11}, LX/0pOu;->LLJIJIL(LX/0pOv;Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;Z)I

    move-result v2

    iget-boolean v0, v8, LX/0pOu;->LLLF:Z

    if-nez v0, :cond_f

    iget-object v0, v8, LX/0pOu;->LLJJJJLIIL:LX/0pOv;

    if-eqz v0, :cond_e

    invoke-virtual {v8, v0, v3}, LX/0pOu;->LLJJL(LX/0pOv;Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;

    move-result-object v0

    goto :goto_8

    :cond_e
    new-instance v14, Landroid/util/AndroidRuntimeException;

    const-string v0, "BUG!?!"

    invoke-direct {v14, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    sget-object v1, LX/0PVz;->LIZ:LX/0pej;

    const-string v0, "FilterManager.processInternalV2@1"

    invoke-virtual {v1, v0, v14}, LX/0pej;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0pVh;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_f

    throw v14

    :cond_f
    iget-boolean v0, v8, LX/0pOu;->LLLF:Z

    if-eqz v0, :cond_11

    invoke-virtual {v8}, LX/0pOu;->isValid()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v1, v8, LX/0pOu;->LLJLILLLLZIIL:LX/0pOv;

    if-eqz v1, :cond_11

    iget-boolean v0, v8, LX/0pOu;->c:Z

    if-eqz v0, :cond_10

    iget v13, v8, LX/0pOu;->d:I

    iget v12, v8, LX/0pOu;->e:I

    :cond_10
    invoke-virtual {v1, v13, v12}, LX/0pOv;->LIZJ(II)V

    iget-object v0, v8, LX/0pOu;->LLJLILLLLZIIL:LX/0pOv;

    iget-object v0, v0, LX/0pOv;->LL:LX/0pOE;

    iget v0, v0, LX/0pOE;->LIZIZ:I

    :goto_7
    invoke-virtual {v8, v2, v0, v3, v11}, LX/0pOu;->LLJJIJIIJIL(IILcom/ss/lyrax/live_core/video/buffer/VideoFrame;Z)Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;

    move-result-object v0

    goto :goto_8

    :cond_11
    const/4 v0, -0x1

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    iget v0, v8, LX/0pOu;->LLLZZIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, LX/0pOu;->LLLZZIL:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v8, LX/0pOu;->LLLZZIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v0, v6, v1, v2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/0PVz;->LIZ:LX/0pej;

    const-string v0, "FilterManager.processInternalV2@2"

    invoke-virtual {v1, v0, v2}, LX/0pej;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0pVh;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2f

    iget v1, v8, LX/0pOu;->LLLZZIL:I

    const/16 v0, 0x1e

    if-gt v1, v0, :cond_2f

    iget-boolean v0, v8, LX/0pOu;->LLZILL:Z

    if-eqz v0, :cond_12

    const/4 v0, 0x0

    :goto_8
    const/4 v1, 0x0

    goto :goto_a

    :cond_12
    invoke-virtual {v8, v3}, LX/0pOu;->LLJJJ(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;

    move-result-object v0

    goto :goto_8

    :goto_9
    const/4 v1, 0x0

    const/4 v0, 0x0

    :goto_a
    aput-object v0, v10, v1

    goto/16 :goto_2

    :cond_13
    iget-object v3, v9, LY/ARunnableS16S0400000_23_I1;->l1:Ljava/lang/Object;

    check-cast v3, [Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;

    iget-object v2, v9, LY/ARunnableS16S0400000_23_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;

    :try_start_1
    invoke-virtual {v2}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getRotatedWidth()I

    move-result v13

    invoke-virtual {v2}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getRotatedHeight()I

    move-result v12

    invoke-static {}, Lcom/ss/lyrax/live_core/video/opengl/GLThreadManager;->isEnableForceGLFence()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v8, LX/0pOu;->LLLLIILL:LX/0pUp;

    if-eqz v0, :cond_14

    iget-boolean v0, v8, LX/0pOu;->LLLLJ:Z

    if-nez v0, :cond_15

    :cond_14
    const/4 v11, 0x1

    goto :goto_b

    :cond_15
    const/4 v11, 0x0

    :goto_b
    iget-boolean v0, v8, LX/0pOu;->LLLLLLLLLL:Z

    const/4 v14, 0x5

    if-nez v0, :cond_1e

    invoke-virtual {v8}, LX/0pOu;->LLJJIJI()Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, v8, LX/0pOu;->LL:LX/0pOw;

    invoke-virtual {v0, v13, v12}, LX/0pOw;->LIZ(II)LX/0pOv;

    move-result-object v0

    iput-object v0, v8, LX/0pOu;->LLJJJJLIIL:LX/0pOv;

    if-nez v0, :cond_17

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v0, "No enough in buffer space and drop frame at (v1,TextureFrame)"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getTimestampNs()J

    move-result-wide v0

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioe(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v8, LX/0pOu;->LLZL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, LX/0pOu;->LLZL:I

    iget-boolean v0, v8, LX/0pOu;->LLZILL:Z

    if-eqz v0, :cond_16

    goto/16 :goto_12

    :cond_16
    invoke-virtual {v8, v2}, LX/0pOu;->LLJJJ(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;

    move-result-object v2

    goto/16 :goto_13

    :cond_17
    invoke-virtual {v2}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getBuffer()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    move-result-object v10

    iget-boolean v0, v8, LX/0pOu;->LLZIL:Z

    if-eqz v0, :cond_18

    instance-of v0, v10, LX/0pLa;

    if-eqz v0, :cond_18

    check-cast v10, LX/0pLa;

    invoke-interface {v10}, LX/0pLa;->getType()LX/0pUN;

    move-result-object v1

    sget-object v0, LX/0pUN;->RGB:LX/0pUN;

    if-ne v1, v0, :cond_18

    invoke-interface {v10}, LX/0pLa;->getTextureId()I

    move-result v10

    if-gez v10, :cond_19

    :cond_18
    iget-object v0, v8, LX/0pOu;->LLJJJJLIIL:LX/0pOv;

    invoke-virtual {v8, v0, v2, v11}, LX/0pOu;->LLJIJIL(LX/0pOv;Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;Z)I

    move-result v10

    :cond_19
    iget-boolean v0, v8, LX/0pOu;->LLLF:Z

    if-eqz v0, :cond_1b

    iget v0, v8, LX/0pOu;->LLZZ:I

    if-eq v0, v14, :cond_1b

    iget-object v0, v8, LX/0pOu;->LLLLZLLLI:LX/0pUd;

    if-eqz v0, :cond_1a

    iget-object v0, v8, LX/0pOu;->LLJJJJLIIL:LX/0pOv;

    new-instance v1, LX/0pPS;

    invoke-direct {v1, v0}, LX/0pPS;-><init>(LX/0pOv;)V

    goto :goto_c

    :cond_1a
    const/4 v1, 0x0

    goto :goto_c

    :cond_1b
    iget-object v0, v8, LX/0pOu;->LLJJJJLIIL:LX/0pOv;

    invoke-virtual {v8, v0, v2}, LX/0pOu;->LLJJL(LX/0pOv;Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;

    move-result-object v2

    goto/16 :goto_13

    :cond_1c
    iget-object v0, v8, LX/0pOu;->LLJJL:LX/0pID;

    invoke-virtual {v0, v13, v12, v7}, LX/0pID;->LIZ(IILjava/lang/String;)Lcom/ss/lyrax/live_core/video/buffer/k;

    move-result-object v0

    iput-object v0, v8, LX/0pOu;->LLJJLIIIJLLLLLLLZ:Lcom/ss/lyrax/live_core/video/buffer/k;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$a;->getTextureId()I

    move-result v10

    invoke-virtual {v8, v10, v2}, LX/0pOu;->LLJILJIL(ILcom/ss/lyrax/live_core/video/buffer/VideoFrame;)V

    iget-boolean v0, v8, LX/0pOu;->LLLF:Z

    if-eqz v0, :cond_1d

    iget v0, v8, LX/0pOu;->LLZZ:I

    if-eq v0, v14, :cond_1d

    iget-object v0, v8, LX/0pOu;->LLLLZLLLI:LX/0pUd;

    if-eqz v0, :cond_20

    iget-object v0, v8, LX/0pOu;->LLJJLIIIJLLLLLLLZ:Lcom/ss/lyrax/live_core/video/buffer/k;

    new-instance v1, LX/0pPR;

    invoke-direct {v1, v0}, LX/0pPR;-><init>(LX/0pLa;)V

    goto :goto_c

    :cond_1d
    iget-object v0, v8, LX/0pOu;->LLJJLIIIJLLLLLLLZ:Lcom/ss/lyrax/live_core/video/buffer/k;

    invoke-virtual {v8, v0, v2}, LX/0pOu;->LLJJJJLIIL(LX/0pLa;Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;

    move-result-object v2

    goto/16 :goto_13

    :cond_1e
    iget-boolean v0, v8, LX/0pOu;->LLLF:Z

    if-eqz v0, :cond_2e

    iget v0, v8, LX/0pOu;->LLZZ:I

    if-eq v0, v14, :cond_2e

    invoke-virtual {v2}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getBuffer()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    move-result-object v0

    check-cast v0, LX/0pLa;

    invoke-interface {v0}, LX/0pLa;->getTextureId()I

    move-result v10

    iget-object v15, v8, LX/0pOu;->j:LX/0pMz;

    if-eqz v15, :cond_1f

    invoke-virtual {v2}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getBuffer()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-interface {v0}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getCaptureMs()J

    move-result-wide v0

    invoke-virtual {v15, v14, v0, v1}, LX/0pMz;->LIZ(IJ)V

    :cond_1f
    iget-object v0, v8, LX/0pOu;->LLLLZLLLI:LX/0pUd;

    if-eqz v0, :cond_20

    new-instance v1, LX/0pPT;

    invoke-direct {v1, v2}, LX/0pPT;-><init>(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)V

    :goto_c
    invoke-virtual {v8, v2}, LX/0pOu;->LLILZLL(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)V

    goto :goto_d

    :cond_20
    const/4 v1, 0x0

    goto :goto_c

    :goto_d
    if-eqz v1, :cond_21

    iget-object v0, v8, LX/0pOu;->LLLLZLLLI:LX/0pUd;

    const/16 v21, 0x0

    const/16 v23, 0x0

    move/from16 v20, v12

    move-object/from16 v22, v1

    move/from16 v18, v10

    move/from16 v19, v13

    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v23}, LX/0pUd;->LIZIZ(IIIZLX/0pPV;Landroid/graphics/Matrix;)V

    :cond_21
    iget-object v0, v8, LX/0pOu;->LLZLLIL:LX/0pMs;

    if-eqz v0, :cond_24

    iget-object v0, v0, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIILLIIL:Lcom/ss/lyrax/core/video/SkipEffectConfig;

    iget v1, v14, Lcom/ss/lyrax/core/video/SkipEffectConfig;->strategy:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_24

    iget v0, v14, Lcom/ss/lyrax/core/video/SkipEffectConfig;->width:I

    if-gt v13, v0, :cond_24

    iget v0, v14, Lcom/ss/lyrax/core/video/SkipEffectConfig;->height:I

    if-gt v12, v0, :cond_24

    iget-object v0, v8, LX/0pOu;->LLJZIJLIL:LX/0pOx;

    invoke-interface {v0}, LX/0pOx;->isExistValidResource()I

    move-result v0

    if-nez v0, :cond_24

    const/4 v1, 0x1

    iget-boolean v0, v8, LX/0pOu;->LLLFF:Z

    if-eqz v0, :cond_25

    iget-object v0, v8, LX/0pOu;->LLZLLIL:LX/0pMs;

    if-eqz v0, :cond_22

    iget-object v0, v0, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIILLIIL:Lcom/ss/lyrax/core/video/SkipEffectConfig;

    :cond_22
    iget-boolean v0, v8, LX/0pOu;->LLLLLLLLLL:Z

    if-nez v0, :cond_2e

    invoke-virtual {v8}, LX/0pOu;->LLJJIJI()Z

    move-result v0

    if-nez v0, :cond_23

    iget-object v0, v8, LX/0pOu;->LLJJJJLIIL:LX/0pOv;

    invoke-virtual {v8, v0, v2}, LX/0pOu;->LLJJL(LX/0pOv;Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;

    move-result-object v2

    goto/16 :goto_13

    :cond_23
    iget-object v0, v8, LX/0pOu;->LLJJLIIIJLLLLLLLZ:Lcom/ss/lyrax/live_core/video/buffer/k;

    invoke-virtual {v8, v0, v2}, LX/0pOu;->LLJJJJLIIL(LX/0pLa;Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;

    move-result-object v2

    goto/16 :goto_13

    :cond_24
    const/4 v1, 0x0

    :cond_25
    iput-boolean v1, v8, LX/0pOu;->LLLFF:Z

    iget-object v0, v8, LX/0pOu;->LLZLLIL:LX/0pMs;

    if-eqz v0, :cond_26

    iget-object v0, v0, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIILLIIL:Lcom/ss/lyrax/core/video/SkipEffectConfig;

    :cond_26
    invoke-virtual {v8}, LX/0pOu;->LLJJIJI()Z

    move-result v0

    if-nez v0, :cond_28

    iget-boolean v0, v8, LX/0pOu;->c:Z

    if-eqz v0, :cond_27

    iget v13, v8, LX/0pOu;->d:I

    iget v12, v8, LX/0pOu;->e:I

    iget-object v0, v8, LX/0pOu;->LLJJIJIIJIL:LX/0pOw;

    invoke-virtual {v0, v13, v12}, LX/0pOw;->LIZ(II)LX/0pOv;

    move-result-object v0

    iput-object v0, v8, LX/0pOu;->LLJLILLLLZIIL:LX/0pOv;

    :goto_e
    iget-object v0, v8, LX/0pOu;->LLJLILLLLZIIL:LX/0pOv;

    if-nez v0, :cond_2a

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v0, "No enough out buffer space and drop frame at (v1,Out2DTex)"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getTimestampNs()J

    move-result-wide v0

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioe(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v8, LX/0pOu;->LLZL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, LX/0pOu;->LLZL:I

    iget-boolean v0, v8, LX/0pOu;->LLZILL:Z

    if-nez v0, :cond_2d

    invoke-virtual {v8, v2}, LX/0pOu;->LLJJJ(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;

    move-result-object v2

    goto/16 :goto_13

    :cond_27
    iget-object v0, v8, LX/0pOu;->LL:LX/0pOw;

    invoke-virtual {v0, v13, v12}, LX/0pOw;->LIZ(II)LX/0pOv;

    move-result-object v0

    iput-object v0, v8, LX/0pOu;->LLJLILLLLZIIL:LX/0pOv;

    goto :goto_e

    :cond_28
    iget-boolean v0, v8, LX/0pOu;->c:Z

    if-eqz v0, :cond_29

    iget v13, v8, LX/0pOu;->d:I

    iget v12, v8, LX/0pOu;->e:I

    :cond_29
    iget-object v1, v8, LX/0pOu;->LLJJL:LX/0pID;

    move-object/from16 v0, v16

    invoke-virtual {v1, v13, v12, v0}, LX/0pID;->LIZ(IILjava/lang/String;)Lcom/ss/lyrax/live_core/video/buffer/k;

    move-result-object v0

    iput-object v0, v8, LX/0pOu;->LLJL:Lcom/ss/lyrax/live_core/video/buffer/k;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$a;->getTextureId()I

    move-result v0

    if-gez v0, :cond_2b

    goto :goto_11

    :cond_2a
    iget-boolean v0, v8, LX/0pOu;->LLLF:Z

    if-eqz v0, :cond_2c

    invoke-virtual {v8}, LX/0pOu;->isValid()Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v0, v8, LX/0pOu;->LLJLILLLLZIIL:LX/0pOv;

    if-eqz v0, :cond_2c

    invoke-virtual {v0, v13, v12}, LX/0pOv;->LIZJ(II)V

    iget-object v0, v8, LX/0pOu;->LLJLILLLLZIIL:LX/0pOv;

    iget-object v0, v0, LX/0pOv;->LL:LX/0pOE;

    iget v0, v0, LX/0pOE;->LIZIZ:I

    :cond_2b
    :goto_f
    invoke-virtual {v8, v10, v0, v2, v11}, LX/0pOu;->LLJJIJIIJIL(IILcom/ss/lyrax/live_core/video/buffer/VideoFrame;Z)Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;

    move-result-object v2

    goto :goto_13

    :cond_2c
    const/4 v0, -0x1

    goto :goto_f
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v10

    goto :goto_10

    :catchall_2
    move-exception v10

    :goto_10
    iget v0, v8, LX/0pOu;->LLLZZIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, LX/0pOu;->LLLZZIL:I

    sget-object v11, LX/0PVz;->LIZ:LX/0pej;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "FilterManager.processInternalV1("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v8, LX/0pOu;->LLLZZIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0, v10}, LX/0pej;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v8, LX/0pOu;->LLLZZIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v0, v6, v1, v10}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0pVh;->LIZ()Z

    move-result v0

    if-nez v0, :cond_30

    iget v1, v8, LX/0pOu;->LLLZZIL:I

    const/16 v0, 0x1e

    if-gt v1, v0, :cond_30

    iget-boolean v0, v8, LX/0pOu;->LLZILL:Z

    if-nez v0, :cond_2d

    invoke-virtual {v8, v2}, LX/0pOu;->LLJJJ(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;

    move-result-object v2

    goto :goto_13

    :cond_2d
    :goto_11
    const/4 v0, 0x0

    const/4 v2, 0x0

    goto :goto_14

    :goto_12
    const/4 v2, 0x0

    :cond_2e
    :goto_13
    const/4 v0, 0x0

    :goto_14
    aput-object v2, v3, v0

    goto/16 :goto_2

    :cond_2f
    new-instance v0, Landroid/util/AndroidRuntimeException;

    invoke-direct {v0, v5, v2}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_30
    new-instance v0, Landroid/util/AndroidRuntimeException;

    invoke-direct {v0, v5, v10}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final LIZ$8()V
    .locals 13

    iget-object v1, p0, LY/ARunnableS16S0400000_23_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/0pOu;

    iget-object v0, v1, LX/0pOu;->LLJZIJLIL:LX/0pOx;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0pOu;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS16S0400000_23_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0pOu;

    iget-object v3, v0, LX/0pOu;->LLJZIJLIL:LX/0pOx;

    iget-object v2, p0, LY/ARunnableS16S0400000_23_I1;->l0:Ljava/lang/Object;

    check-cast v2, [Lcom/ss/lyrax/live_core/video/opengl/GLTexture;

    array-length v1, v2

    iget-object v0, p0, LY/ARunnableS16S0400000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/lyrax/live_core/video/opengl/GLTexture;

    invoke-interface {v3, v2, v1, v0}, LX/0pOx;->mixFrame([Lcom/ss/lyrax/live_core/video/opengl/GLTexture;ILcom/ss/lyrax/live_core/video/opengl/GLTexture;)I

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_1

    new-instance v5, Lcom/ss/lyrax/live_core/video/buffer/k;

    iget-object v0, p0, LY/ARunnableS16S0400000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/lyrax/live_core/video/opengl/GLTexture;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/video/opengl/GLTexture;->getWidth()I

    move-result v6

    iget-object v0, p0, LY/ARunnableS16S0400000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/lyrax/live_core/video/opengl/GLTexture;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/video/opengl/GLTexture;->getHeight()I

    move-result v7

    sget-object v8, LX/0pUN;->RGB:LX/0pUN;

    iget-object v0, p0, LY/ARunnableS16S0400000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/lyrax/live_core/video/opengl/GLTexture;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/video/opengl/GLTexture;->getTextureId()I

    move-result v9

    const/4 v10, 0x0

    move-object v11, v10

    move-object v12, v10

    invoke-direct/range {v5 .. v12}, Lcom/ss/lyrax/live_core/video/buffer/k;-><init>(IILX/0pUN;ILandroid/graphics/Matrix;Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;Ljava/lang/Runnable;)V

    iget-object v3, p0, LY/ARunnableS16S0400000_23_I1;->l2:Ljava/lang/Object;

    check-cast v3, [Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;

    new-instance v2, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-direct {v2, v5, v4, v0, v1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;-><init>(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;IJ)V

    aput-object v2, v3, v4

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LY/ARunnableS16S0400000_23_I1;->l2:Ljava/lang/Object;

    check-cast v1, [Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;

    const/4 v0, 0x0

    aput-object v0, v1, v4

    return-void
.end method

.method public final LIZ$9()V
    .locals 22

    move-object/from16 v2, p0

    iget-object v1, v2, LY/ARunnableS16S0400000_23_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/0pOu;

    iget-object v0, v1, LX/0pOu;->LLLLIIL:LX/0pUp;

    if-nez v0, :cond_3

    iget-object v0, v1, LX/0pOu;->LLLLIILL:LX/0pUp;

    if-nez v0, :cond_3

    iget-object v0, v2, LY/ARunnableS16S0400000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/lyrax/live_core/core/engine/MediaEngineFactory;

    iget-object v3, v2, LY/ARunnableS16S0400000_23_I1;->l2:Ljava/lang/Object;

    check-cast v3, Landroid/os/Bundle;

    const-string v1, "mode"

    const/4 v0, -0x1

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    iget-object v1, v2, LY/ARunnableS16S0400000_23_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    const-string/jumbo v0, "width"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v5

    iget-object v1, v2, LY/ARunnableS16S0400000_23_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    const-string v0, "height"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v6

    iget-object v1, v2, LY/ARunnableS16S0400000_23_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    const-string v0, "fps"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v7

    iget-object v3, v2, LY/ARunnableS16S0400000_23_I1;->l2:Ljava/lang/Object;

    check-cast v3, Landroid/os/Bundle;

    const-string v1, "hardwareEncode"

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    iget-object v1, v2, LY/ARunnableS16S0400000_23_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    const-string v0, "outputPathOrigin"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v1, v2, LY/ARunnableS16S0400000_23_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    const-string v0, "outputPathWithEffect"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    iget-object v3, v2, LY/ARunnableS16S0400000_23_I1;->l3:Ljava/lang/Object;

    check-cast v3, LX/0pOu;

    iget-object v1, v2, LY/ARunnableS16S0400000_23_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    const-string v0, "frameCount"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v3, LX/0pOu;->LLLLIILLL:I

    if-nez v4, :cond_0

    iget-object v0, v2, LY/ARunnableS16S0400000_23_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    const-string v1, "duration"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v2, LY/ARunnableS16S0400000_23_I1;->l3:Ljava/lang/Object;

    check-cast v3, LX/0pOu;

    iget-object v0, v2, LY/ARunnableS16S0400000_23_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v1

    int-to-float v0, v7

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v3, LX/0pOu;->LLLLIILLL:I

    :cond_0
    iget-object v3, v2, LY/ARunnableS16S0400000_23_I1;->l3:Ljava/lang/Object;

    check-cast v3, LX/0pOu;

    iget-object v1, v2, LY/ARunnableS16S0400000_23_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    const-string v0, "interval"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v1

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v3, LX/0pOu;->LLLLIL:I

    iget-object v1, v2, LY/ARunnableS16S0400000_23_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/0pOu;

    iget-object v0, v2, LY/ARunnableS16S0400000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pGl;

    iput-object v0, v1, LX/0pOu;->LLLLJI:LX/0pGl;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v2, LY/ARunnableS16S0400000_23_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/0pOu;

    new-instance v0, LX/0pUp;

    invoke-direct {v0}, LX/0pUp;-><init>()V

    iput-object v0, v1, LX/0pOu;->LLLLIIL:LX/0pUp;

    iget-object v10, v2, LY/ARunnableS16S0400000_23_I1;->l3:Ljava/lang/Object;

    check-cast v10, LX/0pOu;

    iget-object v3, v10, LX/0pOu;->LLLLIIL:LX/0pUp;

    iget-object v12, v10, LX/0pOu;->LLJJJIL:Landroid/os/Handler;

    invoke-virtual/range {v3 .. v12}, LX/0pUp;->LJI(IIIIZLjava/lang/String;LX/0pV5;Lcom/ss/lyrax/live_core/core/engine/MediaEngineFactory;Landroid/os/Handler;)V

    :cond_1
    invoke-static/range {v18 .. v18}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v2, LY/ARunnableS16S0400000_23_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/0pOu;

    new-instance v0, LX/0pUp;

    invoke-direct {v0}, LX/0pUp;-><init>()V

    iput-object v0, v1, LX/0pOu;->LLLLIILL:LX/0pUp;

    iget-object v1, v2, LY/ARunnableS16S0400000_23_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/0pOu;

    iget-object v12, v1, LX/0pOu;->LLLLIILL:LX/0pUp;

    iget-object v0, v1, LX/0pOu;->LLJJJIL:Landroid/os/Handler;

    move v13, v4

    move v14, v5

    move v15, v6

    move/from16 v16, v7

    move/from16 v17, v8

    move-object/from16 v19, v1

    move-object/from16 v20, v11

    move-object/from16 v21, v0

    invoke-virtual/range {v12 .. v21}, LX/0pUp;->LJI(IIIIZLjava/lang/String;LX/0pV5;Lcom/ss/lyrax/live_core/core/engine/MediaEngineFactory;Landroid/os/Handler;)V

    :cond_2
    return-void

    :cond_3
    iget-object v2, v2, LY/ARunnableS16S0400000_23_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0pGl;

    if-eqz v2, :cond_4

    const/4 v1, -0x2

    const-string v0, "Already started a catching task"

    invoke-interface {v2, v1, v0}, LX/0pGl;->onError(ILjava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS16S0400000_23_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS16S0400000_23_I1;->run$0(LY/ARunnableS16S0400000_23_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS16S0400000_23_I1;->run$1(LY/ARunnableS16S0400000_23_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS16S0400000_23_I1;->run$2(LY/ARunnableS16S0400000_23_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS16S0400000_23_I1;->run$3(LY/ARunnableS16S0400000_23_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS16S0400000_23_I1;->run$4(LY/ARunnableS16S0400000_23_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS16S0400000_23_I1;->run$5(LY/ARunnableS16S0400000_23_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS16S0400000_23_I1;->run$6(LY/ARunnableS16S0400000_23_I1;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LY/ARunnableS16S0400000_23_I1;->run$7(LY/ARunnableS16S0400000_23_I1;)V

    return-void

    :pswitch_8
    invoke-static {p0}, LY/ARunnableS16S0400000_23_I1;->run$8(LY/ARunnableS16S0400000_23_I1;)V

    return-void

    :pswitch_9
    invoke-static {p0}, LY/ARunnableS16S0400000_23_I1;->run$9(LY/ARunnableS16S0400000_23_I1;)V

    return-void

    :pswitch_a
    invoke-static {p0}, LY/ARunnableS16S0400000_23_I1;->run$10(LY/ARunnableS16S0400000_23_I1;)V

    return-void

    :pswitch_b
    invoke-static {p0}, LY/ARunnableS16S0400000_23_I1;->run$11(LY/ARunnableS16S0400000_23_I1;)V

    return-void

    :pswitch_c
    invoke-static {p0}, LY/ARunnableS16S0400000_23_I1;->run$12(LY/ARunnableS16S0400000_23_I1;)V

    return-void

    :pswitch_d
    invoke-static {p0}, LY/ARunnableS16S0400000_23_I1;->run$13(LY/ARunnableS16S0400000_23_I1;)V

    return-void

    :pswitch_e
    invoke-static {p0}, LY/ARunnableS16S0400000_23_I1;->run$14(LY/ARunnableS16S0400000_23_I1;)V

    return-void

    :pswitch_f
    invoke-static {p0}, LY/ARunnableS16S0400000_23_I1;->run$15(LY/ARunnableS16S0400000_23_I1;)V

    return-void

    :pswitch_10
    invoke-static {p0}, LY/ARunnableS16S0400000_23_I1;->run$16(LY/ARunnableS16S0400000_23_I1;)V

    return-void

    :pswitch_11
    invoke-static {p0}, LY/ARunnableS16S0400000_23_I1;->run$17(LY/ARunnableS16S0400000_23_I1;)V

    return-void

    :pswitch_12
    invoke-static {p0}, LY/ARunnableS16S0400000_23_I1;->run$18(LY/ARunnableS16S0400000_23_I1;)V

    return-void

    :pswitch_13
    invoke-static {p0}, LY/ARunnableS16S0400000_23_I1;->run$19(LY/ARunnableS16S0400000_23_I1;)V

    return-void

    :pswitch_14
    invoke-static {p0}, LY/ARunnableS16S0400000_23_I1;->run$20(LY/ARunnableS16S0400000_23_I1;)V

    return-void

    :pswitch_15
    invoke-static {p0}, LY/ARunnableS16S0400000_23_I1;->run$21(LY/ARunnableS16S0400000_23_I1;)V

    return-void

    :pswitch_16
    invoke-static {p0}, LY/ARunnableS16S0400000_23_I1;->run$22(LY/ARunnableS16S0400000_23_I1;)V

    return-void

    :pswitch_17
    invoke-static {p0}, LY/ARunnableS16S0400000_23_I1;->run$23(LY/ARunnableS16S0400000_23_I1;)V

    return-void

    :pswitch_18
    invoke-static {p0}, LY/ARunnableS16S0400000_23_I1;->run$24(LY/ARunnableS16S0400000_23_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS16S0400000_23_I1;->$t:I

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
