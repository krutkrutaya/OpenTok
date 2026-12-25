.class public final LX/1TF9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:F

.field public final synthetic LLJJIJI:F

.field public final synthetic LLJJIJIIJIL:LX/1TF8;


# direct methods
.method public constructor <init>(LX/1TF8;FF)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/1TF9;->LLJJIJIIJIL:LX/1TF8;

    iput p2, p0, LX/1TF9;->LL:F

    iput p3, p0, LX/1TF9;->LLJJIJI:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    iget-object v1, p0, LX/1TF9;->LLJJIJIIJIL:LX/1TF8;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, v1, LX/1TF8;->LLJLL:F

    iget-object v2, p0, LX/1TF9;->LLJJIJIIJIL:LX/1TF8;

    iget v1, p0, LX/1TF9;->LL:F

    iget v0, v2, LX/1TF8;->LLJLL:F

    sub-float/2addr v1, v0

    iget v0, p0, LX/1TF9;->LLJJIJI:F

    add-float/2addr v1, v0

    iput v1, v2, LX/1TF8;->LLJJJJJIL:F

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    return-void
.end method
