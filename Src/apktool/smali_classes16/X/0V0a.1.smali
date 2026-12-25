.class public final LX/0V0a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:F

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;F)V
    .locals 0

    iput-object p1, p0, LX/0V0a;->LL:Landroid/view/View;

    iput p3, p0, LX/0V0a;->LLJJIJI:F

    iput-object p2, p0, LX/0V0a;->LLJJIJIIJIL:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget-object v1, p0, LX/0V0a;->LL:Landroid/view/View;

    if-eqz v1, :cond_0

    iget v0, p0, LX/0V0a;->LLJJIJI:F

    add-float/2addr v0, v2

    invoke-static {v1, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_0
    iget-object v0, p0, LX/0V0a;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_1
    return-void
.end method
