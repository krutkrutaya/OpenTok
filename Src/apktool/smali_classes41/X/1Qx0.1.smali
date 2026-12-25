.class public final LX/1Qx0;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# static fields
.field public static final LLLLLLLZIL:LX/1QxS;

.field public static final synthetic LLLLLLZ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LL:LX/1QzU;

.field public LLJJIJI:LX/1Qx7;

.field public LLJJIJIIJIL:Landroid/widget/FrameLayout;

.field public LLJJIJIL:LX/034e;

.field public LLJJJ:Landroid/widget/FrameLayout;

.field public LLJJJIL:LX/1Qx8;

.field public LLJJJJ:LX/1R2h;

.field public LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJL:Landroid/widget/RelativeLayout;

.field public LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJL:Landroid/widget/FrameLayout;

.field public LLJLIL:Landroid/widget/FrameLayout;

.field public LLJLILLLLZIIL:Landroid/widget/LinearLayout;

.field public LLJLL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJLLL:Lcom/ss/android/ugc/aweme/base/ui/SmartAvatarImageView;

.field public LLJZ:LX/030e;

.field public LLJZIJLIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLL:Landroid/widget/FrameLayout;

.field public LLLF:LX/1Qx6;

.field public LLLFF:Lcom/ss/android/ugc/aweme/commercialize/feed/popupwebview/AdPopUpLynxContainer;

.field public LLLFFI:Lcom/ss/android/ugc/aweme/commercialize/feed/popupwebview/AdPopUpSparkWebContainer;

.field public LLLFZ:Z

.field public final LLLI:Z

.field public LLLII:Z

.field public LLLIIII:LX/1QxC;

.field public LLLIIIIL:LX/0BV0;

.field public LLLIIIL:LX/0BUv;

.field public LLLIIL:LX/0BV3;

.field public LLLIILIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LLLIL:LX/1QoY;

.field public LLLILZ:Z

.field public LLLILZJ:Z

.field public LLLILZLLLI:Z

.field public LLLIZZ:Z

.field public LLLJ:Lcom/lynx/tasm/LynxView;

.field public LLLJIL:Lcom/bytedance/hybrid/spark/SparkContext;

.field public LLLJL:LY/ARunnableS88S0100000_39_I1;

.field public LLLL:LY/ARunnableS68S0200000_39_I1;

.field public LLLLII:Z

.field public LLLLIIIILLL:Z

.field public LLLLIIL:Ljava/lang/String;

.field public final LLLLIILL:LX/02zH;

.field public final LLLLIILLL:LX/1Qth;

.field public final LLLLIL:LX/02zH;

.field public final LLLLILI:Landroidx/activity/OnBackPressedDispatcher;

.field public final LLLLJ:LX/1QxP;

.field public final LLLLJI:LX/02zH;

.field public final LLLLL:LX/1QxK;

.field public LLLLLIL:I

.field public LLLLLILLIL:I

.field public LLLLLJIL:Z

.field public final LLLLLJLJLL:LX/1QxH;

.field public final LLLLLL:LX/1Qx1;

.field public final LLLLLLIL:LX/1QxL;

.field public final LLLLLLJ:LY/ATListenerS405S0100000_39_I1;

.field public final LLLLLLL:LX/1Qx2;

.field public final LLLLLLLLL:LX/1QxF;

.field public volatile LLLLLLLLLL:LX/1R6B;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/1Qx0;

    const-string v2, "shopifyService"

    const-string v0, "getShopifyService()Lcom/ss/android/ugc/aweme/business/shopify/ICommerceShopifyService;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/1Qx0;->LLLLLLZ:[LX/02zm;

    new-instance v0, LX/1QxS;

    invoke-direct {v0}, LX/1QxS;-><init>()V

    sput-object v0, LX/1Qx0;->LLLLLLLZIL:LX/1QxS;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const/4 v0, 0x0

    const/4 v3, 0x0

    invoke-direct {p0, p1, v3, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Qx0;->LLLI:Z

    iput-boolean v0, p0, LX/1Qx0;->LLLILZLLLI:Z

    const-string v0, ""

    iput-object v0, p0, LX/1Qx0;->LLLLIIL:Ljava/lang/String;

    sget-object v2, LX/02yg;->NONE:LX/02yg;

    new-instance v1, Lkotlin/jvm/internal/AwS411S0200000_39_I1;

    const/16 v0, 0x66

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS411S0200000_39_I1;-><init>(Landroid/content/Context;LX/1Qx0;I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Qx0;->LLLLIILL:LX/02zH;

    new-instance v0, LX/1Qth;

    invoke-direct {v0, p0}, LX/1Qth;-><init>(LX/1Qx0;)V

    iput-object v0, p0, LX/1Qx0;->LLLLIILLL:LX/1Qth;

    const/16 v0, 0x18a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS171S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS171S0000000_39_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Qx0;->LLLLIL:LX/02zH;

    invoke-static {p1}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v3

    :cond_0
    iput-object v3, p0, LX/1Qx0;->LLLLILI:Landroidx/activity/OnBackPressedDispatcher;

    new-instance v0, LX/1QxP;

    invoke-direct {v0, p0}, LX/1QxP;-><init>(LX/1Qx0;)V

    iput-object v0, p0, LX/1Qx0;->LLLLJ:LX/1QxP;

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x19b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1Qx0;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Qx0;->LLLLJI:LX/02zH;

    new-instance v0, LX/1QxK;

    invoke-direct {v0, p0}, LX/1QxK;-><init>(LX/1Qx0;)V

    iput-object v0, p0, LX/1Qx0;->LLLLL:LX/1QxK;

    new-instance v0, LX/1QxH;

    invoke-direct {v0, p0}, LX/1QxH;-><init>(LX/1Qx0;)V

    iput-object v0, p0, LX/1Qx0;->LLLLLJLJLL:LX/1QxH;

    new-instance v0, LX/1Qx1;

    invoke-direct {v0, p1, p0}, LX/1Qx1;-><init>(Landroid/content/Context;LX/1Qx0;)V

    iput-object v0, p0, LX/1Qx0;->LLLLLL:LX/1Qx1;

    new-instance v0, LX/1QxL;

    invoke-direct {v0}, LX/1QxL;-><init>()V

    iput-object v0, p0, LX/1Qx0;->LLLLLLIL:LX/1QxL;

    new-instance v1, LY/ATListenerS405S0100000_39_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p0, v0}, LY/ATListenerS405S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1Qx0;->LLLLLLJ:LY/ATListenerS405S0100000_39_I1;

    new-instance v0, LX/1Qx2;

    invoke-direct {v0, p1, p0}, LX/1Qx2;-><init>(Landroid/content/Context;LX/1Qx0;)V

    iput-object v0, p0, LX/1Qx0;->LLLLLLL:LX/1Qx2;

    new-instance v0, LX/1QxF;

    invoke-direct {v0, p0}, LX/1QxF;-><init>(LX/1Qx0;)V

    iput-object v0, p0, LX/1Qx0;->LLLLLLLLL:LX/1QxF;

    return-void
.end method

.method public static LJJ(Lcom/bytedance/lynx/hybrid/webkit/WebKitView;LX/0GC6;)V
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;->LIZIZ()Lcom/ss/android/ugc/aweme/ad/subpage/ICommerceLandPageService;

    move-result-object v1

    const-class v0, LX/0AvH;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ad/subpage/ICommerceLandPageService;->h82(Ljava/lang/Class;)LX/08Oy;

    move-result-object v1

    check-cast v1, LX/0AvH;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, p0, p1, v0}, LX/0AvH;->cM0(Landroid/webkit/WebView;LX/0GC6;Z)V

    :cond_0
    return-void
.end method

.method private final getAdLandPageSurveyService()Lcom/ss/android/ugc/aweme/landpage/survey/IAdLandPageSurveyService;
    .locals 1

    iget-object v0, p0, LX/1Qx0;->LLLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/landpage/survey/IAdLandPageSurveyService;

    return-object v0
.end method

.method private final getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;
    .locals 1

    iget-object v0, p0, LX/1Qx0;->LLLIL:LX/1QoY;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1QoY;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static synthetic getShopifyService$annotations()V
    .locals 0

    return-void
.end method

.method private final getWebReuseMode()LX/1EX3;
    .locals 1

    invoke-virtual {p0}, LX/1Qx0;->getAdWebSparkViewFromXml()LX/1QzU;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1QzU;->getWebReuseMode()LX/1EX3;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/1EX3;->NORMAL:LX/1EX3;

    :cond_1
    return-object v0
.end method

.method private final getWebViewGestureDetector()Landroid/view/GestureDetector;
    .locals 1

    iget-object v0, p0, LX/1Qx0;->LLLLIILL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/GestureDetector;

    return-object v0
.end method

.method private final setShouldHideBottomNavBar(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "hide_bottom_nav_bar"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "1"

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "hide_title_bar"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "hide_nav_bar"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    :cond_1
    return-void
.end method


# virtual methods
.method public final LIZ(I)Z
    .locals 3

    invoke-virtual {p0}, LX/1Qx0;->LIZIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    if-gtz p1, :cond_1

    :cond_0
    :goto_0
    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    if-lez p1, :cond_0

    invoke-virtual {p0}, LX/1Qx0;->LJIILLIIL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1Qx0;->getPopUpWebBottomSheetFromXml()LX/1Qx7;

    move-result-object v0

    invoke-virtual {v0}, LX/1Qx7;->getBehavior()Lcom/ss/android/ugc/aweme/commercialize/feed/popupwebview/AdPopUpWebBottomSheetBehavior;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/commercialize/feed/popupwebview/AdPopUpWebBottomSheetBehavior;->LJIIIIZZ:I

    const/4 v0, 0x6

    if-ne v1, v0, :cond_1

    goto :goto_0
.end method

.method public final LIZIZ()Z
    .locals 3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;->LIZIZ()Lcom/ss/android/ugc/aweme/ad/subpage/ICommerceLandPageService;

    move-result-object v1

    const-class v0, LX/0AvH;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ad/subpage/ICommerceLandPageService;->h82(Ljava/lang/Class;)LX/08Oy;

    move-result-object v1

    check-cast v1, LX/0AvH;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/1Qx0;->getAdWebSparkViewFromXml()LX/1QzU;

    move-result-object v0

    invoke-virtual {v0}, LX/1QzU;->getAdWebModel()LX/0GC6;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0AvH;->C9(LX/0GC6;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LIZJ()Z
    .locals 3

    invoke-virtual {p0}, LX/1Qx0;->LJIILJJIL()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1Qx0;->getPopUpWebBottomSheetFromXml()LX/1Qx7;

    move-result-object v0

    invoke-virtual {v0}, LX/1Qx7;->getBehavior()Lcom/ss/android/ugc/aweme/commercialize/feed/popupwebview/AdPopUpWebBottomSheetBehavior;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/commercialize/feed/popupwebview/AdPopUpWebBottomSheetBehavior;->LJIIIIZZ:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, LX/1Qx0;->getPopUpWebBottomSheetFromXml()LX/1Qx7;

    move-result-object v0

    invoke-virtual {v0}, LX/1Qx7;->getActionMode()LX/1Qwy;

    move-result-object v0

    iget v1, v0, LX/1Qwy;->LIZJ:I

    sget-object v0, LX/1LUX;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    if-ne v1, v2, :cond_1

    invoke-virtual {p0}, LX/1Qx0;->getPopUpWebBottomSheetFromXml()LX/1Qx7;

    move-result-object v0

    invoke-virtual {v0}, LX/1Qx7;->getBehavior()Lcom/ss/android/ugc/aweme/commercialize/feed/popupwebview/AdPopUpWebBottomSheetBehavior;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/commercialize/feed/popupwebview/AdPopUpWebBottomSheetBehavior;->LJIIIIZZ:I

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method

.method public final LIZLLL(ZLX/1QxB;)Z
    .locals 5

    invoke-virtual {p0}, LX/1Qx0;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1Qx0;->getAdWebSparkViewFromXml()LX/1QzU;

    move-result-object v0

    invoke-virtual {v0}, LX/1QzU;->LIZ()Z

    move-result v0

    const/4 v4, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    if-eqz p1, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/1Qx0;->getAdWebInfo()LX/0GC5;

    move-result-object v1

    instance-of v0, v1, LX/0GC6;

    if-eqz v0, :cond_1

    check-cast v1, LX/0GC6;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0GC6;->getRetentionInterceptor()LX/1QxJ;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x4a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1Qx0;I)V

    invoke-interface {v3, v2, p2, v1}, LX/1QxJ;->LIZ(Landroid/content/Context;LX/1QxB;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-ne v0, v4, :cond_1

    return v4

    :cond_1
    const/4 v4, 0x0

    return v4
.end method

.method public final LJ(Z)Z
    .locals 4

    invoke-virtual {p0}, LX/1Qx0;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1Qx0;->getAdWebSparkViewFromXml()LX/1QzU;

    move-result-object v0

    invoke-virtual {v0}, LX/1QzU;->LIZ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    if-eqz p1, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-direct {p0}, LX/1Qx0;->getAdLandPageSurveyService()Lcom/ss/android/ugc/aweme/landpage/survey/IAdLandPageSurveyService;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x4b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1Qx0;I)V

    invoke-interface {v2, v3, v1}, Lcom/ss/android/ugc/aweme/landpage/survey/IAdLandPageSurveyService;->LIZIZ(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LJFF(Z)V
    .locals 6

    iget-boolean v0, p0, LX/1Qx0;->LLLILZJ:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0B1r;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iput-boolean v5, p0, LX/1Qx0;->LLLILZLLLI:Z

    :cond_0
    iget-boolean v0, p0, LX/1Qx0;->LLLFZ:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/1Qx0;->LLLI:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1Qx0;->getPopUpWebPageWebviewSparkFromXml()LX/034e;

    move-result-object v0

    invoke-virtual {v0}, LX/034e;->getWebView()Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03GD;->destroy()V

    :cond_1
    iget-object v1, p0, LX/1Qx0;->LLLJ:Lcom/lynx/tasm/LynxView;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_2
    invoke-virtual {p0}, LX/1Qx0;->LJIILJJIL()Z

    move-result v0

    const/4 v3, 0x4

    if-eqz v0, :cond_8

    if-nez p1, :cond_8

    invoke-virtual {p0}, LX/1Qx0;->getPopUpWebBottomSheetFromXml()LX/1Qx7;

    move-result-object v0

    invoke-virtual {v0}, LX/1Qx7;->getBehavior()Lcom/ss/android/ugc/aweme/commercialize/feed/popupwebview/AdPopUpWebBottomSheetBehavior;

    move-result-object v1

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/commercialize/feed/popupwebview/AdPopUpWebBottomSheetBehavior;->LIZJ:Z

    if-eqz v0, :cond_7

    const/4 v1, -0x1

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v4, 0x42800000    # 64.0f

    invoke-static {v4, v0}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    if-eq v1, v0, :cond_4

    iget-object v2, p0, LX/1Qx0;->LLLIIIL:LX/0BUv;

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/1Qx0;->LLLLLL:LX/1Qx1;

    iget v1, v0, LX/1Qx1;->LIZ:I

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0}, LX/0BUv;->LIZIZ(ILjava/lang/Boolean;)V

    :cond_3
    invoke-virtual {p0}, LX/1Qx0;->getPopUpWebMarkFromXml()Landroid/widget/FrameLayout;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    invoke-virtual {p0}, LX/1Qx0;->getFakeUserProfileAdBottomFromXml()Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-static {v0, v5}, LX/00fM;->LLIIJI(Landroid/widget/RelativeLayout;I)V

    invoke-virtual {p0}, LX/1Qx0;->getFakeUserProfileAdBottomFromXml()Landroid/widget/RelativeLayout;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->W4(Landroid/widget/RelativeLayout;F)V

    :cond_4
    invoke-virtual {p0}, LX/1Qx0;->getPopUpWebBottomSheetFromXml()LX/1Qx7;

    move-result-object v0

    invoke-virtual {v0}, LX/1Qx7;->getBehavior()Lcom/ss/android/ugc/aweme/commercialize/feed/popupwebview/AdPopUpWebBottomSheetBehavior;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v4, v0}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/feed/popupwebview/AdPopUpWebBottomSheetBehavior;->setPeekHeight(I)V

    invoke-virtual {p0}, LX/1Qx0;->getPopUpWebBottomSheetFromXml()LX/1Qx7;

    move-result-object v0

    iget-object v0, v0, LX/1Qx7;->LLLIIII:Lcom/ss/android/ugc/aweme/commercialize/feed/popupwebview/AdPopUpWebBottomSheetBehavior;

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/commercialize/feed/popupwebview/AdPopUpWebBottomSheetBehavior;->setState(I)V

    :cond_5
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    :goto_2
    invoke-static {v0, v1}, LX/1SFY;->LIZ(Landroid/view/View;Landroid/content/Context;)V

    invoke-virtual {p0}, LX/1Qx0;->getAdBottomButtonNewFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v1

    iget-object v0, p0, LX/1Qx0;->LLLJL:LY/ARunnableS88S0100000_39_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, LX/1Qx0;->getAdBottomButtonNewFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v1

    iget-object v0, p0, LX/1Qx0;->LLLL:LY/ARunnableS68S0200000_39_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    iget v1, v1, Lcom/ss/android/ugc/aweme/commercialize/feed/popupwebview/AdPopUpWebBottomSheetBehavior;->LIZIZ:I

    goto/16 :goto_0

    :cond_8
    invoke-virtual {p0}, LX/1Qx0;->getPopUpWebBottomSheetFromXml()LX/1Qx7;

    move-result-object v0

    invoke-virtual {v0}, LX/1Qx7;->getBehavior()Lcom/ss/android/ugc/aweme/commercialize/feed/popupwebview/AdPopUpWebBottomSheetBehavior;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/commercialize/feed/popupwebview/AdPopUpWebBottomSheetBehavior;->LJI:Z

    invoke-virtual {p0}, LX/1Qx0;->getPopUpWebBottomSheetFromXml()LX/1Qx7;

    move-result-object v0

    iget-object v2, v0, LX/1Qx7;->LLLIIII:Lcom/ss/android/ugc/aweme/commercialize/feed/popupwebview/AdPopUpWebBottomSheetBehavior;

    iget v1, v2, Lcom/ss/android/ugc/aweme/commercialize/feed/popupwebview/AdPopUpWebBottomSheetBehavior;->LJIIIIZZ:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    if-eq v1, v3, :cond_9

    const/4 v0, 0x6

    if-ne v1, v0, :cond_5

    :cond_9
    const/4 v0, 0x5

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/commercialize/feed/popupwebview/AdPopUpWebBottomSheetBehavior;->setState(I)V

    goto :goto_1
.end method

.method public final LJI(Lcom/ss/android/ugc/aweme/profile/model/User;)LX/08Sh;
    .locals 2

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarMedium()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarMedium()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_3

    new-instance v1, LX/08Sh;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, LX/08Sh;-><init>(Ljava/util/List;)V

    return-object v1

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarLarger()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarLarger()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    goto :goto_0

    :cond_3
    return-object v1
.end method

