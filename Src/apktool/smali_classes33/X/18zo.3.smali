.class public final LX/18zo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:LX/099v;

.field public final synthetic LLJJIJI:LX/099v;

.field public final synthetic LLJJIJIIJIL:F

.field public final synthetic LLJJIJIL:F

.field public final synthetic LLJJJ:LX/192k;

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:LX/099v;

.field public final synthetic LLJJJJJIL:F

.field public final synthetic LLJJJJLIIL:F


# direct methods
.method public constructor <init>(LX/099v;LX/099v;FFLX/192k;ZLX/099v;FF)V
    .locals 0

    iput-object p1, p0, LX/18zo;->LL:LX/099v;

    iput-object p2, p0, LX/18zo;->LLJJIJI:LX/099v;

    iput p3, p0, LX/18zo;->LLJJIJIIJIL:F

    iput p4, p0, LX/18zo;->LLJJIJIL:F

    iput-object p5, p0, LX/18zo;->LLJJJ:LX/192k;

    iput-boolean p6, p0, LX/18zo;->LLJJJIL:Z

    iput-object p7, p0, LX/18zo;->LLJJJJ:LX/099v;

    iput p8, p0, LX/18zo;->LLJJJJJIL:F

    iput p9, p0, LX/18zo;->LLJJJJLIIL:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 8

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v7

    iget-object v0, p0, LX/18zo;->LL:LX/099v;

    iget v6, v0, LX/099v;->element:F

    iget-object v0, p0, LX/18zo;->LLJJIJI:LX/099v;

    iget v0, v0, LX/099v;->element:F

    sub-float/2addr v0, v6

    mul-float/2addr v0, v7

    add-float/2addr v6, v0

    iget v5, p0, LX/18zo;->LLJJIJIIJIL:F

    iget v0, p0, LX/18zo;->LLJJIJIL:F

    sub-float/2addr v0, v5

    mul-float/2addr v0, v7

    add-float/2addr v5, v0

    iget-object v0, p0, LX/18zo;->LLJJJ:LX/192k;

    invoke-virtual {v0}, LX/192k;->LLJJIJI()LX/0NGP;

    move-result-object v4

    new-instance v3, LX/0yW4;

    invoke-direct {v3}, LX/0yW4;-><init>()V

    iget v2, p0, LX/18zo;->LLJJJJJIL:F

    iget v1, p0, LX/18zo;->LLJJJJLIIL:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v3, LX/0yW4;->LIZJ:Ljava/lang/Float;

    sub-float/2addr v1, v2

    mul-float/2addr v1, v7

    add-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v3, LX/0yW4;->LJ:Ljava/lang/Float;

    const/4 v0, 0x0

    invoke-interface {v4, v3, v0}, LX/0NGP;->eX(LX/0yW4;Z)V

    iget-object v0, p0, LX/18zo;->LLJJJ:LX/192k;

    iget-object v1, v0, LX/192k;->LLLIIL:Lcom/ss/android/ugc/aweme/image/widget/ImageEditMaskView;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/18zo;->LLJJJIL:Z

    invoke-virtual {v1, v7, v0}, Lcom/ss/android/ugc/aweme/image/widget/ImageEditMaskView;->LIZLLL(FZ)V

    :cond_0
    iget-object v0, p0, LX/18zo;->LLJJJJ:LX/099v;

    iput v6, v0, LX/099v;->element:F

    return-void
.end method
