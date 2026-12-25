.class public Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$12;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

.field public final synthetic val$postToWorkThread:Z

.field public final synthetic val$teardownReason:Ljava/lang/String;

.field public final synthetic val$workHandler:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;Ljava/lang/String;ZLandroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$12;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    iput-object p2, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$12;->val$teardownReason:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$12;->val$postToWorkThread:Z

    iput-object p4, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$12;->val$workHandler:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static com_ss_lyrax_api_impl_live_core_interact_nativeimpl_ClientImplNative$12_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$12;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$12;->com_ss_lyrax_api_impl_live_core_interact_nativeimpl_ClientImplNative$12__run$___twin___()V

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
.method public com_ss_lyrax_api_impl_live_core_interact_nativeimpl_ClientImplNative$12__run$___twin___()V
    .locals 2

    const-string v1, "dispose"

    :try_start_0
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$12;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->cleanupAllAuxStreamState()V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$12;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->clearRemoteVideoRendererState()V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$12;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->clearRemoteAbnormalDetectManager()V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$12;->val$teardownReason:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$12;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mCapturePreviewMixFeed:Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed;->release(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$12;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mInteractEngine:Lcom/ss/lyrax/api_impl/live_core/interact/InteractEngineImpl;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$12;->val$postToWorkThread:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$12;->val$teardownReason:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$12;->val$workHandler:Landroid/os/Handler;

    if-eqz v1, :cond_2

    new-instance v0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$12$1;

    invoke-direct {v0, p0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$12$1;-><init>(Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$12;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$12;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mInteractImpl:Lcom/ss/lyrax/live_core/interact/InteractImpl;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->destroy()V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$12;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    iget-object v0, v1, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mInteractEngine:Lcom/ss/lyrax/api_impl/live_core/interact/InteractEngineImpl;

    invoke-virtual {v0, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/InteractEngineImpl;->removeClient(Lcom/ss/lyrax/live_core/interact/Client;)Z

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$12;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    iget-object v0, v1, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mInteractEngine:Lcom/ss/lyrax/api_impl/live_core/interact/InteractEngineImpl;

    invoke-virtual {v0, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/InteractEngineImpl;->removeClient(Lcom/ss/lyrax/live_core/interact/Client;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$12;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->releaseLyraxSharedGlThreadIfIdle()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$12;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->releaseLyraxSharedGlThreadIfIdle()V

    throw v1
.end method

.method public run()V
    .locals 1

    const-string v0, "ClientImplNative@6346.teardownInteractClient$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$12;->com_ss_lyrax_api_impl_live_core_interact_nativeimpl_ClientImplNative$12_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$12;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
