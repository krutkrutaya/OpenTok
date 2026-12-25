.class public final LX/0cF4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:LX/0KX4;


# direct methods
.method public constructor <init>(LX/0KX4;)V
    .locals 0

    iput-object p1, p0, LX/0cF4;->LL:LX/0KX4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, LX/0cF4;->LL:LX/0KX4;

    iget-object v1, v0, LX/0KX4;->LLJJIJIL:Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setAlpha(I)V

    :cond_0
    iget-object v0, p0, LX/0cF4;->LL:LX/0KX4;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method
