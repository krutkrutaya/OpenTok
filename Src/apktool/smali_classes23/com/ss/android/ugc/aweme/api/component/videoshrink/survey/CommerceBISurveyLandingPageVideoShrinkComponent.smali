.class public final Lcom/ss/android/ugc/aweme/api/component/videoshrink/survey/CommerceBISurveyLandingPageVideoShrinkComponent;
.super Lcom/ss/android/ugc/feed/platform/cell/BaseCellLogicComponent;
.source "SourceFile"

# interfaces
.implements LX/0G2r;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/feed/platform/cell/BaseCellLogicComponent<",
        "Lcom/ss/android/ugc/aweme/api/component/videoshrink/survey/CommerceBISurveyLandingPageVideoShrinkComponent;",
        ">;",
        "LX/0G2r;"
    }
.end annotation


# instance fields
.field public LLJJJ:Landroid/view/View;

.field public final LLJJJIL:LX/02zH;

.field public final LLJJJJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellLogicComponent;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x19

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/api/component/videoshrink/survey/CommerceBISurveyLandingPageVideoShrinkComponent;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/videoshrink/survey/CommerceBISurveyLandingPageVideoShrinkComponent;->LLJJJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x49

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/api/component/videoshrink/survey/CommerceBISurveyLandingPageVideoShrinkComponent;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/videoshrink/survey/CommerceBISurveyLandingPageVideoShrinkComponent;->LLJJJJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Do(Lcom/bytedance/tux/sheet/sheet/TuxSheet;LX/1QpC;)V
    .locals 0

    return-void
.end method

.method public final Fe(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final LLLILZLLLI(Lcom/bytedance/tux/sheet/sheet/TuxSheet;F)V
    .locals 0

    return-void
.end method

.method public final LLLLIL(Lcom/bytedance/tux/sheet/sheet/TuxSheet;I)V
    .locals 0

    return-void
.end method

.method public final LLZILL()V
    .locals 0

    return-void
.end method

.method public final O8(Lcom/bytedance/tux/sheet/sheet/TuxSheet;LX/1QpC;Ljava/lang/String;)V
    .locals 10

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/videoshrink/survey/CommerceBISurveyLandingPageVideoShrinkComponent;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1V7M;

    iput-object p1, v0, LX/1V7M;->LLJJJ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/videoshrink/survey/CommerceBISurveyLandingPageVideoShrinkComponent;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1V7M;

    invoke-virtual {v0, v1}, LX/1V7M;->ON(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_2

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_2

    const-string v3, "bi_survey_landing_page_back_icon"

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_1

    new-instance v2, LX/05Dm;

    invoke-direct {v2}, LX/05Dm;-><init>()V

    const v0, 0x7f0103d4

    iput v0, v2, LX/05Dm;->LIZ:I

    const v0, 0x7f060085

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/05Dm;->LJ:Ljava/lang/Integer;

    const/16 v4, 0x18

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZJ:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZIZ:I

    new-instance v4, Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x6

    move-object v9, v6

    invoke-direct/range {v4 .. v9}, Lcom/bytedance/tux/icon/TuxIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    new-instance v2, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v0, -0x2

    invoke-direct {v2, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    const/16 v0, 0x32

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const/16 v0, 0x19

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iput-object v4, p0, Lcom/ss/android/ugc/aweme/api/component/videoshrink/survey/CommerceBISurveyLandingPageVideoShrinkComponent;->LLJJJ:Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    new-instance v1, LY/ACListenerS80S0200000_21_I1;

    const/16 v0, 0x3e

    invoke-direct {v1, p1, p2, v0}, LY/ACListenerS80S0200000_21_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method public final T5(Lcom/bytedance/tux/sheet/sheet/TuxSheet;LX/1QpC;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final cr(LX/1QpC;)V
    .locals 0

    return-void
.end method

.method public final d2(Ljava/lang/Object;)V
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/api/survey/IBISurveyService;

    invoke-static {v0, v1, v1}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/api/survey/BISurveyServiceImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/api/survey/BISurveyServiceImpl;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/api/survey/BISurveyServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/api/survey/BISurveyServiceImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/api/survey/BISurveyServiceImpl;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/api/survey/BISurveyServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/api/survey/BISurveyServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/api/survey/BISurveyServiceImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/api/survey/BISurveyServiceImpl;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    check-cast v0, Lcom/ss/android/ugc/aweme/api/survey/IBISurveyService;

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/api/survey/IBISurveyService;->a1(LX/0G2r;)V

    return-void
.end method

.method public final d8()V
    .locals 0

    return-void
.end method

.method public final get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onInActive()V
    .locals 0

    return-void
.end method

.method public final unBind()V
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/api/survey/IBISurveyService;

    invoke-static {v0, v1, v1}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/api/survey/BISurveyServiceImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/api/survey/BISurveyServiceImpl;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/api/survey/BISurveyServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/api/survey/BISurveyServiceImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/api/survey/BISurveyServiceImpl;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/api/survey/BISurveyServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/api/survey/BISurveyServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/api/survey/BISurveyServiceImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/api/survey/BISurveyServiceImpl;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    check-cast v0, Lcom/ss/android/ugc/aweme/api/survey/IBISurveyService;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/api/survey/IBISurveyService;->a1(LX/0G2r;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/videoshrink/survey/CommerceBISurveyLandingPageVideoShrinkComponent;->LLJJJ:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_2
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/api/component/videoshrink/survey/CommerceBISurveyLandingPageVideoShrinkComponent;->LLJJJ:Landroid/view/View;

    return-void
.end method

.method public final v5(Lcom/bytedance/tux/sheet/sheet/TuxSheet;LX/1QpC;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
