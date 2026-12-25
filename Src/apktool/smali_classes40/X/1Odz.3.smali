.class public final LX/1Odz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:LX/06wb;

.field public final synthetic LLJJIJI:LX/06yE;

.field public final synthetic LLJJIJIIJIL:LX/05HJ;


# direct methods
.method public constructor <init>(LX/05HJ;LX/06yE;LX/06wb;)V
    .locals 0

    iput-object p3, p0, LX/1Odz;->LL:LX/06wb;

    iput-object p2, p0, LX/1Odz;->LLJJIJI:LX/06yE;

    iput-object p1, p0, LX/1Odz;->LLJJIJIIJIL:LX/05HJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    iget-object v4, p0, LX/1Odz;->LL:LX/06wb;

    iget-object v3, p0, LX/1Odz;->LLJJIJI:LX/06yE;

    iget-object v2, p0, LX/1Odz;->LLJJIJIIJIL:LX/05HJ;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-static {v4, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput v1, v3, LX/06yE;->LJIIIIZZ:I

    iget-object v0, v2, LX/05HJ;->LLJJIJIIJIL:LX/05Y2;

    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_0
    return-void

    :cond_1
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
