.class public final LX/1Wew;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/19EY;


# instance fields
.field public final LL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final LLJJIJI:Lcom/ss/android/ugc/aweme/sticker/panel/guide/ExtraParams;

.field public final LLJJIJIIJIL:LX/1Weu;

.field public LLJJIJIL:Landroid/widget/FrameLayout;

.field public LLJJJ:Landroid/view/View;

.field public LLJJJIL:LX/00RH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00RH<",
            "LX/00Qx;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJ:LX/01de;

.field public LLJJJJJIL:Landroid/widget/FrameLayout;

.field public LLJJJJLIIL:Z

.field public LLJJL:Landroid/view/View;

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Landroid/animation/ValueAnimator;

.field public final LLJLIL:LY/ARunnableS91S0100000_42_I1;

.field public final LLJLILLLLZIIL:Landroid/view/animation/Animation;

.field public final LLJLL:LX/1Wet;

.field public final LLJLLIL:LX/1Wev;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/aweme/sticker/panel/guide/ExtraParams;LX/1Weu;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Wew;->LL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p2, p0, LX/1Wew;->LLJJIJI:Lcom/ss/android/ugc/aweme/sticker/panel/guide/ExtraParams;

    iput-object p3, p0, LX/1Wew;->LLJJIJIIJIL:LX/1Weu;

    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0x76

    invoke-direct {v1, p0, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1Wew;->LLJLIL:LY/ARunnableS91S0100000_42_I1;

    const-wide/16 v2, 0x12c

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0, v2, v3}, LX/0yQK;->LIZ(FFJ)Landroid/view/animation/Animation;

    move-result-object v2

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    new-instance v1, LX/1XVL;

    const/4 v0, 0x7

    invoke-direct {v1, p0, v0}, LX/1XVL;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    iput-object v2, p0, LX/1Wew;->LLJLILLLLZIIL:Landroid/view/animation/Animation;

    new-instance v0, LX/1Wet;

    invoke-direct {v0, p0}, LX/1Wet;-><init>(LX/1Wew;)V

    iput-object v0, p0, LX/1Wew;->LLJLL:LX/1Wet;

    new-instance v0, LX/1Wev;

    invoke-direct {v0, p0}, LX/1Wev;-><init>(LX/1Wew;)V

    iput-object v0, p0, LX/1Wew;->LLJLLIL:LX/1Wev;

    return-void
.end method

.method public static final LIZ()Z
    .locals 2

    sget-object v1, LX/0y1F;->LIZIZ:LX/0y1F;

    invoke-virtual {v1}, LX/0y1F;->LJJIIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0y1F;->LJJIJ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final LJJIJLIJ(Z)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Wew;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v1, p0, LX/1Wew;->LLJJJIL:LX/00RH;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1Wew;->LLJLL:LX/1Wet;

    invoke-virtual {v1, v0}, LX/00RH;->LJII(LX/00R7;)V

    iget-object v0, p0, LX/1Wew;->LLJLLIL:LX/1Wev;

    invoke-virtual {v1, v0}, LX/00RH;->LJI(LX/00R7;)V

    :cond_0
    iget-object v0, p0, LX/1Wew;->LLJL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    iget-object v0, p0, LX/1Wew;->LLJJJJ:LX/01de;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/01de;->cancelAnimation()V

    :cond_2
    iget-object v1, p0, LX/1Wew;->LLJJIJIL:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/1Wew;->LLJLIL:LY/ARunnableS91S0100000_42_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_3
    iget-object v1, p0, LX/1Wew;->LLJJJ:Landroid/view/View;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/1Wew;->LLJJIJIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_4

    invoke-static {v1, v0}, LX/00fM;->LJJJJZI(Landroid/view/View;Landroid/widget/FrameLayout;)V

    :cond_4
    return-void
.end method

