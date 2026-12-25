.class public Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$47$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic this$1:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$47;

.field public final synthetic val$userInfo:Lcom/ss/lyrax/legacy/engine/UserInfo;


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$47;Lcom/ss/lyrax/legacy/engine/UserInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$47$2;->this$1:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$47;

    iput-object p2, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$47$2;->val$userInfo:Lcom/ss/lyrax/legacy/engine/UserInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static com_ss_lyrax_api_impl_live_core_interact_ClientImpl$47$2_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$47$2;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$47$2;->com_ss_lyrax_api_impl_live_core_interact_ClientImpl$47$2__run$___twin___()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw p0

    :cond_0
    return-void

    :goto_0
    return-void
.end method


# virtual methods
.method public com_ss_lyrax_api_impl_live_core_interact_ClientImpl$47$2__run$___twin___()V
    .locals 11

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$47$2;->this$1:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$47;

    iget-object v1, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$47;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-boolean v0, v1, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mStopped:Z

    const/4 v3, 0x0

    const/4 v2, 0x6

    if-eqz v0, :cond_0

    const-string v4, "ClientImpl"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "already stop, not deal with userjoin message["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v0, v3}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    new-instance v6, Lcom/ss/lyrax/legacy/engine/data/StreamKey;

    iget-object v4, v1, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mRoomId:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$47$2;->val$userInfo:Lcom/ss/lyrax/legacy/engine/UserInfo;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/UserInfo;->getUid()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->STREAM_INDEX_MAIN:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    invoke-direct {v6, v4, v1, v0}, Lcom/ss/lyrax/legacy/engine/data/StreamKey;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/data/StreamIndex;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$47$2;->this$1:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$47;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$47;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-object v5, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mVideoSinkMap:Ljava/util/Map;

    monitor-enter v5

    :try_start_0
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$47$2;->this$1:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$47;

    iget-object v1, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$47;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$47$2;->val$userInfo:Lcom/ss/lyrax/legacy/engine/UserInfo;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/UserInfo;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->hasDuplicatedMainRemoteVideoOutput(Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/data/StreamKey;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$47$2;->this$1:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$47;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$47;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->useAnchorNetRtcEngine()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v4, "ClientImpl"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Anchor Net Abort Create VideoSink; already received onUserJoined of"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$47$2;->val$userInfo:Lcom/ss/lyrax/legacy/engine/UserInfo;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/UserInfo;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v0, v3}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    monitor-exit v5

    return-void

    :cond_1
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$47$2;->this$1:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$47;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$47;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->useDownNativeRenderOutput()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$47$2;->this$1:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$47;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$47;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mVideoSinkFactory:Lcom/ss/lyrax/live_core/interact/video/VideoSinkFactory;

    if-eqz v0, :cond_7

    :cond_2
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$47$2;->this$1:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$47;

    iget-object v1, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$47;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$47$2;->val$userInfo:Lcom/ss/lyrax/legacy/engine/UserInfo;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/UserInfo;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->buildMainRemoteVideoSinkStreamId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$47$2;->this$1:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$47;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$47;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->isMainRemoteOnlySoftwareDecoder()Z

    move-result v5

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$47$2;->this$1:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$47;

    iget-object v1, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$47;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$47$2;->val$userInfo:Lcom/ss/lyrax/legacy/engine/UserInfo;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/UserInfo;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->buildMainRemoteVideoSink(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/lyrax/live_core/interact/video/VideoSinkWrapper;

    move-result-object v4

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$47$2;->this$1:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$47;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$47;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    invoke-virtual {v0, v6, v4, v5}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->bindMainRemoteVideoOutput(Lcom/ss/lyrax/legacy/engine/data/StreamKey;Lcom/ss/lyrax/live_core/interact/video/VideoSinkWrapper;Z)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$47$2;->this$1:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$47;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$47;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    invoke-virtual {v0, v4}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->isInvalidMainRemoteVideoSink(Lcom/ss/lyrax/live_core/interact/video/VideoSinkWrapper;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Lcom/ss/lyrax/live_core/interact/video/VideoSinkWrapper;->release()V

    const-string v1, "View is null. Maybe received user join when releasing livecore."

    const-string v0, "ClientImpl"

    invoke-static {v2, v0, v1, v3}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, Landroid/util/AndroidRuntimeException;

    invoke-direct {v2, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    sget-object v1, LX/0PVz;->LIZ:LX/0pej;

    const-string v0, "ClientImpl.mRoomEventHandler.onUserJoined@1"

    invoke-virtual {v1, v0, v2}, LX/0pej;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0pVh;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    throw v2

    :cond_4
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$47$2;->this$1:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$47;

    iget-object v1, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$47;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$47$2;->val$userInfo:Lcom/ss/lyrax/legacy/engine/UserInfo;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/UserInfo;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->cacheMainRemoteVideoSink(Ljava/lang/String;Lcom/ss/lyrax/live_core/interact/video/VideoSinkWrapper;)Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/ss/lyrax/live_core/interact/video/VideoSinkWrapper;->release()V

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Already received onUserJoined of "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$47$2;->val$userInfo:Lcom/ss/lyrax/legacy/engine/UserInfo;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/UserInfo;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClientImpl"

    invoke-static {v2, v0, v1, v3}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, Landroid/util/AndroidRuntimeException;

    invoke-direct {v2, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    sget-object v1, LX/0PVz;->LIZ:LX/0pej;

    const-string v0, "ClientImpl.mRoomEventHandler.onUserJoined@2"

    invoke-virtual {v1, v0, v2}, LX/0pej;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0pVh;->LIZ()Z

    move-result v0

    if-nez v0, :cond_6

    return-void

    :cond_6
    throw v2

    :cond_7
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$47$2;->this$1:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$47;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$47;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-virtual {v0, v2, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->updateMixStream(ZZ)Z

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$47$2;->this$1:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$47;

    iget-object v4, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$47;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-object v3, v4, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mInteractListenerProxy:Lcom/ss/lyrax/live_core/interact/Client$Listener;

    const/4 v5, 0x7

    const-wide/16 v6, 0x0

    new-array v10, v2, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$47$2;->val$userInfo:Lcom/ss/lyrax/legacy/engine/UserInfo;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/UserInfo;->getUid()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v10, v1

    move-wide v8, v6

    invoke-interface/range {v3 .. v10}, Lcom/ss/lyrax/live_core/interact/Client$Listener;->onInfo(Lcom/ss/lyrax/live_core/interact/Client;IJJ[Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public run()V
    .locals 1

    const-string v0, "ClientImpl@87e.<field>$6$onUserJoined$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$47$2;->com_ss_lyrax_api_impl_live_core_interact_ClientImpl$47$2_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$47$2;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
