.class public final LX/0bz0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:LX/0byz;


# direct methods
.method public constructor <init>(LX/0byz;)V
    .locals 0

    iput-object p1, p0, LX/0bz0;->LL:LX/0byz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v5

    iget-object v0, p0, LX/0bz0;->LL:LX/0byz;

    iget-object v0, v0, LX/0byz;->LLJJIJIL:[F

    array-length v4, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    iget-object v0, p0, LX/0bz0;->LL:LX/0byz;

    iget-object v2, v0, LX/0byz;->LLJJIJIL:[F

    int-to-float v1, v3

    iget v0, v0, LX/0byz;->LLJJIJIIJIL:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    add-float/2addr v1, v5

    const/high16 v0, 0x3f800000    # 1.0f

    rem-float/2addr v1, v0

    aput v1, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0bz0;->LL:LX/0byz;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method
