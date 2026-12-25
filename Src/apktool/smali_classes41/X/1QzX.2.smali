.class public final LX/1QzX;
.super LX/0C7y;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/context/AdSparkHybridContext;

.field public final synthetic LLJJIJIIJIL:LX/0GC6;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/context/AdSparkHybridContext;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/context/AdSparkHybridContext;LX/0GC6;Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/context/AdSparkHybridContext;)V
    .locals 0

    iput-object p1, p0, LX/1QzX;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/context/AdSparkHybridContext;

    iput-object p2, p0, LX/1QzX;->LLJJIJIIJIL:LX/0GC6;

    iput-object p3, p0, LX/1QzX;->LLJJIJIL:Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/context/AdSparkHybridContext;

    invoke-direct {p0}, LX/0C7y;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJJJIZL(LX/03GF;Ljava/lang/String;)V
    .locals 12

    instance-of v5, p1, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v5, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()LX/0BIR;

    move-result-object v1

    const-class v0, LX/1QYZ;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1QYZ;

    if-eqz v1, :cond_0

    move-object v0, p1

    check-cast v0, Landroid/webkit/WebView;

    invoke-interface {v1, v0, p2}, LX/1QYZ;->onLoadUrl(Landroid/webkit/WebView;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/1QzX;->LLJJIJIIJIL:LX/0GC6;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0GC6;->getMultiTapModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebMultiTabModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebMultiTabModel;->getCurrentTabIndex()I

    move-result v6

    :goto_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v2, "fix_ad_web_load_start"

    const/16 v0, 0x7c00

    const/4 v4, 0x1

    invoke-virtual {v3, v0, v2, v4, v4}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1QzX;->LLJJIJIIJIL:LX/0GC6;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0GC6;->getLoadStarted()Z

    move-result v0

    if-ne v0, v4, :cond_3

    if-lez v6, :cond_3

    return-void

    :cond_1
    const/4 v6, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/1QzX;->LLJJIJIIJIL:LX/0GC6;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0GC6;->getLoadStarted()Z

    move-result v0

    if-ne v0, v4, :cond_3

    return-void

    :cond_3
    sget-object v0, Lcom/ss/android/ugc/aweme/ad/settings/CommerceWebToCrossSetting;->LIZ:Lcom/ss/android/ugc/aweme/ad/settings/CommerceWebToCrossSetting;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/ad/settings/CommerceWebToCrossSetting;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, LX/03GF;->u()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4
    if-eqz v5, :cond_5

    new-instance v1, Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    const/16 v0, 0x72

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;-><init>(LX/03GF;I)V

    invoke-static {}, LX/1QgQ;->LIZIZ()Lcom/ss/android/ugc/aweme/ad/model/AdLandingPageConfig;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v1, p0, LX/1QzX;->LLJJIJIL:Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/context/AdSparkHybridContext;

    const-class v0, LX/0GC6;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0GC6;

    iget-object v1, p0, LX/1QzX;->LLJJIJIL:Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/context/AdSparkHybridContext;

    const-class v0, LX/1Qzc;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Qzc;

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/1Qzc;->LIZJ()LX/1Qx5;

    move-result-object v6

    :goto_1
    iget-object v1, p0, LX/1QzX;->LLJJIJIL:Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/context/AdSparkHybridContext;

    const-class v0, LX/1Qzc;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Qzc;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/1Qzc;->LIZIZ()LX/1R23;

    move-result-object v3

    :goto_2
    new-instance v8, LX/1Qx4;

    iget-object v1, p0, LX/1QzX;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/context/AdSparkHybridContext;

    iget-object v0, p0, LX/1QzX;->LLJJIJIL:Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/context/AdSparkHybridContext;

    invoke-direct {v8, v1, v0, p1}, LX/1Qx4;-><init>(Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/context/AdSparkHybridContext;Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/context/AdSparkHybridContext;LX/03GF;)V

    if-eqz v6, :cond_6

    if-eqz v5, :cond_a

    move-object v9, p1

    check-cast v9, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    :goto_3
    const/4 v10, 0x0

    invoke-interface {p1}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v11

    instance-of v0, v11, Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_9

    check-cast v11, Lcom/bytedance/hybrid/spark/SparkContext;

    :goto_4
    invoke-virtual/range {v6 .. v11}, LX/1Qx5;->LIZIZ(LX/0GC6;LX/1Qx4;Lcom/bytedance/lynx/hybrid/webkit/WebKitView;ZLcom/bytedance/hybrid/spark/SparkContext;)V

    :cond_6
    new-instance v2, LX/1QzY;

    iget-object v0, p0, LX/1QzX;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/context/AdSparkHybridContext;

    invoke-direct {v2, v0}, LX/1QzY;-><init>(Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/context/AdSparkHybridContext;)V

    iget-object v1, p0, LX/1QzX;->LLJJIJIL:Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/context/AdSparkHybridContext;

    const-class v0, LX/0fk0;

    invoke-virtual {v1, v0, v2}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    if-eqz v3, :cond_7

    invoke-virtual {v3, v2}, LX/1R25;->setListener(LX/0fk0;)V

    :cond_7
    if-eqz v7, :cond_8

    invoke-virtual {v7, v4}, LX/0GC6;->setLoadStarted(Z)V

    :cond_8
    return-void

    :cond_9
    move-object v11, v2

    goto :goto_4

    :cond_a
    move-object v9, v2

    goto :goto_3

    :cond_b
    move-object v3, v2

    goto :goto_2

    :cond_c
    move-object v6, v2

    goto :goto_1
.end method

.method public final LJJJJJ(LX/03GF;Ljava/lang/String;)LX/1Qzk;
    .locals 3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    iget-object v1, p0, LX/1QzX;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/context/AdSparkHybridContext;

    iget-object v0, p0, LX/1QzX;->LLJJIJIIJIL:LX/0GC6;

    invoke-interface {v2, v1, v0, p1, p2}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;->Lj(Lcom/bytedance/hybrid/spark/SparkContext;LX/0GC6;LX/03GF;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LX/1Qzk;

    iget-object v0, p0, LX/1QzX;->LLJJIJIIJIL:LX/0GC6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GC6;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-direct {v1, v0}, LX/1Qzk;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_2
    const/4 v1, 0x0

    return-object v1
.end method

.method public final LJJJLIIL(LX/03GF;)V
    .locals 2

    invoke-static {p1}, LX/1QzV;->LIZJ(LX/03GF;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/ad/settings/CommerceWebToCrossSetting;->LIZ:Lcom/ss/android/ugc/aweme/ad/settings/CommerceWebToCrossSetting;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/ad/settings/CommerceWebToCrossSetting;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/03GF;->u()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final LJJLIIJ(Lcom/bytedance/hybrid/spark/SparkContext;I)V
    .locals 1

    if-eqz p1, :cond_0

    const-class v0, LX/1QzZ;

    invoke-virtual {p1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QzZ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1QzZ;->LJIIJ()V

    :cond_0
    return-void
.end method

.method public final LJJLJLI(Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 1

    if-eqz p1, :cond_0

    const-class v0, LX/1QzZ;

    invoke-virtual {p1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QzZ;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1QzZ;->LIZLLL(Lcom/bytedance/hybrid/spark/SparkContext;)V

    :cond_0
    return-void
.end method

.method public final LJLJL(Lcom/bytedance/hybrid/spark/SparkContext;LX/1CtD;)V
    .locals 1

    iget-object v0, p2, LX/1CtD;->LIZ:LX/0BIb;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/1QzV;->LIZJ(LX/03GF;)V

    :cond_0
    return-void
.end method
