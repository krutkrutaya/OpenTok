.class public final LX/0nhe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:LX/0nt1;

.field public final synthetic LLJJIJIIJIL:Landroid/widget/FrameLayout;

.field public final synthetic LLJJIJIL:LX/01de;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILX/0nt1;Landroid/widget/FrameLayout;LX/01de;Ljava/lang/String;)V
    .locals 0

    iput p1, p0, LX/0nhe;->LL:I

    iput-object p2, p0, LX/0nhe;->LLJJIJI:LX/0nt1;

    iput-object p3, p0, LX/0nhe;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    iput-object p4, p0, LX/0nhe;->LLJJIJIL:LX/01de;

    iput-object p5, p0, LX/0nhe;->LLJJJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    iget v1, p0, LX/0nhe;->LL:I

    iget-object v0, p0, LX/0nhe;->LLJJIJI:LX/0nt1;

    iget v0, v0, LX/0nt1;->LIZ:I

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0nhe;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    iget-object v6, p0, LX/0nhe;->LLJJIJIL:LX/01de;

    iget-object v0, p0, LX/0nhe;->LLJJJ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0nt1;->LJI(Landroid/view/View;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v2, :cond_1

    iget v0, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    if-lez v0, :cond_1

    int-to-float v4, v0

    const/high16 v0, 0x44430000    # 780.0f

    div-float v1, v4, v0

    iget v0, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    int-to-float v3, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v4, v0

    add-float/2addr v3, v4

    const/high16 v0, -0x3ef80000    # -8.5f

    mul-float/2addr v0, v1

    add-float/2addr v3, v0

    iget v0, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    int-to-float v2, v0

    add-float/2addr v2, v4

    const/high16 v0, -0x3e140000    # -29.5f

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    invoke-virtual {v6}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v0, v3

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v0, v2

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x4b0

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_1
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "GuestShowdownLayoutAnimationPlayer@d693.playSettlement$1$move$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0nhe;->LIZ()V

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
