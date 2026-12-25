.class public final LX/1b3n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:LX/1b3o;

.field public final synthetic LLJJIJI:F


# direct methods
.method public constructor <init>(LX/1b3o;F)V
    .locals 0

    iput-object p1, p0, LX/1b3n;->LL:LX/1b3o;

    iput p2, p0, LX/1b3n;->LLJJIJI:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    iget-object v0, p0, LX/1b3n;->LL:LX/1b3o;

    iget-object v3, v0, LX/1b3o;->LL:Landroid/view/View;

    iget v2, p0, LX/1b3n;->LLJJIJI:F

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, p0, LX/1b3n;->LL:LX/1b3o;

    iget v0, v0, LX/1b3o;->LLJJJJLIIL:F

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    invoke-static {v3, v2}, LX/00fM;->md(Landroid/view/View;F)V

    return-void
.end method
