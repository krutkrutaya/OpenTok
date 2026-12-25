.class public final LX/0IcB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Ic7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LL:LX/0Ic7;


# direct methods
.method public constructor <init>(LX/0Ic7;)V
    .locals 0

    iput-object p1, p0, LX/0IcB;->LL:LX/0Ic7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 7

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ilh;

    iget-object v0, v3, LX/0Ilh;->LJIIJJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0IcB;->LL:LX/0Ic7;

    iget-object v0, v0, LX/0Ic7;->LIZJ:LX/0IcG;

    invoke-virtual {v0, v3}, LX/0IcG;->LJIIIZ(LX/0Ilh;)V

    return v6

    :cond_0
    iget-object v0, v3, LX/0Ilh;->LJI:LX/0Ile;

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/0Ilh;->LIZ:LX/0Ic7;

    if-eqz v0, :cond_7

    :try_start_0
    iget v2, v3, LX/0Ilh;->LIZJ:I

    const/4 v0, -0x1

    if-eq v2, v0, :cond_1

    iget-boolean v0, v3, LX/0Ilh;->LJIILL:Z

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0Ilh;->LJ:Landroid/view/View;

    if-nez v0, :cond_1

    iget-boolean v0, v3, LX/0Ilh;->LJIIJ:Z

    if-nez v0, :cond_1

    iget v0, v3, LX/0Ilh;->LIZLLL:I

    const/4 v5, 0x0

    if-nez v0, :cond_3

    iget-boolean v0, v3, LX/0Ilh;->LJIILIIL:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0IcB;->LL:LX/0Ic7;

    iget-object v2, v0, LX/0Ic7;->LIZ:LX/0IqW;

    new-instance v1, LX/13jx;

    iget-object v0, p0, LX/0IcB;->LL:LX/0Ic7;

    iget-object v0, v0, LX/0Ic7;->LIZ:LX/0IqW;

    invoke-virtual {v0}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/13jx;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, LX/0IqW;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    iget v1, v3, LX/0Ilh;->LIZJ:I

    iget-object v0, v3, LX/0Ilh;->LIZIZ:Landroid/view/ViewGroup;

    invoke-static {v1, v2, v0, v5}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/0Ilh;->LJ:Landroid/view/View;

    :cond_1
    :goto_0
    iget-object v4, v3, LX/0Ilh;->LJI:LX/0Ile;

    if-eqz v4, :cond_5

    iget-object v2, v3, LX/0Ilh;->LJ:Landroid/view/View;

    iget v1, v3, LX/0Ilh;->LIZJ:I

    iget-object v0, v3, LX/0Ilh;->LIZIZ:Landroid/view/ViewGroup;

    invoke-interface {v4, v2, v1, v0}, LX/0Ile;->onInflateFinished(Landroid/view/View;ILandroid/view/ViewGroup;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0IcB;->LL:LX/0Ic7;

    iget-object v1, v0, LX/0Ic7;->LIZ:LX/0IqW;

    iget-object v0, v3, LX/0Ilh;->LIZIZ:Landroid/view/ViewGroup;

    invoke-static {v2, v1, v0, v5}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/0Ilh;->LJ:Landroid/view/View;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0IcB;->LL:LX/0Ic7;

    iget-object v0, v0, LX/0Ic7;->LIZ:LX/0IqW;

    invoke-virtual {v0}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-boolean v0, v3, LX/0Ilh;->LJIILIIL:Z

    if-eqz v0, :cond_4

    new-instance v0, LX/13jx;

    invoke-direct {v0, v4}, LX/13jx;-><init>(Landroid/content/Context;)V

    move-object v4, v0

    :cond_4
    iget-object v0, p0, LX/0IcB;->LL:LX/0Ic7;

    iget-object v2, v0, LX/0Ic7;->LIZ:LX/0IqW;

    new-instance v1, Landroid/view/ContextThemeWrapper;

    iget v0, v3, LX/0Ilh;->LIZLLL:I

    invoke-direct {v1, v4, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v2, v1}, LX/0IqW;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    iget v1, v3, LX/0Ilh;->LIZJ:I

    iget-object v0, v3, LX/0Ilh;->LIZIZ:Landroid/view/ViewGroup;

    invoke-static {v1, v2, v0, v5}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/0Ilh;->LJ:Landroid/view/View;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget-object v0, Lcom/bytedance/ies/sdk/widgets/LayeredElementConfiguration;->INSTANCE:Lcom/bytedance/ies/sdk/widgets/LayeredElementConfiguration;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementConfiguration;->getDebug()Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "AsyncLayoutInflater"

    invoke-static {v0, v1}, Lcom/bytedance/ies/sdk/widgets/LayeredElementConfiguration;->reportException(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_1
    iget-object v0, p0, LX/0IcB;->LL:LX/0Ic7;

    iget-object v0, v0, LX/0Ic7;->LIZJ:LX/0IcG;

    invoke-virtual {v0, v3}, LX/0IcG;->LJIIIZ(LX/0Ilh;)V

    return v6

    :cond_6
    throw v1

    :cond_7
    return v6
.end method
