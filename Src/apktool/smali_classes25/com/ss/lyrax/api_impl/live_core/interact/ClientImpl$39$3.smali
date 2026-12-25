.class public Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$39$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic this$1:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$39;

.field public final synthetic val$client:Lcom/ss/lyrax/live_core/interact/Client;

.field public final synthetic val$event:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeatureEvent;


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$39;Lcom/ss/lyrax/live_core/interact/Client;Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeatureEvent;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$39$3;->this$1:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$39;

    iput-object p2, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$39$3;->val$client:Lcom/ss/lyrax/live_core/interact/Client;

    iput-object p3, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$39$3;->val$event:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeatureEvent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static com_ss_lyrax_api_impl_live_core_interact_ClientImpl$39$3_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$39$3;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$39$3;->com_ss_lyrax_api_impl_live_core_interact_ClientImpl$39$3__run$___twin___()V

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
.method public com_ss_lyrax_api_impl_live_core_interact_ClientImpl$39$3__run$___twin___()V
    .locals 3

    iget-object v2, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$39$3;->this$1:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$39;

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$39$3;->val$client:Lcom/ss/lyrax/live_core/interact/Client;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$39$3;->val$event:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeatureEvent;

    invoke-virtual {v2, v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$39;->onFeatureEvent(Lcom/ss/lyrax/live_core/interact/Client;Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeatureEvent;)V

    return-void
.end method

.method public run()V
    .locals 1

    const-string v0, "ClientImpl@87e.<field>$5$onFeatureEvent$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$39$3;->com_ss_lyrax_api_impl_live_core_interact_ClientImpl$39$3_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$39$3;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
