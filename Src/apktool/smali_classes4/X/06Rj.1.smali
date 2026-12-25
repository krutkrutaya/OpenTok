.class public final synthetic LX/06Rj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06Rj;->LL:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v1, p0, LX/06Rj;->LL:Landroid/content/Context;

    const-string v6, "RedBadgerHelp@580.redBadgerResgiter$1L$1L"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget v0, LX/03rf;->LIZ:I

    if-nez v0, :cond_3

    const-string v5, "method_push_start_redbadge_client_init"

    invoke-static {v5}, LX/03cu;->LIZ(Ljava/lang/String;)V

    sget-object v3, LX/03gy;->LIZIZ:LX/03gy;

    const-string v2, "redBadgerRegister_onResume"

    invoke-virtual {v3, v2}, LX/03gy;->LJIIJJI(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/03gy;->LJIILL(Ljava/lang/String;)V

    invoke-static {v1}, LX/0E2r;->LIZJ(Landroid/content/Context;)LX/0E2r;

    move-result-object v4

    iget-object v0, v4, LX/0E2r;->LL:Landroid/content/Context;

    if-eqz v0, :cond_2

    iget-boolean v0, v4, LX/0E2r;->LLJJJJLIIL:Z

    const/4 v1, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0E2r;->LLJJJJLIIL:Z

    iget-object v0, v4, LX/0E2r;->LLJJIJI:Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    :goto_0
    invoke-static {}, LX/03fD;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onResume mAppAlive = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v4, LX/0E2r;->LLJJJJLIIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_1
    iget-object v1, v4, LX/0E2r;->LLJJIJI:Lcom/bytedance/common/utility/collection/WeakHandler;

    iget-object v0, v4, LX/0E2r;->LLJJL:LX/0E2x;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    invoke-virtual {v3, v2}, LX/03gy;->LIZJ(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/03gy;->LJ(Ljava/lang/String;)V

    invoke-static {v5}, LX/03cu;->LIZIZ(Ljava/lang/String;)V

    :cond_3
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_4
    iget-boolean v0, v4, LX/0E2r;->LLJJJJJIL:Z

    if-eqz v0, :cond_0

    iput-boolean v1, v4, LX/0E2r;->LLJJJJJIL:Z

    iget-object v1, v4, LX/0E2r;->LLJJIJI:Lcom/bytedance/common/utility/collection/WeakHandler;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_0
.end method
