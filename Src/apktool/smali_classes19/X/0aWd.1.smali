.class public final LX/0aWd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:LX/0GbR;


# direct methods
.method public constructor <init>(LX/0GbR;)V
    .locals 0

    iput-object p1, p0, LX/0aWd;->LL:LX/0GbR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, LX/0aWd;->LL:LX/0GbR;

    iget-object v1, v0, LX/0GbR;->LLJJJJLIIL:Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v1, p0, LX/0aWd;->LL:LX/0GbR;

    iget-object v0, v1, LX/0GbR;->LLJJJJLIIL:Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0GbR;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
