.class public final LX/0fQY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/08X6;

.field public final synthetic LLJJIJI:LX/08Lw;


# direct methods
.method public constructor <init>(LX/08X6;LX/08Lw;)V
    .locals 0

    iput-object p1, p0, LX/0fQY;->LL:LX/08X6;

    iput-object p2, p0, LX/0fQY;->LLJJIJI:LX/08Lw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "TuxTextLayoutView@6384.buildLayoutAsyncAndRefresh$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LX/0fQY;->LL:LX/08X6;

    iget-boolean v0, v1, LX/08X6;->LLJJIJIL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0fQY;->LLJJIJI:LX/08Lw;

    invoke-virtual {v0}, LX/08Lw;->LIZ()Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08X6;->setLayout(Landroid/text/Layout;)V

    :cond_0
    iget-object v1, p0, LX/0fQY;->LL:LX/08X6;

    new-instance v0, LX/0Ohk;

    invoke-direct {v0, v1}, LX/0Ohk;-><init>(LX/08X6;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
