.class public final LX/1Wuw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:LX/1WtJ;

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;

.field public final synthetic LLJJIJIL:LX/0JlB;

.field public final synthetic LLJJJ:Ljava/lang/Runnable;

.field public final synthetic LLJJJIL:LX/0JjA;

.field public final synthetic LLJJJJ:Ljava/lang/Runnable;

.field public final synthetic LLJJJJJIL:LX/1Wuv;


# direct methods
.method public constructor <init>(LX/1Wuv;Landroid/view/View;LX/1WtJ;Landroid/view/View;LX/0JlB;Ljava/lang/Runnable;LX/0JjA;LY/ARunnableS17S0500000_42_I1;)V
    .locals 0

    iput-object p1, p0, LX/1Wuw;->LLJJJJJIL:LX/1Wuv;

    iput-object p2, p0, LX/1Wuw;->LL:Landroid/view/View;

    iput-object p3, p0, LX/1Wuw;->LLJJIJI:LX/1WtJ;

    iput-object p4, p0, LX/1Wuw;->LLJJIJIIJIL:Landroid/view/View;

    iput-object p5, p0, LX/1Wuw;->LLJJIJIL:LX/0JlB;

    iput-object p6, p0, LX/1Wuw;->LLJJJ:Ljava/lang/Runnable;

    iput-object p7, p0, LX/1Wuw;->LLJJJIL:LX/0JjA;

    iput-object p8, p0, LX/1Wuw;->LLJJJJ:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    const-string v2, "SharedElementSceneTransitionExecutor2@77b9.executePushChangeV21$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LX/1Wuw;->LL:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v3, p0, LX/1Wuw;->LLJJIJI:LX/1WtJ;

    iget-object v4, p0, LX/1Wuw;->LLJJIJIIJIL:Landroid/view/View;

    iget-object v5, p0, LX/1Wuw;->LL:Landroid/view/View;

    new-instance v6, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0x108

    invoke-direct {v6, p0, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/1Wuw;->LLJJJIL:LX/0JjA;

    invoke-virtual {v0}, LX/0JjA;->LIZJ()LX/0JiY;

    move-result-object v7

    iget-object v0, p0, LX/1Wuw;->LLJJJJJIL:LX/1Wuv;

    iget-object v8, v0, LX/1Wuv;->LJI:LX/1WtN;

    iget-object v9, p0, LX/1Wuw;->LLJJJJ:Ljava/lang/Runnable;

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