.method public final LJLIL(Landroid/widget/FrameLayout;)V
    .locals 9

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1Wew;->LLJJIJI:Lcom/ss/android/ugc/aweme/sticker/panel/guide/ExtraParams;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/panel/guide/ExtraParams;->isLottieValid()Z

    move-result v0

    if-eqz v0, :cond_c

    iput-object p1, p0, LX/1Wew;->LLJJIJIL:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d1385

    const/4 v6, 0x0

    invoke-static {v0, v1, p1, v6}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1Wew;->LLJJJ:Landroid/view/View;

    invoke-virtual {p1, v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iget-object v1, p0, LX/1Wew;->LLJJJ:Landroid/view/View;

    const v0, 0x7f0a7e19

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/01de;

    iput-object v0, p0, LX/1Wew;->LLJJJJ:LX/01de;

    iget-object v0, p0, LX/1Wew;->LLJJJ:Landroid/view/View;

    const v7, 0x7f0a34a7

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/1Wew;->LLJJJJJIL:Landroid/widget/FrameLayout;

    iget-object v1, p0, LX/1Wew;->LLJJJ:Landroid/view/View;

    const v0, 0x7f0a7e1a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, LX/1Wew;->LLJJL:Landroid/view/View;

    if-eqz v2, :cond_1

    new-instance v1, LY/ACListenerS121S0100000_42_I1;

    const/16 v0, 0x1d

    invoke-direct {v1, p0, v0}, LY/ACListenerS121S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, LX/1Wew;->LLJJJJ:LX/01de;

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, LX/01de;->setRepeatCount(I)V

    :cond_2
    iget-object v2, p0, LX/1Wew;->LLJJJJ:LX/01de;

    if-eqz v2, :cond_3

    new-instance v1, LY/ALAdapterS24S0100000_42_I1;

    const/16 v0, 0xb

    invoke-direct {v1, p0, v0}, LY/ALAdapterS24S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/01de;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_3
    iget-object v1, p0, LX/1Wew;->LLJJJ:Landroid/view/View;

    if-eqz v1, :cond_11

    const v0, 0x7f0a7e47

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_11

    iget-object v0, p0, LX/1Wew;->LL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getHint()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_10

    invoke-static {}, LX/1Wew;->LIZ()Z

    move-result v0

    if-nez v0, :cond_4

    const-wide/16 v0, 0x12c

    const/4 v3, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v3, v2, v0, v1}, LX/0yQK;->LIZ(FFJ)Landroid/view/animation/Animation;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_4
    iget-object v0, p0, LX/1Wew;->LL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getHint()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v8, 0x1

    :goto_0
    iget-object v1, p0, LX/1Wew;->LLJJJ:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v1, :cond_f

    const v0, 0x7f0a1b97

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    :goto_1
    iget-object v0, p0, LX/1Wew;->LLJJIJI:Lcom/ss/android/ugc/aweme/sticker/panel/guide/ExtraParams;

    iget v0, v0, Lcom/ss/android/ugc/aweme/sticker/panel/guide/ExtraParams;->lottieType:I

    if-ne v4, v0, :cond_5

    new-instance v3, LX/00DY;

    invoke-direct {v3}, LX/00DY;-><init>()V

    invoke-virtual {v3, v5}, LX/00DY;->LJII(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x43700000    # 240.0f

    invoke-static {v0, v1}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v3, v7, v0}, LX/00DY;->LJIILIIL(II)V

    const-string v0, "4:3"

    invoke-virtual {v3, v7, v0}, LX/00DY;->LJIL(ILjava/lang/String;)V

    invoke-virtual {v3, v5}, LX/00DY;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_5
    iget-object v0, p0, LX/1Wew;->LLJJIJI:Lcom/ss/android/ugc/aweme/sticker/panel/guide/ExtraParams;

    iget v0, v0, Lcom/ss/android/ugc/aweme/sticker/panel/guide/ExtraParams;->manualClose:I

    if-ne v0, v4, :cond_6

    const/4 v6, 0x1

    :cond_6
    iput-boolean v6, p0, LX/1Wew;->LLJJJJLIIL:Z

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x43840000    # 264.0f

    invoke-static {v0, v1}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v1, v0

    iget-object v0, p0, LX/1Wew;->LLJJJ:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->getFullScreenHeight(Landroid/content/Context;)I

    move-result v0

    sub-int/2addr v0, v1

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_7
    iget-object v0, p0, LX/1Wew;->LLJJJ:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-static {v0, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    if-eqz v5, :cond_a

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->getFullScreenHeight(Landroid/content/Context;)I

    move-result v2

    sub-int/2addr v2, v1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x42e00000    # 112.0f

    invoke-static {v0, v1}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v2, v0

    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_9
    if-eqz v5, :cond_a

    invoke-static {v5, v3}, LX/00fM;->n6(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_a
    sget-object v0, LX/0y1F;->LIZIZ:LX/0y1F;

    invoke-virtual {v0}, LX/0y1F;->LJJIIZ()Z

    move-result v0

    const-wide/16 v2, 0x1388

    if-eqz v0, :cond_d

    if-eqz v8, :cond_d

    iget-object v1, p0, LX/1Wew;->LLJJIJIL:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_b

    iget-object v0, p0, LX/1Wew;->LLJLIL:LY/ARunnableS91S0100000_42_I1;

    invoke-static {v1, v0, v2, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_b
    :goto_2
    iput-boolean v4, p0, LX/1Wew;->LLJJLIIIJLLLLLLLZ:Z

    :cond_c
    return-void

    :cond_d
    iget-object v0, p0, LX/1Wew;->LL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getHintFile()Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    move-result-object v0

    invoke-static {v0}, LX/0x6c;->LIZ(Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_e

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/00RJ;->LJIIJJI(Landroid/content/Context;Ljava/lang/String;)LX/00RH;

    move-result-object v1

    iget-object v0, p0, LX/1Wew;->LLJLL:LX/1Wet;

    invoke-virtual {v1, v0}, LX/00RH;->LIZIZ(LX/00R7;)V

    iget-object v0, p0, LX/1Wew;->LLJLLIL:LX/1Wev;

    invoke-virtual {v1, v0}, LX/00RH;->LIZ(LX/00R7;)V

    iput-object v1, p0, LX/1Wew;->LLJJJIL:LX/00RH;

    goto :goto_2

    :cond_e
    iget-object v1, p0, LX/1Wew;->LLJJIJIL:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_b

    iget-object v0, p0, LX/1Wew;->LLJLIL:LY/ARunnableS91S0100000_42_I1;

    invoke-static {v1, v0, v2, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto :goto_2

    :cond_f
    move-object v5, v2

    goto/16 :goto_1

    :cond_10
    const-string v0, ""

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_11
    const/4 v8, 0x0

    goto/16 :goto_0
.end method

.method public final isShowing()Z
    .locals 1

    iget-boolean v0, p0, LX/1Wew;->LLJJLIIIJLLLLLLLZ:Z

    return v0
.end method
