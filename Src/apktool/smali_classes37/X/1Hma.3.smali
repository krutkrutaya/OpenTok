.class public final LX/1Hma;
.super LX/1Hmd;
.source "SourceFile"

# interfaces
.implements LX/1IVC;


# instance fields
.field public LLLLLLLLLL:Lcom/ss/android/ugc/aweme/recommendationcard/view/EffectRecommendationCarouselViewModel;

.field public LLLLLLLZIL:F

.field public LLLLLLZ:F

.field public LLLLLLZZ:F

.field public LLLLLZ:F

.field public LLLLLZIL:F

.field public LLLLLZL:LX/02Kl;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, LX/1Hmd;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d1b31

    invoke-static {v0, v1, p0}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    return-void
.end method

.method public static c0(Landroid/view/MotionEvent;Landroidx/cardview/widget/CardView;)Z
    .locals 3

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p1, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    return v0
.end method

.method private final getScreenHeightDp()I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    int-to-float v0, v0

    invoke-static {v0, v1}, LX/08F4;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    return v0
.end method


# virtual methods
.method public final E(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 4

    invoke-static {p1}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/recommendationcard/view/EffectRecommendationCarouselViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/recommendationcard/view/EffectRecommendationCarouselViewModel;

    new-instance v0, LX/1Hmh;

    invoke-direct {v0, p2}, LX/1Hmh;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/recommendationcard/view/EffectRecommendationBaseViewModel;->Ka3(LX/1Hmb;)V

    iput-object v1, p0, LX/1Hma;->LLLLLLLLLL:Lcom/ss/android/ugc/aweme/recommendationcard/view/EffectRecommendationCarouselViewModel;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    iget-object v0, p0, LX/1Hma;->LLLLLLLLLL:Lcom/ss/android/ugc/aweme/recommendationcard/view/EffectRecommendationCarouselViewModel;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/recommendationcard/view/EffectRecommendationBaseViewModel;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v2, :cond_0

    new-instance v1, LY/AObserverS201S0100000_35_I1;

    const/16 v0, 0x56

    invoke-direct {v1, p0, v0}, LY/AObserverS201S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    iget-object v0, p0, LX/1Hma;->LLLLLLLLLL:Lcom/ss/android/ugc/aweme/recommendationcard/view/EffectRecommendationCarouselViewModel;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/recommendationcard/view/EffectRecommendationCarouselViewModel;->LLJJJJJIL:LX/025S;

    if-eqz v2, :cond_1

    new-instance v1, LY/AObjectS220S0100000_35_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v0}, LY/AObjectS220S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_1
    const v0, 0x7f0a1b16

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/02Kl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/02Kl;->setInteractionEnabled(Z)V

    iput-object v1, p0, LX/1Hma;->LLLLLZL:LX/02Kl;

    const v0, 0x7f0a1420

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v1, LY/ATListenerS401S0100000_35_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, v0}, LY/ATListenerS401S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v1, p0, LX/1Hma;->LLLLLZL:LX/02Kl;

    if-eqz v1, :cond_2

    new-instance v0, LX/1Hmc;

    invoke-direct {v0, p0}, LX/1Hmc;-><init>(LX/1Hma;)V

    invoke-virtual {v1, v0}, LX/02Kl;->setTransitionListener(LX/00Cy;)V

    :cond_2
    return-void
.end method

.method public final LLFII()V
    .locals 2

    iget-object v1, p0, LX/1Hma;->LLLLLLLLLL:Lcom/ss/android/ugc/aweme/recommendationcard/view/EffectRecommendationCarouselViewModel;

    if-eqz v1, :cond_0

    sget-object v0, LX/1Hmn;->LIZ:LX/1Hmn;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/recommendationcard/view/EffectRecommendationBaseViewModel;->Ka3(LX/1Hmb;)V

    :cond_0
    return-void
.end method

.method public final LLIZ(LX/02LM;)V
    .locals 2

    iget-object v1, p0, LX/1Hma;->LLLLLLLLLL:Lcom/ss/android/ugc/aweme/recommendationcard/view/EffectRecommendationCarouselViewModel;

    if-eqz v1, :cond_0

    new-instance v0, LX/1Hmg;

    invoke-direct {v0, p1}, LX/1Hmg;-><init>(LX/02LM;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/recommendationcard/view/EffectRecommendationBaseViewModel;->Ka3(LX/1Hmb;)V

    :cond_0
    return-void
.end method

.method public final LLJLILLLLZIIL(LX/02LM;)V
    .locals 3

    iget-object v2, p0, LX/1Hma;->LLLLLLLLLL:Lcom/ss/android/ugc/aweme/recommendationcard/view/EffectRecommendationCarouselViewModel;

    if-eqz v2, :cond_0

    new-instance v1, LX/1Hmj;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, p1}, LX/1Hmj;-><init>(Landroid/content/Context;LX/02LM;)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/recommendationcard/view/EffectRecommendationBaseViewModel;->Ka3(LX/1Hmb;)V

    :cond_0
    return-void
.end method

.method public final d0()Z
    .locals 2

    invoke-direct {p0}, LX/1Hma;->getScreenHeightDp()I

    move-result v1

    const/16 v0, 0x320

    if-lt v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final f0()Z
    .locals 2

    invoke-direct {p0}, LX/1Hma;->getScreenHeightDp()I

    move-result v1

    const/16 v0, 0x280

    if-gt v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final h(LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 3

    iget-object v2, p0, LX/1Hma;->LLLLLLLLLL:Lcom/ss/android/ugc/aweme/recommendationcard/view/EffectRecommendationCarouselViewModel;

    if-eqz v2, :cond_0

    new-instance v1, LX/1Hmf;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, p1}, LX/1Hmf;-><init>(Landroid/content/Context;LX/02LM;)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/recommendationcard/view/EffectRecommendationBaseViewModel;->Ka3(LX/1Hmb;)V

    :cond_0
    return-void
.end method
