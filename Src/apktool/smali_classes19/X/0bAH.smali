.class public final LX/0bAH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:LX/0Ssm;

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;LX/0Ssm;)V
    .locals 0

    iput-object p1, p0, LX/0bAH;->LL:Landroid/view/View;

    iput-object p3, p0, LX/0bAH;->LLJJIJI:LX/0Ssm;

    iput-object p2, p0, LX/0bAH;->LLJJIJIIJIL:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v5, "ECBillboardContentView@5ff7.tryAnimate$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v4, p0, LX/0bAH;->LL:Landroid/view/View;

    if-eqz v4, :cond_0

    new-instance v3, LY/ARunnableS22S0300000_17_I1;

    iget-object v2, p0, LX/0bAH;->LLJJIJI:LX/0Ssm;

    iget-object v1, p0, LX/0bAH;->LLJJIJIIJIL:Landroid/view/View;

    const/16 v0, 0x21

    invoke-direct {v3, v2, v1, v4, v0}, LY/ARunnableS22S0300000_17_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
