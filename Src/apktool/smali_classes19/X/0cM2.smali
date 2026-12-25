.class public final synthetic LX/0cM2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    const-string v4, "EffectDataProvider@abb5.copyInternalFilterResources$1L"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v3, LX/04Lo;->LIZ:Landroid/app/Application;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v0

    invoke-interface {v0}, LX/0DnE;->getPathAdapter()LX/0Dwa;

    move-result-object v0

    const-string v2, ""

    invoke-interface {v0, v2}, LX/0Dwa;->LJJIIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f010d2a

    invoke-static {v0, v3, v1}, LX/0cT9;->LIZLLL(ILandroid/content/Context;Ljava/lang/String;)V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v0

    invoke-interface {v0}, LX/0DnE;->getPathAdapter()LX/0Dwa;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0Dwa;->LJJIIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f010d63

    invoke-static {v0, v3, v1}, LX/0cT9;->LIZLLL(ILandroid/content/Context;Ljava/lang/String;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