.method public final LJII(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Ljava/lang/String;
    .locals 11

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/landpage/IAdLynxLandPageUtils;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/landpage/IAdLynxLandPageUtils;

    move-object v4, p1

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/landpage/IAdLynxLandPageUtils;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_0

    return-object v9

    :cond_0
    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getNativeSiteConfig()Lcom/ss/android/ugc/aweme/commercialize/model/NativeSiteConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/commercialize/model/NativeSiteConfig;->lynxScheme:Ljava/lang/String;

    if-nez v3, :cond_2

    :cond_1
    const-string v3, ""

    :cond_2
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getPageId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "page_id"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v4}, LX/1QgQ;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "landPageShowType"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v2, v3}, LX/0aAl;->LIZ(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    sget-object v0, LX/0OGE;->LIZIZ:LX/0OGE;

    invoke-virtual {v0}, LX/0OGE;->getAdLynxLandPageUtil()Lcom/ss/android/ugc/aweme/landpage/IAdLynxLandPageUtils;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v8, "slide_1px"

    move-object v10, v9

    invoke-interface/range {v3 .. v10}, Lcom/ss/android/ugc/aweme/landpage/IAdLynxLandPageUtils;->LJI(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lorg/json/JSONObject;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "lynx_landing_page_data"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getWebTitle()Ljava/lang/String;

    move-result-object v9

    :cond_3
    const-string v0, "lynx_landing_page_title"

    invoke-virtual {v2, v0, v9}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    move-object v1, v9

    goto :goto_1

    :cond_5
    move-object v1, v9

    goto :goto_0
.end method

.method public final LJIIIIZZ(ILandroid/os/Bundle;)V
    .locals 2

    const-string v0, "isFromChallenge"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/high16 v0, 0x4040000000000000L    # 32.0

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v0

    const/16 v1, 0x8

    if-le p1, v0, :cond_1

    invoke-virtual {p0}, LX/1Qx0;->getPopUpWebTitleFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, LX/1Qx0;->getPopUpWebTitleFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/1Qx0;->getPopUpWebTitleFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1Qx0;->getPopUpWebTitleFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    return-void
.end method

.method public final LJIIIZ(LX/1QoY;)V
    .locals 3

    if-eqz p1, :cond_1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, LX/1Qx0;->getEnableWebSpark()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1Qx0;->getAdWebSparkViewFromXml()LX/1QzU;

    move-result-object v0

    invoke-virtual {v0}, LX/1QzU;->getAdWebModel()LX/0GC6;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, p1, LX/1QoY;->LJIIJ:Z

    invoke-virtual {v1, v0}, LX/0GC6;->setFromJsb(Z)V

    :cond_0
    invoke-virtual {p0}, LX/1Qx0;->getAdWebSparkViewFromXml()LX/1QzU;

    move-result-object v0

    invoke-virtual {v0}, LX/1QzU;->getAdWebModel()LX/0GC6;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/0GC6;->setSessionId(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final LJIIJ(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/1Qx0;->getPaddingLayoutFromXml()Landroid/widget/FrameLayout;

    move-result-object v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/1Qx0;->LLLIILIL:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LJIIJJI()Z
    .locals 2

    invoke-virtual {p0}, LX/1Qx0;->getPopUpWebBottomSheetFromXml()LX/1Qx7;

    move-result-object v0

    invoke-virtual {v0}, LX/1Qx7;->getPopUpWebRoundLayoutFromXml()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIL()Z
    .locals 7

    iget-boolean v0, p0, LX/1Qx0;->LLLFZ:Z

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/1Qx0;->getAdWebSparkViewFromXml()LX/1QzU;

    move-result-object v0

    iget-object v0, v0, LX/1QzU;->LLJL:LX/0GC6;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    :cond_0
    :goto_0
    const/4 v6, 0x1

    :cond_1
    return v6

    :cond_2
    invoke-virtual {p0}, LX/1Qx0;->getAdWebSparkViewFromXml()LX/1QzU;

    move-result-object v0

    invoke-virtual {v0}, LX/1QzU;->getAdWebModel()LX/0GC6;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0GC6;->getNonAdWebModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;

    move-result-object v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/1Qx0;->LLLIIII:LX/1QxC;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/1QxC;->LJFF:Z

    if-eq v0, v5, :cond_0

    iget-object v0, v1, LX/1QxC;->LJ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getWebviewPannelStyle()I

    move-result v0

    if-ne v0, v5, :cond_1

    goto :goto_0
.end method

.method public final LJIILIIL()Z
    .locals 3

    invoke-virtual {p0}, LX/1Qx0;->getPopUpWebBottomSheetFromXml()LX/1Qx7;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1Qx7;->LLLIIII:Lcom/ss/android/ugc/aweme/commercialize/feed/popupwebview/AdPopUpWebBottomSheetBehavior;

    iget v1, v0, Lcom/ss/android/ugc/aweme/commercialize/feed/popupwebview/AdPopUpWebBottomSheetBehavior;->LJIIIIZZ:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final LJIILJJIL()Z
    .locals 2

    invoke-virtual {p0}, LX/1Qx0;->getPopUpWebBottomSheetFromXml()LX/1Qx7;

    move-result-object v0

    invoke-virtual {v0}, LX/1Qx7;->getActionMode()LX/1Qwy;

    move-result-object v0

    iget v1, v0, LX/1Qwy;->LIZJ:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, LX/1Qx0;->getPopUpWebBottomSheetFromXml()LX/1Qx7;

    move-result-object v0

    invoke-virtual {v0}, LX/1Qx7;->getActionMode()LX/1Qwy;

    move-result-object v0

    iget v1, v0, LX/1Qwy;->LIZJ:I

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, LX/1Qx0;->getPopUpWebBottomSheetFromXml()LX/1Qx7;

    move-result-object v0

    invoke-virtual {v0}, LX/1Qx7;->getActionMode()LX/1Qwy;

    move-result-object v0

    iget v1, v0, LX/1Qwy;->LIZJ:I

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LJIILL()Z
    .locals 2

    invoke-virtual {p0}, LX/1Qx0;->getPopUpWebBottomSheetFromXml()LX/1Qx7;

    move-result-object v0

    invoke-virtual {v0}, LX/1Qx7;->getActionMode()LX/1Qwy;

    move-result-object v0

    iget v1, v0, LX/1Qwy;->LIZJ:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final LJIILLIIL()Z
    .locals 2

    invoke-virtual {p0}, LX/1Qx0;->getPopUpWebBottomSheetFromXml()LX/1Qx7;

    move-result-object v0

    invoke-virtual {v0}, LX/1Qx7;->getActionMode()LX/1Qwy;

    move-result-object v0

    iget v1, v0, LX/1Qwy;->LIZJ:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIZILJ(Ljava/lang/String;ILX/1QoY;)V
    .locals 12

    iget-object v0, p0, LX/1Qx0;->LLLIIII:LX/1QxC;

    const/4 v2, 0x0

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/1QxC;->LJ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    :goto_0
    sput-object v0, LX/1Qdh;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;->LIZ()Lcom/ss/android/ugc/aweme/api/IFeedService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/api/IFeedService;->LIZJ()LX/07YW;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/07YW;->LJIILL()LX/0FOU;

    move-result-object v1

    if-eqz v1, :cond_15

    iget-object v0, p0, LX/1Qx0;->LLLIIII:LX/1QxC;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/1QxC;->LJ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    :goto_1
    invoke-virtual {v1, v0}, LX/0FOU;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)LX/0Puw;

    move-result-object v0

    :goto_2
    const/16 v9, 0x8

    const-string v8, "hide_nav_bar"

    const-string v7, ""

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_17

    invoke-virtual {p0}, LX/1Qx0;->LJJIIJZLJL()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {p0}, LX/1Qx0;->getPopUpWebTitleBarFromXml()LX/1Qx8;

    move-result-object v0

    invoke-virtual {v0}, LX/1Qx8;->getPopUpWebGoBackFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-static {v0, v9}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v0, p0, LX/1Qx0;->LLLIIII:LX/1QxC;

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/1QxC;->LIZLLL:Landroid/os/Bundle;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroid/os/Bundle;->clone()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Landroid/os/Bundle;

    if-eqz v0, :cond_17

    check-cast v4, Landroid/os/Bundle;

    if-eqz v4, :cond_17

    iget-object v1, p0, LX/1Qx0;->LLLIIII:LX/1QxC;

    if-eqz v1, :cond_b

    iget-object v0, v1, LX/1QxC;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/model/AnchorLynxModel;

    if-eqz v0, :cond_c

    iget-object v0, v1, LX/1QxC;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/model/AnchorLynxModel;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/AnchorLynxModel;->bundle:Landroid/os/Bundle;

    :goto_3
    invoke-static {v4, v0}, LX/00fM;->LJJII(Landroid/os/Bundle;Landroid/os/Bundle;)V

    :cond_0
    :goto_4
    const-string v0, "is_nine_screen"

    invoke-virtual {v4, v0, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, LX/1Qx0;->LLLIIII:LX/1QxC;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1QxC;->LJ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getLandingPageSurvey()Lcom/ss/android/ugc/aweme/commercialize/model/LandingPageSurveyModel;

    move-result-object v6

    if-eqz v6, :cond_1

    const-string v1, "ad_landing_enable_landing_page_survey"

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/commercialize/model/LandingPageSurveyModel;->enableLandingPageSurvey:Z

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v10, "ad_landing_show_survey_time_interval"

    iget-wide v0, v6, Lcom/ss/android/ugc/aweme/commercialize/model/LandingPageSurveyModel;->showSurveyTimeInterval:J

    invoke-virtual {v4, v10, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v10, "ad_landing_page_dwell_time"

    iget-wide v0, v6, Lcom/ss/android/ugc/aweme/commercialize/model/LandingPageSurveyModel;->pageDwellTime:J

    invoke-virtual {v4, v10, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v1, "ad_landing_page_schema_url"

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/commercialize/model/LandingPageSurveyModel;->schemaUrl:Ljava/lang/String;

    invoke-static {v1, v0, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    iget-object v1, p0, LX/1Qx0;->LLLIIII:LX/1QxC;

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/1QxC;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/model/AnchorLynxModel;

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/1QxC;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/model/AnchorLynxModel;

    if-eqz v0, :cond_17

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/feed/model/AnchorLynxModel;->lynxSchema:Ljava/lang/String;

    :goto_5
    if-eqz v6, :cond_17

    iget-boolean v0, p0, LX/1Qx0;->LLLI:Z

    if-eqz v0, :cond_5

    new-instance v7, LX/1QmW;

    invoke-virtual {p0}, LX/1Qx0;->getPopUpWebPageWebviewSparkFromXml()LX/034e;

    move-result-object v0

    invoke-virtual {v0}, LX/034e;->getSparkView()LX/0BIb;

    move-result-object v5

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;

    if-eqz v1, :cond_7

    const-string v0, "lynx_feed"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;->A0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_6
    iget-object v0, p0, LX/1Qx0;->LLLLLJLJLL:LX/1QxH;

    invoke-direct {v7, v5, v1, v0}, LX/1QmW;-><init>(LX/0BIb;Ljava/lang/String;LX/04sd;)V

    invoke-static {}, LX/1QzT;->LIZIZ()Z

    move-result v0

    invoke-virtual {v7, v4, v6, v0}, LX/1QmW;->LIZIZ(Landroid/os/Bundle;Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/1Qx0;->getPopUpWebPageWebviewSparkFromXml()LX/034e;

    move-result-object v0

    invoke-virtual {v0}, LX/034e;->getRootContainer()LX/1Qeo;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-boolean v3, v0, LX/1Qeo;->LLLIIII:Z

    :cond_2
    iget-object v0, p0, LX/1Qx0;->LLLIIII:LX/1QxC;

    if-eqz v0, :cond_5

    iget-object v3, v0, LX/1QxC;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v3, :cond_5

    iget-boolean v0, p0, LX/1Qx0;->LLLI:Z

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/1Qx0;->LLLFF:Lcom/ss/android/ugc/aweme/commercialize/feed/popupwebview/AdPopUpLynxContainer;

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/feed/popupwebview/AdPopUpLynxContainer;->LL:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_3
    invoke-virtual {p0}, LX/1Qx0;->getPopUpWebPageWebviewSparkFromXml()LX/034e;

    move-result-object v0

    invoke-virtual {v0}, LX/034e;->getRootContainer()LX/1Qeo;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/1Qeo;->LL:LX/1Qda;

    :cond_4
    new-instance v0, Lcom/ss/android/ugc/aweme/commercialize/feed/popupwebview/AdPopUpLynxContainer;

    invoke-direct {v0, v3, v2}, Lcom/ss/android/ugc/aweme/commercialize/feed/popupwebview/AdPopUpLynxContainer;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/1Qda;)V

    iput-object v0, p0, LX/1Qx0;->LLLFF:Lcom/ss/android/ugc/aweme/commercialize/feed/popupwebview/AdPopUpLynxContainer;

    :cond_5
    iget-object v0, p0, LX/1Qx0;->LLLIIIL:LX/0BUv;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0BUv;->LIZJ()V

    :cond_6
    return-void

    :cond_7
    move-object v1, v2

    goto :goto_6

    :cond_8
    move-object v0, v2

    goto :goto_7

    :cond_9
    iget-object v0, v1, LX/1QxC;->LJ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    :goto_7
    invoke-virtual {p0, v0}, LX/1Qx0;->LJII(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Ljava/lang/String;

    move-result-object v6

    goto :goto_5

    :cond_a
    move-object v0, v2

    goto/16 :goto_3

    :cond_b
    move-object v6, v2

    goto :goto_8

    :cond_c
    iget-object v6, v1, LX/1QxC;->LJ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    :goto_8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/landpage/IAdLynxLandPageUtils;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/landpage/IAdLynxLandPageUtils;

    invoke-interface {v0, v6}, Lcom/ss/android/ugc/aweme/landpage/IAdLynxLandPageUtils;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "is_lynx_landing_page"

    invoke-virtual {v4, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v4, v8, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "hide_status_bar"

    invoke-virtual {v4, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "bundle_nav_bar_status_padding"

    invoke-virtual {v4, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "need_bottom_out"

    invoke-virtual {v4, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz v6, :cond_13

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getPageId()Ljava/lang/String;

    move-result-object v1

    :goto_9
    const-string v0, "page_id"

    invoke-static {v0, v1, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getNativeSiteConfig()Lcom/ss/android/ugc/aweme/commercialize/model/NativeSiteConfig;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/NativeSiteConfig;->geckoChannel:Ljava/util/List;

    if-eqz v0, :cond_d

    invoke-static {v5, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_e

    :cond_d
    move-object v1, v7

    :cond_e
    const-string v0, "lynx_channel_name"

    invoke-static {v0, v1, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    if-eqz v6, :cond_12

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getNativeSiteCustomData()Ljava/lang/String;

    move-result-object v1

    :goto_a
    const-string v0, "bundle_native_site_custom_data"

    invoke-static {v0, v1, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v11}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v0

    const/high16 v10, 0x40000000    # 2.0f

    invoke-static {v0, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    const-string v0, "preset_width"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {v11}, LX/060E;->LJIIIIZZ(Landroid/content/Context;)I

    move-result v1

    if-eqz v11, :cond_11

    invoke-static {v11}, LX/05ha;->LIZJ(Landroid/content/Context;)I

    move-result v0

    :goto_b
    sub-int/2addr v1, v0

    invoke-static {v1, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    const-string v0, "preset_height"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getNativeSiteConfig()Lcom/ss/android/ugc/aweme/commercialize/model/NativeSiteConfig;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/NativeSiteConfig;->lynxScheme:Ljava/lang/String;

    if-nez v0, :cond_10

    :cond_f
    move-object v0, v7

    :cond_10
    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v6}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "fallback_url"

    invoke-static {v6, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bundle_origin_url"

    invoke-static {v0, v1, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "async_layout"

    invoke-static {v6, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "1"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "preset_safe_point"

    invoke-virtual {v4, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v0, LX/0DCH;->PART_ON_LAYOUT:LX/0DCH;

    invoke-virtual {v0}, LX/0DCH;->id()I

    move-result v1

    const-string v0, "thread_strategy"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto/16 :goto_4

    :cond_11
    const/4 v0, 0x0

    goto :goto_b

    :cond_12
    move-object v1, v2

    goto :goto_a

    :cond_13
    move-object v1, v2

    goto/16 :goto_9

    :cond_14
    move-object v0, v2

    goto/16 :goto_1

    :cond_15
    move-object v0, v2

    goto/16 :goto_2

    :cond_16
    move-object v0, v2

    goto/16 :goto_0

    :cond_17
    if-eqz p3, :cond_18

    iput-object p3, p0, LX/1Qx0;->LLLIL:LX/1QoY;

    :cond_18
    if-nez p1, :cond_1a

    iget-object v0, p0, LX/1Qx0;->LLLIIII:LX/1QxC;

    if-eqz v0, :cond_19

    iget-object v1, v0, LX/1QxC;->LIZ:Ljava/lang/String;

    if-nez v1, :cond_1b

    :cond_19
    return-void

    :cond_1a
    move-object v1, p1

    :cond_1b
    invoke-virtual {p0}, LX/1Qx0;->getEnableWebSpark()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {p0}, LX/1Qx0;->getAdWebSparkViewFromXml()LX/1QzU;

    move-result-object v0

    invoke-virtual {v0}, LX/1QzU;->getAdWebModel()LX/0GC6;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0, v1}, LX/0GC6;->setUrl(Ljava/lang/String;)V

    :cond_1c
    invoke-virtual {p0}, LX/1Qx0;->getAdWebSparkViewFromXml()LX/1QzU;

    move-result-object v0

    invoke-virtual {v0}, LX/1QzU;->getAdWebModel()LX/0GC6;

    move-result-object v4

    if-eqz v4, :cond_1d

    if-eqz p3, :cond_1e

    iget-boolean v0, p3, LX/1QoY;->LJIIL:Z

    :goto_c
    invoke-virtual {v4, v0}, LX/0GC6;->setPreRender(Z)V

    :cond_1d
    if-eqz p3, :cond_1f

    invoke-virtual {p0}, LX/1Qx0;->getAdWebSparkViewFromXml()LX/1QzU;

    move-result-object v0

    invoke-virtual {v0}, LX/1QzU;->getAdWebModel()LX/0GC6;

    move-result-object v4

    if-eqz v4, :cond_1f

    iget v0, p3, LX/1QoY;->LJIIJJI:I

    invoke-virtual {v4, v0}, LX/0GC6;->setUseWebUrl(I)V

    goto :goto_d

    :cond_1e
    const/4 v0, 0x0

    goto :goto_c

    :cond_1f
    :goto_d
    :try_start_0
    invoke-virtual {p0}, LX/1Qx0;->getAdWebSparkViewFromXml()LX/1QzU;

    move-result-object v0

    invoke-virtual {v0}, LX/1QzU;->getAdWebModel()LX/0GC6;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, LX/0GC6;->getUrl()Ljava/lang/String;

    move-result-object v0

    :goto_e
    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {p0}, LX/1Qx0;->getAdWebSparkViewFromXml()LX/1QzU;

    move-result-object v0

    invoke-virtual {v0}, LX/1QzU;->getAdWebModel()LX/0GC6;

    move-result-object v4

    if-eqz v4, :cond_23

    invoke-virtual {v6, v8, v5}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_21

    invoke-virtual {p0}, LX/1Qx0;->getAdWebSparkViewFromXml()LX/1QzU;

    move-result-object v0

    invoke-virtual {v0}, LX/1QzU;->getAdWebModel()LX/0GC6;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, LX/0GC6;->getNonAdWebModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;->getHideNavBar()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_f

    :cond_20
    move-object v0, v2

    goto :goto_e

    :goto_f
    if-eqz v0, :cond_22

    :cond_21
    const/4 v0, 0x1

    goto :goto_10

    :cond_22
    const/4 v0, 0x0

    :goto_10
    invoke-virtual {v4, v0}, LX/0GC6;->setHideNavBar(Z)V

    :cond_23
    invoke-virtual {p0}, LX/1Qx0;->getAdWebSparkViewFromXml()LX/1QzU;

    move-result-object v0

    invoke-virtual {v0}, LX/1QzU;->getAdWebModel()LX/0GC6;

    move-result-object v4

    if-eqz v4, :cond_24

    const-string v0, "hide_title_bar"

    invoke-virtual {v6, v0, v5}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v4, v0}, LX/0GC6;->setHideTitleBar(Z)V

    :cond_24
    invoke-virtual {p0}, LX/1Qx0;->getAdWebSparkViewFromXml()LX/1QzU;

    move-result-object v0

    invoke-virtual {v0}, LX/1QzU;->getAdWebModel()LX/0GC6;

    move-result-object v4

    if-eqz v4, :cond_26

    const-string v0, "has_adinfojson"

    invoke-static {v6, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_25

    move-object v0, v7

    :cond_25
    invoke-virtual {v4, v0}, LX/0GC6;->setHasAdInfoJson(Ljava/lang/String;)V

    :cond_26
    invoke-virtual {p0}, LX/1Qx0;->getAdWebSparkViewFromXml()LX/1QzU;

    move-result-object v0

    invoke-virtual {v0}, LX/1QzU;->getAdWebModel()LX/0GC6;

    move-result-object v4

    if-eqz v4, :cond_28

    const-string v0, "adinfojson"

    invoke-static {v6, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_27

    move-object v7, v0

    :cond_27
    invoke-virtual {v4, v7}, LX/0GC6;->setAdInfoJson(Ljava/lang/String;)V

    goto :goto_11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :cond_28
    :goto_11
    invoke-virtual {p0}, LX/1Qx0;->getAdWebSparkViewFromXml()LX/1QzU;

    move-result-object v0

    invoke-virtual {v0}, LX/1QzU;->LIZIZ()V

    invoke-virtual {p0}, LX/1Qx0;->getAdWebSparkViewFromXml()LX/1QzU;

    move-result-object v0

    invoke-virtual {v0}, LX/1QzU;->getIAdWebBottomBar()LX/1Qzt;

    move-result-object v4

    if-eqz v4, :cond_29

    invoke-virtual {p0}, LX/1Qx0;->getAdWebSparkViewFromXml()LX/1QzU;

    move-result-object v0

    invoke-virtual {v0}, LX/1QzU;->getSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v0

    invoke-interface {v4, v0, v2, v2, v2}, LX/1Qzt;->LJIIJJI(Lcom/bytedance/hybrid/spark/SparkContext;LX/07Av;Ljava/lang/String;Ljava/lang/Runnable;)V

    :cond_29
    invoke-virtual {p0}, LX/1Qx0;->getPopUpWebTitleBarFromXml()LX/1Qx8;

    move-result-object v0

    invoke-virtual {v0}, LX/1Qx8;->getPopUpWebGoBackFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-static {v0, v9}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    invoke-virtual {p0}, LX/1Qx0;->getPopUpWebNaviBarFromXml()LX/1R2h;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v9, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-boolean v0, p0, LX/1Qx0;->LLLFZ:Z

    if-eqz v0, :cond_2c

    iget-object v0, p0, LX/1Qx0;->LLLIIII:LX/1QxC;

    if-eqz v0, :cond_32

    iget-object v3, v0, LX/1QxC;->LIZLLL:Landroid/os/Bundle;

    if-eqz v3, :cond_32

    iget-boolean v0, p0, LX/1Qx0;->LLLI:Z

    if-eqz v0, :cond_2b

    invoke-virtual {p0}, LX/1Qx0;->getPopUpWebPageWebviewSparkFromXml()LX/034e;

    move-result-object v2

    if-nez p1, :cond_2a

    iget-object v0, p0, LX/1Qx0;->LLLIIII:LX/1QxC;

    iget-object p1, v0, LX/1QxC;->LIZ:Ljava/lang/String;

    :cond_2a
    invoke-static {p1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-object v0, p0, LX/1Qx0;->LLLLLJLJLL:LX/1QxH;

    invoke-virtual {v2, v1, v3, v0}, LX/034e;->LIZ(Landroid/net/Uri;Landroid/os/Bundle;LX/04k4;)V

    invoke-virtual {p0}, LX/1Qx0;->getPopUpWebPageWebviewSparkFromXml()LX/034e;

    move-result-object v0

    invoke-virtual {v0}, LX/034e;->getRootContainer()LX/1Qeo;

    move-result-object v0

    if-eqz v0, :cond_2b

    iget-object v1, v0, LX/1Qeo;->LL:LX/1Qda;

    if-eqz v1, :cond_2b

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/business/DownloadBusiness;

    invoke-interface {v1, v0}, LX/1Qda;->LIZ(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/bullet/business/BulletBusinessService$Business;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/business/DownloadBusiness;

    if-eqz v1, :cond_2b

    invoke-virtual {p0}, LX/1Qx0;->getPopUpWebPageWebviewSparkFromXml()LX/034e;

    move-result-object v0

    invoke-virtual {v0}, LX/034e;->getWebView()Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/business/DownloadBusiness;->LIZ(Lcom/bytedance/lynx/hybrid/webkit/WebKitView;)V

    :cond_2b
    return-void

    :cond_2c
    invoke-virtual {p0, p3}, LX/1Qx0;->LJIIIZ(LX/1QoY;)V

    const/4 v0, 0x2

    if-eq p2, v0, :cond_2d

    const/4 v0, 0x3

    if-ne p2, v0, :cond_2e

    :cond_2d
    invoke-static {v1}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2f

    :cond_2e
    if-eqz p3, :cond_30

    iget-boolean v0, p3, LX/1QoY;->LJIIL:Z

    if-ne v0, v3, :cond_30

    :cond_2f
    const-string v0, "homepage_ad_button"

    invoke-virtual {p0, v1, v0}, LX/1Qx0;->LJIJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_30
    invoke-virtual {p0}, LX/1Qx0;->getEnableWebSpark()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-virtual {p0}, LX/1Qx0;->getAdWebSparkViewFromXml()LX/1QzU;

    move-result-object v0

    invoke-virtual {v0, v1, v5}, LX/1QzU;->LIZJ(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/1Qx0;->LLLIIII:LX/1QxC;

    if-eqz v0, :cond_2b

    iget-object v2, v0, LX/1QxC;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v2, :cond_2b

    iget-object v1, p0, LX/1Qx0;->LLLFFI:Lcom/ss/android/ugc/aweme/commercialize/feed/popupwebview/AdPopUpSparkWebContainer;

    if-eqz v1, :cond_31

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/feed/popupwebview/AdPopUpSparkWebContainer;->LL:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_31
    invoke-virtual {p0}, LX/1Qx0;->getAdWebSparkViewFromXml()LX/1QzU;

    move-result-object v0

    invoke-virtual {v0}, LX/1QzU;->getSparkView()LX/0BIb;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/commercialize/feed/popupwebview/AdPopUpSparkWebContainer;

    invoke-direct {v0, v2, v1}, Lcom/ss/android/ugc/aweme/commercialize/feed/popupwebview/AdPopUpSparkWebContainer;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/0BIb;)V

    iput-object v0, p0, LX/1Qx0;->LLLFFI:Lcom/ss/android/ugc/aweme/commercialize/feed/popupwebview/AdPopUpSparkWebContainer;

    return-void

    :cond_32
    return-void
.end method

.method public final LJIJ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    move-object/from16 v8, p2

    iget-object v1, p0, LX/1Qx0;->LLLIL:LX/1QoY;

    if-eqz v1, :cond_c

    invoke-static {v8}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/1QoY;->LJ:Ljava/lang/String;

    invoke-static {v0}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v8, v1, LX/1QoY;->LJ:Ljava/lang/String;

    :cond_0
    :goto_0
    invoke-virtual {p0}, LX/1Qx0;->getEnableWebSpark()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p0}, LX/1Qx0;->getAdWebSparkViewFromXml()LX/1QzU;

    move-result-object v0

    invoke-virtual {v0}, LX/1QzU;->getAdWebModel()LX/0GC6;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-boolean v0, v1, LX/1QoY;->LJIIJ:Z

    invoke-virtual {v2, v0}, LX/0GC6;->setFromJsb(Z)V

    :cond_1
    invoke-virtual {p0}, LX/1Qx0;->getAdWebSparkViewFromXml()LX/1QzU;

    move-result-object v0

    invoke-virtual {v0}, LX/1QzU;->getAdWebModel()LX/0GC6;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, LX/0GC6;->setWebInitTime(J)V

    :cond_2
    invoke-virtual {p0}, LX/1Qx0;->getAdWebSparkViewFromXml()LX/1QzU;

    move-result-object v0

    invoke-virtual {v0}, LX/1QzU;->getAdWebModel()LX/0GC6;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v8}, LX/0GC6;->setRefer(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0}, LX/1Qx0;->getAdWebSparkViewFromXml()LX/1QzU;

    move-result-object v0

    invoke-virtual {v0}, LX/1QzU;->getAdWebModel()LX/0GC6;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    iget-object v0, v1, LX/1QoY;->LJIILIIL:Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;->getAnchorType()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-virtual {v2, v0}, LX/0GC6;->setAnchorType(I)V

    :cond_4
    invoke-virtual {p0}, LX/1Qx0;->getAdWebSparkViewFromXml()LX/1QzU;

    move-result-object v0

    invoke-virtual {v0}, LX/1QzU;->getAdWebModel()LX/0GC6;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v0, v1, LX/1QoY;->LJIILIIL:Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;->isPseudoAd()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_6
    invoke-virtual {v2, v0}, LX/0GC6;->setPseudoAd(Ljava/lang/Integer;)V

    :cond_7
    invoke-virtual {p0}, LX/1Qx0;->getAdWebSparkViewFromXml()LX/1QzU;

    move-result-object v0

    invoke-virtual {v0}, LX/1QzU;->getAdWebModel()LX/0GC6;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v0, v1, LX/1QoY;->LJIILIIL:Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;

    invoke-virtual {v2, v0}, LX/0GC6;->setNonAdWebModel(Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;)V

    :cond_8
    invoke-virtual {p0}, LX/1Qx0;->getAdWebSparkViewFromXml()LX/1QzU;

    move-result-object v0

    invoke-virtual {v0}, LX/1QzU;->getAdWebModel()LX/0GC6;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_9

    iget-object v0, v1, LX/1QoY;->LJIILIIL:Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;->getInitialData()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0}, LX/0GC6;->setInitialData(Ljava/lang/String;)V

    :cond_9
    invoke-virtual {p0}, LX/1Qx0;->getAdWebSparkViewFromXml()LX/1QzU;

    move-result-object v0

    invoke-virtual {v0}, LX/1QzU;->getAdWebModel()LX/0GC6;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0GC6;->getSessionId()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, LX/1Qx0;->getAdWebSparkViewFromXml()LX/1QzU;

    move-result-object v0

    invoke-virtual {v0}, LX/1QzU;->getAdWebModel()LX/0GC6;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0, v7}, LX/0GC6;->setSessionId(Ljava/lang/String;)V

    :cond_b
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/log/IAdWebLogService;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/log/IAdWebLogService;

    iget-object v0, v1, LX/1QoY;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeIdStr()Ljava/lang/String;

    move-result-object v5

    :goto_3
    iget-object v0, v1, LX/1QoY;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getLogExtra()Ljava/lang/String;

    move-result-object v6

    :goto_4
    iget-boolean v10, v1, LX/1QoY;->LJIIJ:Z

    iget v11, v1, LX/1QoY;->LJIIJJI:I

    const/4 v12, 0x1

    invoke-virtual {p0}, LX/1Qx0;->getEnableWebSpark()Z

    invoke-virtual {p0}, LX/1Qx0;->getAdWebSparkViewFromXml()LX/1QzU;

    move-result-object v0

    invoke-virtual {v0}, LX/1QzU;->getAdWebModel()LX/0GC6;

    move-result-object v13

    move-object v9, p1

    invoke-interface/range {v4 .. v13}, Lcom/ss/android/ugc/aweme/log/IAdWebLogService;->LJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIILX/0GC6;)V

    invoke-virtual {p0}, LX/1Qx0;->getAdWebSparkViewFromXml()LX/1QzU;

    move-result-object v0

    invoke-virtual {v0}, LX/1QzU;->getSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v1

    if-eqz v1, :cond_c

    const-class v0, LX/1R0s;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1R0s;

    if-eqz v2, :cond_c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v2, v0, v1, v3}, LX/1R0s;->LJJIIJZLJL(JLjava/lang/Boolean;)V

    :cond_c
    return-void

    :cond_d
    move-object v6, v3

    goto :goto_4

    :cond_e
    move-object v5, v3

    goto :goto_3

    :cond_f
    move-object v0, v3

    goto :goto_2

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_11
    iget v0, v1, LX/1QoY;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/08cU;->LIZLLL(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_0
.end method

.method public final LJIJI(Z)V
    .locals 4

    invoke-virtual {p0}, LX/1Qx0;->getEnableWebSpark()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/1Qx0;->LLLFZ:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/1Qx0;->getAdWebSparkViewFromXml()LX/1QzU;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1Qx0;->LLLIL:LX/1QoY;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/1QoY;->LJIIL:Z

    if-ne v0, v1, :cond_2

    :cond_0
    :goto_0
    invoke-virtual {v3, v2}, LX/1QzU;->LJ(Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x1

    goto :goto_0
.end method

.method public final LJIJJ(Z)V
    .locals 6

    iget-boolean v0, p0, LX/1Qx0;->LLLILZJ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0B1r;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/1Qx0;->LLLILZJ:Z

    const-class v0, Lcom/ss/android/ugc/aweme/ad/feed/IClickBackTimeService;

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/feed/IClickBackTimeService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lcom/ss/android/ugc/aweme/ad/feed/IClickBackTimeService;->LIZLLL(Landroid/view/View;Z)V

    :cond_0
    return-void
.end method

.method public final LJIJJLI(LX/1QoY;)V
    .locals 10

    invoke-static {}, LX/0B1r;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/1Qx0;->LLLILZJ:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, LX/1Qx0;->LLLII:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/1Qx0;->getPopUpWebBottomSheetFromXml()LX/1Qx7;

    move-result-object v0

    invoke-virtual {v0}, LX/1Qx7;->getBehavior()Lcom/ss/android/ugc/aweme/commercialize/feed/popupwebview/AdPopUpWebBottomSheetBehavior;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/commercialize/feed/popupwebview/AdPopUpWebBottomSheetBehavior;->LJIIIIZZ:I

    const/4 v0, 0x4

    const/4 v3, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    :goto_0
    if-nez p1, :cond_1

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1Qx0;->LJIILJJIL()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_1
    iget-object v1, p1, LX/1QoY;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1}, LX/05hS;->LJJLIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-static {v1}, LX/05hS;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    if-nez v1, :cond_3

    iget-object v1, p1, LX/1QoY;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    if-nez v1, :cond_3

    return-void

    :cond_3
    invoke-virtual {v1}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeIdStr()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    if-eqz v3, :cond_5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getRit()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    const-class v4, Lcom/ss/android/ugc/aweme/ad/feed/IClickBackTimeService;

    const/4 v5, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/feed/IClickBackTimeService;

    if-nez v0, :cond_4

    return-void

    :cond_4
    iput-boolean v3, p0, LX/1Qx0;->LLLILZLLLI:Z

    iput-boolean v3, p0, LX/1Qx0;->LLLILZJ:Z

    invoke-interface {v0, p0, v2, v1}, Lcom/ss/android/ugc/aweme/ad/feed/IClickBackTimeService;->LJFF(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public final LJIL()V
    .locals 10

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v9, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {p0}, LX/1Qx0;->getShopifyService()LX/1Qxb;

    invoke-direct {p0}, LX/1Qx0;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    invoke-virtual {p0}, LX/1Qx0;->getAdWebInfo()LX/0GC5;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0GC5;->getLpRefer()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/1R6B;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1Qx0;->getShopifyService()LX/1Qxb;

    move-result-object v1

    invoke-direct {p0}, LX/1Qx0;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    check-cast v1, LX/1R6B;

    invoke-virtual {v1, v2, v0}, LX/1R6B;->LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    :cond_0
    iget-boolean v0, p0, LX/1Qx0;->LLLFZ:Z

    if-eqz v0, :cond_2

    return-void

    :cond_1
    move-object v0, v9

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/1Qx0;->LLLIL:LX/1QoY;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1QoY;->LJFF:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    iget-object v0, p0, LX/1Qx0;->LLLIIII:LX/1QxC;

    if-eqz v0, :cond_c

    :cond_4
    invoke-virtual {p0}, LX/1Qx0;->getAdWebInfo()LX/0GC5;

    move-result-object v4

    instance-of v1, v4, LX/0GC6;

    if-eqz v1, :cond_6

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    move-object v3, v4

    check-cast v3, LX/0GC6;

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;->C9(LX/0GC6;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3}, LX/0GC6;->getAdCommonData()LX/1R0o;

    move-result-object v2

    sget-object v0, LX/1R1r;->DEFAULT_SESSION_START:LX/1R1r;

    invoke-virtual {v2, v0}, LX/1R0o;->setSessionType(LX/1R1r;)V

    :cond_5
    invoke-static {v3}, LX/0EWY;->LJII(LX/0GC6;)V

    :cond_6
    invoke-virtual {p0}, LX/1Qx0;->getAdWebSparkViewFromXml()LX/1QzU;

    move-result-object v0

    invoke-virtual {v0}, LX/1QzU;->getSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v2

    if-eqz v2, :cond_7

    const-class v0, LX/1QxV;

    invoke-virtual {v2, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QxV;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/1QxV;->onShow()V

    :cond_7
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;->LIZIZ()Lcom/ss/android/ugc/aweme/ad/subpage/ICommerceLandPageService;

    move-result-object v2

    if-eqz v4, :cond_8

    invoke-interface {v4}, LX/0GC5;->getLoadUrl()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_10

    :cond_8
    const-string v3, ""

    if-nez v4, :cond_10

    const/4 v5, 0x0

    :goto_1
    iget-object v0, p0, LX/1Qx0;->LLLIL:LX/1QoY;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/1QoY;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v6

    :goto_2
    iget-object v0, p0, LX/1Qx0;->LLLIL:LX/1QoY;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/1QoY;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :goto_3
    invoke-static {v0}, LX/064M;->LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v7, "splash"

    :goto_4
    invoke-virtual {p0}, LX/1Qx0;->getAdWebSparkViewFromXml()LX/1QzU;

    move-result-object v0

    invoke-virtual {v0}, LX/1QzU;->getContainerId()Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, LX/1Qx0;->LLLIL:LX/1QoY;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/1QoY;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v9

    :cond_9
    invoke-interface/range {v2 .. v9}, LX/08Oy;->gT(Ljava/lang/String;LX/0GC5;ZLcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_c

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;->LIZIZ()Lcom/ss/android/ugc/aweme/ad/subpage/ICommerceLandPageService;

    move-result-object v1

    const-class v0, LX/0B4P;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ad/subpage/ICommerceLandPageService;->h82(Ljava/lang/Class;)LX/08Oy;

    move-result-object v2

    check-cast v2, LX/0B4P;

    if-eqz v2, :cond_a

    new-instance v1, Lkotlin/jvm/internal/AwS411S0200000_39_I1;

    const/16 v0, 0x16

    invoke-direct {v1, p0, v4, v0}, Lkotlin/jvm/internal/AwS411S0200000_39_I1;-><init>(LX/1Qx0;LX/0GC5;I)V

    invoke-interface {v2, v4, v1}, LX/0B4P;->sx1(LX/0GC5;Lkotlin/jvm/functions/Function0;)V

    :cond_a
    check-cast v4, LX/0GC6;

    invoke-virtual {v4}, LX/0GC6;->getWebLoadStatusModel()LX/1Qxw;

    move-result-object v0

    iget v0, v0, LX/1Qxw;->loadingStatus:I

    if-nez v0, :cond_b

    invoke-virtual {p0}, LX/1Qx0;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p0}, LX/1Qx0;->getAdWebSparkViewFromXml()LX/1QzU;

    move-result-object v0

    invoke-virtual {v0}, LX/1QzU;->getSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v1

    if-eqz v1, :cond_b

    const-class v0, LX/1R0s;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1R0s;

    if-eqz v1, :cond_b

    invoke-virtual {v4}, LX/0GC6;->getWebLoadStatusModel()LX/1Qxw;

    move-result-object v0

    iget-wide v2, v0, LX/1Qxw;->totalDuration:J

    invoke-virtual {v4}, LX/0GC6;->getWebLoadStatusModel()LX/1Qxw;

    move-result-object v0

    iget-wide v4, v0, LX/1Qxw;->loadDuration:J

    const/4 v6, 0x0

    invoke-virtual {p0}, LX/1Qx0;->getAdWebSparkViewFromXml()LX/1QzU;

    move-result-object v0

    invoke-virtual {v0}, LX/1QzU;->getWebView()Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    move-result-object v8

    move v7, v6

    invoke-interface/range {v1 .. v8}, LX/1R0s;->LJIILL(JJZZLandroid/webkit/WebView;)V

    :cond_b
    invoke-virtual {p0}, LX/1Qx0;->getAdWebInfo()LX/0GC5;

    move-result-object v1

    instance-of v0, v1, LX/0GC6;

    if-eqz v0, :cond_c

    check-cast v1, LX/0GC6;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, LX/0GC6;->getBocRuleMatcher()LX/1QxO;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/1QxO;->onShow()V

    :cond_c
    return-void

    :cond_d
    const-string v7, "feed"

    goto/16 :goto_4

    :cond_e
    move-object v0, v9

    goto/16 :goto_3

    :cond_f
    move-object v6, v9

    goto/16 :goto_2

    :cond_10
    invoke-interface {v4}, LX/0GC5;->enableWebGoogleLogin()Z

    move-result v5

    goto/16 :goto_1
.end method

.method public final LJJI(Z)V
    .locals 17

    move-object/from16 v4, p0

    invoke-virtual {v4}, LX/1Qx0;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v4, LX/1Qx0;->LLLIL:LX/1QoY;

    if-eqz v0, :cond_8

    iget-object v3, v0, LX/1QoY;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    if-eqz v3, :cond_8

    if-eqz p1, :cond_a

    invoke-virtual {v4}, LX/1Qx0;->getEnableWebSpark()Z

    move-result v0

    const-string v2, ""

    if-eqz v0, :cond_9

    invoke-virtual {v4}, LX/1Qx0;->getAdWebSparkViewFromXml()LX/1QzU;

    move-result-object v0

    invoke-virtual {v0}, LX/1QzU;->getAdWebModel()LX/0GC6;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GC6;->getCommerceEnterFrom()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    move-object v6, v2

    :cond_1
    :goto_0
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getLandingPageSurvey()Lcom/ss/android/ugc/aweme/commercialize/model/LandingPageSurveyModel;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-direct {v4}, LX/1Qx0;->getAdLandPageSurveyService()Lcom/ss/android/ugc/aweme/landpage/survey/IAdLandPageSurveyService;

    move-result-object v5

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAdId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3

    :cond_2
    move-object v7, v2

    :cond_3
    invoke-virtual {v3}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_5

    :cond_4
    move-object v8, v2

    :cond_5
    iget-object v0, v4, LX/1Qx0;->LLLIL:LX/1QoY;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/1QoY;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_7

    :cond_6
    move-object v9, v2

    :cond_7
    invoke-virtual {v3}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getLogExtra()Ljava/lang/String;

    move-result-object v10

    iget-boolean v12, v1, Lcom/ss/android/ugc/aweme/commercialize/model/LandingPageSurveyModel;->enableLandingPageSurvey:Z

    iget-wide v13, v1, Lcom/ss/android/ugc/aweme/commercialize/model/LandingPageSurveyModel;->showSurveyTimeInterval:J

    iget-wide v15, v1, Lcom/ss/android/ugc/aweme/commercialize/model/LandingPageSurveyModel;->pageDwellTime:J

    iget-object v11, v1, Lcom/ss/android/ugc/aweme/commercialize/model/LandingPageSurveyModel;->schemaUrl:Ljava/lang/String;

    invoke-interface/range {v5 .. v16}, Lcom/ss/android/ugc/aweme/landpage/survey/IAdLandPageSurveyService;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJJ)V

    :cond_8
    return-void

    :cond_9
    move-object v6, v2

    goto :goto_0

    :cond_a
    invoke-direct {v4}, LX/1Qx0;->getAdLandPageSurveyService()Lcom/ss/android/ugc/aweme/landpage/survey/IAdLandPageSurveyService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/landpage/survey/IAdLandPageSurveyService;->LIZ()V

    return-void
.end method

.method public final LJJIFFI(Z)V
    .locals 7

    iget-boolean v0, p0, LX/1Qx0;->LLLFZ:Z

    const-string v5, "about:blank"

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/1Qx0;->LLLI:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1Qx0;->getPopUpWebPageWebviewSparkFromXml()LX/034e;

    move-result-object v0

    invoke-virtual {v0}, LX/034e;->getWebView()Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v5}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->loadUrl(Ljava/lang/String;)V

    :cond_0
    :goto_0
    iput-object v2, p0, LX/1Qx0;->LLLJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    :cond_1
    iget-object v0, p0, LX/1Qx0;->LLLJ:Lcom/lynx/tasm/LynxView;

    if-eqz v0, :cond_2

    invoke-static {v0, v2}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/1Qx0;->LLLJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0BIR;->LJIL()LX/03GF;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v5}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->loadUrl(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v1, v2

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/1Qx0;->LLLIL:LX/1QoY;

    const/4 v6, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_6

    iget-boolean v0, v0, LX/1QoY;->LJIIL:Z

    if-ne v0, v4, :cond_6

    return-void

    :cond_6
    invoke-virtual {p0}, LX/1Qx0;->getEnableWebSpark()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, LX/1Qx0;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, LX/1Qx0;->getAdWebSparkViewFromXml()LX/1QzU;

    move-result-object v0

    invoke-virtual {v0}, LX/1QzU;->getAdWebModel()LX/0GC6;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v6}, LX/0GC6;->setOnLoadUrlCheck(Z)V

    :cond_7
    invoke-virtual {p0}, LX/1Qx0;->getAdWebSparkViewFromXml()LX/1QzU;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "reLoad "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v3, v2, LX/1QzU;->LLJJJJLIIL:Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v3, :cond_8

    new-array v2, v6, [LX/1dx3;

    sget-object v1, LX/1QRL;->LIZ:LX/1QRM;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ3;

    iget-object v0, v0, LX/1QZ3;->LIZ:Ljava/util/Stack;

    invoke-virtual {v0, v2}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v5}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->loadUrl(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ3;

    iget-object v0, v0, LX/1QZ3;->LIZ:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    :cond_8
    invoke-virtual {p0}, LX/1Qx0;->getAdWebSparkViewFromXml()LX/1QzU;

    move-result-object v0

    invoke-virtual {v0}, LX/1QzU;->getAdWebModel()LX/0GC6;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0GC6;->getWebLoadStatusModel()LX/1Qxw;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v4}, LX/1Qxw;->setStopLoading(Z)V

    :cond_9
    if-eqz p1, :cond_2

    iget-object v0, p0, LX/1Qx0;->LLLIIII:LX/1QxC;

    if-eqz v0, :cond_a

    iget-boolean v0, v0, LX/1QxC;->LJII:Z

    if-nez v0, :cond_2

    :cond_a
    invoke-virtual {p0}, LX/1Qx0;->getAdWebSparkViewFromXml()LX/1QzU;

    move-result-object v0

    invoke-virtual {v0}, LX/1QzU;->getSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v1

    if-eqz v1, :cond_2

    const-class v0, LX/1QYZ;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QYZ;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1QYZ;->onDestroy()V

    return-void
.end method

.method public final LJJII(LX/1EX3;)V
    .locals 1

    invoke-virtual {p0}, LX/1Qx0;->getAdWebSparkViewFromXml()LX/1QzU;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1QzU;->setWebReuseMode(LX/1EX3;)V

    :cond_0
    return-void
.end method

.method public final LJJIII(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, LX/1Qx0;->getPopUpWebPageWebviewSparkFromXml()LX/034e;

    move-result-object v0

    invoke-virtual {v0}, LX/034e;->getRootContainer()LX/1Qeo;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1Qeo;->LL:LX/1Qda;

    if-eqz v1, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/bullet/business/AdWebStatBusiness;

    invoke-interface {v1, v0}, LX/1Qda;->LIZ(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/bullet/business/BulletBusinessService$Business;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/bullet/business/AdWebStatBusiness;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/bullet/business/AdWebStatBusiness;->LJIIJ(Z)V

    :cond_0
    invoke-virtual {p0}, LX/1Qx0;->getPopUpWebPageWebviewSparkFromXml()LX/034e;

    move-result-object v0

    invoke-virtual {v0}, LX/034e;->getRootContainer()LX/1Qeo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1Qeo;->LL:LX/1Qda;

    if-eqz v1, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/bullet/business/AdLynxStatBusiness;

    invoke-interface {v1, v0}, LX/1Qda;->LIZ(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/bullet/business/BulletBusinessService$Business;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/bullet/business/AdLynxStatBusiness;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/bullet/business/AdLynxStatBusiness;->LJ(Z)V

    :cond_1
    invoke-virtual {p0}, LX/1Qx0;->getEnableWebSpark()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/1Qx0;->getAdWebSparkViewFromXml()LX/1QzU;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1QzU;->LJFF(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final LJJIIJ(ILandroid/view/View;)V
    .locals 2

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {p2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public final LJJIIJZLJL()Z
    .locals 3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/landpage/IAdLynxLandPageUtils;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/landpage/IAdLynxLandPageUtils;

    iget-object v1, p0, LX/1Qx0;->LLLIIII:LX/1QxC;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/1QxC;->LJ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    :cond_0
    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/landpage/IAdLynxLandPageUtils;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1Qx0;->LLLIIII:LX/1QxC;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1QxC;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/model/AnchorLynxModel;

    if-eqz v0, :cond_2

    :cond_1
    iget-boolean v0, p0, LX/1Qx0;->LLLFZ:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIIZ(LX/1QoY;)V
    .locals 20

    move-object/from16 v4, p1

    iget-object v1, v4, LX/1QoY;->LJFF:Ljava/lang/String;

    const/4 v14, 0x0

    move-object/from16 v5, p0

    if-nez v1, :cond_0

    iget-object v0, v5, LX/1Qx0;->LLLIIII:LX/1QxC;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/1QxC;->LIZ:Ljava/lang/String;

    :cond_0
    :goto_0
    iget-object v0, v5, LX/1Qx0;->LLLIIII:LX/1QxC;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1QxC;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/model/AnchorLynxModel;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/AnchorLynxModel;->lynxSchema:Ljava/lang/String;

    :goto_1
    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_2
    return-void

    :cond_3
    move-object v0, v14

    goto :goto_1

    :cond_4
    move-object v1, v14

    goto :goto_0

    :cond_5
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;->LIZIZ()Lcom/ss/android/ugc/aweme/ad/subpage/ICommerceLandPageService;

    move-result-object v1

    const-class v0, LX/0AvH;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ad/subpage/ICommerceLandPageService;->h82(Ljava/lang/Class;)LX/08Oy;

    move-result-object v1

    check-cast v1, LX/0AvH;

    if-eqz v1, :cond_a

    iget-object v0, v4, LX/1QoY;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-interface {v1, v0}, LX/0AvH;->cK2(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/1EX3;->REUSE_FIRST_LOAD:LX/1EX3;

    invoke-virtual {v5, v0}, LX/1Qx0;->LJJII(LX/1EX3;)V

    :goto_3
    iget-object v6, v4, LX/1QoY;->LJFF:Ljava/lang/String;

    if-nez v6, :cond_6

    iget-object v0, v5, LX/1Qx0;->LLLIIII:LX/1QxC;

    if-eqz v0, :cond_8

    iget-object v6, v0, LX/1QxC;->LIZ:Ljava/lang/String;

    :cond_6
    :goto_4
    iget-object v1, v5, LX/1Qx0;->LLLLILI:Landroidx/activity/OnBackPressedDispatcher;

    if-eqz v1, :cond_7

    iget-object v0, v5, LX/1Qx0;->LLLLJ:LX/1QxP;

    invoke-virtual {v0, v3}, LX/0042;->LJFF(Z)V

    invoke-virtual {v1, v0}, Landroidx/activity/OnBackPressedDispatcher;->LIZIZ(LX/0042;)LX/01UN;

    :cond_7
    iput-object v4, v5, LX/1Qx0;->LLLIL:LX/1QoY;

    invoke-virtual {v5}, LX/1Qx0;->getPopUpWebBottomSheetFromXml()LX/1Qx7;

    move-result-object v7

    iget v1, v4, LX/1QoY;->LIZJ:I

    invoke-virtual {v7}, LX/1Qx7;->getActionMode()LX/1Qwy;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/1Qwy;->LIZ(I)V

    iget-object v1, v7, LX/1Qx7;->LLLIIII:Lcom/ss/android/ugc/aweme/commercialize/feed/popupwebview/AdPopUpWebBottomSheetBehavior;

    invoke-virtual {v7}, LX/1Qx7;->getActionMode()LX/1Qwy;

    move-result-object v0

    iget v0, v0, LX/1Qwy;->LIZLLL:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/feed/popupwebview/AdPopUpWebBottomSheetBehavior;->setPeekHeight(I)V

    iget v0, v4, LX/1QoY;->LIZJ:I

    const/4 v7, 0x6

    const/4 v1, 0x4

    packed-switch v0, :pswitch_data_0

    return-void

    :cond_8
    move-object v6, v14

    goto :goto_4

    :cond_9
    sget-object v0, LX/1EX3;->NORMAL:LX/1EX3;

    invoke-virtual {v5, v0}, LX/1Qx0;->LJJII(LX/1EX3;)V

    goto :goto_3

    :cond_a
    move-object v1, v14

    goto :goto_2

    :pswitch_0
    invoke-virtual {v5}, LX/1Qx0;->getPopUpWebBottomSheetFromXml()LX/1Qx7;

    move-result-object v0

    invoke-virtual {v0}, LX/1Qx7;->LJIJJLI()V

    invoke-virtual {v5}, LX/1Qx0;->getPopUpWebBottomSheetFromXml()LX/1Qx7;

    move-result-object v0

    invoke-virtual {v0}, LX/1Qx7;->getBehavior()Lcom/ss/android/ugc/aweme/commercialize/feed/popupwebview/AdPopUpWebBottomSheetBehavior;

    move-result-object v0

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/commercialize/feed/popupwebview/AdPopUpWebBottomSheetBehavior;->LJI:Z

    goto :goto_5

    :pswitch_1
    invoke-virtual {v5}, LX/1Qx0;->getPopUpWebBottomSheetFromXml()LX/1Qx7;

    move-result-object v0

    iget-object v0, v0, LX/1Qx7;->LLLIIII:Lcom/ss/android/ugc/aweme/commercialize/feed/popupwebview/AdPopUpWebBottomSheetBehavior;

    invoke-virtual {v0, v7}, Lcom/ss/android/ugc/aweme/commercialize/feed/popupwebview/AdPopUpWebBottomSheetBehavior;->setState(I)V

    invoke-virtual {v5}, LX/1Qx0;->getPopUpWebBottomSheetFromXml()LX/1Qx7;

    move-result-object v0

    invoke-virtual {v0}, LX/1Qx7;->getBehavior()Lcom/ss/android/ugc/aweme/commercialize/feed/popupwebview/AdPopUpWebBottomSheetBehavior;

    move-result-object v0

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/commercialize/feed/popupwebview/AdPopUpWebBottomSheetBehavior;->LJI:Z

    goto :goto_5

    :pswitch_2
    invoke-virtual {v5}, LX/1Qx0;->getPopUpWebBottomSheetFromXml()LX/1Qx7;

    move-result-object v0

    iget-object v0, v0, LX/1Qx7;->LLLIIII:Lcom/ss/android/ugc/aweme/commercialize/feed/popupwebview/AdPopUpWebBottomSheetBehavior;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/commercialize/feed/popupwebview/AdPopUpWebBottomSheetBehavior;->setState(I)V

    invoke-virtual {v5}, LX/1Qx0;->getPopUpWebBottomSheetFromXml()LX/1Qx7;

    move-result-object v0

    invoke-virtual {v0}, LX/1Qx7;->getBehavior()Lcom/ss/android/ugc/aweme/commercialize/feed/popupwebview/AdPopUpWebBottomSheetBehavior;

    move-result-object v0

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/commercialize/feed/popupwebview/AdPopUpWebBottomSheetBehavior;->LJI:Z

    goto :goto_5

    :pswitch_3
    invoke-virtual {v5}, LX/1Qx0;->getPopUpWebBottomSheetFromXml()LX/1Qx7;

    move-result-object v0

    iget-object v0, v0, LX/1Qx7;->LLLIIII:Lcom/ss/android/ugc/aweme/commercialize/feed/popupwebview/AdPopUpWebBottomSheetBehavior;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/commercialize/feed/popupwebview/AdPopUpWebBottomSheetBehavior;->setState(I)V

    goto :goto_5

    :pswitch_4
    invoke-virtual {v5}, LX/1Qx0;->getPopUpWebBottomSheetFromXml()LX/1Qx7;

    move-result-object v0

    invoke-virtual {v0}, LX/1Qx7;->LJIJJLI()V

    goto :goto_5

    :pswitch_5
    invoke-virtual {v5}, LX/1Qx0;->getPopUpWebBottomSheetFromXml()LX/1Qx7;

    move-result-object v0

    iget-object v0, v0, LX/1Qx7;->LLLIIII:Lcom/ss/android/ugc/aweme/commercialize/feed/popupwebview/AdPopUpWebBottomSheetBehavior;

    invoke-virtual {v0, v7}, Lcom/ss/android/ugc/aweme/commercialize/feed/popupwebview/AdPopUpWebBottomSheetBehavior;->setState(I)V

    invoke-virtual {v5}, LX/1Qx0;->getPopUpWebBottomSheetFromXml()LX/1Qx7;

    move-result-object v0

    invoke-virtual {v0}, LX/1Qx7;->getBehavior()Lcom/ss/android/ugc/aweme/commercialize/feed/popupwebview/AdPopUpWebBottomSheetBehavior;

    move-result-object v0

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/commercialize/feed/popupwebview/AdPopUpWebBottomSheetBehavior;->LJI:Z

    invoke-virtual {v5}, LX/1Qx0;->getPopUpWebBottomSheetFromXml()LX/1Qx7;

    move-result-object v0

    invoke-virtual {v0}, LX/1Qx7;->getBehavior()Lcom/ss/android/ugc/aweme/commercialize/feed/popupwebview/AdPopUpWebBottomSheetBehavior;

    move-result-object v0

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/commercialize/feed/popupwebview/AdPopUpWebBottomSheetBehavior;->LJII:Z

    :goto_5
    invoke-virtual {v5}, LX/1Qx0;->getPopUpWebBottomSheetFromXml()LX/1Qx7;

    move-result-object v0

    invoke-virtual {v0}, LX/1Qx7;->getActionMode()LX/1Qwy;

    move-result-object v0

    iget v0, v0, LX/1Qwy;->LIZJ:I

    if-ne v0, v1, :cond_47

    const/4 v7, 0x1

    :goto_6
    const/16 v0, 0x8

    if-eqz v7, :cond_45

    invoke-virtual {v5}, LX/1Qx0;->getPopUpWebMarkFromXml()Landroid/widget/FrameLayout;

    move-result-object v7

    invoke-static {v0, v7}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_b
    :goto_7
    const-string v7, ""

    if-nez v6, :cond_44

    move-object v12, v7

    :goto_8
    invoke-virtual {v5}, LX/1Qx0;->LJJIIJZLJL()Z

    move-result v8

    const-string v10, "hide_nav_bar"

    const-string v11, "hide_title_bar"

    const-string v9, "1"

    if-eqz v8, :cond_42

    iget-object v12, v5, LX/1Qx0;->LLLIIII:LX/1QxC;

    if-eqz v12, :cond_40

    iget-object v8, v12, LX/1QxC;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/model/AnchorLynxModel;

    if-eqz v8, :cond_41

    iget-object v8, v12, LX/1QxC;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/model/AnchorLynxModel;

    if-eqz v8, :cond_3f

    iget-object v12, v8, Lcom/ss/android/ugc/aweme/feed/model/AnchorLynxModel;->lynxSchema:Ljava/lang/String;

    :goto_9
    invoke-static {v12}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    invoke-virtual {v8}, Landroid/net/Uri;->isHierarchical()Z

    move-result v8

    if-eqz v8, :cond_43

    invoke-static {v12}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    invoke-static {v8, v11}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_c

    invoke-static {v12}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    invoke-static {v8, v10}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_43

    :cond_c
    :goto_a
    const/4 v8, 0x1

    :goto_b
    const/16 v12, 0xa

    if-eqz v8, :cond_d

    invoke-virtual {v5}, LX/1Qx0;->getPopUpWebTitleBarFromXml()LX/1Qx8;

    move-result-object v9

    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    move-result v8

    invoke-virtual {v9, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v8, v0, v9}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-virtual {v5}, LX/1Qx0;->getPopUpWebPageWebviewSparkFromXml()LX/034e;

    move-result-object v8

    invoke-virtual {v5, v2, v8}, LX/1Qx0;->LJJIIJ(ILandroid/view/View;)V

    invoke-virtual {v5}, LX/1Qx0;->getPopUpWebPageWebviewSparkFromXml()LX/034e;

    move-result-object v13

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    const/16 v19, 0x19

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    invoke-static/range {v13 .. v19}, LX/0n2l;->LIZ(Landroid/view/View;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;I)V

    :cond_d
    iget-object v8, v4, LX/1QoY;->LJFF:Ljava/lang/String;

    if-nez v8, :cond_e

    move-object v8, v7

    :cond_e
    invoke-direct {v5, v8}, LX/1Qx0;->setShouldHideBottomNavBar(Ljava/lang/String;)V

    iget-object v8, v5, LX/1Qx0;->LLLF:LX/1Qx6;

    if-eqz v8, :cond_f

    invoke-virtual {v8, v3}, LX/1R4k;->enable(Z)V

    :cond_f
    invoke-virtual {v5}, LX/1Qx0;->getPopUpWebTitleBarFromXml()LX/1Qx8;

    move-result-object v11

    iget-object v9, v4, LX/1QoY;->LJI:Ljava/lang/String;

    invoke-virtual {v11}, LX/1Qx8;->getPopUpWebTitleFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v10

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_10

    iget-object v8, v11, LX/1Qx8;->LLJJJJLIIL:Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_3e

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    const v8, 0x7f117e2b

    invoke-virtual {v9, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    :cond_10
    :goto_c
    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, LX/1Qx0;->getPopUpWebMarkFromXml()Landroid/widget/FrameLayout;

    move-result-object v10

    new-instance v9, LY/ACListenerS118S0100000_39_I1;

    const/16 v8, 0xc

    invoke-direct {v9, v5, v8}, LY/ACListenerS118S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v9}, LX/00fM;->R7(Landroid/widget/FrameLayout;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v5}, LX/1Qx0;->getEnableWebSpark()Z

    move-result v8

    if-eqz v8, :cond_11

    iget-boolean v8, v5, LX/1Qx0;->LLLFZ:Z

    if-nez v8, :cond_11

    invoke-virtual {v5}, LX/1Qx0;->getPopUpWebTitleBarFromXml()LX/1Qx8;

    move-result-object v9

    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    move-result v8

    invoke-virtual {v9, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v8, v0, v9}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-virtual {v5}, LX/1Qx0;->getAdWebSparkViewFromXml()LX/1QzU;

    move-result-object v8

    invoke-virtual {v5, v2, v8}, LX/1Qx0;->LJJIIJ(ILandroid/view/View;)V

    invoke-virtual {v5}, LX/1Qx0;->getAdWebSparkViewFromXml()LX/1QzU;

    move-result-object v13

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    const/16 v19, 0x19

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    invoke-static/range {v13 .. v19}, LX/0n2l;->LIZ(Landroid/view/View;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;I)V

    invoke-virtual {v5}, LX/1Qx0;->getPopUpWebNaviBarFromXml()LX/1R2h;

    move-result-object v9

    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    move-result v8

    invoke-virtual {v9, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v8, v0, v9}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_11
    iput-boolean v3, v5, LX/1Qx0;->LLLII:Z

    invoke-virtual {v5}, LX/1Qx0;->LJJIIJZLJL()Z

    move-result v8

    if-eqz v8, :cond_3d

    const-string v8, "lynx"

    :goto_d
    iput-object v8, v5, LX/1Qx0;->LLLLIIL:Ljava/lang/String;

    iget-object v8, v5, LX/1Qx0;->LLLFFI:Lcom/ss/android/ugc/aweme/commercialize/feed/popupwebview/AdPopUpSparkWebContainer;

    if-eqz v8, :cond_12

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v9

    const-class v8, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    invoke-virtual {v9, v8}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;->ek()V

    :cond_12
    iget-object v8, v5, LX/1Qx0;->LLLIIIL:LX/0BUv;

    if-eqz v8, :cond_3c

    invoke-interface {v8}, LX/0BUv;->onShow()Ljava/lang/String;

    move-result-object v9

    :goto_e
    invoke-virtual {v5, v4}, LX/1Qx0;->LJIJJLI(LX/1QoY;)V

    invoke-static {v6}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_13

    invoke-virtual {v5, v4}, LX/1Qx0;->LJIIIZ(LX/1QoY;)V

    invoke-virtual {v5, v6, v9}, LX/1Qx0;->LJIJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    invoke-virtual {v5}, LX/1Qx0;->getEnableWebSpark()Z

    move-result v6

    if-eqz v6, :cond_22

    invoke-virtual {v5}, LX/1Qx0;->getAdWebSparkViewFromXml()LX/1QzU;

    move-result-object v6

    invoke-virtual {v6}, LX/1QzU;->getAdWebModel()LX/0GC6;

    move-result-object v8

    if-eqz v8, :cond_16

    iget-object v6, v4, LX/1QoY;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v6, :cond_14

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_15

    :cond_14
    move-object v6, v7

    :cond_15
    invoke-virtual {v8, v6}, LX/0GC6;->setRequestId(Ljava/lang/String;)V

    :cond_16
    invoke-virtual {v5}, LX/1Qx0;->getAdWebSparkViewFromXml()LX/1QzU;

    move-result-object v6

    invoke-virtual {v6}, LX/1QzU;->getAdWebModel()LX/0GC6;

    move-result-object v8

    if-eqz v8, :cond_17

    iget-object v6, v4, LX/1QoY;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v6, :cond_3b

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v6

    :goto_f
    invoke-virtual {v8, v6}, LX/0GC6;->setAwemeId(Ljava/lang/String;)V

    :cond_17
    invoke-virtual {v5}, LX/1Qx0;->getAdWebSparkViewFromXml()LX/1QzU;

    move-result-object v6

    invoke-virtual {v6}, LX/1QzU;->getAdWebModel()LX/0GC6;

    move-result-object v8

    if-eqz v8, :cond_18

    iget-object v6, v4, LX/1QoY;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v6, :cond_3a

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v6

    :goto_10
    invoke-virtual {v8, v6}, LX/0GC6;->setAwemeAuthorUid(Ljava/lang/String;)V

    :cond_18
    invoke-virtual {v5}, LX/1Qx0;->getAdWebSparkViewFromXml()LX/1QzU;

    move-result-object v6

    invoke-virtual {v6}, LX/1QzU;->getAdWebModel()LX/0GC6;

    move-result-object v8

    if-eqz v8, :cond_19

    iget-object v6, v4, LX/1QoY;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v6, :cond_39

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v6

    :goto_11
    invoke-static {v6}, LX/03LC;->LIZLLL(Lcom/ss/android/ugc/aweme/profile/model/User;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v6

    invoke-virtual {v8, v6}, LX/0GC6;->setAuthorAvatar(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    :cond_19
    invoke-virtual {v5}, LX/1Qx0;->getAdWebSparkViewFromXml()LX/1QzU;

    move-result-object v6

    invoke-virtual {v6}, LX/1QzU;->getAdWebModel()LX/0GC6;

    move-result-object v8

    if-eqz v8, :cond_1a

    iget v6, v4, LX/1QoY;->LJIIJJI:I

    invoke-virtual {v8, v6}, LX/0GC6;->setUseWebUrl(I)V

    :cond_1a
    invoke-virtual {v5}, LX/1Qx0;->getAdWebSparkViewFromXml()LX/1QzU;

    move-result-object v6

    invoke-virtual {v6}, LX/1QzU;->getAdWebModel()LX/0GC6;

    move-result-object v6

    if-eqz v6, :cond_1b

    invoke-virtual {v6}, LX/0GC6;->getAdCommonData()LX/1R0o;

    move-result-object v6

    if-eqz v6, :cond_1b

    invoke-virtual {v6, v2}, LX/1R0o;->setHide(Z)V

    :cond_1b
    iget-boolean v6, v4, LX/1QoY;->LJIIJ:Z

    if-eqz v6, :cond_20

    invoke-virtual {v5}, LX/1Qx0;->getAdWebSparkViewFromXml()LX/1QzU;

    move-result-object v6

    invoke-virtual {v6}, LX/1QzU;->getAdWebModel()LX/0GC6;

    move-result-object v6

    if-eqz v6, :cond_1c

    invoke-virtual {v6, v3}, LX/0GC6;->setFromJsb(Z)V

    :cond_1c
    iget-object v8, v4, LX/1QoY;->LJFF:Ljava/lang/String;

    if-nez v8, :cond_1d

    iget-object v6, v5, LX/1Qx0;->LLLIIII:LX/1QxC;

    if-eqz v6, :cond_38

    iget-object v8, v6, LX/1QxC;->LIZ:Ljava/lang/String;

    :cond_1d
    :goto_12
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    if-nez v8, :cond_1e

    move-object v8, v7

    :cond_1e
    const-string v6, "url"

    invoke-virtual {v9, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, LX/1Qx0;->getAdWebSparkViewFromXml()LX/1QzU;

    move-result-object v6

    invoke-virtual {v6}, LX/1QzU;->getWebView()Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    move-result-object v6

    if-eqz v6, :cond_1f

    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1f

    move-object v7, v6

    :cond_1f
    const-string v6, "container_id"

    invoke-virtual {v9, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, LX/0Ff1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    new-instance v8, LX/06yv;

    invoke-direct {v8}, LX/06yv;-><init>()V

    invoke-static {v9}, LX/06yv;->LIZ(Ljava/util/Map;)LX/0TIc;

    move-result-object v9

    const-string v8, "ad_webview_generate"

    invoke-direct {v10, v6, v7, v9, v8}, LX/0Ff1;-><init>(JLX/0Dfx;Ljava/lang/String;)V

    invoke-static {v10}, LX/06s6;->LIZIZ(LX/0Ff1;)V

    :cond_20
    iget v7, v4, LX/1QoY;->LIZLLL:I

    const/16 v6, 0x19

    if-ne v7, v6, :cond_21

    iget-object v6, v4, LX/1QoY;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v6, :cond_21

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/feed/model/AwemeSaaSExtKt;->isLive(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v6

    if-ne v6, v3, :cond_21

    invoke-virtual {v5}, LX/1Qx0;->getAdWebSparkViewFromXml()LX/1QzU;

    move-result-object v6

    invoke-virtual {v6}, LX/1QzU;->getAdWebModel()LX/0GC6;

    move-result-object v7

    if-eqz v7, :cond_21

    const-string v6, "live_ad_card"

    invoke-virtual {v7, v6}, LX/0GC6;->setCommerceEnterFrom(Ljava/lang/String;)V

    :cond_21
    invoke-virtual {v5}, LX/1Qx0;->getAdWebSparkViewFromXml()LX/1QzU;

    move-result-object v6

    invoke-virtual {v6}, LX/1QzU;->getAdWebModel()LX/0GC6;

    :cond_22
    iget v6, v4, LX/1QoY;->LIZJ:I

    if-eq v6, v1, :cond_23

    iget-boolean v1, v4, LX/1QoY;->LJIIL:Z

    if-nez v1, :cond_23

    invoke-virtual {v5, v3}, LX/1Qx0;->LJIJI(Z)V

    iget-object v1, v4, LX/1QoY;->LJFF:Ljava/lang/String;

    invoke-virtual {v5, v1, v3, v14}, LX/1Qx0;->LJIIZILJ(Ljava/lang/String;ILX/1QoY;)V

    :cond_23
    invoke-virtual {v5}, LX/1Qx0;->LJIL()V

    iput-boolean v2, v5, LX/1Qx0;->LLLILZ:Z

    invoke-virtual {v5}, LX/1Qx0;->LJIILJJIL()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-virtual {v5}, LX/1Qx0;->getFakeUserProfileAdBottomFromXml()Landroid/widget/RelativeLayout;

    move-result-object v1

    invoke-static {v1, v2}, LX/00fM;->LLIIJI(Landroid/widget/RelativeLayout;I)V

    invoke-virtual {v5}, LX/1Qx0;->LJIILLIIL()Z

    move-result v1

    const/4 v9, 0x0

    if-eqz v1, :cond_24

    invoke-virtual {v5}, LX/1Qx0;->getFakeUserProfileAdBottomFromXml()Landroid/widget/RelativeLayout;

    move-result-object v1

    invoke-static {v1, v9}, LX/00fM;->W4(Landroid/widget/RelativeLayout;F)V

    invoke-virtual {v5}, LX/1Qx0;->getFakeUserProfileAdBottomFromXml()Landroid/widget/RelativeLayout;

    move-result-object v1

    invoke-static {v1, v0}, LX/00fM;->LLIIJI(Landroid/widget/RelativeLayout;I)V

    :cond_24
    invoke-virtual {v5}, LX/1Qx0;->getFakeUserProfileAdBottomFromXml()Landroid/widget/RelativeLayout;

    move-result-object v7

    if-eqz v7, :cond_25

    new-instance v6, LY/ACListenerS118S0100000_39_I1;

    const/16 v1, 0xd

    invoke-direct {v6, v5, v1}, LY/ACListenerS118S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v6}, LX/00fM;->V7(Landroid/widget/RelativeLayout;Landroid/view/View$OnClickListener;)V

    :cond_25
    invoke-virtual {v5}, LX/1Qx0;->getAdBottomBarLayoutFromXml()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v1, v4, LX/1QoY;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_37

    invoke-static {v1}, LX/05hS;->LLLLIILLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    if-ne v1, v3, :cond_37

    const/4 v1, 0x1

    :goto_13
    const/16 v7, 0x11

    if-eqz v1, :cond_31

    invoke-virtual {v5}, LX/1Qx0;->getAdBottomBarTitleNewFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v8

    if-eqz v8, :cond_26

    const/high16 v1, 0x41600000    # 14.0f

    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_26
    invoke-virtual {v5}, LX/1Qx0;->getAdBottomBarTitleNewFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v8

    if-eqz v8, :cond_27

    iget-object v1, v4, LX/1QoY;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    if-eqz v1, :cond_2f

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getNativeAuthorInfo()Lcom/ss/android/ugc/aweme/feed/model/NativeAuthorInfo;

    move-result-object v1

    if-eqz v1, :cond_2f

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/model/NativeAuthorInfo;->bottomBanner:Lcom/ss/android/ugc/aweme/feed/model/BottomBanner;

    if-eqz v1, :cond_2f

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/feed/model/BottomBanner;->needUseAuthorNickName:Z

    if-ne v1, v3, :cond_2f

    iget-object v1, v4, LX/1QoY;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_30

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    if-eqz v1, :cond_30

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v1

    :goto_14
    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_27
    invoke-virtual {v5}, LX/1Qx0;->getAdBottomBarDescNewFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v8

    if-eqz v8, :cond_28

    iget-object v1, v4, LX/1QoY;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    if-eqz v1, :cond_2e

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getHomepageBottomTextual()Ljava/lang/String;

    move-result-object v1

    :goto_15
    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_28
    invoke-virtual {v5}, LX/1Qx0;->getAdUserBottomBarUserAvatarNewFromXml()Lcom/ss/android/ugc/aweme/base/ui/SmartAvatarImageView;

    move-result-object v1

    invoke-static {v1, v2}, LX/00fM;->j(Lcom/ss/android/ugc/aweme/base/ui/SmartAvatarImageView;I)V

    invoke-virtual {v5}, LX/1Qx0;->getAdBottomBarUserAvatarNewFromXml()LX/030e;

    move-result-object v1

    invoke-static {v1, v0}, LX/00fM;->k(LX/030e;I)V

    const v0, 0x7f0a0272

    invoke-virtual {v6, v7, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    invoke-virtual {v5}, LX/1Qx0;->getAdBottomBarLayoutFromXml()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v0, v6}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v4, LX/1QoY;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v14

    :cond_29
    invoke-virtual {v5, v14}, LX/1Qx0;->LJI(Lcom/ss/android/ugc/aweme/profile/model/User;)LX/08Sh;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-static {v0}, LX/09SS;->LJIIIZ(LX/08Sh;)LX/0961;

    move-result-object v1

    invoke-virtual {v5}, LX/1Qx0;->getAdUserBottomBarUserAvatarNewFromXml()Lcom/ss/android/ugc/aweme/base/ui/SmartAvatarImageView;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v1}, LX/00fM;->c3(LX/0961;)V

    :cond_2a
    iget-boolean v0, v5, LX/1Qx0;->LLLIZZ:Z

    if-eqz v0, :cond_2b

    iget-object v4, v4, LX/1QoY;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    const-string v1, "homepage_ad"

    const-string v0, "button_show"

    invoke-static {v1, v0, v4}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v0

    invoke-virtual {v0}, LX/05hD;->LJIIIIZZ()V

    :cond_2b
    iget-boolean v0, v5, LX/1Qx0;->LLLIZZ:Z

    if-eqz v0, :cond_2c

    invoke-virtual {v5}, LX/1Qx0;->getAdBottomButtonNewFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v4

    const/4 v10, 0x2

    new-array v1, v10, [F

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-static {v7, v0}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    aput v0, v1, v2

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v12, -0x3f800000    # -4.0f

    invoke-static {v12, v0}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    aput v0, v1, v3

    const-string v11, "translationY"

    invoke-static {v4, v11, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v8

    invoke-virtual {v5}, LX/1Qx0;->getAdBottomButtonNewFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v6

    new-array v4, v10, [F

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v12, v0}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    aput v0, v4, v2

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, -0x3f400000    # -6.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    aput v0, v4, v3

    invoke-static {v6, v11, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    invoke-virtual {v5}, LX/1Qx0;->getAdBottomButtonNewFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v4

    new-array v1, v10, [F

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v7, v0}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    aput v0, v1, v2

    aput v9, v1, v3

    invoke-static {v4, v11, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    invoke-virtual {v5}, LX/1Qx0;->getAdBottomButtonNewFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v7

    new-array v1, v10, [F

    aput v9, v1, v2

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v12, v0}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    aput v0, v1, v3

    invoke-static {v7, v11, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v9

    invoke-virtual {v5}, LX/1Qx0;->getAdBottomButtonNewFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v2

    new-array v1, v10, [F

    fill-array-data v1, :array_0

    const-string v0, "alpha"

    invoke-static {v2, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v7

    const-wide/16 v0, 0x1f4

    invoke-virtual {v8, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const-wide/16 v2, 0x64

    invoke-virtual {v6, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const-wide/16 v0, 0x12c

    invoke-virtual {v4, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v9, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v7, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v3, v9}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/animation/AnimatorSet$Builder;->before(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    invoke-virtual {v3, v6}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    invoke-virtual {v2, v8}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/animation/AnimatorSet$Builder;->before(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    invoke-virtual {v2, v6}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    new-instance v1, LY/AAListenerS251S0200000_39_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v5, v2, v0}, LY/AAListenerS251S0200000_39_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v1, LY/AAListenerS251S0200000_39_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v5, v4, v0}, LY/AAListenerS251S0200000_39_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->start()V

    :cond_2c
    :goto_16
    iget-boolean v0, v5, LX/1Qx0;->LLLI:Z

    if-eqz v0, :cond_2d

    invoke-virtual {v5}, LX/1Qx0;->getPopUpWebPageWebviewSparkFromXml()LX/034e;

    move-result-object v0

    invoke-virtual {v0}, LX/034e;->getSparkView()LX/0BIb;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-interface {v0}, LX/03GF;->onShow()V

    :cond_2d
    return-void

    :cond_2e
    move-object v1, v14

    goto/16 :goto_15

    :cond_2f
    iget-object v1, v4, LX/1QoY;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    if-eqz v1, :cond_30

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getNativeAuthorInfo()Lcom/ss/android/ugc/aweme/feed/model/NativeAuthorInfo;

    move-result-object v1

    if-eqz v1, :cond_30

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/model/NativeAuthorInfo;->bottomBanner:Lcom/ss/android/ugc/aweme/feed/model/BottomBanner;

    if-eqz v1, :cond_30

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/model/BottomBanner;->recommendText:Ljava/lang/String;

    goto/16 :goto_14

    :cond_30
    move-object v1, v14

    goto/16 :goto_14

    :cond_31
    invoke-virtual {v5}, LX/1Qx0;->getAdUserBottomBarUserAvatarNewFromXml()Lcom/ss/android/ugc/aweme/base/ui/SmartAvatarImageView;

    move-result-object v1

    invoke-static {v1, v0}, LX/00fM;->j(Lcom/ss/android/ugc/aweme/base/ui/SmartAvatarImageView;I)V

    invoke-virtual {v5}, LX/1Qx0;->getAdBottomBarUserAvatarNewFromXml()LX/030e;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->k(LX/030e;I)V

    const v0, 0x7f0a01b3

    invoke-virtual {v6, v7, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    invoke-virtual {v5}, LX/1Qx0;->getAdBottomBarLayoutFromXml()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v0, v6}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v4, LX/1QoY;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    :goto_17
    invoke-virtual {v5, v0}, LX/1Qx0;->LJI(Lcom/ss/android/ugc/aweme/profile/model/User;)LX/08Sh;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-static {v0}, LX/09SS;->LJIIIZ(LX/08Sh;)LX/0961;

    move-result-object v1

    invoke-virtual {v5}, LX/1Qx0;->getAdBottomBarUserAvatarNewFromXml()LX/030e;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v1}, LX/00fM;->c3(LX/0961;)V

    :cond_32
    invoke-virtual {v5}, LX/1Qx0;->getAdBottomBarTitleNewFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    if-eqz v1, :cond_33

    iget-object v0, v4, LX/1QoY;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getButtonText()Ljava/lang/String;

    move-result-object v0

    :goto_18
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_33
    invoke-virtual {v5}, LX/1Qx0;->getAdBottomBarDescNewFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    if-eqz v1, :cond_2c

    iget-object v0, v4, LX/1QoY;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getFakeAuthor()Lcom/ss/android/ugc/aweme/commercialize/model/FakeAuthor;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/FakeAuthor;->getButtonText()Ljava/lang/String;

    move-result-object v14

    :cond_34
    invoke-virtual {v1, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_16

    :cond_35
    move-object v0, v14

    goto :goto_18

    :cond_36
    move-object v0, v14

    goto :goto_17

    :cond_37
    const/4 v1, 0x0

    goto/16 :goto_13

    :cond_38
    move-object v8, v14

    goto/16 :goto_12

    :cond_39
    move-object v6, v14

    goto/16 :goto_11

    :cond_3a
    move-object v6, v14

    goto/16 :goto_10

    :cond_3b
    move-object v6, v14

    goto/16 :goto_f

    :cond_3c
    move-object v9, v14

    goto/16 :goto_e

    :cond_3d
    move-object v8, v7

    goto/16 :goto_d

    :cond_3e
    iget-object v9, v11, LX/1Qx8;->LLJJJJLIIL:Ljava/lang/String;

    goto/16 :goto_c

    :cond_3f
    move-object v12, v14

    goto/16 :goto_9

    :cond_40
    move-object v8, v14

    goto :goto_19

    :cond_41
    iget-object v8, v12, LX/1QxC;->LJ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    :goto_19
    invoke-virtual {v5, v8}, LX/1Qx0;->LJII(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_9

    :cond_42
    invoke-static {v12}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    invoke-virtual {v8}, Landroid/net/Uri;->isHierarchical()Z

    move-result v8

    if-eqz v8, :cond_43

    invoke-static {v12}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    invoke-static {v8, v11}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_c

    invoke-static {v12}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    invoke-static {v8, v10}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_43

    goto/16 :goto_a

    :cond_43
    const/4 v8, 0x0

    goto/16 :goto_b

    :cond_44
    move-object v12, v6

    goto/16 :goto_8

    :cond_45
    invoke-virtual {v5}, LX/1Qx0;->getPopUpWebMarkFromXml()Landroid/widget/FrameLayout;

    move-result-object v7

    invoke-static {v2, v7}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    invoke-virtual {v5}, LX/1Qx0;->LJIILLIIL()Z

    move-result v7

    if-nez v7, :cond_46

    invoke-virtual {v5}, LX/1Qx0;->LJIILL()Z

    move-result v7

    if-eqz v7, :cond_b

    :cond_46
    invoke-virtual {v5}, LX/1Qx0;->getPopUpWebMarkFromXml()Landroid/widget/FrameLayout;

    move-result-object v8

    const v7, 0x3f3b4c61

    invoke-static {v8, v7}, LX/00fM;->S4(Landroid/widget/FrameLayout;F)V

    goto/16 :goto_7

    :cond_47
    const/4 v7, 0x0

    goto/16 :goto_6

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final LJJIIZI()V
    .locals 2

    invoke-virtual {p0}, LX/1Qx0;->getPopUpWebBottomSheetFromXml()LX/1Qx7;

    move-result-object v0

    invoke-virtual {v0}, LX/1Qx7;->getActionMode()LX/1Qwy;

    move-result-object v0

    iget v1, v0, LX/1Qwy;->LIZJ:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, LX/1Qx0;->getPopUpWebBottomSheetFromXml()LX/1Qx7;

    move-result-object v0

    invoke-virtual {v0}, LX/1Qx7;->getActionMode()LX/1Qwy;

    move-result-object v0

    iget v1, v0, LX/1Qwy;->LIZJ:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/1Qx0;->getPopUpWebBottomSheetFromXml()LX/1Qx7;

    move-result-object v0

    invoke-virtual {v0}, LX/1Qx7;->getBehavior()Lcom/ss/android/ugc/aweme/commercialize/feed/popupwebview/AdPopUpWebBottomSheetBehavior;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/commercialize/feed/popupwebview/AdPopUpWebBottomSheetBehavior;->LJIIIIZZ:I

    const/4 v0, 0x6

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, LX/1Qx0;->getPopUpWebBottomSheetFromXml()LX/1Qx7;

    move-result-object v0

    invoke-virtual {v0}, LX/1Qx7;->LJIJJLI()V

    :cond_1
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, LX/1Qx0;->getPopUpWebBottomSheetFromXml()LX/1Qx7;

    move-result-object v0

    invoke-virtual {v0}, LX/1Qx7;->getActionMode()LX/1Qwy;

    move-result-object v0

    iget v0, v0, LX/1Qwy;->LIZJ:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, LX/1Qx0;->getPopUpWebBottomSheetFromXml()LX/1Qx7;

    move-result-object v0

    invoke-virtual {v0}, LX/1Qx7;->getBehavior()Lcom/ss/android/ugc/aweme/commercialize/feed/popupwebview/AdPopUpWebBottomSheetBehavior;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/commercialize/feed/popupwebview/AdPopUpWebBottomSheetBehavior;->LJIIIIZZ:I

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, LX/1Qx0;->getActionMode()LX/1Qwy;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1Qwy;->LIZIZ(Landroid/view/MotionEvent;)V

    :cond_0
    invoke-direct {p0}, LX/1Qx0;->getWebViewGestureDetector()Landroid/view/GestureDetector;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, LX/1Qx0;->LLLLLIL:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, LX/1Qx0;->LLLLLILLIL:I

    invoke-virtual {p0}, LX/1Qx0;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v0, p0, LX/1Qx0;->LLLLLIL:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, p0, LX/1Qx0;->LLLLLILLIL:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_3

    invoke-virtual {p0}, LX/1Qx0;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_1

    invoke-virtual {p0}, LX/1Qx0;->getEnableWebSpark()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1Qx0;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/1Qx0;->getAdWebSparkViewFromXml()LX/1QzU;

    move-result-object v0

    invoke-virtual {v0}, LX/1QzU;->getWebView()Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    move-result-object v1

    if-eqz v1, :cond_1

    sget v0, LX/1Qx7;->LLLIIL:I

    invoke-virtual {v1}, Landroid/view/View;->getScrollY()I

    move-result v0

    invoke-virtual {p0, v0}, LX/1Qx0;->LIZ(I)Z

    move-result v0

    sput-boolean v0, LX/1Qxa;->LIZ:Z

    goto :goto_0
.end method

.method public final getActionMode()LX/1Qwy;
    .locals 1

    invoke-virtual {p0}, LX/1Qx0;->getPopUpWebBottomSheetFromXml()LX/1Qx7;

    move-result-object v0

    invoke-virtual {v0}, LX/1Qx7;->getActionMode()LX/1Qwy;

    move-result-object v0

    return-object v0
.end method

.method public final getAdBottomBarDescNewFromXml()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, LX/1Qx0;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    const v0, 0x7f0a01ad

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1Qx0;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1
.end method

.method public final getAdBottomBarLayoutFromXml()Landroid/widget/LinearLayout;
    .locals 2

    iget-object v1, p0, LX/1Qx0;->LLJLILLLLZIIL:Landroid/widget/LinearLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a01ae

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/1Qx0;->LLJLILLLLZIIL:Landroid/widget/LinearLayout;

    :cond_0
    check-cast v1, Landroid/widget/LinearLayout;

    return-object v1
.end method

.method public final getAdBottomBarTitleNewFromXml()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, LX/1Qx0;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    const v0, 0x7f0a01b1

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1Qx0;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1
.end method

.method public final getAdBottomBarUserAvatarNewFromXml()LX/030e;
    .locals 2

    iget-object v1, p0, LX/1Qx0;->LLJZ:LX/030e;

    if-nez v1, :cond_0

    const v0, 0x7f0a01b3

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/030e;

    iput-object v0, p0, LX/1Qx0;->LLJZ:LX/030e;

    :cond_0
    check-cast v1, LX/030e;

    return-object v1
.end method

.method public final getAdBottomButtonNewFromXml()Lcom/bytedance/tux/icon/TuxIconView;
    .locals 2

    iget-object v1, p0, LX/1Qx0;->LLJZIJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v1, :cond_0

    const v0, 0x7f0a01b5

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/1Qx0;->LLJZIJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    return-object v1
.end method

.method public final getAdUserBottomBarUserAvatarNewFromXml()Lcom/ss/android/ugc/aweme/base/ui/SmartAvatarImageView;
    .locals 2

    iget-object v1, p0, LX/1Qx0;->LLJLLL:Lcom/ss/android/ugc/aweme/base/ui/SmartAvatarImageView;

    if-nez v1, :cond_0

    const v0, 0x7f0a0272

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/base/ui/SmartAvatarImageView;

    iput-object v0, p0, LX/1Qx0;->LLJLLL:Lcom/ss/android/ugc/aweme/base/ui/SmartAvatarImageView;

    :cond_0
    check-cast v1, Lcom/ss/android/ugc/aweme/base/ui/SmartAvatarImageView;

    return-object v1
.end method

.method public final getAdWebInfo()LX/0GC5;
    .locals 1

    invoke-virtual {p0}, LX/1Qx0;->getAdWebSparkViewFromXml()LX/1QzU;

    move-result-object v0

    invoke-virtual {v0}, LX/1QzU;->getAdWebModel()LX/0GC6;

    move-result-object v0

    return-object v0
.end method

.method public final getAdWebSparkView()Lcom/bytedance/lynx/hybrid/webkit/WebKitView;
    .locals 1

    invoke-virtual {p0}, LX/1Qx0;->getAdWebSparkViewFromXml()LX/1QzU;

    move-result-object v0

    invoke-virtual {v0}, LX/1QzU;->getWebView()Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    move-result-object v0

    return-object v0
.end method

.method public final getAdWebSparkViewFromXml()LX/1QzU;
    .locals 2

    iget-object v1, p0, LX/1Qx0;->LL:LX/1QzU;

    if-nez v1, :cond_0

    const v0, 0x7f0a0281

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1QzU;

    iput-object v0, p0, LX/1Qx0;->LL:LX/1QzU;

    :cond_0
    check-cast v1, LX/1QzU;

    return-object v1
.end method

.method public final getDebugWebviewTagFromXml()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, LX/1Qx0;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    const v0, 0x7f0a1f45

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1Qx0;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1
.end method

.method public final getEnableWebSpark()Z
    .locals 1

    iget-object v0, p0, LX/1Qx0;->LLLIIII:LX/1QxC;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/1QxC;->LJI:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getFakeUserProfileAdBottomFromXml()Landroid/widget/RelativeLayout;
    .locals 2

    iget-object v1, p0, LX/1Qx0;->LLJJL:Landroid/widget/RelativeLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a2b4a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, LX/1Qx0;->LLJJL:Landroid/widget/RelativeLayout;

    :cond_0
    check-cast v1, Landroid/widget/RelativeLayout;

    return-object v1
.end method

.method public final getFromTitleBarClick()Z
    .locals 1

    iget-boolean v0, p0, LX/1Qx0;->LLLLIIIILLL:Z

    return v0
.end method

.method public final getKeyDownCallBack()LX/0BV3;
    .locals 1

    iget-object v0, p0, LX/1Qx0;->LLLIIL:LX/0BV3;

    return-object v0
.end method

.method public final getLoadListener()LX/1QxQ;
    .locals 1

    iget-object v0, p0, LX/1Qx0;->LLLLJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QxQ;

    return-object v0
.end method

.method public final getMBehaviorCallback()LX/0BUv;
    .locals 1

    iget-object v0, p0, LX/1Qx0;->LLLIIIL:LX/0BUv;

    return-object v0
.end method

.method public final getMDownX()I
    .locals 1

    iget v0, p0, LX/1Qx0;->LLLLLIL:I

    return v0
.end method

.method public final getMDownY()I
    .locals 1

    iget v0, p0, LX/1Qx0;->LLLLLILLIL:I

    return v0
.end method

.method public final getPaddingLayoutFromXml()Landroid/widget/FrameLayout;
    .locals 2

    iget-object v1, p0, LX/1Qx0;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a5901

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/1Qx0;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    :cond_0
    check-cast v1, Landroid/widget/FrameLayout;

    return-object v1
.end method

.method public final getParams()LX/1QxC;
    .locals 1

    iget-object v0, p0, LX/1Qx0;->LLLIIII:LX/1QxC;

    return-object v0
.end method

.method public final getPopUpWebBottomSheetFromXml()LX/1Qx7;
    .locals 2

    iget-object v1, p0, LX/1Qx0;->LLJJIJI:LX/1Qx7;

    if-nez v1, :cond_0

    const v0, 0x7f0a633f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1Qx7;

    iput-object v0, p0, LX/1Qx0;->LLJJIJI:LX/1Qx7;

    :cond_0
    check-cast v1, LX/1Qx7;

    return-object v1
.end method

.method public final getPopUpWebLayoutFromXml()Landroid/widget/FrameLayout;
    .locals 2

    iget-object v1, p0, LX/1Qx0;->LLL:Landroid/widget/FrameLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a6342

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/1Qx0;->LLL:Landroid/widget/FrameLayout;

    :cond_0
    check-cast v1, Landroid/widget/FrameLayout;

    return-object v1
.end method

.method public final getPopUpWebMarkFromXml()Landroid/widget/FrameLayout;
    .locals 2

    iget-object v1, p0, LX/1Qx0;->LLJLIL:Landroid/widget/FrameLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a6343

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/1Qx0;->LLJLIL:Landroid/widget/FrameLayout;

    :cond_0
    check-cast v1, Landroid/widget/FrameLayout;

    return-object v1
.end method

.method public final getPopUpWebNaviBarFromXml()LX/1R2h;
    .locals 2

    iget-object v1, p0, LX/1Qx0;->LLJJJJ:LX/1R2h;

    if-nez v1, :cond_0

    const v0, 0x7f0a6344

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1R2h;

    iput-object v0, p0, LX/1Qx0;->LLJJJJ:LX/1R2h;

    :cond_0
    check-cast v1, LX/1R2h;

    return-object v1
.end method

.method public final getPopUpWebNetworkErrorViewFromXml()Landroid/widget/FrameLayout;
    .locals 2

    iget-object v1, p0, LX/1Qx0;->LLJL:Landroid/widget/FrameLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a6349

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/1Qx0;->LLJL:Landroid/widget/FrameLayout;

    :cond_0
    check-cast v1, Landroid/widget/FrameLayout;

    return-object v1
.end method

.method public final getPopUpWebPageWebviewSparkFromXml()LX/034e;
    .locals 2

    iget-object v1, p0, LX/1Qx0;->LLJJIJIL:LX/034e;

    if-nez v1, :cond_0

    const v0, 0x7f0a634a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/034e;

    iput-object v0, p0, LX/1Qx0;->LLJJIJIL:LX/034e;

    :cond_0
    check-cast v1, LX/034e;

    return-object v1
.end method

.method public final getPopUpWebRetryBtnFromXml()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, LX/1Qx0;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    const v0, 0x7f0a634c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1Qx0;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1
.end method

.method public final getPopUpWebRoundLayoutFromXml()Landroid/widget/FrameLayout;
    .locals 2

    iget-object v1, p0, LX/1Qx0;->LLJJJ:Landroid/widget/FrameLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a634d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/1Qx0;->LLJJJ:Landroid/widget/FrameLayout;

    :cond_0
    check-cast v1, Landroid/widget/FrameLayout;

    return-object v1
.end method

.method public final getPopUpWebTitleBarFromXml()LX/1Qx8;
    .locals 2

    iget-object v1, p0, LX/1Qx0;->LLJJJIL:LX/1Qx8;

    if-nez v1, :cond_0

    const v0, 0x7f0a6351

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1Qx8;

    iput-object v0, p0, LX/1Qx0;->LLJJJIL:LX/1Qx8;

    :cond_0
    check-cast v1, LX/1Qx8;

    return-object v1
.end method

.method public final getPopUpWebTitleFromXml()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, LX/1Qx0;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    const v0, 0x7f0a6350

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1Qx0;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1
.end method

.method public final getRenderType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Qx0;->LLLLIIL:Ljava/lang/String;

    return-object v0
.end method

.method public final getShopifyService()LX/1Qxb;
    .locals 1

    iget-object v0, p0, LX/1Qx0;->LLLLLLLLLL:LX/1R6B;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/1Qx0;->LLLLLLLLLL:LX/1R6B;

    if-nez v0, :cond_0

    new-instance v0, LX/1R6B;

    invoke-direct {v0}, LX/1R6B;-><init>()V

    iput-object v0, p0, LX/1Qx0;->LLLLLLLLLL:LX/1R6B;

    monitor-exit p0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    monitor-exit p0

    :cond_1
    return-object v0
.end method

.method public final getTitleBarCallback()LX/0BV0;
    .locals 1

    iget-object v0, p0, LX/1Qx0;->LLLIIIIL:LX/0BV0;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 162

    move-object/from16 v0, p0

    invoke-super {v0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    iget-object v1, v0, LX/1Qx0;->LLLIIII:LX/1QxC;

    if-eqz v1, :cond_e

    iget-object v4, v1, LX/1QxC;->LIZLLL:Landroid/os/Bundle;

    if-eqz v4, :cond_e

    iget-object v1, v1, LX/1QxC;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/model/AnchorLynxModel;

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    iput-boolean v3, v0, LX/1Qx0;->LLLFZ:Z

    :cond_0
    invoke-static {v0}, LX/05dl;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f0d117a

    invoke-static {v2, v1, v0}, LX/00fM;->LJLJLJ(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    invoke-virtual {v0}, LX/1Qx0;->getPaddingLayoutFromXml()Landroid/widget/FrameLayout;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v2, v0, LX/1Qx0;->LLLIIII:LX/1QxC;

    const/4 v1, 0x0

    if-eqz v2, :cond_1a

    iget v2, v2, LX/1QxC;->LIZJ:I

    :goto_0
    iput v2, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v6}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/04Ac;->LJIIIIZZ(Landroid/content/Context;)I

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/04Ac;->LJ(Landroid/content/Context;)I

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/05ha;->LIZJ(Landroid/content/Context;)I

    invoke-virtual {v0}, LX/1Qx0;->getPopUpWebBottomSheetFromXml()LX/1Qx7;

    move-result-object v6

    invoke-virtual {v0}, LX/1Qx0;->getPopUpWebRoundLayoutFromXml()Landroid/widget/FrameLayout;

    move-result-object v2

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, LX/00Dj;

    iget-object v2, v6, LX/1Qx7;->LLLIIII:Lcom/ss/android/ugc/aweme/commercialize/feed/popupwebview/AdPopUpWebBottomSheetBehavior;

    invoke-virtual {v5, v2}, LX/00Dj;->LIZIZ(LX/00Dg;)V

    const-string v6, "title"

    invoke-virtual {v4, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "bundle_web_title"

    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_1
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v7, 0x0

    if-eqz v2, :cond_2

    iget-object v2, v0, LX/1Qx0;->LLLIIII:LX/1QxC;

    if-eqz v2, :cond_19

    iget-object v2, v2, LX/1QxC;->LIZ:Ljava/lang/String;

    :goto_1
    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v0, LX/1Qx0;->LLLIIII:LX/1QxC;

    if-eqz v2, :cond_18

    iget-object v2, v2, LX/1QxC;->LIZ:Ljava/lang/String;

    :goto_2
    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->isHierarchical()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v0, LX/1Qx0;->LLLIIII:LX/1QxC;

    if-eqz v2, :cond_17

    iget-object v2, v2, LX/1QxC;->LIZ:Ljava/lang/String;

    :goto_3
    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2, v6}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_2
    invoke-virtual {v0}, LX/1Qx0;->getPopUpWebTitleBarFromXml()LX/1Qx8;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v2, 0x7f117e2b

    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    :cond_3
    iput-object v5, v8, LX/1Qx8;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {v8}, LX/1Qx8;->getPopUpWebTitleFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v5

    iget-object v2, v8, LX/1Qx8;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v8}, LX/1Qx8;->getPopUpWebCloseAllFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v2

    invoke-static {v2}, LX/0Ck1;->LIZIZ(Landroid/view/View;)V

    invoke-virtual {v8}, LX/1Qx8;->getPopUpWebGoBackFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v2

    invoke-static {v2}, LX/0Ck1;->LIZIZ(Landroid/view/View;)V

    invoke-virtual {v8}, LX/1Qx8;->getPopUpWebReportFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v2

    invoke-static {v2}, LX/0Ck1;->LIZIZ(Landroid/view/View;)V

    invoke-virtual {v8}, LX/1Qx8;->getPopUpWebShareFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v2

    invoke-static {v2}, LX/0Ck1;->LIZIZ(Landroid/view/View;)V

    invoke-virtual {v8}, LX/1Qx8;->getChallengePopUpWebCloseAllFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v2

    invoke-static {v2}, LX/0Ck1;->LIZIZ(Landroid/view/View;)V

    invoke-virtual {v8}, LX/1Qx8;->getPopUpWebGoBackFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v6

    new-instance v5, LY/ACListenerS118S0100000_39_I1;

    const/16 v2, 0xe

    invoke-direct {v5, v8, v2}, LY/ACListenerS118S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v5}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v8}, LX/1Qx8;->getChallengePopUpWebCloseAllFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v6

    new-instance v5, LY/ACListenerS118S0100000_39_I1;

    const/16 v2, 0xf

    invoke-direct {v5, v8, v2}, LY/ACListenerS118S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v5}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v8}, LX/1Qx8;->getPopUpWebReportFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v6

    new-instance v5, LY/ACListenerS118S0100000_39_I1;

    const/16 v2, 0x10

    invoke-direct {v5, v8, v2}, LY/ACListenerS118S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v5}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v8}, LX/1Qx8;->getPopUpWebCloseAllFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v6

    new-instance v5, LY/ACListenerS118S0100000_39_I1;

    const/16 v2, 0x11

    invoke-direct {v5, v8, v2}, LY/ACListenerS118S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v5}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v8}, LX/1Qx8;->getPopUpWebShareFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v6

    new-instance v5, LY/ACListenerS118S0100000_39_I1;

    const/16 v2, 0x12

    invoke-direct {v5, v8, v2}, LY/ACListenerS118S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v5}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    const-string v2, "isFromChallenge"

    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v5

    const/16 v2, 0x8

    if-eqz v5, :cond_4

    invoke-virtual {v0}, LX/1Qx0;->getPopUpWebTitleBarFromXml()LX/1Qx8;

    move-result-object v6

    invoke-virtual {v6}, LX/1Qx8;->getPopUpWebGoBackFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v5

    invoke-static {v5, v2}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    invoke-virtual {v6}, LX/1Qx8;->getChallengePopUpWebCloseAllFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v5

    invoke-static {v5, v1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    invoke-virtual {v6}, LX/1Qx8;->getPopUpWebReportFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v5

    invoke-static {v5, v2}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    invoke-virtual {v6}, LX/1Qx8;->getPopUpWebCloseAllFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v5

    invoke-static {v5, v2}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    invoke-virtual {v6}, LX/1Qx8;->getPopUpWebShareFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v5

    invoke-static {v5, v2}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    invoke-virtual {v6}, LX/1Qx8;->getPopUpWebTitleFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v5

    invoke-static {v5, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_4
    iget-boolean v5, v0, LX/1Qx0;->LLLFZ:Z

    if-eqz v5, :cond_16

    iget-boolean v5, v0, LX/1Qx0;->LLLI:Z

    if-eqz v5, :cond_6

    invoke-virtual {v0}, LX/1Qx0;->getPopUpWebPageWebviewSparkFromXml()LX/034e;

    move-result-object v5

    invoke-virtual {v5}, LX/034e;->getRootContainer()LX/1Qeo;

    move-result-object v5

    if-eqz v5, :cond_5

    iput-boolean v3, v5, LX/1Qeo;->LLLIIII:Z

    :cond_5
    invoke-virtual {v0}, LX/1Qx0;->getPopUpWebPageWebviewSparkFromXml()LX/034e;

    move-result-object v5

    invoke-static {v5, v1}, LX/00fM;->P0(LX/034e;I)V

    invoke-virtual {v0}, LX/1Qx0;->getPopUpWebPageWebviewSparkFromXml()LX/034e;

    move-result-object v6

    new-instance v5, LX/1QxD;

    invoke-direct {v5, v0, v4}, LX/1QxD;-><init>(LX/1Qx0;Landroid/os/Bundle;)V

    invoke-virtual {v6, v5}, LX/034e;->setScrollListener(LX/1QgB;)V

    :cond_6
    invoke-virtual {v0}, LX/1Qx0;->getAdWebSparkViewFromXml()LX/1QzU;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v5

    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v5, v2, v6}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_7
    :goto_4
    invoke-virtual {v0}, LX/1Qx0;->getPopUpWebRetryBtnFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v5

    invoke-static {v5}, LX/0Ck1;->LIZIZ(Landroid/view/View;)V

    invoke-virtual {v0}, LX/1Qx0;->getDebugWebviewTagFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v5

    if-eqz v5, :cond_14

    invoke-static {v5, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :goto_5
    invoke-static {}, LX/03Dk;->LIZLLL()LX/03wJ;

    move-result-object v6

    iget-object v5, v0, LX/1Qx0;->LLLLIILLL:LX/1Qth;

    invoke-virtual {v6, v5}, LX/03D3;->LIZIZ(LX/03CV;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {v0}, LX/1Qx0;->getEnableWebSpark()Z

    move-result v5

    if-eqz v5, :cond_8

    new-instance v6, LX/1Qx5;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v6, v5}, LX/1Qx5;-><init>(Landroid/content/Context;)V

    new-instance v5, LX/1Qx3;

    invoke-direct {v5, v0}, LX/1Qx3;-><init>(LX/1Qx0;)V

    iput-object v5, v6, LX/1Qx5;->LIZIZ:LX/1QxW;

    invoke-virtual {v0}, LX/1Qx0;->getAdWebSparkViewFromXml()LX/1QzU;

    move-result-object v5

    invoke-virtual {v5, v6}, LX/1QzU;->setIAdWebTitleBar(LX/1Qxg;)V

    invoke-virtual {v0}, LX/1Qx0;->getAdWebSparkViewFromXml()LX/1QzU;

    move-result-object v9

    new-instance v8, LX/1R23;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const/16 v5, 0xe

    invoke-direct {v8, v6, v7, v5}, LX/1R23;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    invoke-virtual {v9, v8}, LX/1QzU;->setIAdWebBottomBar(LX/1Qzt;)V

    :cond_8
    new-instance v5, LX/1Qx6;

    invoke-direct {v5, v0}, LX/1Qx6;-><init>(LX/1Qx0;)V

    iput-object v5, v0, LX/1Qx0;->LLLF:LX/1Qx6;

    iget-boolean v5, v0, LX/1Qx0;->LLLFZ:Z

    if-eqz v5, :cond_10

    iget-object v4, v0, LX/1Qx0;->LLLIIII:LX/1QxC;

    if-eqz v4, :cond_9

    iget-object v4, v4, LX/1QxC;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v4, :cond_9

    iget-boolean v4, v0, LX/1Qx0;->LLLI:Z

    if-eqz v4, :cond_9

    invoke-virtual {v0}, LX/1Qx0;->getPopUpWebPageWebviewSparkFromXml()LX/034e;

    move-result-object v4

    invoke-virtual {v4}, LX/034e;->getRootContainer()LX/1Qeo;

    move-result-object v4

    if-eqz v4, :cond_9

    iget-object v5, v4, LX/1Qeo;->LL:LX/1Qda;

    if-eqz v5, :cond_9

    const-class v4, Lcom/ss/android/ugc/aweme/commercialize/business/DownloadBusiness;

    invoke-interface {v5, v4}, LX/1Qda;->LIZ(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/bullet/business/BulletBusinessService$Business;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/commercialize/business/DownloadBusiness;

    if-eqz v5, :cond_9

    const v4, 0x7f0a0246

    iput v4, v5, Lcom/ss/android/ugc/aweme/commercialize/business/DownloadBusiness;->LIZJ:I

    :cond_9
    :goto_6
    invoke-virtual {v0}, LX/1Qx0;->getPopUpWebBottomSheetFromXml()LX/1Qx7;

    move-result-object v5

    iget-object v4, v0, LX/1Qx0;->LLLLLL:LX/1Qx1;

    invoke-virtual {v5, v4}, LX/1Qx7;->setCallback(LX/1QxG;)V

    invoke-virtual {v0}, LX/1Qx0;->getPopUpWebBottomSheetFromXml()LX/1Qx7;

    move-result-object v4

    invoke-virtual {v4}, LX/1Qx7;->getBehavior()Lcom/ss/android/ugc/aweme/commercialize/feed/popupwebview/AdPopUpWebBottomSheetBehavior;

    move-result-object v4

    iput-boolean v3, v4, Lcom/ss/android/ugc/aweme/commercialize/feed/popupwebview/AdPopUpWebBottomSheetBehavior;->LJIJJLI:Z

    invoke-virtual {v0}, LX/1Qx0;->getPopUpWebRetryBtnFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v6

    new-instance v5, LY/ACListenerS118S0100000_39_I1;

    const/16 v4, 0x96

    invoke-direct {v5, v0, v4}, LY/ACListenerS118S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v5}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, LX/1Qx0;->getPopUpWebTitleBarFromXml()LX/1Qx8;

    move-result-object v5

    iget-object v4, v0, LX/1Qx0;->LLLLLLL:LX/1Qx2;

    invoke-virtual {v5, v4}, LX/1Qx8;->setTitleBarListener(LX/1QxN;)V

    invoke-virtual {v0}, LX/1Qx0;->getPopUpWebNaviBarFromXml()LX/1R2h;

    move-result-object v5

    iget-object v4, v0, LX/1Qx0;->LLLLLLLLL:LX/1QxF;

    invoke-virtual {v5, v4}, LX/1R2h;->setNaviBarListener(LX/1R3R;)V

    invoke-virtual {v0}, LX/1Qx0;->getPopUpWebTitleBarFromXml()LX/1Qx8;

    move-result-object v6

    new-instance v5, LY/ATListenerS405S0100000_39_I1;

    const/4 v4, 0x1

    invoke-direct {v5, v0, v4}, LY/ATListenerS405S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-boolean v4, v0, LX/1Qx0;->LLLFZ:Z

    if-eqz v4, :cond_f

    iget-boolean v4, v0, LX/1Qx0;->LLLI:Z

    if-eqz v4, :cond_a

    invoke-virtual {v0}, LX/1Qx0;->getPopUpWebPageWebviewSparkFromXml()LX/034e;

    move-result-object v5

    iget-object v4, v0, LX/1Qx0;->LLLLLLJ:LY/ATListenerS405S0100000_39_I1;

    invoke-virtual {v5, v4}, LX/034e;->setOutTouchDelegate(Landroid/view/View$OnTouchListener;)V

    :cond_a
    :goto_7
    invoke-virtual {v0}, LX/1Qx0;->LJIIL()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-virtual {v0}, LX/1Qx0;->getPopUpWebTitleBarFromXml()LX/1Qx8;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v4, 0x4028000000000000L    # 12.0

    invoke-static {v4, v5}, LX/042y;->LIZ(D)I

    move-result v5

    invoke-virtual {v6}, LX/1Qx8;->getPopUpWebShareFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v4

    invoke-static {v4, v1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    invoke-virtual {v6}, LX/1Qx8;->getPopUpWebReportFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v1

    invoke-static {v1, v2}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    invoke-virtual {v6}, LX/1Qx8;->getPopUpWebCloseAllFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v1

    invoke-virtual {v1, v5, v5, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v6}, LX/1Qx8;->getPopUpWebTitleBarInFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const-wide v4, 0x404a400000000000L    # 52.5

    invoke-static {v4, v5}, LX/042y;->LIZ(D)I

    move-result v1

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v6}, LX/1Qx8;->getPopUpWebTitleBarInFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    invoke-static {v1, v2}, LX/00fM;->n6(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6}, LX/1Qx8;->getPopUpWebTitleBarInFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v2

    const v1, 0x7f0404db

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-static {v4, v5}, LX/042y;->LIZ(D)I

    move-result v2

    invoke-virtual {v0}, LX/1Qx0;->getPopUpWebPageWebviewSparkFromXml()LX/034e;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, LX/1Qx0;->LJJIIJ(ILandroid/view/View;)V

    invoke-virtual {v0}, LX/1Qx0;->getPopUpWebNetworkErrorViewFromXml()Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, LX/1Qx0;->LJJIIJ(ILandroid/view/View;)V

    :cond_b
    iget-object v1, v0, LX/1Qx0;->LLLIILIL:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_c

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_c
    iget-boolean v1, v0, LX/1Qx0;->LLLFZ:Z

    if-nez v1, :cond_d

    invoke-virtual {v0}, LX/1Qx0;->getEnableWebSpark()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v0}, LX/1Qx0;->getAdWebSparkViewFromXml()LX/1QzU;

    move-result-object v0

    invoke-virtual {v0}, LX/1QzU;->getAdWebModel()LX/0GC6;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0, v3}, LX/0GC6;->setNineScreen(I)V

    :cond_d
    sput-boolean v3, LX/09RH;->LJFF:Z

    :cond_e
    return-void

    :cond_f
    invoke-virtual {v0}, LX/1Qx0;->getEnableWebSpark()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-virtual {v0}, LX/1Qx0;->getAdWebSparkViewFromXml()LX/1QzU;

    move-result-object v5

    iget-object v4, v0, LX/1Qx0;->LLLLLLJ:LY/ATListenerS405S0100000_39_I1;

    invoke-virtual {v5, v4}, LX/1QzU;->setTouchListener(Landroid/view/View$OnTouchListener;)V

    goto/16 :goto_7

    :cond_10
    iget-object v5, v0, LX/1Qx0;->LLLIIII:LX/1QxC;

    if-eqz v5, :cond_9

    iget-object v5, v5, LX/1QxC;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v5, :cond_9

    invoke-virtual {v0}, LX/1Qx0;->getEnableWebSpark()Z

    move-result v5

    if-eqz v5, :cond_9

    new-instance v14, LX/0GC6;

    const/4 v15, 0x0

    sget-object v19, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v29, "0"

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v30

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v33

    const-string v35, ""

    const-string v42, ""

    const-string v43, ""

    new-instance v59, LX/1R0o;

    sget-object v64, LX/1R0p;->VISIBLE:LX/1R0p;

    sget-object v65, LX/1R1r;->DEFAULT_SESSION_START:LX/1R1r;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v5}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v66

    move-object/from16 v59, v59

    move/from16 v60, v1

    move/from16 v61, v1

    move/from16 v62, v1

    move/from16 v63, v1

    move-object/from16 v67, v15

    move-object/from16 v68, v15

    move/from16 v69, v1

    move-object/from16 v70, v15

    move-object/from16 v71, v15

    move/from16 v72, v1

    move/from16 v73, v1

    move-object/from16 v74, v15

    invoke-direct/range {v59 .. v74}, LX/1R0o;-><init>(ZZZZLX/1R0p;LX/1R1r;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/Long;Ljava/lang/Runnable;ZZLjava/lang/Runnable;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v61

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v76

    new-instance v111, LX/1Qxw;

    const-wide/16 v5, 0x0

    const/16 v41, -0x1

    move-wide/from16 v112, v5

    move-wide/from16 v114, v5

    move/from16 v116, v41

    move/from16 v117, v1

    invoke-direct/range {v111 .. v117}, LX/1Qxw;-><init>(JJIZ)V

    new-instance v13, LX/1F9F;

    sget-object v7, LX/1EX3;->NORMAL:LX/1EX3;

    invoke-direct {v13, v7, v1}, LX/1F9F;-><init>(LX/1EX3;Z)V

    new-instance v12, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebRecordingModel;

    new-instance v10, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v10, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance v9, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v9, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    new-instance v8, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v8, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    new-instance v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v7, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    invoke-direct {v12, v10, v9, v8, v7}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebRecordingModel;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    new-instance v120, LX/1QrE;

    new-instance v121, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct/range {v121 .. v121}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    new-instance v11, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v11, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance v10, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v10, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance v9, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v9, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance v8, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v8, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance v7, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v7, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    move-object/from16 v122, v15

    move-object/from16 v123, v15

    move-object/from16 v124, v11

    move-object/from16 v125, v10

    move-object/from16 v126, v9

    move-object/from16 v127, v8

    move-object/from16 v128, v7

    invoke-direct/range {v120 .. v128}, LX/1QrE;-><init>(Ljava/util/concurrent/ConcurrentHashMap;LX/1R10;LX/0D97;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicLong;)V

    new-instance v138, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;

    move-object/from16 v20, v138

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move/from16 v26, v1

    move-object/from16 v27, v15

    invoke-direct/range {v20 .. v27}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentNodeStatusModel;)V

    new-instance v143, Ljava/util/ArrayList;

    invoke-direct/range {v143 .. v143}, Ljava/util/ArrayList;-><init>()V

    new-instance v144, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebMultiTabModel;

    move-object/from16 v20, v144

    move/from16 v22, v1

    move/from16 v23, v1

    move/from16 v24, v1

    move/from16 v25, v1

    move/from16 v26, v1

    move/from16 v27, v1

    move/from16 v28, v1

    move/from16 v21, v1

    invoke-direct/range {v20 .. v28}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebMultiTabModel;-><init>(IIIIIIII)V

    new-instance v8, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/FailMsgModel;

    invoke-direct {v8, v15, v3, v1}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/FailMsgModel;-><init>(Ljava/lang/String;II)V

    const-string v153, ""

    new-instance v7, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebUIChangeStatusModel;

    invoke-direct {v7, v1, v1, v1}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebUIChangeStatusModel;-><init>(III)V

    const/16 v83, 0x0

    const/16 v93, 0x64

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move/from16 v24, v1

    move/from16 v25, v1

    move/from16 v26, v1

    move/from16 v27, v1

    move-object/from16 v28, v15

    move/from16 v31, v1

    move/from16 v32, v1

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    move-object/from16 v38, v15

    move-object/from16 v39, v15

    move/from16 v40, v3

    move/from16 v44, v3

    move/from16 v45, v1

    move/from16 v46, v1

    move/from16 v47, v1

    move/from16 v48, v1

    move-object/from16 v49, v15

    move-object/from16 v50, v15

    move/from16 v51, v1

    move/from16 v52, v1

    move/from16 v53, v1

    move/from16 v54, v1

    move/from16 v55, v1

    move/from16 v56, v1

    move-object/from16 v57, v15

    move-object/from16 v58, v15

    move/from16 v60, v1

    move-object/from16 v62, v15

    move/from16 v63, v1

    move/from16 v64, v1

    move/from16 v65, v1

    move/from16 v66, v1

    move-object/from16 v67, v15

    move-object/from16 v68, v15

    move-object/from16 v69, v15

    move/from16 v70, v3

    move/from16 v71, v1

    move/from16 v72, v3

    move-object/from16 v73, v15

    move/from16 v74, v1

    move/from16 v75, v1

    move-wide/from16 v78, v5

    move-wide/from16 v80, v5

    move/from16 v82, v1

    move/from16 v84, v1

    move/from16 v85, v1

    move/from16 v86, v1

    move/from16 v87, v1

    move/from16 v88, v1

    move/from16 v89, v41

    move/from16 v90, v41

    move/from16 v91, v3

    move/from16 v92, v1

    move/from16 v94, v3

    move/from16 v95, v1

    move-object/from16 v96, v15

    move/from16 v97, v1

    move/from16 v98, v1

    move/from16 v99, v1

    move/from16 v100, v1

    move/from16 v101, v1

    move-object/from16 v102, v15

    move/from16 v103, v1

    move/from16 v104, v1

    move/from16 v105, v1

    move/from16 v106, v1

    move/from16 v107, v3

    move/from16 v108, v1

    move/from16 v109, v3

    move/from16 v110, v1

    move-object/from16 v112, v13

    move-object/from16 v113, v12

    move-wide/from16 v114, v5

    move/from16 v116, v41

    move/from16 v117, v1

    move-object/from16 v118, v15

    move-object/from16 v119, v15

    move/from16 v121, v1

    move/from16 v122, v1

    move/from16 v123, v3

    move/from16 v124, v1

    move-object/from16 v125, v15

    move-object/from16 v126, v15

    move/from16 v127, v1

    move-wide/from16 v128, v5

    move/from16 v130, v1

    move-object/from16 v131, v15

    move-object/from16 v132, v15

    move/from16 v133, v1

    move/from16 v134, v1

    move/from16 v135, v1

    move-object/from16 v136, v15

    move-object/from16 v137, v15

    move-object/from16 v139, v15

    move-object/from16 v140, v15

    move-object/from16 v141, v15

    move-object/from16 v142, v15

    move/from16 v145, v1

    move/from16 v146, v83

    move/from16 v147, v3

    move/from16 v148, v1

    move/from16 v149, v1

    move/from16 v150, v1

    move-object/from16 v151, v8

    move/from16 v152, v1

    move-object/from16 v154, v15

    move-object/from16 v155, v15

    move/from16 v156, v1

    move/from16 v157, v1

    move/from16 v158, v1

    move-object/from16 v159, v7

    move-object/from16 v160, v15

    move-object/from16 v161, v15

    invoke-direct/range {v14 .. v161}, LX/0GC6;-><init>(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZJLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ZZZZZLjava/lang/String;Ljava/lang/String;ZZZZZZLjava/lang/String;Ljava/lang/String;LX/1R0o;ILjava/lang/Integer;Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;ZIZZLjava/lang/String;Ljava/lang/Boolean;LX/07Av;IZILjava/lang/Boolean;IIJJJIFIZIIIIIIZIZZLX/1QoW;ZZZZILX/1Qtt;ZZZZZZZZLX/1Qxw;LX/1F9F;Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebRecordingModel;JIZLX/1R5g;Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/1QrE;IIIILjava/lang/String;Ljava/util/Map;ZJZLjava/lang/Runnable;Lcom/ss/android/ugc/aweme/feed/model/EfficiencyComponents;ZZILX/1QxO;Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/LoginModel;Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/PaymentModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/model/AiAgentConfig;Ljava/util/List;Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebMultiTabModel;ZFZZZZLcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/FailMsgModel;ZLjava/lang/String;Ljava/lang/String;LX/0Y0t;IZILcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebUIChangeStatusModel;Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v5, v0, LX/1Qx0;->LLLIIII:LX/1QxC;

    if-eqz v5, :cond_13

    iget-object v5, v5, LX/1QxC;->LJ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    :goto_8
    invoke-virtual {v14, v5}, LX/0GC6;->setAwemeRawAd(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)V

    iget-object v5, v0, LX/1Qx0;->LLLIIII:LX/1QxC;

    if-eqz v5, :cond_12

    iget-object v5, v5, LX/1QxC;->LJ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    if-eqz v5, :cond_12

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getWebTitle()Ljava/lang/String;

    move-result-object v5

    :goto_9
    invoke-virtual {v14, v5}, LX/0GC6;->setTitle(Ljava/lang/String;)V

    invoke-virtual {v14, v3}, LX/0GC6;->setForbidJump(Z)V

    const-string v5, "commerce_enter_from"

    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v4}, LX/0GC6;->setCommerceEnterFrom(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/1Qx0;->getAdWebSparkViewFromXml()LX/1QzU;

    move-result-object v4

    invoke-virtual {v4, v14}, LX/1QzU;->setAdWebModel(LX/0GC6;)V

    invoke-virtual {v0}, LX/1Qx0;->getAdWebSparkViewFromXml()LX/1QzU;

    move-result-object v5

    iget-object v4, v0, LX/1Qx0;->LLLIIII:LX/1QxC;

    if-eqz v4, :cond_11

    iget-object v15, v4, LX/1QxC;->LJIIIZ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    :cond_11
    invoke-virtual {v5, v15}, LX/1QzU;->setPseudoAdData(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)V

    invoke-virtual {v14}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getLandingPageConfig()Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;

    move-result-object v4

    if-eqz v4, :cond_9

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;->leadAgenticDisplayData:Lcom/ss/android/ugc/aweme/feed/model/LeadAgenticDisplayData;

    if-eqz v7, :cond_9

    new-instance v6, LX/1RTF;

    invoke-virtual {v14}, LX/0GC6;->getRequestId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v14}, LX/0GC6;->getRealCreativeIdStr()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v6, v7, v5, v4, v14}, LX/1RTF;-><init>(Lcom/ss/android/ugc/aweme/feed/model/LeadAgenticDisplayData;Ljava/lang/String;Ljava/lang/String;LX/0GC6;)V

    invoke-virtual {v6}, LX/1RTF;->isEnabled()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-virtual {v14, v6}, LX/0GC6;->setRetentionEngine(LX/1R3O;)V

    new-instance v4, LX/1RTE;

    invoke-direct {v4, v14, v6}, LX/1RTE;-><init>(LX/0GC6;LX/1RTF;)V

    invoke-virtual {v14, v4}, LX/0GC6;->setRetentionInterceptor(LX/1QxJ;)V

    goto/16 :goto_6

    :cond_12
    move-object v5, v15

    goto :goto_9

    :cond_13
    move-object v5, v15

    goto :goto_8

    :cond_14
    invoke-virtual {v0}, LX/1Qx0;->LJIILJJIL()Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-virtual {v0}, LX/1Qx0;->getFakeUserProfileAdBottomFromXml()Landroid/widget/RelativeLayout;

    move-result-object v5

    invoke-static {v5, v1}, LX/00fM;->LLIIJI(Landroid/widget/RelativeLayout;I)V

    invoke-virtual {v0}, LX/1Qx0;->getPopUpWebBottomSheetFromXml()LX/1Qx7;

    move-result-object v5

    invoke-virtual {v5}, LX/1Qx7;->getBehavior()Lcom/ss/android/ugc/aweme/commercialize/feed/popupwebview/AdPopUpWebBottomSheetBehavior;

    move-result-object v5

    iput-boolean v3, v5, Lcom/ss/android/ugc/aweme/commercialize/feed/popupwebview/AdPopUpWebBottomSheetBehavior;->LJJII:Z

    goto/16 :goto_5

    :cond_15
    invoke-virtual {v0}, LX/1Qx0;->getFakeUserProfileAdBottomFromXml()Landroid/widget/RelativeLayout;

    move-result-object v5

    invoke-static {v5, v2}, LX/00fM;->LLIIJI(Landroid/widget/RelativeLayout;I)V

    goto/16 :goto_5

    :cond_16
    invoke-virtual {v0}, LX/1Qx0;->getEnableWebSpark()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v0}, LX/1Qx0;->getAdWebSparkViewFromXml()LX/1QzU;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v5

    invoke-virtual {v6, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v5, v1, v6}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-virtual {v0}, LX/1Qx0;->getAdWebSparkViewFromXml()LX/1QzU;

    move-result-object v6

    new-instance v5, LX/1Qx9;

    invoke-direct {v5, v0, v4}, LX/1Qx9;-><init>(LX/1Qx0;Landroid/os/Bundle;)V

    invoke-virtual {v6, v5}, LX/1QzU;->setScrollListener(LX/1Qzl;)V

    goto/16 :goto_4

    :cond_17
    move-object v2, v7

    goto/16 :goto_3

    :cond_18
    move-object v2, v7

    goto/16 :goto_2

    :cond_19
    move-object v2, v7

    goto/16 :goto_1

    :cond_1a
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method public final onDetachedFromWindow()V
    .locals 4

    const/4 v3, 0x0

    invoke-virtual {p0, v3}, LX/1Qx0;->LJIJJ(Z)V

    iget-boolean v0, p0, LX/1Qx0;->LLLFZ:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/1Qx0;->LLLI:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/1Qx0;->LLLFF:Lcom/ss/android/ugc/aweme/commercialize/feed/popupwebview/AdPopUpLynxContainer;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/feed/popupwebview/AdPopUpLynxContainer;->LL:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    invoke-virtual {p0}, LX/1Qx0;->getPopUpWebPageWebviewSparkFromXml()LX/034e;

    move-result-object v0

    invoke-virtual {v0}, LX/034e;->getRootContainer()LX/1Qeo;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/1Qeo;->LL:LX/1Qda;

    if-eqz v1, :cond_2

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/business/DownloadBusiness;

    invoke-interface {v1, v0}, LX/1Qda;->LIZ(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/bullet/business/BulletBusinessService$Business;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/commercialize/business/DownloadBusiness;

    if-eqz v2, :cond_2

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/bullet/business/BulletBusinessService$Business;->LIZ:LX/1Qav;

    invoke-virtual {v0}, LX/1Qav;->getActivity()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_2

    iget v0, v2, Lcom/ss/android/ugc/aweme/commercialize/business/DownloadBusiness;->LIZJ:I

    if-nez v0, :cond_1

    const v0, 0x7f0a01cc

    :cond_1
    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    :cond_2
    invoke-virtual {p0}, LX/1Qx0;->getPopUpWebPageWebviewSparkFromXml()LX/034e;

    move-result-object v0

    iget-object v0, v0, LX/034e;->LL:LX/0BIb;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0BIb;->LJJ(LX/0BIb;)V

    :cond_3
    :goto_0
    invoke-static {p0}, LX/05dl;->LIZLLL(Ljava/lang/Object;)V

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    iget-object v0, p0, LX/1Qx0;->LLLF:LX/1Qx6;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, LX/1R4k;->enable(Z)V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, p0, LX/1Qx0;->LLLF:LX/1Qx6;

    iget-object v0, p0, LX/1Qx0;->LLLLIILLL:LX/1Qth;

    invoke-virtual {v0}, LX/0BNv;->dispose()V

    return-void

    :cond_5
    invoke-virtual {p0}, LX/1Qx0;->getEnableWebSpark()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/1Qx0;->getAdWebSparkViewFromXml()LX/1QzU;

    move-result-object v0

    invoke-virtual {v0}, LX/1QzU;->LJI()V

    iget-object v1, p0, LX/1Qx0;->LLLFFI:Lcom/ss/android/ugc/aweme/commercialize/feed/popupwebview/AdPopUpSparkWebContainer;

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/feed/popupwebview/AdPopUpSparkWebContainer;->LL:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    goto :goto_0
.end method

.method public final onPopUpPageCloseEvent(LX/1QxM;)V
    .locals 3
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-boolean v0, p1, LX/1QxM;->LIZIZ:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1Qx0;->getEnableWebSpark()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1Qx0;->getAdWebSparkViewFromXml()LX/1QzU;

    move-result-object v0

    invoke-virtual {v0}, LX/1QzU;->getWebView()Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, p1, LX/1QxM;->LIZ:I

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-virtual {p0, v2}, LX/1Qx0;->LJFF(Z)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/1Qx0;->LLLI:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/1Qx0;->getPopUpWebPageWebviewSparkFromXml()LX/034e;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/034e;->getSparkView()LX/0BIb;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/03GF;->u()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    iget v0, p1, LX/1QxM;->LIZ:I

    if-ne v1, v0, :cond_2

    invoke-virtual {p0, v2}, LX/1Qx0;->LJFF(Z)V

    :cond_2
    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    return-void
.end method

.method public final setAdBottomBarDescNewFromXml(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    iput-object p1, p0, LX/1Qx0;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method

.method public final setAdBottomBarLayoutFromXml(Landroid/widget/LinearLayout;)V
    .locals 0

    iput-object p1, p0, LX/1Qx0;->LLJLILLLLZIIL:Landroid/widget/LinearLayout;

    return-void
.end method

.method public final setAdBottomBarTitleNewFromXml(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    iput-object p1, p0, LX/1Qx0;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method

.method public final setAdBottomBarUserAvatarNewFromXml(LX/030e;)V
    .locals 0

    iput-object p1, p0, LX/1Qx0;->LLJZ:LX/030e;

    return-void
.end method

.method public final setAdBottomButtonNewFromXml(Lcom/bytedance/tux/icon/TuxIconView;)V
    .locals 0

    iput-object p1, p0, LX/1Qx0;->LLJZIJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    return-void
.end method

.method public final setAdUserBottomBarUserAvatarNewFromXml(Lcom/ss/android/ugc/aweme/base/ui/SmartAvatarImageView;)V
    .locals 0

    iput-object p1, p0, LX/1Qx0;->LLJLLL:Lcom/ss/android/ugc/aweme/base/ui/SmartAvatarImageView;

    return-void
.end method

.method public final setAdWebSparkViewFromXml(LX/1QzU;)V
    .locals 0

    iput-object p1, p0, LX/1Qx0;->LL:LX/1QzU;

    return-void
.end method

.method public final setDebugWebviewTagFromXml(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    iput-object p1, p0, LX/1Qx0;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method

.method public final setFakeUserProfileAdBottomFromXml(Landroid/widget/RelativeLayout;)V
    .locals 0

    iput-object p1, p0, LX/1Qx0;->LLJJL:Landroid/widget/RelativeLayout;

    return-void
.end method

.method public final setFromAdButtonClick(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1Qx0;->LLLLII:Z

    return-void
.end method

.method public final setFromTitleBarClick(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1Qx0;->LLLLIIIILLL:Z

    return-void
.end method

.method public final setKeyDownCallBack(LX/0BV3;)V
    .locals 0

    iput-object p1, p0, LX/1Qx0;->LLLIIL:LX/0BV3;

    return-void
.end method

.method public final setMBehaviorCallback(LX/0BUv;)V
    .locals 0

    iput-object p1, p0, LX/1Qx0;->LLLIIIL:LX/0BUv;

    return-void
.end method

.method public final setMDownX(I)V
    .locals 0

    iput p1, p0, LX/1Qx0;->LLLLLIL:I

    return-void
.end method

.method public final setMDownY(I)V
    .locals 0

    iput p1, p0, LX/1Qx0;->LLLLLILLIL:I

    return-void
.end method

.method public final setPaddingLayoutFromXml(Landroid/widget/FrameLayout;)V
    .locals 0

    iput-object p1, p0, LX/1Qx0;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    return-void
.end method

.method public final setParams(LX/1QxC;)V
    .locals 0

    iput-object p1, p0, LX/1Qx0;->LLLIIII:LX/1QxC;

    return-void
.end method

.method public final setPopUpWebBottomSheetFromXml(LX/1Qx7;)V
    .locals 0

    iput-object p1, p0, LX/1Qx0;->LLJJIJI:LX/1Qx7;

    return-void
.end method

.method public final setPopUpWebLayoutFromXml(Landroid/widget/FrameLayout;)V
    .locals 0

    iput-object p1, p0, LX/1Qx0;->LLL:Landroid/widget/FrameLayout;

    return-void
.end method

.method public final setPopUpWebMarkFromXml(Landroid/widget/FrameLayout;)V
    .locals 0

    iput-object p1, p0, LX/1Qx0;->LLJLIL:Landroid/widget/FrameLayout;

    return-void
.end method

.method public final setPopUpWebNaviBarFromXml(LX/1R2h;)V
    .locals 0

    iput-object p1, p0, LX/1Qx0;->LLJJJJ:LX/1R2h;

    return-void
.end method

.method public final setPopUpWebNetworkErrorViewFromXml(Landroid/widget/FrameLayout;)V
    .locals 0

    iput-object p1, p0, LX/1Qx0;->LLJL:Landroid/widget/FrameLayout;

    return-void
.end method

.method public final setPopUpWebPageWebviewSparkFromXml(LX/034e;)V
    .locals 0

    iput-object p1, p0, LX/1Qx0;->LLJJIJIL:LX/034e;

    return-void
.end method

.method public final setPopUpWebRetryBtnFromXml(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    iput-object p1, p0, LX/1Qx0;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method

.method public final setPopUpWebRoundLayoutFromXml(Landroid/widget/FrameLayout;)V
    .locals 0

    iput-object p1, p0, LX/1Qx0;->LLJJJ:Landroid/widget/FrameLayout;

    return-void
.end method

.method public final setPopUpWebTitleBarFromXml(LX/1Qx8;)V
    .locals 0

    iput-object p1, p0, LX/1Qx0;->LLJJJIL:LX/1Qx8;

    return-void
.end method

.method public final setPopUpWebTitleFromXml(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    iput-object p1, p0, LX/1Qx0;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method

.method public final setRenderType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1Qx0;->LLLLIIL:Ljava/lang/String;

    return-void
.end method

.method public final setShouldStartAnimation(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1Qx0;->LLLIZZ:Z

    return-void
.end method

.method public final setTitleBarCallback(LX/0BV0;)V
    .locals 0

    iput-object p1, p0, LX/1Qx0;->LLLIIIIL:LX/0BV0;

    return-void
.end method

.method public final setUseLynxLandingPage(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1Qx0;->LLLFZ:Z

    return-void
.end method
