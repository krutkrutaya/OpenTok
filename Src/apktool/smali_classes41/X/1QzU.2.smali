.class public LX/1QzU;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static final synthetic LLJLLL:I


# instance fields
.field public LL:LX/1DOn;

.field public LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public LLJJIJIIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

.field public LLJJIJIL:Z

.field public LLJJJ:Landroid/view/GestureDetector;

.field public LLJJJIL:Z

.field public LLJJJJ:LX/1Qzl;

.field public LLJJJJJIL:Landroid/app/Activity;

.field public LLJJJJLIIL:Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:LX/1Qzq;

.field public LLJL:LX/0GC6;

.field public LLJLIL:Landroid/view/View$OnTouchListener;

.field public LLJLILLLLZIIL:LX/1Qxg;

.field public LLJLL:LX/1Qzt;

.field public LLJLLIL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/1QzU;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LX/1QzU;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, LX/1DOn;

    invoke-direct {v1, p1}, LX/1DOn;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LX/1QzU;->LL:LX/1DOn;

    const/4 v0, -0x1

    invoke-virtual {p0, v1, v0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 2

    iget-object v1, p0, LX/1QzU;->LLJJIJIIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_0

    const-class v0, LX/1QzZ;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QzZ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1QzZ;->LIZ()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ()V
    .locals 19

    const-string v5, "log_extra"

    move-object/from16 v2, p0

    iget-object v0, v2, LX/1QzU;->LLJJIJIIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0CJd;->LIZ:LX/0CJd;

    iget-object v0, v2, LX/1QzU;->LLJL:LX/0GC6;

    const/16 v18, 0x0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/0GC6;->getUrl()Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-object v0, v2, LX/1QzU;->LLJL:LX/0GC6;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v3

    :goto_1
    iget-object v0, v2, LX/1QzU;->LLJL:LX/0GC6;

    const-string v6, ""

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0GC6;->getAwemeId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v6

    :cond_2
    const/4 v1, 0x1

    invoke-static {v3, v4, v0, v1}, LX/0CJd;->LJIILJJIL(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v0, v2, LX/1QzU;->LLJL:LX/0GC6;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, LX/0GC6;->setContainerId(Ljava/lang/String;)V

    :cond_3
    iget-object v3, v2, LX/1QzU;->LLJL:LX/0GC6;

    const-string v0, "spark_view"

    invoke-static {v3, v4, v0}, LX/0CJd;->LJIIZILJ(LX/0GC6;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/context/PreWarmAdSparkHybridContext;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v3, v2, LX/1QzU;->LLJL:LX/0GC6;

    if-eqz v3, :cond_4

    invoke-virtual {v3, v1}, LX/0GC6;->setPreWarm(Z)V

    :cond_4
    :goto_2
    sget-object v3, LX/1Qzh;->LIZIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/settings/AdLandPageMemLeakOptimizationModel;

    iget-boolean v3, v3, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/settings/AdLandPageMemLeakOptimizationModel;->enableFixContainerId:Z

    const/4 v14, 0x0

    if-nez v3, :cond_10

    iget-object v3, v2, LX/1QzU;->LLJL:LX/0GC6;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, LX/0GC6;->getContainerId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_5

    iput-object v4, v0, LX/0BIR;->containerId:Ljava/lang/String;

    :cond_5
    :goto_3
    iget-object v3, v2, LX/1QzU;->LLJL:LX/0GC6;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getOriginalWebUrl()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_f

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v4

    const-class v3, Lcom/ss/android/ugc/aweme/spark/IThirdPartyUtilService;

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/spark/IThirdPartyUtilService;

    invoke-interface {v3, v7}, Lcom/ss/android/ugc/aweme/spark/IThirdPartyUtilService;->LIZLLL(Ljava/lang/String;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_4
    iget-object v4, v2, LX/1QzU;->LLJL:LX/0GC6;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->isServerRedirection()Ljava/lang/Boolean;

    move-result-object v7

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const-class v8, LX/04GK;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v7

    const-class v4, Lcom/ss/android/ugc/aweme/spark/IThirdPartyUtilService;

    invoke-virtual {v7, v4}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/spark/IThirdPartyUtilService;

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/spark/IThirdPartyUtilService;->LIZ()LX/13Wq;

    move-result-object v4

    invoke-virtual {v0, v8, v4}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_6
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v7

    const-class v4, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;

    invoke-virtual {v7, v4}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;

    iget-object v4, v2, LX/1QzU;->LLJL:LX/0GC6;

    invoke-interface {v7, v4}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;->LJIILIIL(LX/0GC6;)V

    const-class v13, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;

    const/16 v17, 0xe

    const/4 v12, 0x0

    move v15, v14

    move/from16 v16, v14

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;

    if-eqz v7, :cond_7

    iget-object v4, v2, LX/1QzU;->LLJL:LX/0GC6;

    invoke-interface {v7, v4}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;->LJIIJJI(LX/0GC6;)V

    :cond_7
    const-string v4, "tt_hybrid_commerce"

    iput-object v4, v0, LX/0BIR;->bid:Ljava/lang/String;

    new-instance v7, Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;

    const v4, 0x18001001

    invoke-direct {v7, v4}, Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;-><init>(I)V

    iput-object v7, v0, Lcom/bytedance/hybrid/spark/SparkContext;->bizCert:Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;

    iput-boolean v1, v0, Lcom/bytedance/hybrid/spark/SparkContext;->disableSeclinkExplicit:Z

    const-string v7, "container_bg_color"

    const-string v4, "FFFFFF"

    invoke-virtual {v0, v7, v4}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/1NLJ;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_e

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v4}, LX/1NN2;->LIZ(Z)Z

    move-result v4

    if-eqz v4, :cond_e

    const/4 v7, 0x1

    :goto_5
    const-string v4, "enable_multi_tab"

    invoke-virtual {v0, v4, v7}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJJI(Ljava/lang/String;Z)V

    invoke-static {}, LX/1NLJ;->LIZ()Z

    move-result v7

    const-string v4, "remove_wv_in_ua"

    invoke-virtual {v0, v4, v7}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJJI(Ljava/lang/String;Z)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v7

    const-class v4, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;

    invoke-virtual {v7, v4}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;->LIZJ()I

    move-result v7

    const-string v4, "webview_progress_bar"

    invoke-virtual {v0, v7, v4}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJ(ILjava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v7

    const-class v4, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;

    invoke-virtual {v7, v4}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;->LIZJ()I

    move-result v4

    if-ne v4, v1, :cond_8

    iget-object v4, v2, LX/1QzU;->LLJL:LX/0GC6;

    if-eqz v4, :cond_c

    invoke-virtual {v4}, LX/0GC6;->isPreWarm()Z

    move-result v4

    if-ne v4, v1, :cond_c

    :cond_8
    :goto_6
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v7

    const-class v4, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;

    invoke-virtual {v7, v4}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;->LJIILLIIL()I

    move-result v9

    const-string v4, "hide_loading"

    invoke-virtual {v0, v9, v4}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJ(ILjava/lang/String;)V

    new-instance v8, LX/1R8r;

    invoke-direct {v8}, LX/1R8r;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v7

    const-class v4, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;

    invoke-virtual {v7, v4}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;

    iget-object v4, v2, LX/1QzU;->LLJL:LX/0GC6;

    invoke-interface {v7, v4}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;->LJIILL(LX/0GC6;)Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-virtual {v8, v14}, LX/1R8r;->LJIJJLI(Z)V

    :cond_9
    invoke-virtual {v0, v8}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLL(LX/0JPJ;)V

    const-class v4, LX/1R8r;

    invoke-virtual {v0, v4, v8}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    if-nez v9, :cond_b

    sget-object v4, Lcom/ss/android/ugc/aweme/web/experiment/AdSparkWebViewLoadNewConfig;->LIZIZ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_7
    iput-object v4, v0, LX/0BIR;->disableHideLoadingByJS:Ljava/lang/Integer;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v7

    const-class v4, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;

    invoke-virtual {v7, v4}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;

    iget-object v4, v2, LX/1QzU;->LLJL:LX/0GC6;

    invoke-interface {v7, v4}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;->LJIILL(LX/0GC6;)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v7

    const-class v4, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;

    invoke-virtual {v7, v4}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    iget-object v4, v2, LX/1QzU;->LLJL:LX/0GC6;

    invoke-interface {v8, v7, v4}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;->LJIIL(Landroid/content/Context;LX/0GC6;)Landroid/view/View;

    move-result-object v7

    new-instance v4, LX/1Qzd;

    invoke-direct {v4, v7}, LX/1Qzd;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v4}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIL(LX/0JSm;)V

    :cond_a
    new-instance v7, LX/0Bah;

    invoke-direct {v7}, LX/0Bah;-><init>()V

    goto :goto_8

    :cond_b
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_7

    :cond_c
    new-instance v8, LX/14P6;

    invoke-direct {v8}, LX/14P6;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v7

    const-class v4, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;

    invoke-virtual {v7, v4}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;

    iget-object v4, v2, LX/1QzU;->LLJL:LX/0GC6;

    invoke-interface {v7, v4}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;->LJIILL(LX/0GC6;)Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-virtual {v8, v14}, LX/14P6;->LIZJ(Z)V

    :cond_d
    invoke-virtual {v0, v8}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJL(LX/13IA;)V

    const-class v4, LX/14P6;

    invoke-virtual {v0, v4, v8}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_e
    const/4 v7, 0x0

    goto/16 :goto_5

    :cond_f
    move-object/from16 v3, v18

    goto/16 :goto_4

    :cond_10
    iget-object v4, v2, LX/1QzU;->LLJL:LX/0GC6;

    if-eqz v4, :cond_5

    iget-object v3, v0, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-virtual {v4, v3}, LX/0GC6;->setContainerId(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_11
    new-instance v0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/context/AdSparkHybridContext;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/context/AdSparkHybridContext;-><init>()V

    goto/16 :goto_2

    :cond_12
    move-object/from16 v3, v18

    goto/16 :goto_1

    :cond_13
    move-object/from16 v4, v18

    goto/16 :goto_0

    :goto_8
    :try_start_0
    const-class v13, Lcom/ss/android/ugc/aweme/spark/IThirdPartyUtilService;

    const/16 v17, 0xe

    move v15, v14

    move/from16 v16, v14

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/spark/IThirdPartyUtilService;

    if-eqz v8, :cond_16

    iget-object v4, v2, LX/1QzU;->LLJL:LX/0GC6;

    if-eqz v4, :cond_14

    invoke-virtual {v4}, LX/0GC6;->getUrl()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_15

    :cond_14
    move-object v4, v6

    :cond_15
    invoke-interface {v8, v4}, Lcom/ss/android/ugc/aweme/spark/IThirdPartyUtilService;->LIZLLL(Ljava/lang/String;)Z

    move-result v4

    if-ne v4, v1, :cond_16

    goto :goto_9

    :cond_16
    iget-object v4, v2, LX/1QzU;->LLJL:LX/0GC6;

    if-eqz v4, :cond_17

    invoke-virtual {v4}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v4

    if-eqz v4, :cond_17

    invoke-virtual {v4}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getLogExtra()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_17

    move-object v6, v4

    :cond_17
    invoke-virtual {v7, v5, v6}, LX/0Bah;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_9
    iget-object v4, v2, LX/1QzU;->LLJL:LX/0GC6;

    if-eqz v4, :cond_18

    invoke-virtual {v4}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v4

    if-eqz v4, :cond_18

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getLandingPageConfig()Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;

    move-result-object v4

    if-eqz v4, :cond_18

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;->eaConfig:Ljava/lang/String;

    if-eqz v6, :cond_18

    const-string v4, "ea_config"

    invoke-virtual {v7, v4, v6}, LX/0Bah;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    iget-object v4, v2, LX/1QzU;->LLJL:LX/0GC6;

    if-eqz v4, :cond_19

    invoke-virtual {v4}, LX/0GC6;->getInitialData()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_19

    const-string v4, "initialData"

    invoke-virtual {v7, v4, v6}, LX/0Bah;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    iput-object v7, v0, LX/0BIR;->runtimeInfo:LX/0Bah;

    iput-boolean v1, v0, LX/0BIR;->enableAutoHideLoadingScript:Z

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    const-string v6, "is_ad"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v7, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v2, LX/1QzU;->LLJL:LX/0GC6;

    if-eqz v4, :cond_34

    invoke-virtual {v4}, LX/0GC6;->getIsFromJsb()Z

    move-result v4

    :goto_a
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const-string v4, "ix_to_externalurl"

    invoke-virtual {v7, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v2, LX/1QzU;->LLJL:LX/0GC6;

    if-eqz v4, :cond_33

    invoke-virtual {v4}, LX/0GC6;->isUseWebUrl()I

    move-result v4

    :goto_b
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v4, "is_web_url"

    invoke-virtual {v7, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v2, LX/1QzU;->LLJL:LX/0GC6;

    if-eqz v4, :cond_32

    invoke-virtual {v4}, LX/0GC6;->getRealCreativeId()J

    move-result-wide v8

    :goto_c
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v4, "cid"

    invoke-virtual {v7, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v2, LX/1QzU;->LLJL:LX/0GC6;

    if-eqz v4, :cond_31

    invoke-virtual {v4}, LX/0GC6;->getPreloadWebType()I

    move-result v4

    :goto_d
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v4, "preload_h5_type"

    invoke-virtual {v7, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v2, LX/1QzU;->LLJL:LX/0GC6;

    if-eqz v4, :cond_30

    invoke-virtual {v4}, LX/0GC6;->getRealLogExtra()Ljava/lang/String;

    move-result-object v4

    :goto_e
    invoke-static {v4}, LX/0Cgu;->LJIILL(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v7, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v7, v0, LX/0BIR;->autoHideLoadingEventExtraInfo:Ljava/util/HashMap;

    sget-object v4, Lcom/ss/android/ugc/aweme/web/experiment/AdSparkWebViewLoadNewConfig;->LIZJ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v0, LX/0BIR;->fmpValueForAutoHideLoadingScript:Ljava/lang/Integer;

    iget-object v4, v2, LX/1QzU;->LLJL:LX/0GC6;

    if-eqz v4, :cond_1a

    invoke-virtual {v4}, LX/0GC6;->getAwemeId()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1a

    const-string v4, "aweme_id"

    invoke-virtual {v0, v4, v5}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    iget-object v7, v2, LX/1QzU;->LLJL:LX/0GC6;

    if-eqz v7, :cond_1b

    invoke-virtual {v7}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v4

    if-eqz v4, :cond_2e

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->isEnableWebReport()Z

    move-result v5

    :goto_f
    const-string v4, "show_report"

    invoke-virtual {v0, v4, v5}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJJI(Ljava/lang/String;Z)V

    const-string v5, "first_page"

    invoke-virtual {v7}, LX/0GC6;->getFirstPage()I

    move-result v4

    invoke-virtual {v0, v4, v5}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJ(ILjava/lang/String;)V

    const-class v6, LX/1R0s;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v5

    const-class v4, Lcom/ss/android/ugc/aweme/log/IAdWebLogService;

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/log/IAdWebLogService;

    invoke-interface {v4, v7}, Lcom/ss/android/ugc/aweme/log/IAdWebLogService;->LIZLLL(LX/0GC6;)LX/1R1X;

    move-result-object v4

    invoke-virtual {v0, v6, v4}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v5, LX/0GC6;

    iget-object v4, v2, LX/1QzU;->LLJL:LX/0GC6;

    invoke-virtual {v0, v5, v4}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_1b
    const-class v5, LX/1QYZ;

    new-instance v4, LX/1R1W;

    invoke-direct {v4}, LX/1R1W;-><init>()V

    invoke-virtual {v0, v5, v4}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v5, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    iget-object v4, v2, LX/1QzU;->LLJLLIL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-virtual {v0, v5, v4}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v4, v2, LX/1QzU;->LLJL:LX/0GC6;

    if-eqz v4, :cond_1e

    invoke-virtual {v4}, LX/0GC6;->getNonAdWebModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;

    move-result-object v4

    if-eqz v4, :cond_1e

    const-class v5, LX/1R5W;

    new-instance v6, LX/1R5W;

    iget-object v4, v2, LX/1QzU;->LLJL:LX/0GC6;

    if-eqz v4, :cond_2d

    invoke-virtual {v4}, LX/0GC6;->getAwemeId()Ljava/lang/String;

    move-result-object v9

    :goto_10
    iget-object v4, v2, LX/1QzU;->LLJL:LX/0GC6;

    if-eqz v4, :cond_2c

    invoke-virtual {v4}, LX/0GC6;->getNonAdWebModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;

    move-result-object v4

    if-eqz v4, :cond_2c

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;->getAuthorId()Ljava/lang/String;

    move-result-object v10

    :goto_11
    iget-object v4, v2, LX/1QzU;->LLJL:LX/0GC6;

    if-eqz v4, :cond_2b

    invoke-virtual {v4}, LX/0GC6;->getNonAdWebModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;

    move-result-object v4

    if-eqz v4, :cond_2b

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;->getAnchorType()Ljava/lang/Integer;

    move-result-object v7

    :goto_12
    iget-object v4, v2, LX/1QzU;->LLJL:LX/0GC6;

    if-eqz v4, :cond_2a

    invoke-virtual {v4}, LX/0GC6;->getNonAdWebModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;

    move-result-object v4

    if-eqz v4, :cond_2a

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;->getPageType()Ljava/lang/String;

    move-result-object v11

    :goto_13
    iget-object v4, v2, LX/1QzU;->LLJL:LX/0GC6;

    if-eqz v4, :cond_29

    invoke-virtual {v4}, LX/0GC6;->getNonAdWebModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;

    move-result-object v4

    if-eqz v4, :cond_29

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;->getAnchorPartner()Ljava/lang/Integer;

    move-result-object v8

    :goto_14
    iget-object v4, v2, LX/1QzU;->LLJL:LX/0GC6;

    if-eqz v4, :cond_1c

    invoke-virtual {v4}, LX/0GC6;->getNonAdWebModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;

    move-result-object v4

    if-eqz v4, :cond_1c

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;->getOrganicLogExtra()Ljava/lang/String;

    move-result-object v12

    :cond_1c
    invoke-direct/range {v6 .. v12}, LX/1R5W;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v5, v6}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v7, LX/1R5a;

    new-instance v6, LX/1R5a;

    iget-object v4, v2, LX/1QzU;->LLJL:LX/0GC6;

    if-eqz v4, :cond_28

    invoke-virtual {v4}, LX/0GC6;->getNonAdWebModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;

    move-result-object v4

    if-eqz v4, :cond_28

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;->getAnchorInfo()Lcom/ss/android/ugc/aweme/commercialize/anchor/model/CommerceAnchorInfo;

    move-result-object v4

    if-eqz v4, :cond_28

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commercialize/anchor/model/CommerceAnchorInfo;->getMapExtra()Lcom/ss/android/ugc/aweme/commercialize/anchor/model/MapExtra;

    move-result-object v4

    if-eqz v4, :cond_28

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commercialize/anchor/model/MapExtra;->getAttributionData()Lcom/ss/android/ugc/aweme/commercialize/anchor/model/AttributionData;

    move-result-object v4

    if-eqz v4, :cond_28

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commercialize/anchor/model/AttributionData;->getPixelInfo()Ljava/lang/String;

    move-result-object v5

    :goto_15
    iget-object v4, v2, LX/1QzU;->LLJL:LX/0GC6;

    if-eqz v4, :cond_27

    invoke-virtual {v4}, LX/0GC6;->getNonAdWebModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;

    move-result-object v4

    if-eqz v4, :cond_27

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;->getPageType()Ljava/lang/String;

    move-result-object v4

    :goto_16
    invoke-direct {v6, v5, v4}, LX/1R5a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v7, v6}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v4, v2, LX/1QzU;->LLJL:LX/0GC6;

    if-eqz v4, :cond_1d

    invoke-virtual {v4}, LX/0GC6;->getNonAdWebModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;

    move-result-object v4

    if-eqz v4, :cond_1d

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;->getDataflowId()Ljava/lang/Integer;

    move-result-object v18

    :cond_1d
    iget-object v4, v2, LX/1QzU;->LLJL:LX/0GC6;

    if-eqz v4, :cond_1e

    invoke-virtual {v4}, LX/0GC6;->getNonAdWebModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;

    move-result-object v4

    if-eqz v4, :cond_1e

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;->isFromJsb()Ljava/lang/Boolean;

    move-result-object v5

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1e

    if-eqz v18, :cond_1e

    invoke-static {}, LX/05JF;->LIZ()Lcom/ss/android/ugc/aweme/compliance/sandbox/api/services/ISandboxService;

    move-result-object v6

    iget-object v5, v0, Lcom/bytedance/hybrid/spark/SparkContext;->bundle:Landroid/os/Bundle;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v6, v5, v4}, Lcom/ss/android/ugc/aweme/compliance/sandbox/api/services/ISandboxService;->appendDataFlowId(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJLIIL(Landroid/os/Bundle;)V

    new-instance v5, Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-direct {v5, v4}, Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;-><init>(I)V

    iput-object v5, v0, Lcom/bytedance/hybrid/spark/SparkContext;->bizCert:Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;

    :cond_1e
    iget-object v4, v2, LX/1QzU;->LLJL:LX/0GC6;

    if-eqz v4, :cond_24

    invoke-virtual {v4}, LX/0GC6;->getHideNavBar()Z

    move-result v4

    if-ne v4, v1, :cond_24

    :cond_1f
    :goto_17
    iget-object v4, v2, LX/1QzU;->LLJLIL:Landroid/view/View$OnTouchListener;

    if-eqz v4, :cond_20

    const-class v1, Landroid/view/View$OnTouchListener;

    invoke-virtual {v0, v1, v4}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_20
    const-class v4, LX/1Qzl;

    iget-object v1, v2, LX/1QzU;->LLJJJJ:LX/1Qzl;

    invoke-virtual {v0, v4, v1}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    instance-of v1, v0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/context/PreWarmAdSparkHybridContext;

    if-nez v1, :cond_21

    sget-object v1, LX/1LVV;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_23

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    sget-object v4, LX/1EeC;->PURE:LX/1EeC;

    :goto_18
    new-instance v3, LX/1QYe;

    sget-object v1, LX/1Ei9;->VIEW:LX/1Ei9;

    invoke-direct {v3, v0, v1, v4}, LX/1QYe;-><init>(Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/context/AdSparkHybridContext;LX/1Ei9;LX/1EeC;)V

    invoke-virtual {v0, v3}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJZ(LX/0C5v;)V

    :cond_21
    :goto_19
    new-instance v1, LX/1QzW;

    invoke-direct {v1, v2, v0}, LX/1QzW;-><init>(LX/1QzU;Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/context/AdSparkHybridContext;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJL(LX/0C7y;)V

    iput-object v0, v2, LX/1QzU;->LLJJIJIIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    return-void

    :cond_22
    sget-object v4, LX/1EeC;->DEFAULT:LX/1EeC;

    goto :goto_18

    :cond_23
    new-instance v1, LX/1QYh;

    invoke-direct {v1, v0}, LX/1QYh;-><init>(Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/context/AdSparkHybridContext;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJZ(LX/0C5v;)V

    goto :goto_19

    :cond_24
    iget-object v4, v2, LX/1QzU;->LLJL:LX/0GC6;

    if-eqz v4, :cond_25

    invoke-virtual {v4}, LX/0GC6;->getHideTitleBar()Z

    move-result v4

    if-ne v4, v1, :cond_25

    goto :goto_17

    :cond_25
    iget-object v4, v2, LX/1QzU;->LLJLILLLLZIIL:LX/1Qxg;

    if-eqz v4, :cond_26

    const-class v1, LX/1Qxg;

    invoke-virtual {v0, v1, v4}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_26
    new-instance v6, LX/1R2U;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v4, v2, LX/1QzU;->LLJLILLLLZIIL:LX/1Qxg;

    iget-object v1, v2, LX/1QzU;->LLJLL:LX/1Qzt;

    invoke-direct {v6, v5, v0, v4, v1}, LX/1R2U;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/context/AdSparkHybridContext;LX/1Qxg;LX/1Qzt;)V

    const-class v1, LX/1R0O;

    invoke-virtual {v0, v1, v6}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v1, LX/1DOx;

    invoke-virtual {v0, v1, v6}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v4, v2, LX/1QzU;->LLJLL:LX/1Qzt;

    if-eqz v4, :cond_1f

    const-class v1, LX/1Qzt;

    invoke-virtual {v0, v1, v4}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    goto/16 :goto_17

    :cond_27
    move-object/from16 v4, v18

    goto/16 :goto_16

    :cond_28
    move-object/from16 v5, v18

    goto/16 :goto_15

    :cond_29
    move-object/from16 v8, v18

    goto/16 :goto_14

    :cond_2a
    move-object/from16 v11, v18

    goto/16 :goto_13

    :cond_2b
    move-object/from16 v7, v18

    goto/16 :goto_12

    :cond_2c
    move-object/from16 v10, v18

    goto/16 :goto_11

    :cond_2d
    move-object/from16 v9, v18

    goto/16 :goto_10

    :cond_2e
    invoke-virtual {v7}, LX/0GC6;->getNonAdWebModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;

    move-result-object v4

    if-eqz v4, :cond_2f

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;->getShowReport()Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_2f

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto/16 :goto_f

    :cond_2f
    const/4 v5, 0x0

    goto/16 :goto_f

    :cond_30
    move-object/from16 v4, v18

    goto/16 :goto_e

    :cond_31
    const/4 v4, 0x0

    goto/16 :goto_d

    :cond_32
    const-wide/16 v8, 0x0

    goto/16 :goto_c

    :cond_33
    const/4 v4, 0x0

    goto/16 :goto_b

    :cond_34
    const/4 v4, 0x0

    goto/16 :goto_a
.end method

.method public final LIZJ(Ljava/lang/String;Z)V
    .locals 12

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "loadUrl "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " isPrepared "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1QzU;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", adWebModelIsNull: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1QzU;->LLJL:LX/0GC6;

    const/4 v9, 0x1

    const/4 v8, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " containerId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1QzU;->LLJL:LX/0GC6;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GC6;->getContainerId()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-nez p2, :cond_2

    iget-object v1, p0, LX/1QzU;->LLJJIJIIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_2

    const-class v0, LX/1QYZ;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QYZ;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1QYZ;->LJIJ()Z

    move-result v0

    if-ne v0, v9, :cond_2

    return-void

    :cond_0
    move-object v0, v7

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    iget-object v1, p0, LX/1QzU;->LLJJIJIIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-nez v1, :cond_4

    return-void

    :cond_4
    const-class v0, LX/0GC6;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0GC6;

    if-eqz v10, :cond_5

    invoke-virtual {v10, v9}, LX/0GC6;->setShouldClearHistory(Z)V

    :cond_5
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    if-eqz v10, :cond_16

    invoke-virtual {v10}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    :goto_2
    const-string v1, "slide_1px"

    const/4 v0, 0x2

    invoke-interface {v3, v2, p1, v1, v0}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;->Xj(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "aweme://webview?url="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1QgQ;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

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

    move-result-object v0

    check-cast v0, LX/0AvH;

    if-eqz v0, :cond_6

    invoke-interface {v0, v5}, LX/0AvH;->Kz0(Ljava/lang/String;)Ljava/lang/String;

    :cond_6
    iget-object v4, p0, LX/1QzU;->LLJJIJIIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v3

    const-class v0, LX/1Qze;

    invoke-virtual {v4, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Qze;

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/1Qze;->LIZ()Z

    move-result v0

    if-ne v0, v9, :cond_15

    const/4 v2, 0x1

    :goto_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "curUrl "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "  newUrl "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-nez p2, :cond_7

    if-nez v2, :cond_7

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v10, :cond_13

    invoke-virtual {v10}, LX/0GC6;->getEnableReuseWeb()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {p1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    invoke-static {v3}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v0, "url"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_12

    invoke-static {v10}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    invoke-interface {v0, v10}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;->Mj(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_4
    invoke-virtual {v11}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    :cond_7
    :goto_5
    invoke-virtual {v4, v5}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p0}, LX/1QzU;->getSparkView()LX/0BIb;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {p0}, LX/1QzU;->getSparkView()LX/0BIb;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v0

    if-eqz v0, :cond_9

    if-nez v6, :cond_8

    const-string v6, ""

    :cond_8
    invoke-interface {v0, v6}, LX/03GF;->load(Ljava/lang/String;)V

    :cond_9
    :goto_6
    iget-boolean v0, p0, LX/1QzU;->LLJJL:Z

    if-nez v0, :cond_c

    iput-boolean v9, p0, LX/1QzU;->LLJJL:Z

    invoke-virtual {p0}, LX/1QzU;->getSparkView()LX/0BIb;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/03GF;->u()Landroid/view/View;

    move-result-object v7

    :cond_a
    invoke-static {}, LX/1NOO;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, LX/1QzU;->getSparkView()LX/0BIb;

    move-result-object v7

    :cond_b
    if-eqz v7, :cond_c

    new-instance v1, Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    const/16 v0, 0x6a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;-><init>(LX/1QzU;I)V

    invoke-static {v7, v1}, LX/00zJ;->LJ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_c
    :goto_7
    iget-object v1, p0, LX/1QzU;->LLJJIJIIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_d

    const-class v0, LX/1QYZ;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QYZ;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/1QYZ;->LJI()V

    :cond_d
    return-void

    :cond_e
    iget-object v1, p0, LX/1QzU;->LL:LX/1DOn;

    if-eqz v1, :cond_f

    iget-object v0, p0, LX/1QzU;->LLJJIJIIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v1, v0}, LX/1DOn;->K(Lcom/bytedance/hybrid/spark/SparkContext;)V

    :cond_f
    instance-of v0, v4, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/context/PreWarmAdSparkHybridContext;

    if-eqz v0, :cond_11

    move-object v1, v4

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/context/PreWarmAdSparkHybridContext;

    if-eqz v1, :cond_11

    const-class v0, LX/0P4I;

    invoke-virtual {v4, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P4I;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/0P4I;->LIZ()V

    :cond_10
    invoke-virtual {v1, v8}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/context/PreWarmAdSparkHybridContext;->LJLIIL(Z)V

    :cond_11
    invoke-virtual {p0, v2}, LX/1QzU;->LIZLLL(Z)V

    goto :goto_6

    :cond_12
    move-object v1, v3

    goto/16 :goto_4

    :cond_13
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto/16 :goto_5

    :cond_14
    invoke-virtual {p0, v8}, LX/1QzU;->LIZLLL(Z)V

    goto :goto_7

    :cond_15
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_16
    move-object v2, v7

    goto/16 :goto_2
.end method

.method public final LIZLLL(Z)V
    .locals 4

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

    move-result-object v2

    check-cast v2, LX/0AvH;

    const/4 v1, 0x1

    if-nez p1, :cond_0

    if-eqz v2, :cond_5

    iget-object v0, p0, LX/1QzU;->LLJL:LX/0GC6;

    invoke-interface {v2, v0}, LX/0AvH;->C9(LX/0GC6;)Z

    move-result v0

    if-ne v0, v1, :cond_5

    :cond_0
    iget-object v0, p0, LX/1QzU;->LLJJIJIIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/0BIR;->usePreload:Z

    if-ne v0, v1, :cond_4

    iget-boolean v0, p0, LX/1QzU;->LLJJIJIL:Z

    if-nez v0, :cond_4

    iput-boolean v1, p0, LX/1QzU;->LLJJIJIL:Z

    invoke-virtual {p0}, LX/1QzU;->getSparkView()LX/0BIb;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v0, p0, LX/1QzU;->LLJJIJIIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    const-string v2, ""

    :cond_2
    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/0BIb;->LJJIL(Ljava/lang/String;Lcom/lynx/tasm/TemplateData;Z)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p0}, LX/1QzU;->getSparkView()LX/0BIb;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0BIb;->LJI()V

    return-void

    :cond_5
    iget-object v1, p0, LX/1QzU;->LLJJIJIIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_3

    const-class v0, LX/1QYZ;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QYZ;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1QYZ;->LJIILL()V

    return-void
.end method

.method public final LJ(Z)V
    .locals 3

    iput-boolean p1, p0, LX/1QzU;->LLJJJIL:Z

    iget-object v1, p0, LX/1QzU;->LLJJIJIIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-class v0, LX/1QYZ;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1QYZ;

    :cond_0
    instance-of v0, v2, LX/1R1W;

    if-eqz v0, :cond_4

    check-cast v2, LX/1R1W;

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/1R1W;->LJ:LX/1R1a;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/1QzU;->LLJL:LX/0GC6;

    invoke-virtual {v2, v0}, LX/1R1W;->LJJJJI(LX/0GC6;)V

    iget-object v0, p0, LX/1QzU;->LLJL:LX/0GC6;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0GC6;->getAdCommonData()LX/1R0o;

    move-result-object v1

    if-eqz v1, :cond_2

    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {v1, v0}, LX/1R0o;->setHide(Z)V

    if-eqz p1, :cond_3

    sget-object v0, LX/1R0p;->VISIBLE:LX/1R0p;

    :goto_0
    invoke-virtual {v1, v0}, LX/1R0o;->setWebViewVisible(LX/1R0p;)V

    :cond_2
    invoke-virtual {v2, p1}, LX/1R1W;->LJIIJ(Z)V

    return-void

    :cond_3
    sget-object v0, LX/1R0p;->INVISIBLE:LX/1R0p;

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final LJFF(Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1QzU;->LJ(Z)V

    iget-object v1, p0, LX/1QzU;->LLJJIJIIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_1

    const-class v0, LX/1QYZ;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1QYZ;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/1QzU;->LLJJJJLIIL:Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/webkit/WebView;->copyBackForwardList()Landroid/webkit/WebBackForwardList;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/1QzU;->LLJJJJLIIL:Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    invoke-interface {v3, v1, v2, p1}, LX/1QYZ;->LJJI(Landroid/webkit/WebBackForwardList;Landroid/webkit/WebView;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/1QzU;->LLJJLIIIJLLLLLLLZ:LX/1Qzq;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1Qzq;->onHide()V

    :cond_2
    return-void

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method

.method public final LJI()V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "release "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/1QzU;->getSparkView()LX/0BIb;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iput-boolean v1, p0, LX/1QzU;->LLJJJIL:Z

    iget-object v1, p0, LX/1QzU;->LLJJIJIIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    const-class v0, LX/1QYZ;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1QYZ;

    :goto_1
    instance-of v0, v1, LX/1R1W;

    if-eqz v0, :cond_0

    check-cast v1, LX/1R1W;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/1R1W;->LJ:LX/1R1a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1R1a;->LJIIJJI()V

    :cond_0
    iget-object v0, p0, LX/1QzU;->LL:LX/1DOn;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/1DOn;->setDispatchTouchEventObserver(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iput-object v2, p0, LX/1QzU;->LLJJJ:Landroid/view/GestureDetector;

    invoke-virtual {p0}, LX/1QzU;->getSparkView()LX/0BIb;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0BIb;->LJJ(LX/0BIb;)V

    :cond_2
    iput-object v2, p0, LX/1QzU;->LLJJJJLIIL:Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    iput-object v2, p0, LX/1QzU;->LLJJIJIIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    return-void

    :cond_3
    move-object v1, v2

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJII(Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/context/AdSparkHybridContext;LX/03GF;)V
    .locals 9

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

    const/4 v3, 0x0

    if-eqz v1, :cond_c

    iget-object v0, p0, LX/1QzU;->LLJL:LX/0GC6;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0}, LX/0AvH;->cK2(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/1QzU;->getSparkView()LX/0BIb;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0BIb;->getOptimization()I

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0FXx;->LIZIZ(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/1EX3;->REUSED:LX/1EX3;

    :goto_3
    invoke-virtual {p0, v0}, LX/1QzU;->setWebReuseMode(LX/1EX3;)V

    iget-object v1, p0, LX/1QzU;->LLJJIJIIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_0

    const-class v0, LX/1R0O;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1R0O;

    if-eqz v5, :cond_0

    invoke-virtual {p0}, LX/1QzU;->LIZ()Z

    move-result v2

    iget-object v1, p0, LX/1QzU;->LLJJIJIIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_7

    const-class v0, LX/1QzZ;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QzZ;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/1QzZ;->LIZJ()Z

    move-result v0

    :goto_4
    invoke-interface {v5, v2, v0}, LX/1R0O;->LJI(ZZ)V

    :cond_0
    iget-object v1, p0, LX/1QzU;->LLJLL:LX/1Qzt;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LX/1QzU;->LIZ()Z

    move-result v0

    invoke-interface {v1, v0}, LX/1Qzt;->LJIIL(Z)V

    :cond_1
    iget-object v2, p0, LX/1QzU;->LLJLL:LX/1Qzt;

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/1QzU;->LLJJIJIIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_2

    const-class v0, LX/1QzZ;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QzZ;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1QzZ;->LIZJ()Z

    move-result v4

    :cond_2
    invoke-interface {v2, v4}, LX/1Qzt;->LJI(Z)V

    :cond_3
    instance-of v0, p2, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v0, :cond_4

    move-object v3, p2

    check-cast v3, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    :cond_4
    iput-object v3, p0, LX/1QzU;->LLJJJJLIIL:Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    iget-boolean v0, p0, LX/1QzU;->LLJJJIL:Z

    invoke-virtual {p0, v0}, LX/1QzU;->LJ(Z)V

    invoke-static {}, LX/05JF;->LIZ()Lcom/ss/android/ugc/aweme/compliance/sandbox/api/services/ISandboxService;

    move-result-object v2

    iget-object v1, p0, LX/1QzU;->LLJJJJLIIL:Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    const-string v0, "402657281"

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/compliance/sandbox/api/services/ISandboxService;->appendDataFlowId(Landroid/webkit/WebView;Ljava/lang/String;)V

    const-class v0, LX/0GC6;

    move-object v8, p1

    invoke-virtual {v8, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0GC6;

    const-class v0, LX/1Qxg;

    invoke-virtual {v8, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Qxg;

    const-class v0, LX/1Qzt;

    invoke-virtual {v8, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Qzt;

    if-eqz v3, :cond_5

    const/4 v5, 0x0

    iget-object v6, p0, LX/1QzU;->LLJJJJLIIL:Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    const/4 v7, 0x1

    invoke-interface/range {v3 .. v8}, LX/1Qxg;->LIZIZ(LX/0GC6;LX/1Qx4;Lcom/bytedance/lynx/hybrid/webkit/WebKitView;ZLcom/bytedance/hybrid/spark/SparkContext;)V

    :cond_5
    new-instance v1, LX/1R3C;

    invoke-direct {v1, v3, p0}, LX/1R3C;-><init>(LX/1Qxg;LX/1QzU;)V

    const-class v0, LX/0fk0;

    invoke-virtual {v8, v0, v1}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    if-eqz v2, :cond_6

    invoke-interface {v2, v1}, LX/1Qzt;->setListener(LX/0fk0;)V

    :cond_6
    return-void

    :cond_7
    const/4 v0, 0x0

    goto :goto_4

    :cond_8
    iget-object v1, p0, LX/1QzU;->LLJL:LX/0GC6;

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0GC6;->setWebPageReuse(Z)V

    :cond_9
    sget-object v0, LX/1EX3;->REUSE_FIRST_LOAD:LX/1EX3;

    goto/16 :goto_3

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_b
    move-object v0, v3

    goto/16 :goto_0

    :cond_c
    move-object v1, v3

    goto/16 :goto_1
.end method

.method public final getActivity()Landroid/app/Activity;
    .locals 1

    iget-object v0, p0, LX/1QzU;->LLJJJJJIL:Landroid/app/Activity;

    return-object v0
.end method

.method public final getAdWebModel()LX/0GC6;
    .locals 1

    iget-object v0, p0, LX/1QzU;->LLJL:LX/0GC6;

    return-object v0
.end method

.method public final getContainerId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/1QzU;->getSparkView()LX/0BIb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0BIb;->getSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0BIR;->containerId:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getCurrentUrl()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "getCurrentUrl: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1QzU;->LLJJJJLIIL:Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/1QzU;->LLJJJJLIIL:Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method

.method public final getIAdWebBottomBar()LX/1Qzt;
    .locals 1

    iget-object v0, p0, LX/1QzU;->LLJLL:LX/1Qzt;

    return-object v0
.end method

.method public final getIAdWebTitleBar()LX/1Qxg;
    .locals 1

    iget-object v0, p0, LX/1QzU;->LLJLILLLLZIIL:LX/1Qxg;

    return-object v0
.end method

.method public final getPseudoAdData()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;
    .locals 1

    iget-object v0, p0, LX/1QzU;->LLJLLIL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    return-object v0
.end method

.method public final getScrollListener()LX/1Qzl;
    .locals 1

    iget-object v0, p0, LX/1QzU;->LLJJJJ:LX/1Qzl;

    return-object v0
.end method

.method public final getSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;
    .locals 1

    iget-object v0, p0, LX/1QzU;->LLJJIJIIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    return-object v0
.end method

.method public final getSparkCustomView()LX/1DOn;
    .locals 1

    iget-object v0, p0, LX/1QzU;->LL:LX/1DOn;

    return-object v0
.end method

.method public final getSparkView()LX/0BIb;
    .locals 1

    iget-object v0, p0, LX/1QzU;->LL:LX/1DOn;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1DOn;->getSparkView()LX/0BIb;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getTouchListener()Landroid/view/View$OnTouchListener;
    .locals 1

    iget-object v0, p0, LX/1QzU;->LLJLIL:Landroid/view/View$OnTouchListener;

    return-object v0
.end method

.method public final getWebKitView()Lcom/bytedance/lynx/hybrid/webkit/WebKitView;
    .locals 3

    invoke-static {}, LX/05JF;->LIZ()Lcom/ss/android/ugc/aweme/compliance/sandbox/api/services/ISandboxService;

    move-result-object v2

    iget-object v1, p0, LX/1QzU;->LLJJJJLIIL:Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    const-string v0, "402657281"

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/compliance/sandbox/api/services/ISandboxService;->appendDataFlowId(Landroid/webkit/WebView;Ljava/lang/String;)V

    iget-object v0, p0, LX/1QzU;->LLJJJJLIIL:Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    return-object v0
.end method

.method public final getWebReuseMode()LX/1EX3;
    .locals 1

    iget-object v0, p0, LX/1QzU;->LLJL:LX/0GC6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GC6;->getReuseDataModel()LX/1F9F;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1F9F;->webReuseMode:LX/1EX3;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/1EX3;->NORMAL:LX/1EX3;

    :cond_1
    return-object v0
.end method

.method public final getWebView()Lcom/bytedance/lynx/hybrid/webkit/WebKitView;
    .locals 1

    iget-object v0, p0, LX/1QzU;->LLJJJJLIIL:Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 4

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    iget-object v3, p0, LX/1QzU;->LL:LX/1DOn;

    if-eqz v3, :cond_0

    invoke-static {}, LX/1Qzb;->LIZ()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/1DOn;->setDispatchTouchEventObserver(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, LX/1QzU;->LLJJJ:Landroid/view/GestureDetector;

    :cond_0
    :goto_0
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance v2, Landroid/view/GestureDetector;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/1Qza;

    invoke-direct {v0, p0}, LX/1Qza;-><init>(LX/1QzU;)V

    invoke-direct {v2, v1, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v2, p0, LX/1QzU;->LLJJJ:Landroid/view/GestureDetector;

    new-instance v1, Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    const/16 v0, 0x6b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;-><init>(LX/1QzU;I)V

    invoke-virtual {v3, v1}, LX/1DOn;->setDispatchTouchEventObserver(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    iget-object v1, p0, LX/1QzU;->LL:LX/1DOn;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, LX/1DOn;->setDispatchTouchEventObserver(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iput-object v0, p0, LX/1QzU;->LLJJJ:Landroid/view/GestureDetector;

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    return-void
.end method

.method public final onEvent(LX/1QmA;)V
    .locals 10
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v1, p1, LX/1QmA;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1QzU;->LLJJIJIIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0BIR;->containerId:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1QzU;->LLJJLIIIJLLLLLLLZ:LX/1Qzq;

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/1QzU;->LLJL:LX/0GC6;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0GC6;->getRealCreativeIdStr()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-class v4, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2, v5, v1, v5}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;->Vj(Landroid/content/Context;ZLjava/lang/String;Z)LX/1ZQ0;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v1, p0, LX/1QzU;->LLJJIJIIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_1

    const-class v0, LX/1Qzq;

    invoke-virtual {v1, v0, v4}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_1
    iput-object v4, p0, LX/1QzU;->LLJJLIIIJLLLLLLLZ:LX/1Qzq;

    iget-object v3, p0, LX/1QzU;->LL:LX/1DOn;

    if-eqz v3, :cond_2

    invoke-virtual {v4}, LX/1ZQ0;->getView()Landroid/view/View;

    sget-object v2, LX/0fYi;->LIZ:LX/0fYi;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0fYi;->LIZ(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-object v2, p0, LX/1QzU;->LLJJLIIIJLLLLLLLZ:LX/1Qzq;

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/1QzU;->LLJL:LX/0GC6;

    iget-object v0, p0, LX/1QzU;->LLJJJJLIIL:Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    invoke-interface {v2, v0, v1, v5}, LX/1Qzq;->LJIIIIZZ(Landroid/webkit/WebView;LX/0GC6;Z)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onJsBroadcast(LX/1Qg0;)V
    .locals 0
    .annotation runtime LX/04TG;
    .end annotation

    return-void
.end method

.method public final setActivity(Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, LX/1QzU;->LLJJJJJIL:Landroid/app/Activity;

    return-void
.end method

.method public final setAdWebModel(LX/0GC6;)V
    .locals 2

    iput-object p1, p0, LX/1QzU;->LLJL:LX/0GC6;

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

    invoke-virtual {p1}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0AvH;->cK2(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v0

    :goto_0
    invoke-virtual {p1, v0}, LX/0GC6;->setEnableReuseWeb(Z)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final setIAdWebBottomBar(LX/1Qzt;)V
    .locals 0

    iput-object p1, p0, LX/1QzU;->LLJLL:LX/1Qzt;

    return-void
.end method

.method public final setIAdWebTitleBar(LX/1Qxg;)V
    .locals 0

    iput-object p1, p0, LX/1QzU;->LLJLILLLLZIIL:LX/1Qxg;

    return-void
.end method

.method public final setPrepared(Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    iput-object p1, p0, LX/1QzU;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public final setPseudoAdData(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)V
    .locals 0

    iput-object p1, p0, LX/1QzU;->LLJLLIL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    return-void
.end method

.method public final setScrollListener(LX/1Qzl;)V
    .locals 0

    iput-object p1, p0, LX/1QzU;->LLJJJJ:LX/1Qzl;

    return-void
.end method

.method public final setSparkContext(Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 0

    iput-object p1, p0, LX/1QzU;->LLJJIJIIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    return-void
.end method

.method public final setSparkCustomView(LX/1DOn;)V
    .locals 0

    iput-object p1, p0, LX/1QzU;->LL:LX/1DOn;

    return-void
.end method

.method public final setTouchListener(Landroid/view/View$OnTouchListener;)V
    .locals 0

    iput-object p1, p0, LX/1QzU;->LLJLIL:Landroid/view/View$OnTouchListener;

    return-void
.end method

.method public final setWebReuseMode(LX/1EX3;)V
    .locals 1

    iget-object v0, p0, LX/1QzU;->LLJL:LX/0GC6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GC6;->getReuseDataModel()LX/1F9F;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1F9F;->setWebReuseMode(LX/1EX3;)V

    :cond_0
    return-void
.end method

.method public final setWebView(Lcom/bytedance/lynx/hybrid/webkit/WebKitView;)V
    .locals 0

    iput-object p1, p0, LX/1QzU;->LLJJJJLIIL:Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    return-void
.end method
