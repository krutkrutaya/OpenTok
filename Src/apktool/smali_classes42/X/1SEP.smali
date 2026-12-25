.class public final LX/1SEP;
.super LX/0C7y;
.source "SourceFile"


# instance fields
.field public LLJJIJI:Z

.field public LLJJIJIIJIL:Ljava/lang/String;

.field public LLJJIJIL:Z

.field public LLJJJ:Lcom/ss/android/ugc/aweme/poi/thirdparty/provider/viewmodel/PoiThirdPartyViewModel;

.field public LLJJJIL:Lcom/bytedance/hybrid/spark/SparkContext;

.field public LLJJJJ:Ljava/lang/String;

.field public LLJJJJJIL:Ljava/lang/Long;

.field public LLJJJJLIIL:Ljava/lang/String;

.field public LLJJL:Ljava/lang/String;

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/Long;

.field public LLJL:Z

.field public LLJLIL:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0C7y;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/1SEP;->LLJJIJI:Z

    const-string v0, ""

    iput-object v0, p0, LX/1SEP;->LLJJIJIIJIL:Ljava/lang/String;

    iput-boolean v1, p0, LX/1SEP;->LLJJIJIL:Z

    return-void
.end method

.method public static LJLLLLLL(Lcom/bytedance/hybrid/spark/SparkContext;LX/1CtD;)V
    .locals 6

    iget-object v2, p1, LX/1CtD;->LIZ:LX/0BIb;

    const-string v4, ""

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/0BIb;->getSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Ltn4/h0;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltn4/h0;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, Ltn4/h0;->setTitle(Ljava/lang/String;)V

    invoke-interface {v0, v4}, Ltn4/h0;->setSubTitle(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v1

    instance-of v0, v1, Landroid/webkit/WebView;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/webkit/WebView;

    if-eqz v1, :cond_1

    new-instance v0, LX/1QZ7;

    invoke-direct {v0, v2}, LX/1QZ7;-><init>(LX/0BIb;)V

    invoke-virtual {v1, v0}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    :cond_1
    if-eqz p0, :cond_f

    const-class v0, LX/0C5v;

    invoke-virtual {p0, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C5v;

    :goto_0
    instance-of v0, v2, LX/1SEf;

    if-eqz v0, :cond_10

    check-cast v2, LX/1SEf;

    if-eqz v2, :cond_10

    iget-object v0, p1, LX/1CtD;->LIZ:LX/0BIb;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0BIb;->getSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v1

    if-eqz v1, :cond_3

    const-class v0, LX/0EjW;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EjW;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0EjW;->LL:Ljava/util/List;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/1SEG;

    if-eqz v0, :cond_2

    :goto_1
    check-cast v5, LX/0EjU;

    :goto_2
    instance-of v0, v5, LX/1SEG;

    if-eqz v0, :cond_3

    check-cast v5, LX/1SEG;

    if-eqz v5, :cond_3

    iget-object v0, v5, LX/1SEG;->LLJJJJJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/1Qaa;->LIZ(Lcom/bytedance/hybrid/spark/SparkContext;)Lcom/bytedance/hybrid/spark/page/SparkActivity;

    move-result-object v1

    :goto_3
    instance-of v0, v1, LX/02LM;

    if-eqz v0, :cond_b

    if-eqz v1, :cond_b

    invoke-static {v1}, Landroidx/lifecycle/ViewModelProviders;->of(LX/02LM;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/poi/thirdparty/provider/viewmodel/PoiThirdPartyViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/thirdparty/provider/viewmodel/PoiThirdPartyViewModel;

    :goto_4
    iput-object v0, v2, LX/1SEf;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/thirdparty/provider/viewmodel/PoiThirdPartyViewModel;

    iget-object v2, v2, LX/1SEf;->LLJJIJIIJIL:LX/1SEa;

    if-eqz v2, :cond_3

    iput-object v5, v2, LX/1SEa;->LIZJ:LX/1SEE;

    invoke-virtual {v5}, LX/1SEG;->LJJJJJ()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/1Qaa;->LIZ(Lcom/bytedance/hybrid/spark/SparkContext;)Lcom/bytedance/hybrid/spark/page/SparkActivity;

    move-result-object v1

    :goto_5
    instance-of v0, v1, LX/02LM;

    if-eqz v0, :cond_9

    if-eqz v1, :cond_9

    invoke-static {v1}, Landroidx/lifecycle/ViewModelProviders;->of(LX/02LM;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/poi/thirdparty/provider/viewmodel/PoiThirdPartyViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/thirdparty/provider/viewmodel/PoiThirdPartyViewModel;

    :goto_6
    iput-object v0, v2, LX/1SEa;->LIZLLL:Lcom/ss/android/ugc/aweme/poi/thirdparty/provider/viewmodel/PoiThirdPartyViewModel;

    :cond_3
    const-class v0, LX/0C7y;

    invoke-virtual {p0, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/1SEP;

    if-eqz v0, :cond_5

    check-cast v5, LX/1SEP;

    if-eqz v5, :cond_5

    iget-object v0, p1, LX/1CtD;->LIZ:LX/0BIb;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0BIb;->getSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object v1, p1, Lcom/bytedance/hybrid/spark/SparkContext;->bundle:Landroid/os/Bundle;

    if-eqz v1, :cond_8

    const-string v0, "origin_url"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_7
    iget-object v1, p1, Lcom/bytedance/hybrid/spark/SparkContext;->bundle:Landroid/os/Bundle;

    if-eqz v1, :cond_7

    const-string v0, "hybrid_session_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_8
    iget-object v1, p1, Lcom/bytedance/hybrid/spark/SparkContext;->bundle:Landroid/os/Bundle;

    if-eqz v1, :cond_6

    const-string v0, "container_create_ts"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_9
    iput-object p0, v5, LX/1SEP;->LLJJL:Ljava/lang/String;

    iput-object v2, v5, LX/1SEP;->LLJJJJLIIL:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/1SEP;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Long;

    :cond_4
    const/4 v0, 0x1

    iput-boolean v0, v5, LX/1SEP;->LLJJIJI:Z

    iput-object v4, v5, LX/1SEP;->LLJJIJIIJIL:Ljava/lang/String;

    iput-boolean v0, v5, LX/1SEP;->LLJJIJIL:Z

    iput-object v3, v5, LX/1SEP;->LLJJJJJIL:Ljava/lang/Long;

    :cond_5
    return-void

    :cond_6
    move-object v0, v3

    goto :goto_9

    :cond_7
    move-object v2, v3

    goto :goto_8

    :cond_8
    move-object p0, v3

    goto :goto_7

    :cond_9
    move-object v0, v3

    goto :goto_6

    :cond_a
    move-object v1, v3

    goto :goto_5

    :cond_b
    move-object v0, v3

    goto/16 :goto_4

    :cond_c
    move-object v1, v3

    goto/16 :goto_3

    :cond_d
    move-object v5, v3

    goto/16 :goto_1

    :cond_e
    move-object v5, v3

    goto/16 :goto_2

    :cond_f
    move-object v2, v3

    goto/16 :goto_0

    :cond_10
    return-void
.end method


# virtual methods
.method public final LJJIJIL(LX/03GF;Ljava/lang/String;LX/13q8;)V
    .locals 2

    iget-object v0, p3, LX/13q8;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p0, p1, p2, v0}, LX/04gq;->LJJIL(LX/03GF;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1SEP;->LLJJJ:Lcom/ss/android/ugc/aweme/poi/thirdparty/provider/viewmodel/PoiThirdPartyViewModel;

    if-eqz v1, :cond_0

    iget-object v0, p3, LX/13q8;->LIZ:Ljava/lang/Integer;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/poi/thirdparty/provider/viewmodel/PoiThirdPartyViewModel;->LLJJIJIL:Ljava/lang/Integer;

    iget-object v0, p3, LX/13q8;->LIZIZ:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/poi/thirdparty/provider/viewmodel/PoiThirdPartyViewModel;->LLJJJ:Ljava/lang/String;

    iget-object v0, p3, LX/13q8;->LIZJ:Ljava/lang/Integer;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/poi/thirdparty/provider/viewmodel/PoiThirdPartyViewModel;->LLJJJIL:Ljava/lang/Integer;

    iget-object v0, p3, LX/13q8;->LIZLLL:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/poi/thirdparty/provider/viewmodel/PoiThirdPartyViewModel;->LLJJJJ:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final LJJIL(LX/03GF;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1SEP;->LLJJIJIL:Z

    iput-object p3, p0, LX/1SEP;->LLJJJJ:Ljava/lang/String;

    return-void
.end method

.method public final LJJJ(LX/03GF;)V
    .locals 22

    invoke-static {}, LX/0lsY;->LIZ()I

    move-result v0

    const/4 v4, 0x3

    const/4 v2, 0x1

    const/4 v6, 0x0

    if-ne v0, v4, :cond_2

    const/4 v3, 0x1

    :goto_0
    const/4 v1, 0x0

    move-object/from16 v0, p0

    if-eqz v3, :cond_3

    iget-boolean v3, v0, LX/1SEP;->LLJL:Z

    move-object/from16 v5, p1

    if-eqz v3, :cond_0

    iput-boolean v6, v0, LX/1SEP;->LLJL:Z

    instance-of v3, v5, Landroid/webkit/WebView;

    if-eqz v3, :cond_0

    move-object v3, v5

    check-cast v3, Landroid/webkit/WebView;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/webkit/WebView;->clearHistory()V

    :cond_0
    invoke-interface {v5}, LX/03GF;->u()Landroid/view/View;

    move-result-object v5

    instance-of v3, v5, Landroid/webkit/WebView;

    if-eqz v3, :cond_1

    check-cast v5, Landroid/webkit/WebView;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v5

    :goto_1
    const-string v3, "about:blank"

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    return-void

    :cond_1
    move-object v5, v1

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    iget-object v3, v0, LX/1SEP;->LLJJJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v3, :cond_6

    invoke-static {v3}, LX/1Doq;->LIZ(Lcom/bytedance/hybrid/spark/SparkContext;)Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    move-result-object v13

    if-eqz v13, :cond_7

    move-object v10, v13

    :goto_2
    instance-of v3, v10, Landroid/webkit/WebView;

    if-eqz v3, :cond_8

    if-eqz v10, :cond_8

    invoke-virtual {v13}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v12

    sget-object v5, Lcom/ss/android/ugc/aweme/poi/thirdparty/exp/PoiIabTopFloatingLayerCheckerConfig;->LIZIZ:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/thirdparty/exp/PoiIabTopFloatingLayerCheckerConfig$Config;

    iget v3, v3, Lcom/ss/android/ugc/aweme/poi/thirdparty/exp/PoiIabTopFloatingLayerCheckerConfig$Config;->identifyEnable:I

    if-ne v3, v2, :cond_b

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/thirdparty/exp/PoiIabTopFloatingLayerCheckerConfig$Config;

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/poi/thirdparty/exp/PoiIabTopFloatingLayerCheckerConfig$Config;->uniqueConfig:Ljava/util/Map;

    if-eqz v5, :cond_b

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_b

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, LX/03KJ;

    invoke-direct {v8}, LX/03KJ;-><init>()V

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v12, :cond_4

    invoke-static {v12, v7, v6}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-ne v3, v2, :cond_4

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    move-object v13, v1

    :cond_7
    move-object v10, v1

    goto :goto_2

    :cond_8
    if-eqz v13, :cond_c

    goto :goto_4

    :cond_9
    iput-object v7, v8, LX/03KJ;->element:Ljava/lang/Object;

    :cond_a
    new-instance v3, LX/1SES;

    invoke-direct {v3, v9, v8, v10}, LX/1SES;-><init>(Ljava/util/List;LX/03KJ;Lcom/bytedance/lynx/hybrid/webkit/WebKitView;)V

    invoke-static {v10, v3}, LX/06GY;->LIZIZ(Landroid/webkit/WebView;LX/06ID;)V

    :cond_b
    :goto_4
    invoke-virtual {v13}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_d

    :cond_c
    iget-object v9, v0, LX/1SEP;->LLJJIJIIJIL:Ljava/lang/String;

    :cond_d
    sget-object v3, LX/0Ok3;->LIZ:LX/0Ok3;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, LX/0Ok3;->LJI(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v3

    if-eqz v3, :cond_10

    if-eqz v13, :cond_13

    move-object v10, v13

    :goto_5
    instance-of v3, v10, Landroid/webkit/WebView;

    if-eqz v3, :cond_f

    if-eqz v10, :cond_f

    invoke-static {v9}, LX/0Ok3;->LJFF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v3, v0, LX/1SEP;->LLJLIL:Ljava/lang/String;

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    invoke-static {v9}, LX/0Ok3;->LJI(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/gson/n;

    iput-object v8, v0, LX/1SEP;->LLJLIL:Ljava/lang/String;

    new-instance v3, LX/0qCY;

    invoke-direct {v3, v7, v5}, LX/0qCY;-><init>(Ljava/lang/String;Lcom/google/gson/n;)V

    invoke-static {v10, v3}, LX/06GY;->LIZIZ(Landroid/webkit/WebView;LX/06ID;)V

    :cond_e
    invoke-static {v13}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v3

    invoke-static {v10, v9, v3}, LX/1SE5;->LIZIZ(Lcom/bytedance/lynx/hybrid/webkit/WebKitView;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;)V

    :cond_f
    invoke-static {}, LX/0Ol0;->LIZ()Z

    move-result v3

    if-nez v3, :cond_10

    invoke-static {v13}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v3

    invoke-static {v3, v9, v1}, LX/0Ok3;->LIZJ(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Ljava/util/Map;)V

    :cond_10
    iget-object v3, v0, LX/1SEP;->LLJJJ:Lcom/ss/android/ugc/aweme/poi/thirdparty/provider/viewmodel/PoiThirdPartyViewModel;

    if-eqz v3, :cond_12

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/poi/thirdparty/provider/viewmodel/PoiThirdPartyViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    :goto_6
    sget-object v3, LX/1SED;->DENY:LX/1SED;

    if-ne v5, v3, :cond_11

    const/4 v13, 0x1

    :goto_7
    iget-boolean v14, v0, LX/1SEP;->LLJJIJI:Z

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    goto :goto_8

    :cond_11
    const/4 v13, 0x0

    goto :goto_7

    :cond_12
    move-object v5, v1

    goto :goto_6

    :cond_13
    move-object v10, v1

    goto :goto_5

    :goto_8
    :try_start_0
    sget-object v3, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v3}, LX/065W;->LIZIZ()Z

    move-result v3

    if-eqz v3, :cond_15
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-boolean v3, v0, LX/1SEP;->LLJJIJIL:Z

    if-nez v3, :cond_14

    sget-object v15, LX/1SEQ;->LOAD_FAILED:LX/1SEQ;

    goto :goto_9

    :cond_14
    sget-object v15, LX/1SEQ;->SUCCESS:LX/1SEQ;

    goto :goto_9

    :catch_0
    :cond_15
    sget-object v15, LX/1SEQ;->NOT_INTERNET:LX/1SEQ;

    :goto_9
    :try_start_1
    iget-object v3, v0, LX/1SEP;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Long;

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :goto_a
    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_16
    move-object v7, v1

    goto :goto_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    new-instance v7, LX/030F;

    invoke-direct {v7, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    invoke-static {v7}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    move-object v7, v1

    :cond_17
    check-cast v7, Ljava/lang/Long;

    iget-object v3, v0, LX/1SEP;->LLJJJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v3, :cond_24

    invoke-static {v3}, LX/1Doq;->LIZ(Lcom/bytedance/hybrid/spark/SparkContext;)Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    move-result-object v3

    if-eqz v3, :cond_24

    invoke-virtual {v3}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v17

    :goto_c
    const-string v12, ""

    if-nez v17, :cond_18

    move-object/from16 v17, v12

    :cond_18
    iget-object v3, v0, LX/1SEP;->LLJJJ:Lcom/ss/android/ugc/aweme/poi/thirdparty/provider/viewmodel/PoiThirdPartyViewModel;

    if-eqz v3, :cond_23

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/poi/thirdparty/provider/viewmodel/PoiThirdPartyViewModel;->LLJJIJIL:Ljava/lang/Integer;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/poi/thirdparty/provider/viewmodel/PoiThirdPartyViewModel;->LLJJJ:Ljava/lang/String;

    :goto_d
    move-object/from16 v19, v3

    move-object/from16 v18, v5

    move-object/from16 v16, v7

    invoke-static/range {v13 .. v19}, LX/1SEF;->LJIIIIZZ(ZZLX/1SEQ;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-boolean v3, v0, LX/1SEP;->LLJJIJI:Z

    if-eqz v3, :cond_1b

    iput-boolean v6, v0, LX/1SEP;->LLJJIJI:Z

    iget-boolean v3, v0, LX/1SEP;->LLJJIJIL:Z

    sput-boolean v3, LX/1SEF;->LIZ:Z

    iget-object v3, v0, LX/1SEP;->LLJJJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v3, :cond_22

    invoke-static {v3}, LX/1Doq;->LIZ(Lcom/bytedance/hybrid/spark/SparkContext;)Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    move-result-object v3

    :goto_e
    invoke-static {v3}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v3

    invoke-static {v3}, LX/0Kdt;->LIZJ(Lcom/bytedance/android/btm/api/model/PageFinder;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_19

    move-object v11, v12

    :cond_19
    sget-object v5, LX/0AqX;->LIZIZ:LX/0AqX;

    iget-object v3, v0, LX/1SEP;->LLJJJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v3, :cond_21

    invoke-static {v3}, LX/1Doq;->LIZ(Lcom/bytedance/hybrid/spark/SparkContext;)Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    move-result-object v3

    :goto_f
    invoke-static {v3}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v3

    invoke-virtual {v5, v3, v1}, LX/0AqX;->LIZIZ(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Ljava/lang/String;

    if-eqz v5, :cond_20

    check-cast v3, Ljava/lang/String;

    :goto_10
    iget-boolean v9, v0, LX/1SEP;->LLJJIJIL:Z

    iget-object v10, v0, LX/1SEP;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v5, v0, LX/1SEP;->LLJJJJLIIL:Ljava/lang/String;

    if-eqz v5, :cond_1a

    move-object v12, v5

    :cond_1a
    iget-object v5, v0, LX/1SEP;->LLJJJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v5, :cond_1f

    invoke-static {v5}, LX/1Doq;->LIZ(Lcom/bytedance/hybrid/spark/SparkContext;)Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    move-result-object v5

    :goto_11
    invoke-static {v5}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v13

    iget-object v14, v0, LX/1SEP;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Long;

    iget-object v15, v0, LX/1SEP;->LLJJJJJIL:Ljava/lang/Long;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    iget-object v8, v0, LX/1SEP;->LLJJJJ:Ljava/lang/String;

    iget-object v5, v0, LX/1SEP;->LLJJJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v5, :cond_1e

    sget-object v6, LX/0D0L;->LIZ:LX/0D0L;

    iget-object v5, v5, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/0D0L;->LJFF(Ljava/lang/String;)LX/03GF;

    move-result-object v6

    if-eqz v6, :cond_1e

    instance-of v5, v6, Landroid/view/View;

    if-eqz v5, :cond_1e

    check-cast v6, Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    if-eqz v6, :cond_1e

    instance-of v5, v6, LX/0BIb;

    if-eqz v5, :cond_1e

    check-cast v6, LX/0BIb;

    if-eqz v6, :cond_1e

    invoke-virtual {v6}, LX/0BIb;->getOptimization()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_12
    invoke-static {v6}, LX/0FXx;->LIZ(Ljava/lang/Integer;)Z

    move-result v5

    if-nez v5, :cond_1d

    invoke-static {v6}, LX/0FXx;->LIZIZ(Ljava/lang/Integer;)Z

    move-result v5

    if-nez v5, :cond_1d

    const/16 v18, 0x0

    :goto_13
    iget-object v5, v0, LX/1SEP;->LLJJJ:Lcom/ss/android/ugc/aweme/poi/thirdparty/provider/viewmodel/PoiThirdPartyViewModel;

    if-eqz v5, :cond_1c

    iget-object v7, v5, Lcom/ss/android/ugc/aweme/poi/thirdparty/provider/viewmodel/PoiThirdPartyViewModel;->LLJJIJIL:Ljava/lang/Integer;

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/poi/thirdparty/provider/viewmodel/PoiThirdPartyViewModel;->LLJJJIL:Ljava/lang/Integer;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/poi/thirdparty/provider/viewmodel/PoiThirdPartyViewModel;->LLJJJJ:Ljava/lang/String;

    :goto_14
    move-object/from16 v19, v7

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    move-object/from16 v17, v8

    invoke-static/range {v9 .. v21}, LX/1SEF;->LIZLLL(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v5, Lcom/ss/android/ugc/aweme/poi/thirdparty/repo/ReportOrderAttributeConfigSettings;->INSTANCE:Lcom/ss/android/ugc/aweme/poi/thirdparty/repo/ReportOrderAttributeConfigSettings;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/thirdparty/repo/ReportOrderAttributeConfigSettings;->config()Lcom/ss/android/ugc/aweme/poi/thirdparty/repo/ReportOrderAttributeConfigSettings$ReportOrderAttributeConfig;

    move-result-object v5

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/poi/thirdparty/repo/ReportOrderAttributeConfigSettings$ReportOrderAttributeConfig;->enable:Ljava/lang/Boolean;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    sget-object v8, LX/1SEF;->LIZIZ:Ljava/lang/String;

    sget-object v5, Lcom/ss/android/ugc/aweme/poi/transaction/PoiOrderAttributeMobHookExp;->LIZIZ:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/poi/transaction/PoiOrderAttributeMobHookExp$PoiOrderAttributeMobHookConfig;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/poi/transaction/PoiOrderAttributeMobHookExp$PoiOrderAttributeMobHookConfig;->enable:Ljava/lang/Boolean;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1b

    sget-object v5, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v5}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v5

    new-instance v7, LX/12Cb;

    const/4 v12, 0x0

    move-object v9, v3

    move-object v10, v11

    move-object v11, v0

    invoke-direct/range {v7 .. v12}, LX/12Cb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1SEP;LX/03z4;)V

    invoke-static {v5, v1, v1, v7, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1b
    sget-object v0, LX/1SEI;->LIZ:LX/1SEI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v2, LX/1SEI;->LIZIZ:Z

    return-void

    :cond_1c
    move-object v7, v1

    move-object v6, v1

    move-object v5, v1

    goto :goto_14

    :cond_1d
    const/16 v18, 0x1

    goto :goto_13

    :cond_1e
    move-object v6, v1

    goto :goto_12

    :cond_1f
    move-object v5, v1

    goto/16 :goto_11

    :cond_20
    move-object v3, v1

    goto/16 :goto_10

    :cond_21
    move-object v3, v1

    goto/16 :goto_f

    :cond_22
    move-object v3, v1

    goto/16 :goto_e

    :cond_23
    move-object v5, v1

    move-object v3, v1

    goto/16 :goto_d

    :cond_24
    move-object/from16 v17, v1

    goto/16 :goto_c
.end method

.method public final LJJJJIZL(LX/03GF;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1SEP;->LLJJIJIL:Z

    iget-object v0, p0, LX/1SEP;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    iput-object p2, p0, LX/1SEP;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/1SEP;->LLJJJJJIL:Ljava/lang/Long;

    iget-object v1, p0, LX/1SEP;->LLJJJ:Lcom/ss/android/ugc/aweme/poi/thirdparty/provider/viewmodel/PoiThirdPartyViewModel;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1SEP;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/poi/thirdparty/provider/viewmodel/PoiThirdPartyViewModel;->LLJJJJJIL:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final LJL(Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 3

    iput-object p1, p0, LX/1SEP;->LLJJJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/1Qaa;->LIZ(Lcom/bytedance/hybrid/spark/SparkContext;)Lcom/bytedance/hybrid/spark/page/SparkActivity;

    move-result-object v2

    :goto_0
    instance-of v1, v2, LX/02LM;

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    invoke-static {v2}, Landroidx/lifecycle/ViewModelProviders;->of(LX/02LM;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/poi/thirdparty/provider/viewmodel/PoiThirdPartyViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/thirdparty/provider/viewmodel/PoiThirdPartyViewModel;

    :cond_0
    iput-object v0, p0, LX/1SEP;->LLJJJ:Lcom/ss/android/ugc/aweme/poi/thirdparty/provider/viewmodel/PoiThirdPartyViewModel;

    return-void

    :cond_1
    move-object v2, v0

    goto :goto_0
.end method

.method public final LJLJL(Lcom/bytedance/hybrid/spark/SparkContext;LX/1CtD;)V
    .locals 4

    iget v2, p2, LX/1CtD;->LIZIZ:I

    const/4 v3, 0x0

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-ne v2, v0, :cond_1

    invoke-static {p1, p2}, LX/1SEP;->LJLLLLLL(Lcom/bytedance/hybrid/spark/SparkContext;LX/1CtD;)V

    iget-object v0, p2, LX/1CtD;->LIZ:LX/0BIb;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0BIb;->getUrl()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iput-boolean v1, p0, LX/1SEP;->LLJL:Z

    iget-object v1, p2, LX/1CtD;->LIZ:LX/0BIb;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v3, v0}, LX/0BIb;->LJJIL(Ljava/lang/String;Lcom/lynx/tasm/TemplateData;Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x4

    if-ne v2, v0, :cond_0

    invoke-static {p1, p2}, LX/1SEP;->LJLLLLLL(Lcom/bytedance/hybrid/spark/SparkContext;LX/1CtD;)V

    iget-object v0, p2, LX/1CtD;->LIZ:LX/0BIb;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0BIb;->getUrl()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iput-boolean v1, p0, LX/1SEP;->LLJL:Z

    iget-object v1, p2, LX/1CtD;->LIZ:LX/0BIb;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v3, v0}, LX/0BIb;->LJJIL(Ljava/lang/String;Lcom/lynx/tasm/TemplateData;Z)V

    return-void
.end method
