.class public LY/ARunnableS4S2100000_23_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l2:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public s1:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0pFO;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    iput p5, p0, LY/ARunnableS4S2100000_23_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS4S2100000_23_I1;->l2:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS4S2100000_23_I1;->s0:Ljava/lang/String;

    iput-object p3, v0, LY/ARunnableS4S2100000_23_I1;->s1:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p4, p0, LY/ARunnableS4S2100000_23_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/ARunnableS4S2100000_23_I1;->l2:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS4S2100000_23_I1;->s0:Ljava/lang/String;

    iput-object p3, v0, LY/ARunnableS4S2100000_23_I1;->s1:Ljava/lang/String;

    return-void
.end method

.method public static final run$0(LY/ARunnableS4S2100000_23_I1;)V
    .locals 3

    const-string v2, "HttpUtils@e291.doPostRequest$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS4S2100000_23_I1;->LIZ$0()V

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

.method public static final run$1(LY/ARunnableS4S2100000_23_I1;)V
    .locals 3

    iget-object v2, p0, LY/ARunnableS4S2100000_23_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;

    iget-object v1, p0, LY/ARunnableS4S2100000_23_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS4S2100000_23_I1;->s1:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;->LLJJJJ(Lcom/ss/lyrax/live_core/core/engine/AudioRenderSink;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS4S2100000_23_I1;)V
    .locals 5

    iget-object v4, p0, LY/ARunnableS4S2100000_23_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/0pP7;

    iget-object v3, p0, LY/ARunnableS4S2100000_23_I1;->s0:Ljava/lang/String;

    iget-object v2, p0, LY/ARunnableS4S2100000_23_I1;->s1:Ljava/lang/String;

    const-string v1, "EffectManager@2424.setCustomEffect$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0pP7;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0pP7;->LLJJJJJIL:Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3, v2}, Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;->setCustomEffect(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$3(LY/ARunnableS4S2100000_23_I1;)V
    .locals 5

    iget-object v4, p0, LY/ARunnableS4S2100000_23_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/0pP7;

    iget-object v3, p0, LY/ARunnableS4S2100000_23_I1;->s0:Ljava/lang/String;

    iget-object v2, p0, LY/ARunnableS4S2100000_23_I1;->s1:Ljava/lang/String;

    const-string v1, "EffectManager@2424.setRenderCacheStringAsync$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0pP7;->isValid()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "bone_file_path"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0pP7;->LLJJJJJIL:Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;->addAmazingAllowedPath(Ljava/lang/String;)V

    :cond_0
    iget-object v0, v4, LX/0pP7;->LLJJJJJIL:Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3, v2}, Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;->setRenderCacheString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v4, v2}, LX/0pP7;->LIZIZ(Ljava/lang/String;)V

    :cond_2
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$4(LY/ARunnableS4S2100000_23_I1;)V
    .locals 4

    const-string v3, "LiveStream@7de4.addUserMetaData$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS4S2100000_23_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0pFO;

    iget-object v0, v0, LX/0pFO;->LLJJJIL:LX/0pMQ;

    invoke-virtual {v0}, LX/0pMQ;->LJJJZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS4S2100000_23_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0pFO;

    iget-object v2, v0, LX/0pFO;->LLJJJJ:LX/0pRF;

    if-eqz v2, :cond_0

    iget-object v1, p0, LY/ARunnableS4S2100000_23_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS4S2100000_23_I1;->s1:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0pRF;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$5(LY/ARunnableS4S2100000_23_I1;)V
    .locals 4

    const-string v3, "FilterManager@ac6e.setRenderCacheStringAsync$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS4S2100000_23_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0pOu;

    invoke-virtual {v0}, LX/0pOu;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS4S2100000_23_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0pOu;

    iget-object v2, v0, LX/0pOu;->LLJZIJLIL:LX/0pOx;

    iget-object v1, p0, LY/ARunnableS4S2100000_23_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS4S2100000_23_I1;->s1:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0pOx;->setRenderCacheString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LY/ARunnableS4S2100000_23_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/0pOu;

    iget-object v0, p0, LY/ARunnableS4S2100000_23_I1;->s1:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0pOu;->LLJJJJ(Ljava/lang/String;)V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$6(LY/ARunnableS4S2100000_23_I1;)V
    .locals 3

    const-string v2, "UploadStatistic@6c5e.uploadChannelInfo$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS4S2100000_23_I1;->LIZ$1()V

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


