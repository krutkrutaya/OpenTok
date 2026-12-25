.class public final LX/0cME;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03KK;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Z


# direct methods
.method public constructor <init>(LX/03KK;Ljava/lang/String;Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;ZZ)V
    .locals 1

    iput-object p1, p0, LX/0cME;->LL:LX/03KK;

    iput-object p2, p0, LX/0cME;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0cME;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;

    iput-boolean p4, p0, LX/0cME;->LLJJIJIL:Z

    iput-boolean p5, p0, LX/0cME;->LLJJJ:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v1, p0, LX/0cME;->LL:LX/03KK;

    iget v0, v1, LX/03KK;->element:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/03KK;->element:I

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0cME;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/0cME;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v6, p0, LX/0cME;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;

    iget-boolean v0, p0, LX/0cME;->LLJJIJIL:Z

    iget-boolean v7, p0, LX/0cME;->LLJJJ:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v6}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->gu()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v3, 0x1

    :goto_0
    iget-boolean v0, v6, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLLL:Z

    if-eqz v0, :cond_0

    iput-boolean v1, v6, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLLL:Z

    iget-boolean v0, v6, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLLJIL:Z

    if-nez v0, :cond_0

    invoke-virtual {v6, v3}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->Bu(Z)V

    :cond_0
    iget-object v2, v6, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLILZJ:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_2

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v3, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    new-instance v4, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v4}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v5

    const-wide/16 v2, 0x118

    if-eqz v7, :cond_3

    const-wide/16 v0, 0x226

    :goto_1
    invoke-virtual {v5, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v5

    new-instance v1, LY/ARunnableS66S0100000_17_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v6, v0}, LY/ARunnableS66S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    if-nez v7, :cond_2

    iget-object v1, v6, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLIZZ:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->Wd(Lcom/bytedance/lighten/loader/SmartImageView;F)V

    :cond_1
    iget-object v0, v6, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLIZZ:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_2
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    const-wide/16 v0, 0x118

    goto :goto_1

    :cond_4
    invoke-static {v2, v1}, LX/00fM;->S4(Landroid/widget/FrameLayout;F)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->zu()V

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    goto/16 :goto_0
.end method
