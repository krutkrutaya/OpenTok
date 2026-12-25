.class public final LX/0yi7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:LX/1WtJ;

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;

.field public final synthetic LLJJIJIL:Ljava/lang/Runnable;

.field public final synthetic LLJJJ:LX/0JjA;

.field public final synthetic LLJJJIL:Ljava/lang/Runnable;

.field public final synthetic LLJJJJ:LX/1Wuu;


# direct methods
.method public constructor <init>(LX/1Wuu;Landroid/view/View;LX/1WtJ;Landroid/view/View;Ljava/lang/Runnable;LX/0JjA;LY/ARunnableS17S0500000_42_I1;)V
    .locals 0

    iput-object p1, p0, LX/0yi7;->LLJJJJ:LX/1Wuu;

    iput-object p2, p0, LX/0yi7;->LL:Landroid/view/View;

    iput-object p3, p0, LX/0yi7;->LLJJIJI:LX/1WtJ;

    iput-object p4, p0, LX/0yi7;->LLJJIJIIJIL:Landroid/view/View;

    iput-object p5, p0, LX/0yi7;->LLJJIJIL:Ljava/lang/Runnable;

    iput-object p6, p0, LX/0yi7;->LLJJJ:LX/0JjA;

    iput-object p7, p0, LX/0yi7;->LLJJJIL:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    const-string v2, "SharedElementSceneTransitionExecutor@9880.executePushChangeV21$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LX/0yi7;->LL:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v3, p0, LX/0yi7;->LLJJIJI:LX/1WtJ;

    iget-object v4, p0, LX/0yi7;->LLJJIJIIJIL:Landroid/view/View;

    iget-object v5, p0, LX/0yi7;->LL:Landroid/view/View;

    new-instance v6, LY/ARunnableS76S0100000_27_I1;

    const/16 v0, 0x9a

    invoke-direct {v6, p0, v0}, LY/ARunnableS76S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0yi7;->LLJJJ:LX/0JjA;

    invoke-virtual {v0}, LX/0JjA;->LIZJ()LX/0JiY;

    move-result-object v7

    iget-object v0, p0, LX/0yi7;->LLJJJJ:LX/1Wuu;

    iget-object v8, v0, LX/1Wuu;->LJI:LX/1WtN;

    iget-object v9, p0, LX/0yi7;->LLJJJIL:Ljava/lang/Runnable;

    invoke-virtual/range {v3 .. v9}, LX/1WtJ;->LIZIZ(Landroid/view/View;Landroid/view/View;Ljava/lang/Runnable;LX/0JiY;LX/1WtN;Ljava/lang/Runnable;)V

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
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
