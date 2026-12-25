.class public final LX/0MvE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Mv9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "e"
.end annotation


# instance fields
.field public final LL:Landroid/widget/OverScroller;

.field public LLJJIJI:I

.field public LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/0Mv9;


# direct methods
.method public constructor <init>(LX/0Mv9;Landroid/content/Context;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0MvE;->LLJJIJIL:LX/0Mv9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/widget/OverScroller;

    invoke-direct {v0, p2}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/0MvE;->LL:Landroid/widget/OverScroller;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    iget-object v0, p0, LX/0MvE;->LL:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->isFinished()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0MvE;->LLJJIJIL:LX/0Mv9;

    iget-object v0, v1, LX/0Mv9;->LLJLLL:LX/0MvE;

    if-ne v0, p0, :cond_0

    iput-object v2, v1, LX/0Mv9;->LLJLLL:LX/0MvE;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0MvE;->LLJJIJIL:LX/0Mv9;

    invoke-virtual {v0}, LX/0Mv9;->LJIIIZ()LX/030Z;

    move-result-object v6

    if-eqz v6, :cond_2

    iget-object v5, p0, LX/0MvE;->LLJJIJIL:LX/0Mv9;

    iget-object v0, p0, LX/0MvE;->LL:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0MvE;->LL:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrX()I

    move-result v4

    iget-object v0, p0, LX/0MvE;->LL:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v3

    iget-object v2, v5, LX/0Mv9;->LLLIIIL:Landroid/graphics/Matrix;

    iget v0, p0, LX/0MvE;->LLJJIJI:I

    sub-int/2addr v0, v4

    int-to-float v1, v0

    iget v0, p0, LX/0MvE;->LLJJIJIIJIL:I

    sub-int/2addr v0, v3

    int-to-float v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v5}, LX/0Mv9;->LJ()V

    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    iput v4, p0, LX/0MvE;->LLJJIJI:I

    iput v3, p0, LX/0MvE;->LLJJIJIIJIL:I

    invoke-virtual {v6, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v5, LX/0Mv9;->LLJLLL:LX/0MvE;

    if-ne v0, p0, :cond_2

    iput-object v2, v5, LX/0Mv9;->LLJLLL:LX/0MvE;

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "Attacher$FlingRunnable@edc4.run"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0MvE;->LIZ()V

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
