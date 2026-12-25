.class public final LX/1EL7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0Htq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1EL7;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->getHostClientAiService()LX/0HVT;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0HVT;->LJJ()Lcom/ss/android/ugc/aweme/live/strategy/HostClientAiService$wrapperLivePitayaCore$1;

    move-result-object v0

    :goto_0
    sput-object v0, LX/1EL7;->LIZ:LX/0Htq;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
