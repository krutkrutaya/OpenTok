.class public Lcom/ss/android/ugc/profile/business/profile/popup/BaseMyProfileGuideWidget;
.super Lcom/ss/android/ugc/profile/business/profile/popup/ProfileWidget;
.source "SourceFile"

# interfaces
.implements LX/043d;


# instance fields
.field public final LLJJL:Ljava/lang/String;

.field public final LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/common/component/fragment/ComponentFragment;

.field public final LLJL:LX/02zH;

.field public final LLJLIL:LX/02zH;

.field public final LLJLILLLLZIIL:LX/02zH;

.field public final LLJLL:LX/02zH;

.field public LLJLLIL:LX/1LW4;

.field public final LLJLLL:LX/02zH;

.field public LLJZ:Landroid/view/View;

.field public LLJZIJLIL:Landroid/animation/AnimatorSet;

.field public final LLL:Lcom/bytedance/jedi/ext/widget/WidgetLifecycleAwareLazy;

.field public final LLLF:LX/03zJ;

.field public final LLLFF:LX/02zH;

.field public LLLFFI:Z

.field public LLLFZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final LLLI:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/common/component/fragment/ComponentFragment;Landroid/view/ViewGroup;)V
    .locals 5

    invoke-direct {p0}, Lcom/ss/android/ugc/profile/business/profile/popup/ProfileWidget;-><init>()V

    iput-object p2, p0, Lcom/bytedance/widget/Widget;->LLJJIJIL:Landroid/view/View;

    iput-object p1, p0, Lcom/ss/android/ugc/profile/business/profile/popup/BaseMyProfileGuideWidget;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/common/component/fragment/ComponentFragment;

    const-string v0, "BaseMyProfileGuieWidget"

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/popup/BaseMyProfileGuideWidget;->LLJJL:Ljava/lang/String;

    sget-object v1, LX/02yg;->NONE:LX/02yg;

    new-instance v0, LX/0LLP;

    invoke-direct {v0, p0}, LX/0LLP;-><init>(Lcom/ss/android/ugc/profile/business/profile/popup/BaseMyProfileGuideWidget;)V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/popup/BaseMyProfileGuideWidget;->LLJL:LX/02zH;

    new-instance v0, LX/0LLQ;

    invoke-direct {v0, p0}, LX/0LLQ;-><init>(Lcom/ss/android/ugc/profile/business/profile/popup/BaseMyProfileGuideWidget;)V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/popup/BaseMyProfileGuideWidget;->LLJLIL:LX/02zH;

    new-instance v0, LX/0LLR;

    invoke-direct {v0, p0}, LX/0LLR;-><init>(Lcom/ss/android/ugc/profile/business/profile/popup/BaseMyProfileGuideWidget;)V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/popup/BaseMyProfileGuideWidget;->LLJLILLLLZIIL:LX/02zH;

    new-instance v0, LX/0LLS;

    invoke-direct {v0, p2}, LX/0LLS;-><init>(Landroid/view/ViewGroup;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/popup/BaseMyProfileGuideWidget;->LLJLL:LX/02zH;

    new-instance v0, LX/0LLT;

    invoke-direct {v0, p0}, LX/0LLT;-><init>(Lcom/ss/android/ugc/profile/business/profile/popup/BaseMyProfileGuideWidget;)V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/popup/BaseMyProfileGuideWidget;->LLJLLL:LX/02zH;

    const-class v0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/MyProfileGuideViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    new-instance v3, LX/0LLU;

    invoke-direct {v3, p0, v4}, LX/0LLU;-><init>(Lcom/bytedance/widget/Widget;LX/039i;)V

    new-instance v2, LX/0LLV;

    invoke-direct {v2}, LX/0LLV;-><init>()V

    new-instance v1, Lcom/bytedance/jedi/ext/widget/WidgetLifecycleAwareLazy;

    new-instance v0, LX/0LLW;

    invoke-direct {v0, p0, v3, v4, v2}, LX/0LLW;-><init>(Lcom/bytedance/widget/Widget;Lkotlin/jvm/functions/Function0;LX/039i;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v1, p0, v3, v0}, Lcom/bytedance/jedi/ext/widget/WidgetLifecycleAwareLazy;-><init>(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/ss/android/ugc/profile/business/profile/popup/BaseMyProfileGuideWidget;->LLL:Lcom/bytedance/jedi/ext/widget/WidgetLifecycleAwareLazy;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/popup/BaseMyProfileGuideWidget;->LLLF:LX/03zJ;

    new-instance v0, LX/0LLX;

    invoke-direct {v0}, LX/0LLX;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/popup/BaseMyProfileGuideWidget;->LLLFF:LX/02zH;

    new-instance v0, LX/0LLY;

    invoke-direct {v0, p0}, LX/0LLY;-><init>(Lcom/ss/android/ugc/profile/business/profile/popup/BaseMyProfileGuideWidget;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/popup/BaseMyProfileGuideWidget;->LLLI:LX/02zH;

    return-void
.end method

.method public static LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/05PE;
    .locals 3

    new-instance v2, LX/05PE;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v0, LX/0Lhg;

    invoke-direct {v0, p0, p1}, LX/0Lhg;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-direct {v2, v1, v0, p2}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public static LJIIJJI([LX/05PE;)Lkotlin/Pair;
    .locals 4

    array-length v2, p0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v1, p0, v3

    invoke-virtual {v1}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Lkotlin/Pair;

    invoke-virtual {v1}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    new-instance v2, Lkotlin/Pair;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public static LJIL(Z)V
    .locals 3

    const-string v0, "account_security_keva_name"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "prior_to_safe_info"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    sget-object v0, LX/0LBX;->LIZIZ:LX/0LBX;

    invoke-virtual {v0, p0}, LX/0LBX;->postSafeInfoNoticeEvent(Z)V

    return-void
.end method

.method private final LJJIFFI(Landroid/view/View;)V
    .locals 6

    iput-object p1, p0, Lcom/ss/android/ugc/profile/business/profile/popup/BaseMyProfileGuideWidget;->LLJZ:Landroid/view/View;

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/profile/popup/BaseMyProfileGuideWidget;->LLJZ:Landroid/view/View;

    if-eqz v1, :cond_0

    new-instance v0, LX/0mZj;

    invoke-direct {v0, p0, p1}, LX/0mZj;-><init>(Lcom/ss/android/ugc/profile/business/profile/popup/BaseMyProfileGuideWidget;Landroid/view/View;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v3, p0, Lcom/ss/android/ugc/profile/business/profile/popup/BaseMyProfileGuideWidget;->LLJZ:Landroid/view/View;

    instance-of v1, v3, LX/0BMs;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    move-object v3, v0

    :cond_1
    const v5, 0x7f060024

    const/16 v4, 0x10

    if-eqz v3, :cond_2

    const v0, 0x7f0a55e2

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    iget-object v3, p0, Lcom/ss/android/ugc/profile/business/profile/popup/BaseMyProfileGuideWidget;->LLJZ:Landroid/view/View;

    instance-of v0, v3, LX/0BN3;

    if-eqz v0, :cond_3

    check-cast v3, LX/0BN3;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, LX/0BN3;->getNoticeBgFromXml()Landroid/widget/LinearLayout;

    move-result-object v2

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final LJIIIZ()V
    .locals 5

    iget-object v2, p0, Lcom/ss/android/ugc/profile/business/profile/popup/BaseMyProfileGuideWidget;->LLJLLIL:LX/1LW4;

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    iget-boolean v1, v2, LX/0Lru;->LLJLL:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v1, v2, LX/0Lru;->LLJJIJI:Landroid/view/View;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    invoke-virtual {v2}, LX/0Lru;->LIZ()V

    iput-boolean v4, v2, LX/0Lru;->LLJLL:Z

    invoke-static {}, LX/0LMD;->LIZ()LX/0LMD;

    move-result-object v3

    new-instance v2, Lcom/ss/android/ugc/profile/business/profile/survey/SurveyAnswer;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/popup/BaseMyProfileGuideWidget;->LLJLLIL:LX/1LW4;

    iget-object v0, v0, LX/0Lru;->LLJL:Lcom/ss/android/ugc/profile/business/profile/survey/SurveyData;

    if-eqz v0, :cond_2

    iget v1, v0, Lcom/ss/android/ugc/profile/business/profile/survey/SurveyData;->dialogId:I

    iget v4, v0, Lcom/ss/android/ugc/profile/business/profile/survey/SurveyData;->originId:I

    :goto_0
    const/4 v0, 0x3

    invoke-direct {v2, v0, v1, v4}, Lcom/ss/android/ugc/profile/business/profile/survey/SurveyAnswer;-><init>(III)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0LMD;->LIZIZ(Lcom/ss/android/ugc/profile/business/profile/survey/SurveyAnswer;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJIILIIL()LX/0BMs;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/widget/Widget;->LLJJIJIL:Landroid/view/View;

    const v0, 0x7f0a9dd4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0BMs;

    return-object v0
.end method

.method public final LJIILJJIL()LX/0BN3;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/widget/Widget;->LLJJIJIL:Landroid/view/View;

    const v0, 0x7f0a9e23

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0BN3;

    return-object v0
.end method

.method public final LJIILL()LX/0LLj;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/popup/BaseMyProfileGuideWidget;->LLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LLj;

    return-object v0
.end method

.method public final LJIILLIIL()Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/popup/BaseMyProfileGuideWidget;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final LJIIZILJ()Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/MyProfileGuideViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/popup/BaseMyProfileGuideWidget;->LLL:Lcom/bytedance/jedi/ext/widget/WidgetLifecycleAwareLazy;

    invoke-virtual {v0}, Lcom/bytedance/jedi/arch/lifecycleAwareLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/MyProfileGuideViewModel;

    return-object v0
.end method

.method public final LJIJ()Z
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/popup/BaseMyProfileGuideWidget;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/common/component/fragment/ComponentFragment;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/profile/business/profile/ui/v2/MyProfileAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/business/profile/ui/v2/MyProfileAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/profile/business/profile/ui/v2/MyProfileAbility;->vf()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public LJIJI(Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/MyProfileGuideState;Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/ProfileState;)[LX/05PE;
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [LX/05PE;

    return-object v0
.end method

.method public LJIJJ(Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/MyProfileGuideState;Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/ProfileState;)[LX/05PE;
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [LX/05PE;

    return-object v0
.end method

.method public LJIJJLI(Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/MyProfileGuideState;Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/ProfileState;)[LX/05PE;
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [LX/05PE;

    return-object v0
.end method

.method public final LJJ(LX/0BMs;)V
    .locals 2

    const v0, 0x7f0411b4

    invoke-virtual {p1, v0}, LX/0BMs;->setIconImage(I)V

    const v0, 0x7f114d47

    invoke-virtual {p1, v0}, LX/0BMs;->setTitleText(I)V

    new-instance v1, LX/1MHD;

    move-object v0, p0

    check-cast v0, Lcom/ss/android/ugc/profile/business/profile/popup/MyProfileGuideWidgetV2;

    invoke-direct {v1, p1, v0}, LX/1MHD;-><init>(LX/0BMs;Lcom/ss/android/ugc/profile/business/profile/popup/MyProfileGuideWidgetV2;)V

    invoke-virtual {p1, v1}, LX/0BMs;->setOnInternalClickListener(LX/1MHB;)V

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/profile/business/profile/popup/BaseMyProfileGuideWidget;->LJJIFFI(Landroid/view/View;)V

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/ss/android/ugc/profile/business/profile/popup/BaseMyProfileGuideWidget;->LJIL(Z)V

    return-void
.end method

.method public final LJJI(LX/0BN3;)V
    .locals 4

    new-instance v0, LX/1E9C;

    invoke-direct {v0, p0, p1}, LX/1E9C;-><init>(Lcom/ss/android/ugc/profile/business/profile/popup/BaseMyProfileGuideWidget;LX/0BN3;)V

    invoke-virtual {p1, v0}, LX/0BN3;->setOnInternalClickListener(LX/14fI;)V

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/profile/business/profile/popup/BaseMyProfileGuideWidget;->LJJIFFI(Landroid/view/View;)V

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "banner_type"

    const-string v0, "coupon_fission"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "banner_name"

    const-string/jumbo v0, "tiktok_rewards"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "enter_from"

    const-string v0, "personal_homepage"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "banner_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LJJII(LX/038G;)V
    .locals 3

    invoke-interface {p1}, LX/038F;->gM()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/profile/popup/BaseMyProfileGuideWidget;->LJIIZILJ()Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/MyProfileGuideViewModel;

    move-result-object v1

    new-instance v0, LX/0WnD;

    invoke-direct {v0}, LX/0WnD;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/0LMQ;->LIZ(Ljava/lang/Object;)LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/1IIz;

    sget-object v0, LX/0Keu;->PROFILE:LX/0Keu;

    invoke-direct {v1, p1, v2, v0}, LX/1IIz;-><init>(LX/038G;LX/02LM;LX/0Keu;)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJJ(LX/08VO;Z)V

    return-void
.end method

.method public final LJJIII()V
    .locals 6

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/profile/popup/BaseMyProfileGuideWidget;->LJIILJJIL()LX/0BN3;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/0Lrg;->LIZ()LX/0Lrg;

    move-result-object v2

    iget-object v0, v2, LX/0Lrg;->LIZJ:Lcom/bytedance/keva/Keva;

    const-string v4, "show_bar_time"

    invoke-virtual {v0, v4, v5}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v1

    iget v0, v2, LX/0Lrg;->LIZIZ:I

    if-lt v1, v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    const/16 v3, 0x8

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/profile/popup/BaseMyProfileGuideWidget;->LJIILJJIL()LX/0BN3;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v3}, LX/00fM;->y1(LX/0BN3;I)V

    :cond_0
    invoke-static {}, LX/0Lrg;->LIZ()LX/0Lrg;

    move-result-object v2

    iget-object v0, v2, LX/0Lrg;->LIZJ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v4, v5}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v2, LX/0Lrg;->LIZJ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v4, v1}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-static {}, LX/0Lrg;->LIZ()LX/0Lrg;

    move-result-object v2

    iget-object v0, v2, LX/0Lrg;->LIZJ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v4, v5}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v1

    iget v0, v2, LX/0Lrg;->LIZIZ:I

    if-lt v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/profile/popup/BaseMyProfileGuideWidget;->LJIILJJIL()LX/0BN3;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v3}, LX/00fM;->y1(LX/0BN3;I)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    return-void
.end method

.method public onCreate()V
    .locals 16

    const/4 v2, 0x0

    move-object/from16 v9, p0

    iput-boolean v2, v9, Lcom/bytedance/widget/Widget;->LLJJIJI:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, v9}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    const-string v0, "profile_artist_highlight_guide_click"

    invoke-static {v0, v9}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/profile/business/profile/popup/ProfileWidget;->LJFF()Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/ProfileViewModel;

    move-result-object v10

    new-instance v0, LX/0LLn;

    invoke-direct {v0, v9}, LX/0LLn;-><init>(Lcom/ss/android/ugc/profile/business/profile/popup/BaseMyProfileGuideWidget;)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LX/0LLo;->LL:LX/0LLo;

    const/4 v12, 0x0

    new-instance v13, LX/0LLp;

    invoke-direct {v13, v0}, LX/0LLp;-><init>(LX/0LLn;)V

    const/4 v14, 0x2

    move-object v15, v12

    invoke-static/range {v10 .. v15}, Lcom/bytedance/jedi/arch/JediViewModel;->mb3(Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/0FCM;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/03Bu;

    sget-object v0, Lcom/ss/android/ugc/aweme/service/appdiff/IDramaSystemPushRevisitNoticeService;->LIZ:LX/0LLr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0LLr;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/appdiff/IDramaSystemPushRevisitNoticeService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/appdiff/IDramaSystemPushRevisitNoticeService;->LIZ()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v1, LX/0Uw3;

    new-instance v0, LX/0XcN;

    invoke-direct {v0, v9}, LX/0XcN;-><init>(Lcom/ss/android/ugc/profile/business/profile/popup/BaseMyProfileGuideWidget;)V

    invoke-direct {v1, v0}, LX/0Uw3;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v9, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    invoke-virtual {v9}, Lcom/ss/android/ugc/profile/business/profile/popup/ProfileWidget;->LJFF()Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/ProfileViewModel;

    move-result-object v10

    sget-object v11, LX/0LLt;->LL:LX/0LLt;

    sget-object v12, LX/0LLu;->LL:LX/0LLu;

    sget-object v13, LX/0LLv;->LL:LX/0LLv;

    sget-object v14, LX/0LLw;->LL:LX/0LLw;

    new-instance v15, LX/0LLx;

    invoke-direct {v15, v9}, LX/0LLx;-><init>(Lcom/ss/android/ugc/profile/business/profile/popup/BaseMyProfileGuideWidget;)V

    invoke-static/range {v9 .. v15}, LX/0LLy;->LJIIIIZZ(LX/0EWl;Lcom/bytedance/jedi/arch/JediViewModel;LX/02zt;LX/02zt;LX/02zt;LX/02zt;LX/039F;)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/profile/business/profile/popup/ProfileWidget;->LJFF()Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/ProfileViewModel;

    move-result-object v3

    sget-object v1, LX/0LM4;->LL:LX/0LM4;

    new-instance v0, LX/0LM5;

    invoke-direct {v0, v9}, LX/0LM5;-><init>(Lcom/ss/android/ugc/profile/business/profile/popup/BaseMyProfileGuideWidget;)V

    invoke-static {v9, v3, v1, v0}, LX/0LLy;->LJII(LX/0EWl;Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;Lkotlin/jvm/functions/Function2;)LX/03Bu;

    invoke-virtual {v9}, Lcom/ss/android/ugc/profile/business/profile/popup/ProfileWidget;->LJFF()Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/ProfileViewModel;

    move-result-object v3

    sget-object v1, LX/0LM7;->LL:LX/0LM7;

    new-instance v0, LX/0LM8;

    invoke-direct {v0, v9}, LX/0LM8;-><init>(Lcom/ss/android/ugc/profile/business/profile/popup/BaseMyProfileGuideWidget;)V

    invoke-static {v9, v3, v1, v0}, LX/0LLy;->LJII(LX/0EWl;Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;Lkotlin/jvm/functions/Function2;)LX/03Bu;

    sget-object v0, LX/0LM9;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_d

    const/4 v0, 0x1

    :goto_0
    const/4 v4, 0x0

    if-nez v0, :cond_c

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "profile banner is close: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0KnK;->LIZ()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0KnK;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v9}, Lcom/ss/android/ugc/profile/business/profile/popup/BaseMyProfileGuideWidget;->LJIILL()LX/0LLj;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0U7O;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v6, LX/0LLj;->LIZLLL:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v1, LX/0cIi;

    invoke-direct {v1, v6, v4}, LX/0cIi;-><init>(LX/0LLj;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v3, LX/04oZ;->LIZIZ:LX/04oZ;

    sget-object v1, LX/04qb;->PROFILE_BANNER:LX/04qb;

    new-instance v0, LX/0XEd;

    invoke-direct {v0, v6}, LX/0XEd;-><init>(LX/0LLj;)V

    invoke-virtual {v3, v1, v0}, LX/04oZ;->LJI(LX/04qb;LX/06Zk;)V

    :cond_1
    invoke-virtual {v9}, Lcom/ss/android/ugc/profile/business/profile/popup/BaseMyProfileGuideWidget;->LJIIZILJ()Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/MyProfileGuideViewModel;

    move-result-object v1

    new-instance v0, LX/1bfJ;

    invoke-direct {v0, v9}, LX/1bfJ;-><init>(Lcom/ss/android/ugc/profile/business/profile/popup/BaseMyProfileGuideWidget;)V

    invoke-static {v9, v1, v0}, LX/0LLy;->LJIILIIL(LX/0EWl;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function2;)V

    :goto_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJIFFI()Lcom/ss/android/ugc/aweme/compliance/api/services/teenmode/IProtectionService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/teenmode/IProtectionService;->LJJJJLL()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v9}, Lcom/ss/android/ugc/profile/business/profile/popup/BaseMyProfileGuideWidget;->LJIIZILJ()Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/MyProfileGuideViewModel;

    move-result-object v1

    new-instance v0, LX/0UU0;

    invoke-direct {v0}, LX/0UU0;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :goto_2
    sget-object v0, LX/0LMK;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0B8m;->LIZIZ:LX/0B8m;

    invoke-virtual {v0}, LX/0B8m;->needShowDiskManagerGuideView()LX/03D3;

    move-result-object v1

    new-instance v0, LX/0Wa0;

    invoke-direct {v0, v9}, LX/0Wa0;-><init>(Lcom/ss/android/ugc/profile/business/profile/popup/BaseMyProfileGuideWidget;)V

    invoke-virtual {v1, v0}, LX/03D3;->LIZIZ(LX/03CV;)V

    :cond_2
    sget-object v0, LX/0LMN;->LL:LX/0LMN;

    invoke-static {v0}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    move-result-object v3

    new-instance v1, LX/0LMO;

    invoke-direct {v1, v9}, LX/0LMO;-><init>(Lcom/ss/android/ugc/profile/business/profile/popup/BaseMyProfileGuideWidget;)V

    sget-object v0, LX/010Q;->LJIIIIZZ:LX/010G;

    invoke-virtual {v3, v1, v0, v4}, LX/010Q;->LJ(LX/010N;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    invoke-virtual {v9}, Lcom/ss/android/ugc/profile/business/profile/popup/BaseMyProfileGuideWidget;->LJIIZILJ()Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/MyProfileGuideViewModel;

    move-result-object v1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/0LMP;->LIZIZ:Ljava/lang/ref/WeakReference;

    sget-boolean v0, LX/03om;->LJII:Z

    sget-object v0, LX/03yw;->LIZ:LX/03om;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03om;->LIZIZ()I

    move-result v1

    invoke-static {}, LX/04ae;->LJIILLIIL()Z

    move-result v0

    if-nez v0, :cond_3

    move v2, v1

    :cond_3
    invoke-virtual {v9}, Lcom/ss/android/ugc/profile/business/profile/popup/BaseMyProfileGuideWidget;->LJIILJJIL()LX/0BN3;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_3
    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_4

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_4
    invoke-virtual {v9}, Lcom/ss/android/ugc/profile/business/profile/popup/BaseMyProfileGuideWidget;->LJIILIIL()LX/0BMs;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    :cond_5
    instance-of v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_6

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_6

    iput v2, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_6
    invoke-virtual {v9}, Lcom/ss/android/ugc/profile/business/profile/popup/BaseMyProfileGuideWidget;->LJIILIIL()LX/0BMs;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {v9}, LX/0LMQ;->LIZ(Ljava/lang/Object;)LX/02LM;

    move-result-object v1

    const v0, 0x7f080063

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0BMs;->setNoticeBackgroundColor(I)V

    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v7

    sget-boolean v0, LX/0ONt;->LJIIIZ:Z

    if-nez v0, :cond_8

    sput-boolean v5, LX/0ONt;->LJIIIZ:Z

    new-instance v5, LX/063X;

    invoke-direct {v5}, LX/063X;-><init>()V

    sget-object v1, LX/0ONt;->LJIIJ:Ljava/lang/String;

    sget-object v4, LX/063x;->LIZ:LX/063z;

    const-string v0, "profile_attributes"

    invoke-virtual {v5, v0, v1, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "report_scene"

    const-string v0, "profile_popup_init"

    invoke-virtual {v5, v1, v0, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "page_popup_init_cost_time"

    invoke-virtual {v5, v2, v3, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    iget-object v1, v5, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "profile_performance_data_statistics"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_8
    return-void

    :cond_9
    move-object v1, v4

    goto :goto_3

    :cond_a
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/AccountUserService;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/AccountUserService;->isChildrenMode()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v9}, Lcom/ss/android/ugc/profile/business/profile/popup/BaseMyProfileGuideWidget;->LJIIZILJ()Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/MyProfileGuideViewModel;

    move-result-object v1

    new-instance v0, LX/0UU1;

    invoke-direct {v0}, LX/0UU1;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2

    :cond_b
    invoke-static {}, LX/0LMD;->LIZ()LX/0LMD;

    move-result-object v3

    new-instance v1, LX/0LME;

    invoke-virtual {v9}, Lcom/ss/android/ugc/profile/business/profile/popup/BaseMyProfileGuideWidget;->LJIIZILJ()Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/MyProfileGuideViewModel;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0LME;-><init>(Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/MyProfileGuideViewModel;)V

    iput-object v1, v3, LX/0LMD;->LIZ:LX/0LME;

    invoke-static {}, LX/0LMD;->LIZ()LX/0LMD;

    move-result-object v0

    invoke-virtual {v0}, LX/0LMD;->LIZJ()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/music/service/IProfileMusicTabService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/music/service/IProfileMusicTabService;

    new-instance v1, LX/0LMJ;

    invoke-virtual {v9}, Lcom/ss/android/ugc/profile/business/profile/popup/BaseMyProfileGuideWidget;->LJIIZILJ()Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/MyProfileGuideViewModel;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0LMJ;-><init>(Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/MyProfileGuideViewModel;)V

    invoke-interface {v3, v1}, Lcom/ss/android/ugc/aweme/music/service/IProfileMusicTabService;->LJJIFFI(LX/0LMJ;)V

    goto/16 :goto_2

    :cond_c
    invoke-virtual {v9}, Lcom/ss/android/ugc/profile/business/profile/popup/BaseMyProfileGuideWidget;->LJIIZILJ()Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/MyProfileGuideViewModel;

    move-result-object v1

    new-instance v0, LX/0LMB;

    invoke-direct {v0, v9}, LX/0LMB;-><init>(Lcom/ss/android/ugc/profile/business/profile/popup/BaseMyProfileGuideWidget;)V

    invoke-static {v9, v1, v0}, LX/0LLy;->LJIILIIL(LX/0EWl;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function2;)V

    goto/16 :goto_1

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public onDestroy()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/widget/Widget;->LLJJIJI:Z

    invoke-static {}, LX/0LMD;->LIZ()LX/0LMD;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v1, LX/0LMD;->LIZ:LX/0LME;

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    const-string v0, "profile_artist_highlight_guide_click"

    invoke-static {v0, p0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/music/service/IProfileMusicTabService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/service/IProfileMusicTabService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/music/service/IProfileMusicTabService;->LJIIL()V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/popup/BaseMyProfileGuideWidget;->LLLF:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/profile/popup/BaseMyProfileGuideWidget;->LJIILL()LX/0LLj;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/0U7O;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/0LLj;->LIZLLL:Z

    if-eqz v0, :cond_1

    sget-object v1, LX/04oZ;->LIZIZ:LX/04oZ;

    sget-object v0, LX/04qb;->PROFILE_BANNER:LX/04qb;

    invoke-virtual {v1, v0}, LX/04oZ;->LJII(LX/04qb;)V

    invoke-virtual {v1, v0}, LX/04oZ;->LIZJ(LX/04qb;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/popup/BaseMyProfileGuideWidget;->LLLFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/profilebanner/IProfileBannerService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/profilebanner/IProfileBannerService;->destroy()V

    :cond_2
    return-void
.end method

.method public final onPause()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/popup/BaseMyProfileGuideWidget;->LLJZ:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    invoke-virtual {v0}, Landroid/view/animation/Animation;->reset()V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/profile/popup/BaseMyProfileGuideWidget;->LLJZIJLIL:Landroid/animation/AnimatorSet;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->pause()V

    :cond_1
    return-void
.end method

.method public final onProfilePageScrolledEvent(LX/0LLk;)V
    .locals 2
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-object v1, p0, Lcom/bytedance/widget/Widget;->LLJJIJIL:Landroid/view/View;

    const v0, 0x7f0a9d8c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0BN3;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->y1(LX/0BN3;I)V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/profile/popup/BaseMyProfileGuideWidget;->LLJZ:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/animation/Animation;->start()V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/profile/popup/BaseMyProfileGuideWidget;->LLJZIJLIL:Landroid/animation/AnimatorSet;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/popup/BaseMyProfileGuideWidget;->LLJZ:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/animation/Animator;->isPaused()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->resume()V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/profile/popup/BaseMyProfileGuideWidget;->LJJIII()V

    return-void
.end method

.method public onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/profile/business/profile/popup/ProfileWidget;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final pb1(LX/096U;)V
    .locals 2

    iget-object v1, p1, LX/096U;->LIZ:Ljava/lang/String;

    const-string v0, "profile_artist_highlight_guide_click"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/music/service/IProfileMusicTabService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/service/IProfileMusicTabService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/music/service/IProfileMusicTabService;->LJIJI(LX/096U;)V

    :cond_0
    return-void
.end method