# virtual methods
.method public final LIZ$0()V
    .locals 4

    :try_start_0
    iget-object v2, p0, LY/ARunnableS4S2100000_23_I1;->s0:Ljava/lang/String;

    iget-object v1, p0, LY/ARunnableS4S2100000_23_I1;->s1:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS4S2100000_23_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0OEo;

    invoke-static {v2, v1, v0}, LX/0qxH;->LIZJ(Ljava/lang/String;Ljava/lang/String;LX/0OEo;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "sendPostRequest failed:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LaunchProtect.HttpUtils"

    invoke-static {v0, v1}, LX/03An;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LY/ARunnableS4S2100000_23_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/0OEo;

    const/4 v1, 0x0

    invoke-virtual {v3}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0OEo;->onError(ILjava/lang/String;)V

    return-void
.end method

.method public final LIZ$1()V
    .locals 18

    invoke-static {}, LX/0AOS;->LIZJ()LX/052V;

    move-result-object v4

    if-eqz v4, :cond_e

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v3}, LX/0AOS;->LIZ(Lorg/json/JSONObject;)V

    const-string v1, "access_key"

    move-object/from16 v5, p0

    iget-object v0, v5, LY/ARunnableS4S2100000_23_I1;->s0:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "channel"

    iget-object v0, v5, LY/ARunnableS4S2100000_23_I1;->s1:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v5, LY/ARunnableS4S2100000_23_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/geckox/policy/meta/ChannelMetaDataItem;

    invoke-virtual {v0}, Lcom/bytedance/geckox/policy/meta/ChannelMetaDataItem;->getLatestVersion()J

    move-result-wide v1

    const-string v0, "package_id"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    const/4 v2, 0x1

    if-lez v0, :cond_0

    const/4 v7, 0x1

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    const-string v1, "file_exist"

    if-eqz v7, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v6, "is_expire_cleaned"

    if-nez v7, :cond_2

    sget-object v0, LX/0AKl;->LIZ:Ljava/util/Map;

    iget-object v1, v5, LY/ARunnableS4S2100000_23_I1;->s0:Ljava/lang/String;

    iget-object v0, v5, LY/ARunnableS4S2100000_23_I1;->s1:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0AKl;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v3, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "is_loaded"

    iget-object v0, v5, LY/ARunnableS4S2100000_23_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/geckox/policy/meta/ChannelMetaDataItem;

    invoke-virtual {v0}, Lcom/bytedance/geckox/policy/meta/ChannelMetaDataItem;->isLoaded()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v7, v5, LY/ARunnableS4S2100000_23_I1;->s0:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v7, :cond_4

    iget-object v1, v5, LY/ARunnableS4S2100000_23_I1;->s1:Ljava/lang/String;

    if-eqz v1, :cond_4

    sget-object v0, LX/0AIS;->LIZ:Ljava/lang/String;

    invoke-static {v7, v1}, LX/0AIS;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)LX/0AMN;

    move-result-object v6

    :cond_4
    const-string v1, "is_loaded_by_async"

    if-eqz v6, :cond_5

    const/4 v0, 0x1

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    :goto_4
    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "is_compress"

    if-eqz v6, :cond_6

    iget-boolean v0, v6, LX/0AMN;->LIZIZ:Z

    if-ne v0, v2, :cond_6

    const/4 v0, 0x1

    goto :goto_5

    :cond_6
    const/4 v0, 0x0

    :goto_5
    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v6, "local_size"

    iget-object v1, v5, LY/ARunnableS4S2100000_23_I1;->s0:Ljava/lang/String;

    iget-object v0, v5, LY/ARunnableS4S2100000_23_I1;->s1:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Hnr;->LJI(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v3, v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sget-object v0, LX/0A7O;->LIZ:Lcom/bytedance/geckox/AppSettingsManager;

    iget-object v0, v0, Lcom/bytedance/geckox/AppSettingsManager;->LJIILL:Lcom/bytedance/geckox/policy/meta/ChannelMetaDataReportSettings;

    if-nez v0, :cond_7

    new-instance v0, Lcom/bytedance/geckox/policy/meta/ChannelMetaDataReportSettings;

    invoke-direct {v0}, Lcom/bytedance/geckox/policy/meta/ChannelMetaDataReportSettings;-><init>()V

    :cond_7
    invoke-virtual {v0}, Lcom/bytedance/geckox/policy/meta/ChannelMetaDataReportSettings;->getRecentDays()I

    move-result v0

    int-to-long v12, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v12, v13}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v8

    iget-object v0, v5, LY/ARunnableS4S2100000_23_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/geckox/policy/meta/ChannelMetaDataItem;

    invoke-virtual {v0}, Lcom/bytedance/geckox/policy/meta/ChannelMetaDataItem;->getLastAccessTime()J

    move-result-wide v0

    sub-long v6, v10, v0

    cmp-long v0, v6, v8

    if-gez v0, :cond_8

    const/4 v0, 0x1

    goto :goto_6

    :cond_8
    const/4 v0, 0x0

    :goto_6
    const-string v1, "last_access_type"

    if-eqz v0, :cond_9

    iget-object v0, v5, LY/ARunnableS4S2100000_23_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/geckox/policy/meta/ChannelMetaDataItem;

    invoke-virtual {v0}, Lcom/bytedance/geckox/policy/meta/ChannelMetaDataItem;->getLastAccessType()LX/0ABL;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v5, LY/ARunnableS4S2100000_23_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/geckox/policy/meta/ChannelMetaDataItem;

    invoke-virtual {v0}, Lcom/bytedance/geckox/policy/meta/ChannelMetaDataItem;->getLastAccessType()LX/0ABL;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0ABL;->getNumber()I

    move-result v0

    :goto_7
    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, v5, LY/ARunnableS4S2100000_23_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/geckox/policy/meta/ChannelMetaDataItem;

    invoke-virtual {v0}, Lcom/bytedance/geckox/policy/meta/ChannelMetaDataItem;->getLastLoadTime()J

    move-result-wide v0

    sub-long/2addr v10, v0

    cmp-long v0, v10, v8

    if-gez v0, :cond_a

    goto :goto_8

    :cond_9
    const/4 v0, 0x0

    goto :goto_7

    :goto_8
    const/4 v1, 0x1

    goto :goto_9

    :cond_a
    const/4 v1, 0x0

    :goto_9
    const-string v0, "recent_loaded"

    if-nez v1, :cond_b

    const/4 v2, 0x0

    :cond_b
    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, v5, LY/ARunnableS4S2100000_23_I1;->s0:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    iget-object v0, v5, LY/ARunnableS4S2100000_23_I1;->s1:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    move-wide v14, v12

    invoke-static/range {v12 .. v17}, LX/0Tww;->LIZ(JJLjava/lang/String;Ljava/lang/String;)Lcom/bytedance/geckox/policy/meta/file/ChannelFileAggregateStatus;

    move-result-object v2

    if-eqz v2, :cond_c

    const-string v1, "files_fresh_merge"

    iget-object v0, v2, Lcom/bytedance/geckox/policy/meta/file/ChannelFileAggregateStatus;->fileFreshMergeBase64:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "files_exist_merge"

    iget-object v0, v2, Lcom/bytedance/geckox/policy/meta/file/ChannelFileAggregateStatus;->existStateBase64:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "files_access_merge"

    iget-object v0, v2, Lcom/bytedance/geckox/policy/meta/file/ChannelFileAggregateStatus;->accessStateBase64:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "file_total"

    iget v0, v2, Lcom/bytedance/geckox/policy/meta/file/ChannelFileAggregateStatus;->totalFileCount:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "file_used"

    iget v0, v2, Lcom/bytedance/geckox/policy/meta/file/ChannelFileAggregateStatus;->usedFileCount:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_c
    iget-object v2, v5, LY/ARunnableS4S2100000_23_I1;->s0:Ljava/lang/String;

    iget-object v1, v5, LY/ARunnableS4S2100000_23_I1;->s1:Ljava/lang/String;

    sget-object v0, LX/0AKl;->LIZ:Ljava/util/Map;

    invoke-static {v2, v1}, LX/0AKl;->LJFF(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_d

    const/4 v0, 0x5

    if-eq v1, v0, :cond_d

    const/4 v0, 0x6

    if-eq v1, v0, :cond_d

    packed-switch v1, :pswitch_data_0

    goto :goto_b

    :pswitch_0
    const-string/jumbo v1, "zombie"

    goto :goto_a

    :pswitch_1
    const-string/jumbo v1, "zero_util"

    goto :goto_a

    :cond_d
    const-string v1, "expire"

    goto :goto_a

    :pswitch_2
    const-string v1, "low_util"

    :goto_a
    const-string v0, "clean_reason"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_b
    const-string v0, "geckosdk_channel_resource_info"

    invoke-interface {v4, v0, v3}, LX/052V;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "gecko-debug-tag"

    const-string v0, "UploadStatistic.uploadChannelInfo:"

    invoke-static {v1, v0, v2}, LX/052P;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    return-void

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS4S2100000_23_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS4S2100000_23_I1;->run$0(LY/ARunnableS4S2100000_23_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS4S2100000_23_I1;->run$1(LY/ARunnableS4S2100000_23_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS4S2100000_23_I1;->run$2(LY/ARunnableS4S2100000_23_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS4S2100000_23_I1;->run$3(LY/ARunnableS4S2100000_23_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS4S2100000_23_I1;->run$4(LY/ARunnableS4S2100000_23_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS4S2100000_23_I1;->run$5(LY/ARunnableS4S2100000_23_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS4S2100000_23_I1;->run$6(LY/ARunnableS4S2100000_23_I1;)V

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
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS4S2100000_23_I1;->$t:I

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
