.class public final synthetic LX/0rD8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const-string v2, "PlayerKitInitHelper@d98f.initForPushInitPlayerOpt$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-boolean v0, LX/03Dk;->LJIIJJI:Z

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/video/PlayerPluginInstallTask;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/video/PlayerPluginInstallTask;-><init>()V

    sget-object v0, LX/03Vl;->LIZ:LX/03Vl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/03Wg;

    invoke-direct {v0}, LX/03Wg;-><init>()V

    invoke-virtual {v0, v1}, LX/03Wg;->LIZ(LX/0309;)V

    invoke-virtual {v0}, LX/03Wg;->LIZIZ()V

    invoke-static {v1}, LX/03Vl;->LIZLLL(LX/030A;)V

    sget-object v0, LX/03PH;->LIZ:LX/03CW;

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
