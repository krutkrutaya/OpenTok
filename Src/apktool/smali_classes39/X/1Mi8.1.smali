.class public final LX/1Mi8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/PlayableDescAssem;

.field public final synthetic LLJJIJI:F

.field public final synthetic LLJJIJIIJIL:F

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/PlayableDescAssem;FFIII)V
    .locals 0

    iput-object p1, p0, LX/1Mi8;->LL:Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/PlayableDescAssem;

    iput p2, p0, LX/1Mi8;->LLJJIJI:F

    iput p3, p0, LX/1Mi8;->LLJJIJIIJIL:F

    iput p4, p0, LX/1Mi8;->LLJJIJIL:I

    iput p5, p0, LX/1Mi8;->LLJJJ:I

    iput p6, p0, LX/1Mi8;->LLJJJIL:I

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

    iget-object v0, p0, LX/1Mi8;->LL:Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/PlayableDescAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v4

    iget v3, p0, LX/1Mi8;->LLJJJ:I

    iget v0, p0, LX/1Mi8;->LLJJJIL:I

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_1

    int-to-float v1, v3

    sub-int/2addr v0, v3

    int-to-float v0, v0

    mul-float/2addr v0, v5

    add-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v4, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/1Mi8;->LL:Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/PlayableDescAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/PlayableDescAssem;->bt()Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/IPlayableInfoMaskAbility;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v1, p0, LX/1Mi8;->LLJJIJI:F

    iget v0, p0, LX/1Mi8;->LLJJIJIIJIL:F

    sub-float/2addr v0, v1

    mul-float/2addr v0, v5

    add-float/2addr v1, v0

    iget v0, p0, LX/1Mi8;->LLJJIJIL:I

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/IPlayableInfoMaskAbility;->Kz2(FI)V

    :cond_0
    return-void

    :cond_1
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
