.class public Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$47$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic this$1:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$47;


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$47;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$47$1;->this$1:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$47;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static com_ss_lyrax_api_impl_live_core_interact_ClientImpl$47$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$47$1;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$47$1;->com_ss_lyrax_api_impl_live_core_interact_ClientImpl$47$1__run$___twin___()V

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
.method public com_ss_lyrax_api_impl_live_core_interact_ClientImpl$47$1__run$___twin___()V
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$47$1;->this$1:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$47;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$47;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->useAnchorNetRtcEngine()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$47$1;->this$1:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$47;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$47;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->clearAllSinkWrappers()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$47$1;->this$1:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$47;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$47;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->useDownNativeRenderOutput()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$47$1;->this$1:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$47;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$47;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->releaseAllCachedRemoteVideoRenderers()V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$47$1;->this$1:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$47;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$47;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mUnifiedLyraxRendererCache:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$47$1;->this$1:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$47;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$47;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mRemoteRendererOnlyConsumeSeiState:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public run()V
    .locals 1

    const-string v0, "ClientImpl@87e.<field>$6$onRoomStateChanged$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$47$1;->com_ss_lyrax_api_impl_live_core_interact_ClientImpl$47$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$47$1;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
