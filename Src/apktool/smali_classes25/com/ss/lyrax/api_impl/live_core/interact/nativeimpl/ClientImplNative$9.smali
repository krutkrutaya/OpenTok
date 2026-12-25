.class public Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$9;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static com_ss_lyrax_api_impl_live_core_interact_nativeimpl_ClientImplNative$9_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$9;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$9;->com_ss_lyrax_api_impl_live_core_interact_nativeimpl_ClientImplNative$9__run$___twin___()V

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
.method public com_ss_lyrax_api_impl_live_core_interact_nativeimpl_ClientImplNative$9__run$___twin___()V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "phone state: call end, isLocalAudioMute:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$9;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    iget-boolean v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mLocalAudioMuted:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isAllRemoteAudioMute:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$9;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    iget-boolean v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mAllRemoteAudioMuted:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClientImplNative"

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioi(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$9;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    iget-object v1, v0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mInteractImpl:Lcom/ss/lyrax/live_core/interact/InteractImpl;

    iget-boolean v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mLocalAudioMuted:Z

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->muteLocalAudioStream(Z)I

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$9;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    iget-object v1, v0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mInteractImpl:Lcom/ss/lyrax/live_core/interact/InteractImpl;

    iget-boolean v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mAllRemoteAudioMuted:Z

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->muteAllRemoteAudioStreams(Z)I

    return-void
.end method

.method public run()V
    .locals 1

    const-string v0, "ClientImplNative@6346.onPhoneCallEnded$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$9;->com_ss_lyrax_api_impl_live_core_interact_nativeimpl_ClientImplNative$9_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$9;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
