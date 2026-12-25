.class public final Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1QXD;


# static fields
.field public static final synthetic $$delegatedProperties:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final $stable:I

.field public static final Companion:LX/1R3f;


# instance fields
.field public final adWebHistoryManager$delegate:LX/04Ha;

.field public final adWebViewExtension:LX/1R1W;

.field public volatile backend_getAdWebHistoryManagerLcom_ss_android_ugc_aweme_history_AdWebHistoryManager:LX/1R8y;

.field public checkedFailList:Z

.field public final commerceService$delegate:LX/02zH;

.field public failMsgCheckList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public failResponseCheckList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation
.end field

.field public failResponseCheckMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation
.end field

.field public final injectJsOnMainFrameRequest$delegate:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;

    const-string v2, "adWebHistoryManager"

    const-string v0, "getAdWebHistoryManager()Lcom/ss/android/ugc/aweme/history/AdWebHistoryManager;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;->$$delegatedProperties:[LX/02zm;

    new-instance v0, LX/1R3f;

    invoke-direct {v0}, LX/1R3f;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;->Companion:LX/1R3f;

    const/16 v0, 0x8

    sput v0, Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;->$stable:I

    return-void
.end method

.method public constructor <init>(LX/1R1W;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;->adWebViewExtension:LX/1R1W;

    sget-object v0, LX/04Ha;->LIZ:LX/04Ha;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;->adWebHistoryManager$delegate:LX/04Ha;

    const/16 v0, 0x9a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS171S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS171S0000000_39_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;->commerceService$delegate:LX/02zH;

    const/16 v0, 0x9b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS171S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS171S0000000_39_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;->injectJsOnMainFrameRequest$delegate:LX/02zH;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;->failResponseCheckList:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;->failResponseCheckMap:Ljava/util/Map;

    return-void
.end method

.method private final captureBwttMainDocumentFailure(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/Integer;)LX/1R2G;
    .locals 9

    const/4 v4, 0x0

    if-eqz p3, :cond_4

    new-instance v2, Lkotlin/ranges/IntRange;

    const/16 v1, -0xf

    const/4 v0, -0x1

    invoke-direct {v2, v1, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Lkotlin/ranges/IntRange;->LJLI(I)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v1, -0xa

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_4

    if-eqz p1, :cond_4

    if-eqz p2, :cond_4

    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v1

    sget-object v2, LX/1R1t;->LIZ:Ljava/util/WeakHashMap;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1R2H;

    if-nez v3, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-object v4

    :cond_0
    :try_start_1
    iget-wide v5, v3, LX/1R2H;->LIZIZ:J

    const-wide/16 v7, 0x0

    cmp-long v0, v5, v7

    if-lez v0, :cond_3

    iget-boolean v0, v3, LX/1R2H;->LJ:Z

    if-nez v0, :cond_3

    iget-boolean v0, v3, LX/1R2H;->LJFF:Z

    if-nez v0, :cond_3

    iget-object v0, v3, LX/1R2H;->LIZJ:Ljava/lang/String;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-wide v0, v3, LX/1R2H;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v3, LX/1R2H;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1R2r;

    if-eqz v2, :cond_2

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/1R2r;->LIZLLL(J)V

    :cond_2
    new-instance v4, LX/1R2G;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-direct {v4, p1, v0, v1, p2}, LX/1R2G;-><init>(Landroid/webkit/WebView;JLjava/lang/String;)V

    return-object v4

    :cond_3
    :goto_0
    monitor-exit v2

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_4
    return-object v4
.end method

.method private final checkBocRule(LX/0GC6;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/WebView;)V
    .locals 7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;->adWebViewExtension:LX/1R1W;

    iget-object v0, v0, LX/1R1W;->LJJIJIL:LX/1FTI;

    iget-object v6, v0, LX/1FTI;->LIZJ:Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/0GC6;->getBocRuleMatcher()LX/1QxO;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;->adWebViewExtension:LX/1R1W;

    iget-object v2, v0, LX/1R1W;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    move-object v5, p4

    move-object v4, p3

    move-object v3, p2

    invoke-interface/range {v1 .. v6}, LX/1QxO;->LIZ(Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/WebView;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final getAdWebHistoryManager()LX/1R8y;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;->backend_getAdWebHistoryManagerLcom_ss_android_ugc_aweme_history_AdWebHistoryManager:LX/1R8y;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;->backend_getAdWebHistoryManagerLcom_ss_android_ugc_aweme_history_AdWebHistoryManager:LX/1R8y;

    if-nez v0, :cond_0

    invoke-static {}, LX/03E5;->LJJJJIZL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1R8y;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;->backend_getAdWebHistoryManagerLcom_ss_android_ugc_aweme_history_AdWebHistoryManager:LX/1R8y;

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

.method private final getCommerceService()Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;->commerceService$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    return-object v0
.end method

.method private final getInjectJsOnMainFrameRequest()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;->injectJsOnMainFrameRequest$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private final handleFail()V
    .locals 7

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;->checkedFailList:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x1

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;->checkedFailList:Z

    :try_start_0
    sget-object v2, Lcom/ss/android/ugc/aweme/web/experiment/IABResponseErrorChecklistExp;->LIZIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/web/experiment/IABResponseErrorChecklistExp$IABResponseErrorChecklist;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/web/experiment/IABResponseErrorChecklistExp$IABResponseErrorChecklist;->checkList:Ljava/util/List;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/web/experiment/IABResponseErrorChecklistExp$IABResponseErrorChecklist;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/web/experiment/IABResponseErrorChecklistExp$IABResponseErrorChecklist;->msgCheckList:Ljava/util/List;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;->failMsgCheckList:Ljava/util/List;

    const/4 v6, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;->failResponseCheckList:Ljava/util/List;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;->failResponseCheckList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v4, v0

    if-eqz v4, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;->failResponseCheckList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/json/JSONObject;

    invoke-virtual {v4}, Lorg/json/JSONObject;->names()Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v6}, Lcom/bytedance/mt/protector/impl/JSONArrayProtectorUtils;->getString(Lorg/json/JSONArray;I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;->failResponseCheckMap:Ljava/util/Map;

    new-instance v1, Lorg/json/JSONObject;

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    return-void
.end method

.method private final handleReceivedError(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Landroid/webkit/WebResourceResponse;ZLX/1R2G;)V
    .locals 40

    const-string v10, ""

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;->adWebViewExtension:LX/1R1W;

    iget-object v2, v1, LX/1R1W;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-class v1, LX/1Qzq;

    invoke-virtual {v2, v1}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Qzq;

    if-eqz v1, :cond_0

    invoke-interface {v1, v3}, LX/1Qzq;->setPullRefreshPageLoading(Z)V

    :cond_0
    move-object/from16 v16, p1

    if-eqz v16, :cond_21

    move-object/from16 v8, p2

    if-eqz v8, :cond_21

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;->adWebViewExtension:LX/1R1W;

    iget-object v5, v1, LX/1R1W;->LIZ:LX/0GC6;

    iget-object v2, v1, LX/1R1W;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v2, :cond_1

    const-class v1, LX/1R0m;

    invoke-virtual {v2, v1}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1R0m;

    if-eqz v2, :cond_1

    sget-object v1, LX/1R3H;->LIZIZ:LX/1R3H;

    invoke-interface {v2, v1}, LX/1R0m;->LIZLLL(LX/1R2O;)V

    :cond_1
    invoke-static {v8}, LX/0EWY;->LJFF(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-void

    :cond_2
    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;->handleFail()V

    if-eqz p4, :cond_5

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    new-instance v6, LX/03KJ;

    invoke-direct {v6}, LX/03KJ;-><init>()V

    move-object/from16 v11, p3

    iput-object v11, v6, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;->failMsgCheckList:Ljava/util/List;

    const/4 v4, 0x1

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v11, :cond_3

    invoke-static {v11, v7, v3}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-ne v2, v4, :cond_3

    invoke-direct {v0, v5, v7}, Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;->updateFailModel(LX/0GC6;Ljava/lang/String;)V

    :cond_4
    const/4 v9, 0x0

    goto :goto_1

    :cond_5
    const v1, 0xf423f

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;->failResponseCheckMap:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_b

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;->failResponseCheckMap:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    move-object v7, v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :goto_2
    :try_start_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-virtual {v12}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v14

    :cond_6
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-eqz p5, :cond_7

    invoke-virtual/range {p5 .. p5}, Landroid/webkit/WebResourceResponse;->getResponseHeaders()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-interface {v2, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    :goto_4
    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    move-object v11, v10

    goto :goto_3

    :cond_7
    move-object v7, v9

    goto :goto_4

    :cond_8
    invoke-static {v11}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_9

    move-object v7, v11

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_9
    move-object v10, v11

    goto :goto_5

    :catch_1
    :cond_a
    move-object v10, v7

    :catch_2
    :cond_b
    :goto_5
    invoke-static {v10}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-direct {v0, v5, v10}, Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;->updateFailModel(LX/0GC6;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    iget-object v2, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v6, LX/03KJ;->element:Ljava/lang/Object;

    :cond_c
    invoke-static {}, LX/0FXd;->LIZ()Lcom/ss/android/ugc/aweme/web/experiment/IabCfChallengeConfig;

    move-result-object v2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/web/experiment/IabCfChallengeConfig;->action:Ljava/lang/Integer;

    if-eqz v2, :cond_20

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v13

    :goto_6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-object v11, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    sget-object v10, LX/0LYx;->LIZ:LX/0LYx;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v2, "action "

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", status code "

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", error message "

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    new-array v2, v3, [Lkotlin/Pair;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x3

    invoke-static {v10, v7, v2}, LX/0LYx;->LIZ(ILjava/lang/String;[Lkotlin/Pair;)V

    if-ne v13, v10, :cond_d

    sget-object v2, LX/0YFz;->LIZ:Ljava/util/Set;

    invoke-static {v12, v2}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v2

    if-eqz v2, :cond_d

    if-eqz v11, :cond_d

    const-string v2, "cloudflare_challenge"

    invoke-static {v11, v2, v4}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-ne v2, v4, :cond_d

    sget-object v7, LX/0DcW;->LL:LX/0DcW;

    invoke-static {}, LX/0DcW;->LIZIZ()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {v7}, LX/0DcW;->initialize()V

    sget-object v2, LX/0OJh;->LIZ:LX/0OJh;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, LX/0OJh;->LIZ(Ljava/lang/String;)LX/0OJd;

    move-result-object v11

    if-nez v11, :cond_1c

    new-array v10, v3, [Lkotlin/Pair;

    const/4 v7, 0x5

    const-string v2, "challenge detected but url not normalizable"

    invoke-static {v7, v2, v10}, LX/0LYx;->LIZ(ILjava/lang/String;[Lkotlin/Pair;)V

    :cond_d
    :goto_7
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;->adWebViewExtension:LX/1R1W;

    invoke-virtual {v2}, LX/1R1W;->LJJIL()LX/1R2A;

    move-result-object v26

    move-object/from16 v32, p7

    if-eqz v26, :cond_1b

    iget-object v2, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    move/from16 v31, p6

    move-object/from16 v27, v16

    move-object/from16 v28, v8

    move/from16 v29, v1

    move-object/from16 v30, v2

    invoke-interface/range {v26 .. v32}, LX/1R2A;->LJFF(Landroid/webkit/WebView;Ljava/lang/String;ILjava/lang/String;ZLX/1R2G;)Z

    move-result v10

    invoke-interface/range {v26 .. v26}, LX/1R2A;->LIZLLL()Z

    move-result v2

    if-ne v2, v4, :cond_1a

    const/16 v39, 0x1

    :goto_8
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;->adWebViewExtension:LX/1R1W;

    iget-object v2, v2, LX/1R1W;->LJI:LX/1R1X;

    if-eqz v2, :cond_10

    iget-object v7, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    new-instance v33, LX/1R1x;

    move-object/from16 v34, v0

    move-object/from16 v35, v16

    move-object/from16 v36, v8

    move/from16 v37, v1

    move-object/from16 v38, v6

    invoke-direct/range {v33 .. v39}, LX/1R1x;-><init>(Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;Landroid/webkit/WebView;Ljava/lang/String;ILX/03KJ;Z)V

    iget-object v6, v2, LX/1R1X;->LLJLIL:Ljava/lang/String;

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_e

    iput-boolean v3, v2, LX/1R1X;->LLJZ:Z

    :cond_e
    iget-object v6, v2, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v6}, LX/0GC6;->getBwttAuthenticationId()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_19

    const/4 v6, -0x8

    if-eq v1, v6, :cond_f

    const/16 v6, 0x198

    if-eq v1, v6, :cond_f

    const/16 v6, 0x1f8

    if-ne v1, v6, :cond_19

    :cond_f
    const/16 v21, 0x1

    :goto_9
    iget-boolean v6, v2, LX/1R1X;->LLJZ:Z

    if-eqz v6, :cond_13

    if-nez v21, :cond_10

    iget-object v6, v2, LX/1R1X;->LL:LX/0GC6;

    invoke-static {v6}, LX/1R1X;->LJJLIIIJLLLLLLLZ(LX/0GC6;)Z

    move-result v6

    if-eqz v6, :cond_10

    new-instance v9, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;

    new-array v6, v4, [Ljava/lang/Object;

    iget-object v4, v2, LX/1R1X;->LL:LX/0GC6;

    aput-object v4, v6, v3

    invoke-direct {v9, v6}, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;-><init>([Ljava/lang/Object;)V

    sget-object v6, LX/1bJm;->LIZ:LX/05vu;

    iget-object v2, v2, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v2}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v4

    new-instance v3, Lkotlin/jvm/internal/AwS15S1001000_39_I1;

    const/4 v2, 0x4

    invoke-direct {v3, v1, v7, v2}, Lkotlin/jvm/internal/AwS15S1001000_39_I1;-><init>(ILjava/lang/String;I)V

    invoke-virtual {v9, v6, v4, v3}, LX/0B1B;->logAd(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Lkotlin/jvm/functions/Function1;)V

    :cond_10
    :goto_a
    if-eqz v5, :cond_11

    invoke-virtual {v5}, LX/0GC6;->getAdCommonData()LX/1R0o;

    move-result-object v2

    if-eqz v2, :cond_11

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, LX/1R0o;->setHasLoadFinishOrError(Z)V

    :cond_11
    if-nez v10, :cond_12

    if-eqz v32, :cond_12

    invoke-virtual/range {v32 .. v32}, LX/1R2G;->LIZ()V

    :cond_12
    sget-object v2, LX/1R8T;->LIZ:LX/1R8T;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;->adWebViewExtension:LX/1R1W;

    iget-object v0, v0, LX/1R1W;->LJJIJIL:LX/1FTI;

    iget-object v1, v0, LX/1FTI;->LIZJ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v5, v8, v0, v1}, LX/1R8T;->LIZLLL(LX/1R8T;LX/0GC6;Ljava/lang/String;ZLjava/lang/String;)V

    return-void

    :cond_13
    new-instance v3, LX/1QZA;

    invoke-direct {v3, v8}, LX/1QZA;-><init>(Ljava/lang/String;)V

    iput-object v3, v2, LX/1R1X;->LLLF:LX/1QZA;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    iget-object v3, v2, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v3}, LX/0GC6;->getWebInitTime()J

    move-result-wide v3

    sub-long v17, v17, v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    iget-wide v3, v2, LX/1R1X;->LLJLLIL:J

    sub-long v19, v19, v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    iget v3, v2, LX/1R1X;->LLLFZ:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    move-object v15, v2

    const/16 v24, 0x0

    const/4 v3, 0x1

    move-object/from16 v22, v2

    move-object/from16 v23, v16

    move-object/from16 v26, v7

    invoke-virtual/range {v22 .. v27}, LX/1R1X;->LJLL(Landroid/webkit/WebView;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v2, v2, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v2}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getFeature()Lcom/ss/android/ugc/aweme/feed/model/ad/FeatureCenterModel;

    move-result-object v2

    if-eqz v2, :cond_14

    iget-object v9, v2, Lcom/ss/android/ugc/aweme/feed/model/ad/FeatureCenterModel;->pricingType:Ljava/lang/Long;

    :cond_14
    invoke-static {}, LX/0FXd;->LIZ()Lcom/ss/android/ugc/aweme/web/experiment/IabCfChallengeConfig;

    move-result-object v2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/web/experiment/IabCfChallengeConfig;->action:Ljava/lang/Integer;

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v25

    :goto_b
    iget-object v2, v15, LX/1R1X;->LL:LX/0GC6;

    invoke-static {v2}, LX/1R1X;->LJJLIIIJLLLLLLLZ(LX/0GC6;)Z

    move-result v2

    const/4 v4, 0x2

    if-eqz v2, :cond_16

    iget-object v2, v15, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v2}, LX/0GC6;->getWebLoadStatusModel()LX/1Qxw;

    move-result-object v2

    invoke-virtual {v2, v4}, LX/1Qxw;->setLoadingStatus(I)V

    iget-boolean v2, v15, LX/1R1X;->LLJJJ:Z

    xor-int/lit8 v2, v2, 0x1

    iput v2, v15, LX/1R1X;->LLJJJJJIL:I

    new-instance v6, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;

    new-array v2, v3, [Ljava/lang/Object;

    iget-object v4, v15, LX/1R1X;->LL:LX/0GC6;

    aput-object v4, v2, v24

    invoke-direct {v6, v2}, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;-><init>([Ljava/lang/Object;)V

    sget-object v26, LX/1c4A;->LIZ:LX/05vu;

    iget-object v2, v15, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v2}, LX/0GC6;->getRealCreativeIdStr()Ljava/lang/String;

    move-result-object v27

    iget-object v2, v15, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v2}, LX/0GC6;->getRealLogExtra()Ljava/lang/String;

    move-result-object v28

    const/16 v29, 0x0

    new-instance v14, LX/1R59;

    move-object/from16 v22, v7

    move/from16 v23, v1

    move-object/from16 v24, v9

    invoke-direct/range {v14 .. v25}, LX/1R59;-><init>(LX/1R1X;Landroid/webkit/WebView;JJZLjava/lang/String;ILjava/lang/Long;I)V

    move-object/from16 v25, v6

    move-object/from16 v30, v14

    invoke-virtual/range {v25 .. v30}, LX/0B1B;->logAd(LX/05lQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iput-boolean v3, v15, LX/1R1X;->LLJJJ:Z

    iget-object v2, v15, LX/1R1X;->LL:LX/0GC6;

    const/4 v6, 0x0

    invoke-virtual {v2, v6}, LX/0GC6;->setFromRetryPage(I)V

    :goto_c
    iget-object v2, v15, LX/1R1X;->LL:LX/0GC6;

    invoke-static {v2}, LX/1R1X;->LJJLJ(LX/0GC6;)Z

    move-result v2

    if-eqz v2, :cond_15

    new-instance v4, LX/1QiY;

    new-array v3, v3, [Ljava/lang/Object;

    iget-object v2, v15, LX/1R1X;->LL:LX/0GC6;

    aput-object v2, v3, v6

    invoke-direct {v4, v3}, LX/1QiY;-><init>([Ljava/lang/Object;)V

    sget-object v2, LX/1Qvy;->LIZ:LX/1Qvy;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/1Qvy;->LJFF:LX/05mb;

    new-instance v2, LX/1Qw5;

    move-object/from16 v22, v2

    move-object/from16 v23, v15

    move-wide/from16 v24, v17

    move-wide/from16 v26, v19

    move/from16 v28, v21

    move-object/from16 v29, v7

    move/from16 v30, v1

    move-object/from16 v31, v16

    invoke-direct/range {v22 .. v31}, LX/1Qw5;-><init>(LX/1R1X;JJZLjava/lang/String;ILandroid/webkit/WebView;)V

    invoke-virtual {v4, v3, v2}, LX/0AxK;->log(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    const/4 v1, 0x1

    iput-boolean v1, v15, LX/1R1X;->LLJJJ:Z

    iget-object v1, v15, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v1}, LX/0GC6;->getWebLoadStatusModel()LX/1Qxw;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, LX/1Qxw;->setLoadingStatus(I)V

    :goto_d
    invoke-virtual/range {v33 .. v33}, LX/1R1x;->invoke()Ljava/lang/Object;

    iget-object v1, v15, LX/1R1X;->LL:LX/0GC6;

    sput-object v1, LX/1Qoj;->LIZIZ:LX/0GC6;

    invoke-virtual {v15}, LX/1R1X;->LJJLIIJ()I

    move-result v1

    sput v1, LX/1Qoj;->LIZJ:I

    sput v2, LX/1Qoj;->LIZLLL:I

    iget-object v1, v15, LX/1R1X;->LLJLIL:Ljava/lang/String;

    sput-object v1, LX/1Qoj;->LJ:Ljava/lang/String;

    iget v1, v15, LX/1R1X;->LLLFZ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sput-object v1, LX/1Qoj;->LJFF:Ljava/lang/Integer;

    iget-object v2, v15, LX/1R1X;->LL:LX/0GC6;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1}, LX/0GC6;->setHadLog(Ljava/lang/Boolean;)V

    const/4 v3, 0x1

    iput-boolean v3, v15, LX/1R1X;->LLJZ:Z

    iget-object v2, v15, LX/1R1X;->LL:LX/0GC6;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/0GC6;->setHasPageStart(I)V

    iget-object v1, v15, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v1, v3}, LX/0GC6;->setLoadReported(Z)V

    invoke-virtual {v15}, LX/1R1X;->LJJLIIIJL()LX/1R1g;

    move-result-object v1

    if-eqz v1, :cond_18

    iget-object v1, v1, LX/1R1g;->LIZJ:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1R1n;

    invoke-virtual {v1}, LX/1R1n;->LIZ()V

    goto :goto_e

    :cond_15
    const/4 v2, 0x2

    goto :goto_d

    :cond_16
    const/4 v6, 0x0

    goto/16 :goto_c

    :cond_17
    const/16 v25, 0x0

    goto/16 :goto_b

    :cond_18
    invoke-virtual {v15}, LX/1R1X;->LJLLI()V

    goto/16 :goto_a

    :cond_19
    const/16 v21, 0x0

    goto/16 :goto_9

    :cond_1a
    const/16 v39, 0x0

    goto/16 :goto_8

    :cond_1b
    const/16 v39, 0x0

    const/4 v10, 0x0

    goto/16 :goto_8

    :cond_1c
    sget-object v2, LX/0DcW;->LLJJJ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/1FOS;

    iget-object v7, v13, LX/1FOS;->LIZIZ:Ljava/util/LinkedHashMap;

    iget-object v2, v11, LX/0OJd;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v7, v2, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v13, LX/1FOS;->LIZ:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_1e

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v12

    if-ge v12, v4, :cond_1d

    const/4 v12, 0x1

    :cond_1d
    :goto_f
    iget-object v2, v13, LX/1FOS;->LIZIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    move-result v2

    if-le v2, v12, :cond_1e

    iget-object v2, v13, LX/1FOS;->LIZIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, LX/03SI;->LJJLI(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    if-eqz v2, :cond_1e

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_1e

    iget-object v2, v13, LX/1FOS;->LIZIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_1e
    sget-object v2, LX/0DcW;->LLJJIJIL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0OHc;

    iget-object v12, v11, LX/0OJd;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1f

    invoke-virtual {v7}, LX/0OHc;->LIZ()V

    iget-object v7, v7, LX/0OHc;->LJFF:LX/08BE;

    new-instance v2, LX/0tgh;

    invoke-direct {v2, v12}, LX/0tgh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, LX/08BE;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    sget-object v13, LX/0LYx;->LIZ:LX/0LYx;

    new-array v12, v4, [Lkotlin/Pair;

    iget-object v11, v11, LX/0OJd;->LIZIZ:Ljava/lang/String;

    new-instance v7, Lkotlin/Pair;

    const-string v2, "domain"

    invoke-direct {v7, v2, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v7, v12, v3

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "challenge recorded"

    invoke-static {v10, v2, v12}, LX/0LYx;->LIZ(ILjava/lang/String;[Lkotlin/Pair;)V

    goto/16 :goto_7

    :cond_20
    const/4 v13, 0x0

    goto/16 :goto_6

    :cond_21
    return-void
.end method

.method private final isCommunicationUrl(Ljava/lang/String;)Z
    .locals 4

    invoke-static {p1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const-string v2, "bytedance"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "about"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const-string v0, "adPageHtmlContent"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private final updateFailModel(LX/0GC6;Ljava/lang/String;)V
    .locals 3

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, LX/0GC6;->getFailMsgModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/FailMsgModel;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/FailMsgModel;->name:Ljava/lang/String;

    :goto_0
    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/0GC6;->getFailMsgModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/FailMsgModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/FailMsgModel;->name:Ljava/lang/String;

    :cond_0
    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, LX/0GC6;->getFailMsgModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/FailMsgModel;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, LX/0GC6;->getFailMsgModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/FailMsgModel;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/FailMsgModel;->consecutiveTimes:I

    :goto_1
    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/FailMsgModel;->setConsecutiveTimes(I)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    if-eqz p1, :cond_1

    :cond_4
    invoke-virtual {p1}, LX/0GC6;->getFailMsgModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/FailMsgModel;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, p2}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/FailMsgModel;->setName(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p1}, LX/0GC6;->getFailMsgModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/FailMsgModel;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {p1}, LX/0GC6;->getFirstPage()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/FailMsgModel;->setFirstPage(I)V

    :cond_6
    invoke-virtual {p1}, LX/0GC6;->getFailMsgModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/FailMsgModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/FailMsgModel;->setConsecutiveTimes(I)V

    return-void

    :cond_7
    move-object v0, v1

    goto :goto_0
.end method


# virtual methods
.method public final handleShopifyCheckoutUrlLoad(Landroid/webkit/WebView;Ljava/lang/String;Landroid/webkit/WebResourceRequest;)V
    .locals 19

    move-object/from16 v3, p2

    move-object/from16 v4, p0

    iget-object v10, v4, Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;->adWebViewExtension:LX/1R1W;

    iget-object v2, v10, LX/1R1W;->LIZ:LX/0GC6;

    invoke-virtual {v10}, LX/1R1W;->LJJIZ()LX/1R2l;

    move-result-object v0

    iput-object v3, v0, LX/1R2l;->LIZIZ:Ljava/lang/String;

    iget-object v11, v10, LX/1R1W;->LJI:LX/1R1X;

    const/4 v9, 0x1

    const/4 v8, 0x0

    const/4 v1, 0x0

    if-eqz v11, :cond_0

    iget-object v0, v11, LX/1R1X;->LL:LX/0GC6;

    invoke-static {v0}, LX/1R1X;->LJJLIIIJLLLLLLLZ(LX/0GC6;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v11, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getShopifyData()Lcom/ss/android/ugc/aweme/feed/model/commercialize/adshopifycheckout/ShopifyCheckoutEntity;

    move-result-object v7

    :goto_0
    new-instance v6, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;

    new-array v5, v9, [Ljava/lang/Object;

    iget-object v0, v11, LX/1R1X;->LL:LX/0GC6;

    aput-object v0, v5, v8

    invoke-direct {v6, v5}, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;-><init>([Ljava/lang/Object;)V

    sget-object v0, LX/1QwA;->LIZ:LX/1QwA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LX/1QwA;->LJJIIJZLJL:LX/05vu;

    iget-object v0, v11, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getRealCreativeIdStr()Ljava/lang/String;

    move-result-object v13

    iget-object v0, v11, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getRealLogExtra()Ljava/lang/String;

    move-result-object v14

    new-instance v5, Lkotlin/jvm/internal/AwS380S0200000_39_I1;

    const/16 v0, 0x16

    invoke-direct {v5, v7, v11, v0}, Lkotlin/jvm/internal/AwS380S0200000_39_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/model/commercialize/adshopifycheckout/ShopifyCheckoutEntity;LX/1R1X;I)V

    move-object v11, v6

    move-object v15, v1

    move-object/from16 v16, v5

    invoke-virtual/range {v11 .. v16}, LX/0B1B;->logAd(LX/05lQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, v10, LX/1R1W;->LJIIJJI:LX/1Qzt;

    move-object/from16 v13, p1

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1Qzt;->getCheckoutComponent()Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_2

    instance-of v0, v7, LX/1R6A;

    if-eqz v0, :cond_2

    check-cast v7, LX/1R6A;

    iget-object v0, v10, LX/1R1W;->LJI:LX/1R1X;

    invoke-virtual {v7, v0}, LX/1R6A;->setAdWebLogManager(LX/1R0s;)V

    iget-object v6, v10, LX/1R1W;->LJJIIZI:LX/1R62;

    if-nez v6, :cond_1

    sget-object v0, LX/1LUc;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v6, LX/1R62;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    new-instance v0, LX/1R1c;

    invoke-direct {v0, v10, v7, v13}, LX/1R1c;-><init>(LX/1R1W;LX/1R6A;Landroid/webkit/WebView;)V

    invoke-direct {v6, v13, v7, v5, v0}, LX/1R62;-><init>(Landroid/webkit/WebView;LX/1R6A;Ljava/lang/Boolean;LX/1R1c;)V

    iput-object v6, v10, LX/1R1W;->LJJIIZI:LX/1R62;

    :cond_1
    invoke-virtual {v13}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    move-result-object v11

    invoke-static {}, LX/0tiS;->LIZ()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10}, LX/1R1W;->LJJIZ()LX/1R2l;

    move-result-object v5

    invoke-static {}, LX/0tiS;->LIZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/1R2l;->LIZJ:Ljava/lang/String;

    invoke-static {v11, v7, v8}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v10, v6, LX/1R62;->LJ:LX/1R20;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcom/ss/android/ugc/aweme/checkout/ShopifyCheckoutMessageBridge;

    iget-object v5, v10, LX/1R20;->LIZ:Landroid/webkit/WebView;

    iget-object v0, v10, LX/1R20;->LIZLLL:LX/1R3m;

    invoke-direct {v6, v5, v0}, Lcom/ss/android/ugc/aweme/checkout/ShopifyCheckoutMessageBridge;-><init>(Landroid/webkit/WebView;LX/1R3m;)V

    iget-object v7, v10, LX/1R20;->LIZJ:LX/1R21;

    new-instance v5, LX/1R3Z;

    iget-object v0, v10, LX/1R20;->LIZIZ:LX/1R5y;

    invoke-direct {v5, v0}, LX/1R3Z;-><init>(LX/1R5y;)V

    iput-object v5, v7, LX/1R21;->LIZJ:LX/1R3Z;

    invoke-static {}, LX/0tiS;->LIZ()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v7, LX/1R21;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-static {v0, v6, v8}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v9, :cond_d

    :cond_2
    :goto_1
    const-class v5, Lcom/tiktok/ef/i18n/service/manager/I18nServiceApi;

    const/16 v9, 0xe

    move v6, v8

    move v7, v8

    move v8, v8

    move-object v10, v1

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tiktok/ef/i18n/service/manager/I18nServiceApi;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/tiktok/ef/i18n/service/manager/I18nServiceApi;->LIZ()Lcom/tiktok/ef/i18nmanagerapi/service/i18n/I18nManagerServiceApi;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-static {}, LX/052L;->LIZ()Lcom/ss/android/ugc/aweme/api/IAppContextManagerService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/api/IAppContextManagerService;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v5, v0}, Lcom/tiktok/ef/i18nmanagerapi/service/i18n/I18nManagerServiceApi;->LJIIIIZZ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_c

    :goto_2
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;->adWebViewExtension:LX/1R1W;

    iget-object v0, v0, LX/1R1W;->LJJIJIIJI:LX/1R1Y;

    if-eqz v0, :cond_b

    iget-object v5, v0, LX/1R1Y;->LIZJ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    :goto_3
    if-eqz v2, :cond_a

    invoke-virtual {v2}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getLandingPageConfig()Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;->strictUsePureLink:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :goto_4
    if-eqz v14, :cond_3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "local"

    invoke-static {v3, v0, v6}, LX/0qa8;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_3
    if-eqz v14, :cond_9

    sget-object v12, Lm6$b$b;->LIZ:Lm6$b$b;

    :goto_5
    if-eqz v2, :cond_8

    invoke-virtual {v2}, LX/0GC6;->getShopifyCheckoutShopDomain()Ljava/lang/String;

    move-result-object v11

    :goto_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "handleShopifyCheckoutUrlLoad request token, creativeId="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeIdStr()Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", shopDomain="

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", flowMode="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fromLynx="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", url="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeIdStr()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_12

    invoke-static {v10, v11}, Lm6$a;->LIZ(Ljava/lang/String;Ljava/lang/String;)Lm6;

    move-result-object v5

    new-instance v9, LX/1Qhq;

    move-object v6, v9

    move-object/from16 v15, p3

    move-object/from16 v17, v4

    move-object/from16 v18, v2

    move-object/from16 v16, v3

    invoke-direct/range {v9 .. v18}, LX/1Qhq;-><init>(Ljava/lang/String;Ljava/lang/String;Lm6$b;Landroid/webkit/WebView;ZLandroid/webkit/WebResourceRequest;Ljava/lang/String;Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;LX/0GC6;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    const/16 v0, 0x3e8

    int-to-long v2, v0

    div-long/2addr v10, v2

    iget-object v0, v5, Lm6;->LLJJIJIL:Lcom/ss/android/ugc/aweme/checkout/model/ShopifyCheckoutTokenResponse;

    const-string v3, ", expireAt="

    const-string v4, ", flowType="

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/checkout/model/ShopifyCheckoutTokenResponse;->expireAtTimeStamp:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    :goto_8
    cmp-long v0, v8, v10

    if-lez v0, :cond_f

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "getToken use cached token, cid="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lm6;->LL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lm6;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lm6;->LLJJIJIL:Lcom/ss/android/ugc/aweme/checkout/model/ShopifyCheckoutTokenResponse;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/checkout/model/ShopifyCheckoutTokenResponse;->expireAtTimeStamp:Ljava/lang/Long;

    :goto_9
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v3, Lw6;

    iget-object v0, v5, Lm6;->LLJJIJIL:Lcom/ss/android/ugc/aweme/checkout/model/ShopifyCheckoutTokenResponse;

    invoke-static {v12, v0}, Lm6;->LIZ(Lm6$b;Lcom/ss/android/ugc/aweme/checkout/model/ShopifyCheckoutTokenResponse;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v5, Lm6;->LLJJIJIL:Lcom/ss/android/ugc/aweme/checkout/model/ShopifyCheckoutTokenResponse;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/checkout/model/ShopifyCheckoutTokenResponse;->expireAtTimeStamp:Ljava/lang/Long;

    :cond_4
    invoke-direct {v3, v2, v1}, Lw6;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v6, v3}, LX/1Qhq;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    move-object v0, v1

    goto :goto_9

    :cond_6
    const-wide/16 v8, 0x0

    goto :goto_8

    :cond_7
    move-object v0, v1

    goto/16 :goto_7

    :cond_8
    move-object v11, v1

    goto/16 :goto_6

    :cond_9
    sget-object v12, Lm6$b$a;->LIZ:Lm6$b$a;

    goto/16 :goto_5

    :cond_a
    move-object v5, v1

    goto/16 :goto_4

    :cond_b
    const/4 v14, 0x0

    goto/16 :goto_3

    :cond_c
    const-string v6, ""

    goto/16 :goto_2

    :cond_d
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v0, v7, LX/1R21;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v7, LX/1R21;->LIZ:Landroid/webkit/WebView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v5}, LX/00fM;->lf(Landroid/webkit/WebSettings;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_e
    move-object v7, v1

    goto/16 :goto_0

    :cond_f
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "getToken refresh required, cid="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lm6;->LL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lm6;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hasToken="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lm6;->LLJJIJIL:Lcom/ss/android/ugc/aweme/checkout/model/ShopifyCheckoutTokenResponse;

    if-eqz v0, :cond_11

    const/4 v0, 0x1

    :goto_a
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lm6;->LLJJIJIL:Lcom/ss/android/ugc/aweme/checkout/model/ShopifyCheckoutTokenResponse;

    if-eqz v0, :cond_10

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/checkout/model/ShopifyCheckoutTokenResponse;->expireAtTimeStamp:Ljava/lang/Long;

    :cond_10
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS221S0300000_39_I1;

    const/16 v0, 0xd

    invoke-direct {v1, v5, v12, v6, v0}, Lkotlin/jvm/internal/AwS221S0300000_39_I1;-><init>(Lm6;Lm6$b;LX/1Qhq;I)V

    invoke-virtual {v5, v1}, Lm6;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_11
    const/4 v0, 0x0

    goto :goto_a

    :cond_12
    invoke-static {v13, v3}, LX/00fM;->nf(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method

.method public final innerShouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;Landroid/webkit/WebResourceRequest;Ljava/lang/Boolean;LX/1R1b;)Z
    .locals 29

    move-object/from16 v14, p2

    invoke-static {v14}, LX/0EWY;->LJFF(Ljava/lang/String;)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    return v10

    :cond_0
    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;->adWebViewExtension:LX/1R1W;

    iget-object v2, v0, LX/1R1W;->LIZ:LX/0GC6;

    if-eqz v2, :cond_1

    const/16 v0, 0x64

    invoke-virtual {v2, v0}, LX/0GC6;->setRedirectTypeAtPageStart(I)V

    :cond_1
    sget-object v0, LX/1LVI;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v9, 0x1

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;->adWebViewExtension:LX/1R1W;

    iget-object v0, v0, LX/1R1W;->LIZ:LX/0GC6;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0GC6;->isPlayableUrl()Z

    move-result v0

    if-ne v0, v9, :cond_2

    return v9

    :cond_2
    if-eqz v14, :cond_33

    invoke-static {v14}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    const-string v0, "snssdk1233://session_start?"

    invoke-static {v14, v0, v9}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const/4 v6, 0x0

    move-object/from16 v5, p5

    if-nez v0, :cond_30

    const-string v0, "snssdk1180://session_start"

    invoke-static {v14, v0, v9}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_30

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;->adWebViewExtension:LX/1R1W;

    iget-object v7, v0, LX/1R1W;->LJI:LX/1R1X;

    if-eqz v5, :cond_4

    iget-boolean v3, v5, LX/1R1b;->LIZIZ:Z

    :goto_0
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;->adWebViewExtension:LX/1R1W;

    iget-object v2, v0, LX/1R1W;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v2, :cond_3

    const-class v0, LX/04GK;

    invoke-virtual {v2, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04GK;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/04GK;->LJFF()Z

    move-result v0

    if-ne v0, v9, :cond_3

    const/4 v11, 0x1

    :goto_1
    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const-string v2, "http"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v8, "https"

    if-nez v0, :cond_7

    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz v11, :cond_7

    sget-object v0, LX/0utM;->LIZ:LX/0utM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_3
    const/4 v11, 0x0

    goto :goto_1

    :cond_4
    if-eqz p4, :cond_5

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_0

    :cond_5
    const/4 v3, 0x1

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-static {v14}, LX/0utM;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v7, :cond_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "outer_router_block"

    invoke-virtual {v7, v14, v0}, LX/1R1X;->LJJZZI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return v9

    :catch_0
    :cond_7
    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "bytedance"

    move-object/from16 v12, p1

    if-nez v0, :cond_12

    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v14}, Lcom/bytedance/router/SmartRouter;->canOpen(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v8, "iab_disable_smart_router_jump"

    if-eqz v11, :cond_c

    sget-object v0, LX/1R3h;->LIZ:LX/1R3h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/settings/IABDisableSmartRouterJumpConfig;

    sget-object v1, LX/1R3h;->LIZIZ:Lcom/ss/android/ugc/aweme/settings/IABDisableSmartRouterJumpConfig;

    invoke-virtual {v2, v8, v0, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/settings/IABDisableSmartRouterJumpConfig;

    if-eqz v0, :cond_8

    move-object v1, v0

    :cond_8
    iget-boolean v11, v1, Lcom/ss/android/ugc/aweme/settings/IABDisableSmartRouterJumpConfig;->disableThirdParty:Z

    :goto_3
    invoke-static {}, Lcom/bytedance/router/RouteManager;->getInstance()Lcom/bytedance/router/RouteManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/RouteManager;->getRoutesConfig()Lcom/bytedance/router/RoutesConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/RoutesConfig;->getOtherSchemes()[Ljava/lang/String;

    move-result-object v10

    array-length v8, v10

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v8, :cond_b

    aget-object v1, v10, v2

    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v9}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    :goto_5
    if-eqz v11, :cond_e

    if-eqz v0, :cond_e

    if-eqz v7, :cond_9

    const-string v0, "inner_router_block"

    invoke-virtual {v7, v14, v0}, LX/1R1X;->LJJZZI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    return v9

    :cond_a
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_b
    const/4 v0, 0x0

    goto :goto_5

    :cond_c
    sget-object v0, LX/1R3h;->LIZ:LX/1R3h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/settings/IABDisableSmartRouterJumpConfig;

    sget-object v1, LX/1R3h;->LIZIZ:Lcom/ss/android/ugc/aweme/settings/IABDisableSmartRouterJumpConfig;

    invoke-virtual {v2, v8, v0, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/settings/IABDisableSmartRouterJumpConfig;

    if-eqz v0, :cond_d

    move-object v1, v0

    :cond_d
    iget-boolean v11, v1, Lcom/ss/android/ugc/aweme/settings/IABDisableSmartRouterJumpConfig;->disableFirstParty:Z

    goto :goto_3

    :cond_e
    if-eqz v5, :cond_f

    invoke-virtual {v5, v9}, LX/1R1b;->LJFF(Z)Z

    move-result v0

    if-ne v0, v9, :cond_f

    return v9

    :cond_f
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    if-eqz v7, :cond_10

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v7, v3, v14, v0}, LX/1R1X;->LJJIJIIJI(ZLjava/lang/String;Ljava/lang/Boolean;)V

    :cond_10
    if-eqz v12, :cond_11

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    :cond_11
    invoke-static {v6, v14}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    new-instance v0, LX/1R2C;

    invoke-direct {v0, v7, v14, v3}, LX/1R2C;-><init>(LX/1R1X;Ljava/lang/String;Z)V

    invoke-virtual {v1, v0}, Lcom/bytedance/router/SmartRoute;->withCallback(Lcom/bytedance/router/OpenResultCallback;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v1}, Lcom/bytedance/router/SmartRoute;->open()V

    return v9

    :cond_12
    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v4}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v2

    const-string v0, "adPageHtmlContent"

    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;->adWebViewExtension:LX/1R1W;

    iget-object v3, v0, LX/1R1W;->LJII:LX/1QbD;

    if-eqz v3, :cond_13

    invoke-virtual {v3}, LX/1QbD;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v0, "url"

    invoke-static {v4, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "html"

    invoke-static {v4, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    if-eqz v2, :cond_13

    if-eqz v1, :cond_13

    const-string v0, "UTF-8"

    invoke-static {v2, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/1QbD;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    return v9

    :cond_14
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;->adWebViewExtension:LX/1R1W;

    iget-object v2, v0, LX/1R1W;->LJJIJIIJI:LX/1R1Y;

    move-object/from16 v28, p3

    if-eqz v2, :cond_1b

    iget-object v0, v0, LX/1R1W;->LIZ:LX/0GC6;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, LX/0GC6;->enableAmazonAd()Z

    move-result v0

    if-ne v0, v9, :cond_1b

    const-string v0, "https://www.tiktok.com/third-party-oauth-redirect/commerce/buy-with-amazon"

    invoke-static {v14, v0, v10}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v9, :cond_1b

    const-string v0, "code="

    invoke-static {v14, v0, v10}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_15

    const-string v0, "error="

    invoke-static {v14, v0, v10}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_15
    if-eqz v28, :cond_16

    invoke-interface/range {v28 .. v28}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v1

    :goto_6
    iget-object v0, v2, LX/1R1Y;->LIZLLL:LX/155g;

    if-eqz v0, :cond_1a

    iget-object v0, v0, LX/155g;->LIZIZ:LX/1QaF;

    if-eqz v0, :cond_1a

    if-eqz v1, :cond_1a

    goto :goto_7

    :cond_16
    move-object v1, v6

    goto :goto_6

    :goto_7
    :try_start_1
    const-string v0, "code"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_19

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_19

    :goto_8
    const-string v0, "state"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_18

    :goto_9
    const-string v0, "error"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_17

    :goto_a
    new-instance v0, LX/0PVU;

    invoke-direct {v0, v3, v2, v1}, LX/0PVU;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/0cka;->LIZ(LX/0PVT;)V

    goto :goto_b

    :cond_17
    move-object v1, v6

    goto :goto_a

    :cond_18
    move-object v2, v6

    goto :goto_9

    :cond_19
    move-object v3, v6

    goto :goto_8

    :goto_b
    return v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_1a
    return v9

    :cond_1b
    sget-object v0, Lcom/ss/android/ugc/aweme/web/business/jump/AdWebJumpUtils;->INSTANCE:Lcom/ss/android/ugc/aweme/web/business/jump/AdWebJumpUtils;

    invoke-virtual {v0, v14}, Lcom/ss/android/ugc/aweme/web/business/jump/AdWebJumpUtils;->commerceUrlFilter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, LX/05Kr;

    invoke-direct {v4}, LX/05Kr;-><init>()V

    if-eqz p4, :cond_2f

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_c
    xor-int/lit8 v3, v3, 0x1

    iput-boolean v3, v4, LX/05Kr;->element:Z

    if-eqz v28, :cond_1c

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x18

    if-lt v7, v3, :cond_1c

    invoke-interface/range {v28 .. v28}, Landroid/webkit/WebResourceRequest;->isRedirect()Z

    move-result v3

    iput-boolean v3, v4, LX/05Kr;->element:Z

    :cond_1c
    if-eqz v5, :cond_1d

    iget-boolean v3, v5, LX/1R1b;->LIZJ:Z

    iput-boolean v3, v4, LX/05Kr;->element:Z

    :cond_1d
    if-eqz v12, :cond_33

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;->adWebViewExtension:LX/1R1W;

    iget-object v15, v3, LX/1R1W;->LIZ:LX/0GC6;

    if-eqz v15, :cond_2e

    invoke-static {}, LX/1R0z;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_2e

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v8

    const/16 v7, 0x7c00

    const-string v3, "commerce_iframe_autofill_optimize_enable_v2"

    invoke-virtual {v8, v7, v3, v9, v10}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v3

    if-nez v3, :cond_2e

    invoke-virtual {v15}, LX/0GC6;->getAdInfoMethodObj()Lorg/json/JSONObject;

    move-result-object v13

    sget-object v16, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object v3, v15

    const/16 v19, 0x60

    move-object/from16 v18, v6

    move-object/from16 v17, v6

    invoke-static/range {v12 .. v19}, LX/0GHo;->LJJII(Landroid/webkit/WebView;Lorg/json/JSONObject;Ljava/lang/String;LX/0GC5;Ljava/lang/Boolean;Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;I)V

    :goto_d
    iget-object v8, v1, Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;->adWebViewExtension:LX/1R1W;

    iget-boolean v7, v4, LX/05Kr;->element:Z

    new-instance v22, LX/1R1Z;

    move-object/from16 v23, v3

    move-object/from16 v24, v12

    move-object/from16 v25, v14

    move-object/from16 v26, v4

    move-object/from16 v27, v1

    invoke-direct/range {v22 .. v28}, LX/1R1Z;-><init>(LX/0GC6;Landroid/webkit/WebView;Ljava/lang/String;LX/05Kr;Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;Landroid/webkit/WebResourceRequest;)V

    const/4 v6, 0x1

    const/4 v4, 0x0

    move-object/from16 v23, v2

    move-object v15, v0

    move-object/from16 v16, v12

    move-object/from16 v17, v2

    move-object/from16 v18, v8

    move/from16 v19, v7

    move-object/from16 v20, v14

    move-object/from16 v21, v5

    invoke-virtual/range {v15 .. v22}, Lcom/ss/android/ugc/aweme/web/business/jump/AdWebJumpUtils;->filterUrl(Landroid/webkit/WebView;Ljava/lang/String;LX/1R1W;ZLjava/lang/String;LX/1Qdu;LX/038Y;)Z

    move-result v10

    const/4 v5, 0x3

    if-nez v10, :cond_1f

    if-eqz v3, :cond_1e

    invoke-virtual {v3}, LX/0GC6;->getRedirectType()I

    move-result v7

    const/4 v0, -0x1

    if-ne v7, v0, :cond_1e

    if-eqz v28, :cond_2d

    invoke-interface/range {v28 .. v28}, Landroid/webkit/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    move-result-object v7

    if-eqz v7, :cond_2d

    const-string v0, "web_redirect_proxy"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    :goto_e
    const-string v0, "TTNet"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v3, v5}, LX/0GC6;->setRedirectType(I)V

    :cond_1e
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;->adWebViewExtension:LX/1R1W;

    iget-object v0, v0, LX/1R1W;->LIZJ:LX/1R0r;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, LX/1R0r;->LJIIL()Z

    move-result v0

    if-ne v0, v6, :cond_20

    :cond_1f
    return v10

    :cond_20
    new-instance v7, Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    const/16 v0, 0x50

    invoke-direct {v7, v12, v0}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;-><init>(Landroid/webkit/WebView;I)V

    if-eqz v3, :cond_2b

    invoke-virtual {v3}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    invoke-virtual {v3}, LX/0GC6;->getFirstPage()I

    move-result v0

    if-ne v0, v6, :cond_2c

    const/4 v0, 0x1

    :goto_f
    invoke-static {v1, v2, v0}, LX/1Qqo;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;Z)Lkotlin/Pair;

    move-result-object v9

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_21

    if-eqz v3, :cond_2a

    invoke-virtual {v3}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getWebUrl()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_2a

    if-nez v2, :cond_24

    new-instance v9, Lkotlin/Pair;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "urlEmpty"

    invoke-direct {v9, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_21
    :goto_10
    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v21

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v0, "SettingsClose"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v0, LX/1Qpr;

    move-object/from16 v24, v3

    move-object/from16 v25, v4

    move-object/from16 v20, v0

    move-object/from16 v22, v2

    invoke-direct/range {v20 .. v25}, LX/1Qpr;-><init>(ZLjava/lang/String;Ljava/lang/String;LX/0GC6;LX/03z4;)V

    invoke-static {v1, v4, v4, v0, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_22
    if-eqz v21, :cond_1f

    if-eqz v3, :cond_23

    const/4 v0, 0x4

    invoke-virtual {v3, v0}, LX/0GC6;->setRedirectType(I)V

    :cond_23
    const/4 v10, 0x1

    return v10

    :cond_24
    invoke-static {v9}, LX/0ONW;->LIZ(Ljava/lang/String;)LX/0ONc;

    move-result-object v0

    if-eqz v0, :cond_25

    iget-object v8, v0, LX/0ONc;->LIZ:LX/1Qqb;

    :goto_11
    sget-object v0, LX/1Qqb;->PREFETCH_DONE:LX/1Qqb;

    if-eq v8, v0, :cond_26

    sget-object v0, LX/1Qqb;->START:LX/1Qqb;

    if-eq v8, v0, :cond_26

    new-instance v9, Lkotlin/Pair;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "statusNotMatch-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v9, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_10

    :cond_25
    move-object v8, v4

    goto :goto_11

    :cond_26
    invoke-static {}, LX/0Fj4;->LIZ()Lcom/ss/android/ugc/aweme/ad/settings/AdLandPagePrefetchHtmlModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ad/settings/AdLandPagePrefetchHtmlModel;->redirectOptimize:Z

    if-eqz v0, :cond_29

    invoke-static {v9}, LX/0ONW;->LIZ(Ljava/lang/String;)LX/0ONc;

    move-result-object v0

    if-eqz v0, :cond_28

    iget-object v1, v0, LX/0ONc;->LIZJ:Ljava/lang/String;

    :goto_12
    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    invoke-static {v9}, LX/0ONW;->LIZ(Ljava/lang/String;)LX/0ONc;

    move-result-object v0

    if-eqz v0, :cond_27

    iput-boolean v6, v0, LX/0ONc;->LJ:Z

    :cond_27
    :goto_13
    invoke-virtual {v7, v1}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, Lkotlin/Pair;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v9, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_28
    move-object v1, v4

    goto :goto_12

    :cond_29
    move-object v1, v2

    goto :goto_13

    :cond_2a
    new-instance v9, Lkotlin/Pair;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "webUrlEmpty"

    invoke-direct {v9, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_2b
    move-object v1, v4

    :cond_2c
    const/4 v0, 0x0

    goto/16 :goto_f

    :cond_2d
    move-object v7, v4

    goto/16 :goto_e

    :cond_2e
    move-object v3, v15

    goto/16 :goto_d

    :cond_2f
    const/4 v3, 0x1

    goto/16 :goto_c

    :cond_30
    if-eqz v5, :cond_31

    invoke-virtual {v5, v9}, LX/1R1b;->LJFF(Z)Z

    move-result v0

    if-ne v0, v9, :cond_31

    return v9

    :cond_31
    sget-object v2, LX/1R0w;->LIZ:LX/1R0w;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;->adWebViewExtension:LX/1R1W;

    iget-object v4, v0, LX/1R1W;->LIZ:LX/0GC6;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_2
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_32

    invoke-static {v1}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    if-eqz v3, :cond_32

    invoke-static {v14}, LX/1GCV;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {v1, v0}, LX/00LD;->LIZIZ(Landroid/content/Context;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v1

    goto :goto_14
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_4
    const-string v0, "AdActUtils.supportCustomTabs"

    invoke-static {v1, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_14
    sget-object v0, Lcom/ss/android/ugc/aweme/passkey/AdActTransitionActivity;->_pnsPageId:Ljava/lang/String;

    new-instance v0, LX/1b6s;

    invoke-direct {v0, v4, v14, v1}, LX/1b6s;-><init>(LX/0GC6;Ljava/lang/String;Z)V

    invoke-static {v3, v2, v1, v0}, LX/13ZK;->LIZ(Landroid/app/Activity;Ljava/lang/String;ZLX/1b6s;)V

    const/4 v0, 0x1

    return v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :cond_32
    const/4 v0, 0x0

    return v0

    :cond_33
    return v10
.end method

.method public onPageCommitVisible(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 10

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/1R1t;->LIZ:Ljava/util/WeakHashMap;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1R2H;

    if-eqz v0, :cond_0

    iput-object p2, v0, LX/1R2H;->LIZJ:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;->adWebViewExtension:LX/1R1W;

    iget-object v0, v0, LX/1R1W;->LIZ:LX/0GC6;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0GC6;->getBwttAuthenticationId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/bwtt/BwttAuthenticationIab;->LIZ:Lcom/ss/android/ugc/aweme/bwtt/BwttAuthenticationIab;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v1, v0, p2, p1}, Lcom/ss/android/ugc/aweme/bwtt/BwttAuthenticationIab;->LIZLLL(Ljava/lang/String;ZLjava/lang/String;Landroid/webkit/WebView;)V

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onPageCommitVisible: request focus currentUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;->adWebViewExtension:LX/1R1W;

    iget-object v0, v0, LX/1R1W;->LIZ:LX/0GC6;

    const/4 v9, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0GC6;->getCurrentUrl()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " refer="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;->adWebViewExtension:LX/1R1W;

    iget-object v0, v0, LX/1R1W;->LIZ:LX/0GC6;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0GC6;->getRefer()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;->adWebViewExtension:LX/1R1W;

    iget-object v1, v0, LX/1R1W;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_3

    const-class v0, LX/1Qzq;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Qzq;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1Qzq;->LJFF()V

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;->adWebViewExtension:LX/1R1W;

    const-string v0, "onPageCommitVisible"

    invoke-virtual {v1, p1, v0}, LX/1R1W;->LJJJJ(Landroid/webkit/WebView;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    move-object v0, v9

    goto :goto_2

    :cond_5
    move-object v0, v9

    goto :goto_1

    :goto_3
    :try_start_1
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "progressType"

    const-string v0, "onPageCommitVisible"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "iab_load_progress_update"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-class v4, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    const/4 v5, 0x0

    const/16 v8, 0xe

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;->LIZIZ()Lcom/ss/android/ugc/aweme/ad/subpage/ICommerceLandPageService;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;->adWebViewExtension:LX/1R1W;

    iget-object v0, v0, LX/1R1W;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-interface {v1, v3, v0}, LX/08Oy;->W60(Lorg/json/JSONObject;Lcom/bytedance/hybrid/spark/SparkContext;)V

    sget-object v9, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_6
    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v9, LX/030F;

    invoke-direct {v9, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v9}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    return-void
.end method

.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 18

    const/4 v7, 0x1

    move-object/from16 v3, p2

    move-object/from16 v4, p1

    if-eqz v4, :cond_1

    if-eqz v3, :cond_1

    invoke-virtual {v4}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/1R1t;->LIZ:Ljava/util/WeakHashMap;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2, v4}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1R2H;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/1R2H;->LIZJ:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v7, v1, LX/1R2H;->LIZLLL:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_0
    :goto_0
    monitor-exit v2

    :cond_1
    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;->adWebViewExtension:LX/1R1W;

    iget-object v0, v0, LX/1R1W;->LIZ:LX/0GC6;

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0GC6;->getBwttAuthenticationId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/bwtt/BwttAuthenticationIab;->LIZ:Lcom/ss/android/ugc/aweme/bwtt/BwttAuthenticationIab;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v6, v3, v4}, Lcom/ss/android/ugc/aweme/bwtt/BwttAuthenticationIab;->LIZLLL(Ljava/lang/String;ZLjava/lang/String;Landroid/webkit/WebView;)V

    :cond_2
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;->adWebViewExtension:LX/1R1W;

    invoke-virtual {v0}, LX/1R1W;->LJJIL()LX/1R2A;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v4, v3}, LX/1R2A;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    :cond_3
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;->adWebViewExtension:LX/1R1W;

    iget-object v1, v0, LX/1R1W;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_4

    const-class v0, LX/1Qzq;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Qzq;

    if-eqz v0, :cond_4

    invoke-interface {v0, v6}, LX/1Qzq;->setPullRefreshPageLoading(Z)V

    :cond_4
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;->adWebViewExtension:LX/1R1W;

    iget-object v1, v0, LX/1R1W;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_5

    const-class v0, LX/1Qzq;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Qzq;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1Qzq;->LJIILIIL()V

    :cond_5
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;->adWebViewExtension:LX/1R1W;

    iget-object v0, v0, LX/1R1W;->LIZ:LX/0GC6;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v7}, LX/0GC6;->setLoadFinish(Z)V

    :cond_6
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;->adWebViewExtension:LX/1R1W;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LX/1R8T;->LIZ:LX/1R8T;

    iget-object v2, v1, LX/1R1W;->LIZ:LX/0GC6;

    iget-object v0, v1, LX/1R1W;->LJJIJIL:LX/1FTI;

    iget-object v0, v0, LX/1FTI;->LIZJ:Ljava/lang/String;

    invoke-static {v8, v2, v3, v7, v0}, LX/1R8T;->LIZLLL(LX/1R8T;LX/0GC6;Ljava/lang/String;ZLjava/lang/String;)V

    sget-object v0, LX/10OH;->LIZ:LX/10OH;

    iget-object v8, v1, LX/1R1W;->LJJIJIIJIL:LX/03SV;

    iget-object v2, v1, LX/1R1W;->LIZ:LX/0GC6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_7

    if-eqz v4, :cond_7

    if-eqz v3, :cond_7

    invoke-static {v2}, LX/10OH;->LIZLLL(LX/0GC6;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2}, LX/0GC6;->getRecordingModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebRecordingModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebRecordingModel;->isInjectJs()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v2}, LX/0GC6;->getRecordingModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebRecordingModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebRecordingModel;->isInjectJs()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v0, "load_finish"

    invoke-static {v4, v2, v8, v3, v0}, LX/10OH;->LIZJ(Landroid/webkit/WebView;LX/0GC6;LX/033M;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v9, v1, LX/1R1W;->LIZ:LX/0GC6;

    if-eqz v4, :cond_8

    if-eqz v9, :cond_8

    invoke-virtual {v9}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getFeature()Lcom/ss/android/ugc/aweme/feed/model/ad/FeatureCenterModel;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/model/ad/FeatureCenterModel;->iabRecordingNotice:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/1LUp;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0601;->LIZ()Lcom/ss/android/ugc/aweme/settings/IABRecordingSettingsModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/settings/IABRecordingSettingsModel;->enable:Z

    if-eqz v0, :cond_10

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getFeature()Lcom/ss/android/ugc/aweme/feed/model/ad/FeatureCenterModel;

    move-result-object v0

    invoke-static {v0}, LX/0EWY;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/ad/FeatureCenterModel;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v2, 0x1

    :goto_1
    invoke-static {v9}, LX/10OH;->LIZLLL(LX/0GC6;)Z

    move-result v0

    if-nez v2, :cond_b

    if-nez v0, :cond_b

    :cond_8
    :goto_2
    iget-object v0, v1, LX/1R1W;->LJIIJJI:LX/1Qzt;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/1Qzt;->LJIIIZ()V

    :cond_9
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;->adWebViewExtension:LX/1R1W;

    iget-object v1, v0, LX/1R1W;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_a

    const-class v0, LX/1R0m;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1R0m;

    if-eqz v1, :cond_a

    sget-object v0, LX/1R3I;->LIZIZ:LX/1R3I;

    invoke-interface {v1, v0}, LX/1R0m;->LIZLLL(LX/1R2O;)V

    :cond_a
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;->adWebViewExtension:LX/1R1W;

    iget-object v0, v0, LX/1R1W;->LIZ:LX/0GC6;

    invoke-static {v0}, LX/1R0w;->LJII(LX/0GC6;)Z

    move-result v0

    if-eqz v0, :cond_11

    return-void

    :cond_b
    const-string v17, "RecordingOneTimeNotice"

    invoke-static/range {v17 .. v17}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v16, "has_notify"

    move-object/from16 v0, v16

    invoke-virtual {v2, v0, v6}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    if-eqz v11, :cond_f

    new-instance v10, LX/0U7F;

    invoke-direct {v10, v4}, LX/0U7F;-><init>(Landroid/view/ViewGroup;)V

    iget-object v0, v10, LX/0U7F;->LIZ:LX/0U7I;

    const-wide/16 v7, 0xbb8

    iput-wide v7, v0, LX/0U7I;->LIZIZ:J

    const v0, 0x7f1171b2

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f1171b6

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f1171b1

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const-string v0, "{privacy_policy}"

    invoke-static {v7, v0, v2, v6}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    const-string v0, "{ads_and_your_data}"

    invoke-static {v7, v0, v13, v6}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v15

    new-instance v12, LX/05AQ;

    invoke-direct {v12, v15}, LX/05AQ;-><init>(Ljava/lang/CharSequence;)V

    const/16 v0, 0x3d

    invoke-virtual {v12, v0}, LX/05AQ;->LIZ(I)V

    new-instance v8, Landroid/text/style/ForegroundColorSpan;

    const v0, 0x7f0603f9

    invoke-static {v0, v11}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    invoke-direct {v8, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v12}, Landroid/text/SpannableString;->length()I

    move-result v7

    const/16 v0, 0x21

    goto :goto_4

    :cond_c
    const/4 v0, 0x0

    goto :goto_3

    :goto_4
    :try_start_1
    invoke-virtual {v12, v8, v6, v7, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    const/4 v14, 0x6

    invoke-static {v15, v2, v6, v6, v14}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v8

    const/4 v0, -0x1

    if-eq v8, v0, :cond_d

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v7

    add-int/2addr v7, v8

    new-instance v2, Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    const/16 v0, 0x4a

    move v0, v0

    invoke-direct {v2, v9, v0}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;-><init>(LX/0GC6;I)V

    invoke-static {v12, v8, v7, v11, v2}, LX/1R5s;->LIZIZ(LX/05AQ;IILandroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    :cond_d
    invoke-static {v15, v13, v6, v6, v14}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v8

    const/4 v0, -0x1

    if-eq v8, v0, :cond_e

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v7

    add-int/2addr v7, v8

    new-instance v2, Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    const/16 v0, 0x4b

    invoke-direct {v2, v9, v0}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;-><init>(LX/0GC6;I)V

    invoke-static {v12, v8, v7, v11, v2}, LX/1R5s;->LIZIZ(LX/05AQ;IILandroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    :cond_e
    iget-object v0, v10, LX/0U7F;->LIZ:LX/0U7I;

    iput-object v12, v0, LX/0U7I;->LJFF:Ljava/lang/CharSequence;

    new-instance v2, Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    const/4 v0, 0x5

    invoke-direct {v2, v9, v0}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;-><init>(LX/0GC6;I)V

    iget-object v0, v10, LX/0U7F;->LIZ:LX/0U7I;

    iput-object v2, v0, LX/0U7I;->LJIILJJIL:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v10}, LX/0U7F;->LIZLLL()V

    new-instance v8, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;

    const/4 v7, 0x1

    new-array v0, v7, [Ljava/lang/Object;

    aput-object v9, v0, v6

    invoke-direct {v8, v0}, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;-><init>([Ljava/lang/Object;)V

    sget-object v2, LX/1R2N;->LIZ:LX/05vu;

    invoke-virtual {v9}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v8, v2, v0}, LX/0B1B;->logAd(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)V

    :cond_f
    invoke-static/range {v17 .. v17}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v2

    move-object/from16 v0, v16

    invoke-virtual {v2, v0, v7}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    goto/16 :goto_2

    :cond_10
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_11
    invoke-static {v3}, LX/0EWY;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    return-void

    :cond_12
    if-eqz v3, :cond_14

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;->adWebViewExtension:LX/1R1W;

    iget-object v8, v0, LX/1R1W;->LJI:LX/1R1X;

    if-eqz v8, :cond_14

    new-instance v7, Lkotlin/jvm/internal/AwS120S1200000_39_I1;

    const/4 v0, 0x0

    invoke-direct {v7, v5, v4, v3, v0}, Lkotlin/jvm/internal/AwS120S1200000_39_I1;-><init>(Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;Landroid/webkit/WebView;Ljava/lang/String;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS411S0200000_39_I1;

    const/16 v0, 0x30

    invoke-direct {v2, v5, v4, v3, v0}, Lkotlin/jvm/internal/AwS411S0200000_39_I1;-><init>(Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;Landroid/webkit/WebView;Ljava/lang/String;I)V

    iget-object v0, v8, LX/1R1X;->LLJLIL:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v3}, LX/1R1X;->LJJLIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v8, LX/1R1X;->LLJLIL:Ljava/lang/String;

    invoke-static {v0}, LX/1R1X;->LJJLIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, LX/1LVO;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v8, LX/1R1X;->LLJLIL:Ljava/lang/String;

    :try_start_2
    invoke-static {v3}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    invoke-virtual {v10}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v10}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v10}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    if-eqz v6, :cond_13

    :goto_5
    invoke-virtual {v8, v3}, LX/1R1X;->LJLJL(Ljava/lang/String;)V

    :cond_13
    iget-object v0, v8, LX/1R1X;->LLJLIL:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v2}, Lkotlin/jvm/internal/AwS411S0200000_39_I1;->invoke()Ljava/lang/Object;

    :cond_14
    :goto_6
    sget-object v4, LX/1R8T;->LIZ:LX/1R8T;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;->adWebViewExtension:LX/1R1W;

    iget-object v2, v0, LX/1R1W;->LIZ:LX/0GC6;

    iget-object v0, v0, LX/1R1W;->LJJIJIL:LX/1FTI;

    iget-object v1, v0, LX/1FTI;->LIZJ:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v4, v2, v3, v0, v1}, LX/1R8T;->LIZLLL(LX/1R8T;LX/0GC6;Ljava/lang/String;ZLjava/lang/String;)V

    return-void

    :cond_15
    invoke-virtual {v8, v4, v7}, LX/1R1X;->LJLJLLL(Landroid/webkit/WebView;Lkotlin/jvm/functions/Function0;)V

    goto :goto_6
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 23

    const/4 v11, 0x1

    const/4 v6, 0x0

    move-object/from16 v4, p2

    move-object/from16 v15, p1

    if-eqz v15, :cond_2

    if-eqz v4, :cond_2

    sget-object v5, LX/1R1t;->LIZ:Ljava/util/WeakHashMap;

    monitor-enter v5

    :try_start_0
    invoke-virtual {v5, v15}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1R2H;

    if-nez v7, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v0, v7, LX/1R2H;->LIZLLL:Z

    if-nez v0, :cond_1

    iget-object v0, v7, LX/1R2H;->LIZJ:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, v7, LX/1R2H;->LJ:Z

    sget-wide v2, LX/1R1t;->LIZIZ:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    sput-wide v2, LX/1R1t;->LIZIZ:J

    iput-wide v2, v7, LX/1R2H;->LIZIZ:J

    iput-object v4, v7, LX/1R2H;->LIZJ:Ljava/lang/String;

    iput-boolean v6, v7, LX/1R2H;->LIZLLL:Z

    iput-boolean v6, v7, LX/1R2H;->LJFF:Z

    iget-object v0, v7, LX/1R2H;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1R2r;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1R2r;->LJIIL()V

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :goto_1
    monitor-exit v5

    :cond_2
    :goto_2
    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;->adWebViewExtension:LX/1R1W;

    iget-object v0, v0, LX/1R1W;->LIZ:LX/0GC6;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0GC6;->getBwttAuthenticationId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, Lcom/ss/android/ugc/aweme/bwtt/BwttAuthenticationIab;->LIZ:Lcom/ss/android/ugc/aweme/bwtt/BwttAuthenticationIab;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15, v1, v4}, Lcom/ss/android/ugc/aweme/bwtt/BwttAuthenticationIab;->LJFF(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;->adWebViewExtension:LX/1R1W;

    iget-object v3, v0, LX/1R1W;->LIZ:LX/0GC6;

    sget-object v0, LX/1R8T;->LIZ:LX/1R8T;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1aJQ;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    if-eqz v3, :cond_5

    :try_start_1
    invoke-virtual {v3}, LX/0GC6;->getContainerId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v4, :cond_5

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v4}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    new-instance v0, LX/1RBh;

    invoke-direct {v0, v3}, LX/1RBh;-><init>(LX/0GC6;)V

    invoke-static {v1, v0}, LX/1R1z;->LIZIZ(Ljava/lang/String;LX/1RBh;)LX/1R43;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v8, v0, LX/1R43;->LIZIZ:LX/1aSY;

    if-eqz v8, :cond_4

    new-instance v7, Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlInfo;

    invoke-virtual {v9}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v1, v0, v4}, Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v7}, LX/1aSY;->LJJJIL(Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlInfo;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_3
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_4
    move-object v0, v2

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_4
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;->adWebViewExtension:LX/1R1W;

    invoke-virtual {v0}, LX/1R1W;->LJJIL()LX/1R2A;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, v15, v4}, LX/1R2A;->LIZ(Landroid/webkit/WebView;Ljava/lang/String;)V

    :cond_6
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;->adWebViewExtension:LX/1R1W;

    iget-object v1, v0, LX/1R1W;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_7

    const-class v0, LX/1Qzq;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Qzq;

    if-eqz v1, :cond_7

    const/16 v0, 0xd

    invoke-interface {v1, v0}, LX/1Qzq;->LJII(I)Z

    :cond_7
    if-eqz v3, :cond_8

    invoke-virtual {v3, v6}, LX/0GC6;->setPullRefreshCssProbeReady(Z)V

    invoke-virtual {v3, v6}, LX/0GC6;->setPullRefreshCssSuppressed(Z)V

    :cond_8
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;->adWebViewExtension:LX/1R1W;

    iget-object v1, v0, LX/1R1W;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_9

    const-class v0, LX/1Qzq;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Qzq;

    if-eqz v0, :cond_9

    invoke-interface {v0, v6}, LX/1Qzq;->setPullRefreshCssSuppressed(Z)V

    :cond_9
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;->adWebViewExtension:LX/1R1W;

    iget-object v1, v0, LX/1R1W;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_a

    const-class v0, LX/1Qzq;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Qzq;

    if-eqz v0, :cond_a

    invoke-interface {v0, v11}, LX/1Qzq;->setPullRefreshPageLoading(Z)V

    :cond_a
    if-eqz v3, :cond_b

    invoke-virtual {v3}, LX/0GC6;->getResourceModel()LX/1QrE;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/1QrE;->prefetchTaskMonitor:LX/1R10;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/1R10;->start()V

    :cond_b
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onPageStarted: request focus currentUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;->adWebViewExtension:LX/1R1W;

    iget-object v0, v0, LX/1R1W;->LIZ:LX/0GC6;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/0GC6;->getCurrentUrl()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " refer="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;->adWebViewExtension:LX/1R1W;

    iget-object v0, v0, LX/1R1W;->LIZ:LX/0GC6;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0GC6;->getRefer()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-direct {v5}, Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;->getInjectJsOnMainFrameRequest()Z

    move-result v0

    if-nez v0, :cond_c

    if-eqz v3, :cond_d

    invoke-virtual {v3}, LX/0GC6;->getAdInfoMethodObj()Lorg/json/JSONObject;

    move-result-object v0

    :goto_7
    invoke-static {v15, v0, v3}, LX/1QwK;->LIZIZ(Landroid/webkit/WebView;Lorg/json/JSONObject;LX/0GC6;)V

    :cond_c
    invoke-static {v4}, LX/0EWY;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    return-void

    :cond_d
    move-object v0, v2

    goto :goto_7

    :cond_e
    move-object v0, v2

    goto :goto_6

    :cond_f
    move-object v0, v2

    goto :goto_5

    :cond_10
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;->adWebViewExtension:LX/1R1W;

    const-string v0, "onPageStarted"

    invoke-virtual {v1, v15, v0}, LX/1R1W;->LJJJJ(Landroid/webkit/WebView;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;->adWebViewExtension:LX/1R1W;

    iget-object v1, v0, LX/1R1W;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_11

    const-class v0, LX/1R0O;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1R0O;

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/1R0O;->LIZ()V

    :cond_11
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;->adWebViewExtension:LX/1R1W;

    iget-object v1, v0, LX/1R1W;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_12

    const-class v0, LX/1Qzt;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Qzt;

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/1Qzt;->LIZ()V

    :cond_12
    const-wide/16 v12, 0x0

    if-eqz v4, :cond_24

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;->adWebViewExtension:LX/1R1W;

    iget-object v10, v0, LX/1R1W;->LJI:LX/1R1X;

    if-eqz v10, :cond_24

    new-instance v9, Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    const/16 v0, 0x51

    invoke-direct {v9, v3, v0}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;-><init>(LX/0GC6;I)V

    iget-boolean v0, v10, LX/1R1X;->LLJJJJ:Z

    if-eqz v0, :cond_13

    iput-boolean v11, v10, LX/1R1X;->LLJJJIL:Z

    iput-boolean v6, v10, LX/1R1X;->LLJJJJ:Z

    :cond_13
    iget-object v0, v10, LX/1R1X;->LL:LX/0GC6;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v11}, LX/0GC6;->setHasPageStart(I)V

    :cond_14
    iget-object v0, v10, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getWebLoadStatusModel()LX/1Qxw;

    move-result-object v0

    invoke-virtual {v0, v11}, LX/1Qxw;->setLoadingStatus(I)V

    iget v0, v10, LX/1R1X;->LLL:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v10, LX/1R1X;->LLL:I

    iget-object v0, v10, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0, v1}, LX/0GC6;->setJumpTimes(I)V

    iget-object v0, v10, LX/1R1X;->LLJZIJLIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget v0, v10, LX/1R1X;->LLL:I

    if-le v0, v11, :cond_1f

    const/4 v0, 0x0

    :goto_8
    iput v0, v10, LX/1R1X;->LLJJIJIL:I

    sget-object v0, LX/1LVN;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {}, LX/1Qzb;->LIZ()I

    move-result v0

    if-eqz v0, :cond_1d

    iget v0, v10, LX/1R1X;->LLL:I

    if-le v0, v11, :cond_15

    :goto_9
    iput-boolean v6, v10, LX/1R1X;->LLJZ:Z

    iget-object v1, v10, LX/1R1X;->LL:LX/0GC6;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0GC6;->setHadLog(Ljava/lang/Boolean;)V

    :cond_15
    :goto_a
    invoke-static {v4}, LX/0EWY;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v10, v4}, LX/1R1X;->LJLJL(Ljava/lang/String;)V

    :cond_16
    iget-object v0, v10, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getNeFromRetry()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v11, :cond_17

    iget-object v0, v10, LX/1R1X;->LLJLIL:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iput-object v2, v10, LX/1R1X;->LLLF:LX/1QZA;

    :cond_17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v10, LX/1R1X;->LLJLLIL:J

    iget-object v7, v10, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v7, v0, v1}, LX/0GC6;->setPageStartTime(J)V

    invoke-virtual {v10}, LX/1R1X;->LJJLIIJ()I

    move-result v0

    if-ne v0, v11, :cond_1c

    iget-wide v0, v10, LX/1R1X;->LLJLLIL:J

    iget-wide v7, v10, LX/1R1X;->LLJLILLLLZIIL:J

    sub-long/2addr v0, v7

    :goto_b
    iput-wide v0, v10, LX/1R1X;->LLJJL:J

    iget v0, v10, LX/1R1X;->LLLFZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v0}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10}, LX/1R1X;->LJJLIIJ()I

    move-result v0

    if-eq v0, v11, :cond_18

    iget-object v0, v10, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getOriginalWebUrl()Ljava/lang/String;

    move-result-object v0

    :goto_c
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    sget-object v0, LX/1R2x;->LIZ:LX/1R2x;

    iget-object v9, v10, LX/1R1X;->LL:LX/0GC6;

    invoke-static {}, LX/1R0z;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v8, LX/066Z;->LL:LX/066Z;

    sget-object v7, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0lME;

    invoke-direct {v1, v9, v2}, LX/0lME;-><init>(LX/0GC6;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v8, v7, v2, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_18
    invoke-virtual {v10}, LX/1R1X;->LJJLIIIJL()LX/1R1g;

    move-result-object v11

    if-eqz v11, :cond_21

    invoke-virtual {v10}, LX/1R1X;->LJJLIIJ()I

    iget-object v9, v11, LX/1R1g;->LIZIZ:LX/1R3e;

    if-eqz v9, :cond_19

    iget-object v8, v9, LX/1R3e;->LIZ:LX/1R1j;

    sget-object v7, LX/1c4O;->LIZ:LX/05vu;

    new-instance v1, Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v9, v0}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;-><init>(LX/1R3e;I)V

    invoke-virtual {v8, v7, v6, v15, v1}, LX/1R1j;->LIZJ(LX/05vu;ZLandroid/webkit/WebView;Lkotlin/jvm/functions/Function1;)V

    :cond_19
    iget-object v0, v11, LX/1R1g;->LIZJ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1R1n;

    invoke-virtual {v1}, LX/1R1n;->LIZ()V

    iput-boolean v6, v1, LX/1R1n;->LIZLLL:Z

    new-instance v9, LY/ARunnableS68S0200000_39_I1;

    const/16 v0, 0x8

    invoke-direct {v9, v1, v15, v0}, LY/ARunnableS68S0200000_39_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v9, v1, LX/1R1n;->LJ:LY/ARunnableS68S0200000_39_I1;

    iget-object v0, v1, LX/1R1n;->LIZ:LX/1R1j;

    iget-object v8, v0, LX/1R1j;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-wide v0, v1, LX/1R1n;->LIZJ:J

    cmp-long v7, v0, v12

    if-gtz v7, :cond_1a

    const-wide/16 v0, 0x0

    :cond_1a
    invoke-static {v0, v1, v8, v9}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_d

    :cond_1b
    move-object v0, v2

    goto :goto_c

    :cond_1c
    iget-wide v0, v10, LX/1R1X;->LLJJL:J

    goto/16 :goto_b

    :cond_1d
    invoke-virtual {v10}, LX/1R1X;->LJJLIIJ()I

    move-result v0

    if-nez v0, :cond_15

    goto/16 :goto_9

    :cond_1e
    iput-boolean v6, v10, LX/1R1X;->LLJZ:Z

    iget-object v1, v10, LX/1R1X;->LL:LX/0GC6;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0GC6;->setHadLog(Ljava/lang/Boolean;)V

    goto/16 :goto_a

    :cond_1f
    const/4 v0, 0x1

    goto/16 :goto_8

    :cond_20
    iget-object v0, v11, LX/1R1g;->LIZLLL:LX/1R1u;

    if-eqz v0, :cond_21

    iput-boolean v6, v0, LX/1R1u;->LIZIZ:Z

    :cond_21
    iget-object v9, v10, LX/1R1X;->LLLIL:LX/1R1d;

    if-eqz v9, :cond_24

    invoke-virtual {v9, v15}, LX/1R1d;->LJII(Landroid/webkit/WebView;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onPageStarted: startedTiming="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v9, LX/1R1d;->LIZLLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " visible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, LX/1R1d;->LIZJ()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " webView="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v15, :cond_48

    const/4 v0, 0x1

    :goto_e
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-boolean v0, v9, LX/1R1d;->LIZLLL:Z

    if-nez v0, :cond_24

    invoke-static {}, LX/1Qat;->LIZIZ()Lcom/ss/android/ugc/aweme/settings/IabEsOptModel;

    move-result-object v7

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/settings/IabEsOptModel;->timingStartMode:Ljava/lang/String;

    const-string v0, "onProgressChange"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    iget-object v1, v9, LX/1R1d;->LJIIIIZZ:LY/ARunnableS88S0100000_39_I1;

    if-eqz v1, :cond_22

    iget-object v0, v9, LX/1R1d;->LIZIZ:LX/1R1j;

    iget-object v0, v0, LX/1R1j;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_22
    iput-object v2, v9, LX/1R1d;->LJIIIIZZ:LY/ARunnableS88S0100000_39_I1;

    iget v0, v7, Lcom/ss/android/ugc/aweme/settings/IabEsOptModel;->startDelayMs:I

    int-to-long v0, v0

    cmp-long v7, v0, v12

    if-gez v7, :cond_23

    const-wide/16 v0, 0x0

    :cond_23
    new-instance v8, LY/ARunnableS88S0100000_39_I1;

    const/4 v7, 0x6

    invoke-direct {v8, v9, v7}, LY/ARunnableS88S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v8, v9, LX/1R1d;->LJIIIIZZ:LY/ARunnableS88S0100000_39_I1;

    iget-object v7, v9, LX/1R1d;->LIZIZ:LX/1R1j;

    iget-object v7, v7, LX/1R1j;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v0, v1, v7, v8}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_24
    if-eqz v3, :cond_26

    invoke-virtual {v3}, LX/0GC6;->getShouldClearHistory()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_26

    if-eqz v15, :cond_25

    invoke-virtual {v15}, Landroid/webkit/WebView;->clearHistory()V

    :cond_25
    if-eqz v3, :cond_26

    invoke-virtual {v3, v6}, LX/0GC6;->setShouldClearHistory(Z)V

    :cond_26
    invoke-static {v4}, LX/0EWY;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_47

    if-eqz v3, :cond_27

    invoke-virtual {v3, v4}, LX/0GC6;->setCurrentUrl(Ljava/lang/String;)V

    :goto_f
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;->adWebViewExtension:LX/1R1W;

    iget-object v0, v0, LX/1R1W;->LJI:LX/1R1X;

    if-eqz v0, :cond_46

    invoke-virtual {v0}, LX/1R1X;->LJJLIIJ()I

    move-result v0

    :goto_10
    invoke-virtual {v3, v0}, LX/0GC6;->setFirstPage(I)V

    invoke-virtual {v3, v6}, LX/0GC6;->setLoadFinish(Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/0GC6;->setPageStartTime(J)V

    const/4 v7, -0x1

    if-eqz v3, :cond_27

    invoke-virtual {v3}, LX/0GC6;->getRedirectType()I

    move-result v0

    if-eq v0, v7, :cond_45

    invoke-virtual {v3}, LX/0GC6;->getRedirectType()I

    move-result v0

    if-eqz v0, :cond_45

    const/4 v1, 0x0

    :goto_11
    if-eqz v3, :cond_43

    invoke-virtual {v3}, LX/0GC6;->getRedirectTypeAtPageStart()I

    move-result v0

    if-ne v0, v7, :cond_43

    :goto_12
    invoke-virtual {v3}, LX/0GC6;->getRedirectType()I

    move-result v0

    invoke-virtual {v3, v0}, LX/0GC6;->setRedirectTypeAtPageStart(I)V

    :goto_13
    invoke-virtual {v3, v7}, LX/0GC6;->setRedirectType(I)V

    :cond_27
    sget-object v0, LX/0GFr;->LIZIZ:LX/0GFr;

    invoke-virtual {v0, v4}, LX/0GFr;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;->adWebViewExtension:LX/1R1W;

    iget-object v1, v0, LX/1R1W;->LJII:LX/1QbD;

    if-eqz v1, :cond_28

    iget-object v0, v1, LX/1QbD;->LJIIJJI:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_28

    iput-object v4, v1, LX/1QbD;->LJIIJJI:Ljava/lang/String;

    if-eqz v4, :cond_28

    const-string v0, "about:blank"

    invoke-static {v0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_28

    invoke-virtual {v1}, LX/1QbD;->LIZJ()Ljava/util/Map;

    move-result-object v7

    const-string v0, "UTF-8"

    invoke-static {v4, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-interface {v7, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_28
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;->adWebViewExtension:LX/1R1W;

    iget-object v1, v0, LX/1R1W;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_29

    const-class v0, LX/1QzZ;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QzZ;

    if-eqz v0, :cond_29

    invoke-interface {v0}, LX/1QzZ;->LJFF()V

    :cond_29
    if-eqz v4, :cond_2b

    iget-object v7, v5, Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;->adWebViewExtension:LX/1R1W;

    iget-object v0, v7, LX/1R1W;->LIZ:LX/0GC6;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, LX/0GC6;->enableNativeCheckoutInIAB()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2b

    sget-object v0, LX/1Qg5;->LIZ:LX/1Qg5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/1Qg5;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_42

    iget-object v0, v7, LX/1R1W;->LJJIIZI:LX/1R62;

    if-eqz v0, :cond_2a

    iget-object v1, v0, LX/1R62;->LIZIZ:LX/1R6A;

    if-eqz v1, :cond_2a

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2a
    iget-object v0, v7, LX/1R1W;->LJIIJJI:LX/1Qzt;

    if-eqz v0, :cond_2b

    invoke-interface {v0, v6}, LX/1Qzt;->LJ(Z)V

    :cond_2b
    :goto_14
    iget-object v11, v5, Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;->adWebViewExtension:LX/1R1W;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/10OH;->LIZ:LX/10OH;

    iget-object v10, v11, LX/1R1W;->LJJIJIIJIL:LX/03SV;

    iget-object v9, v11, LX/1R1W;->LIZ:LX/0GC6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x3

    if-eqz v9, :cond_2c

    if-eqz v15, :cond_2c

    if-eqz v4, :cond_2c

    invoke-static {v9}, LX/10OH;->LIZLLL(LX/0GC6;)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-virtual {v9}, LX/0GC6;->getRecordingModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebRecordingModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebRecordingModel;->isInjectJs()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, LX/0601;->LIZ()Lcom/ss/android/ugc/aweme/settings/IABRecordingSettingsModel;

    move-result-object v0

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/settings/IABRecordingSettingsModel;->jsInjectTimeFallback:J

    cmp-long v7, v0, v12

    if-lez v7, :cond_2c

    new-instance v0, LX/10OM;

    move-object v14, v0

    move-object v15, v15

    move-object/from16 v16, v9

    move-object/from16 v17, v4

    move-object/from16 v18, v2

    move-object/from16 v19, v10

    invoke-direct/range {v14 .. v19}, LX/10OM;-><init>(Landroid/webkit/WebView;LX/0GC6;Ljava/lang/String;LX/03z4;LX/033M;)V

    invoke-static {v10, v2, v2, v0, v8}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_2c
    iget-object v7, v11, LX/1R1W;->LJJIJIIJI:LX/1R1Y;

    if-eqz v7, :cond_2e

    iget-object v0, v11, LX/1R1W;->LJI:LX/1R1X;

    if-eqz v0, :cond_41

    iget v9, v0, LX/1R1X;->LLL:I

    :goto_15
    invoke-virtual {v7}, LX/1R1Y;->LIZIZ()LX/1R8y;

    move-result-object v0

    invoke-virtual {v0}, LX/1R8y;->LIZIZ()LX/0qjk;

    move-result-object v0

    iput v9, v0, LX/0qjk;->LJFF:I

    sget-object v0, LX/1NLH;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3f

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;

    iget-object v0, v7, LX/1R1Y;->LIZ:LX/0GC6;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;->LJJ(LX/0GC6;)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-virtual {v7}, LX/1R1Y;->LIZIZ()LX/1R8y;

    move-result-object v0

    invoke-virtual {v0}, LX/1R8y;->LIZIZ()LX/0qjk;

    move-result-object v7

    iget-object v0, v7, LX/0qjk;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/1R1V;->LIZ(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v0, v7, LX/0qjk;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/1R1V;->LIZ(Ljava/lang/String;)I

    move-result v1

    iget v0, v7, LX/0qjk;->LJFF:I

    if-lt v1, v0, :cond_2e

    :cond_2d
    if-eqz v15, :cond_2e

    new-instance v0, LX/10ZJ;

    invoke-direct {v0}, LX/10ZJ;-><init>()V

    invoke-static {v15, v0}, LX/06GY;->LIZIZ(Landroid/webkit/WebView;LX/06ID;)V

    :cond_2e
    :goto_16
    sget-object v0, LX/1GjY;->LIZ:LX/1GjY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/1GjY;->LIZLLL(Ljava/lang/String;)V

    if-eqz v3, :cond_2f

    invoke-virtual {v3}, LX/0GC6;->getFirstPage()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2f

    if-nez v4, :cond_3e

    const-string v0, ""

    :goto_17
    sput-object v0, LX/0ONW;->LIZIZ:Ljava/lang/String;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;->adWebViewExtension:LX/1R1W;

    iget-object v0, v0, LX/1R1W;->LIZ:LX/0GC6;

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getWebUrl()Ljava/lang/String;

    move-result-object v7

    :goto_18
    const-string v1, "onPageStart"

    new-instance v0, LX/0ONb;

    invoke-direct {v0, v7, v1}, LX/0ONb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/043s;->LIZLLL(Ljava/lang/Runnable;)LX/044D;

    :cond_2f
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;->adWebViewExtension:LX/1R1W;

    iget-object v1, v0, LX/1R1W;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_30

    const-class v0, LX/1R0m;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1R0m;

    if-eqz v1, :cond_30

    sget-object v0, LX/1R3J;->LIZIZ:LX/1R3J;

    invoke-interface {v1, v0}, LX/1R0m;->LIZLLL(LX/1R2O;)V

    :cond_30
    if-eqz v3, :cond_3b

    invoke-virtual {v3}, LX/0GC6;->getFirstPage()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3b

    :goto_19
    invoke-virtual {v3, v6}, LX/0GC6;->setAutofillJsInjected(Z)V

    :cond_31
    invoke-static {v4}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-static {v4}, LX/06wQ;->LJIIL(Ljava/lang/String;)LX/06wQ;

    move-result-object v1

    if-eqz v1, :cond_39

    const-string v0, "is_instant_page"

    invoke-virtual {v1, v0}, LX/06wQ;->LJIILLIIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_1a
    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    const/4 v7, 0x1

    :goto_1b
    if-eqz v3, :cond_32

    invoke-virtual {v3}, LX/0GC6;->getFirstPage()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_32

    sget-object v0, Lcom/ss/android/ugc/aweme/autofill/setting/OptAdAutofillInjectExp;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/autofill/setting/OptAdAutofillInjectExp$OptAdAutofillInjectConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/autofill/setting/OptAdAutofillInjectExp$OptAdAutofillInjectConfig;->allPage:Z

    if-eqz v0, :cond_38

    :cond_32
    sget-object v6, Lcom/ss/android/ugc/aweme/autofill/setting/OptAdAutofillInjectExp;->LIZIZ:LX/02zH;

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/autofill/setting/OptAdAutofillInjectExp$OptAdAutofillInjectConfig;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/autofill/setting/OptAdAutofillInjectExp$OptAdAutofillInjectConfig;->injectTime:Ljava/lang/String;

    const-string v0, "page_start"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    if-eqz v3, :cond_37

    invoke-virtual {v3}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getFeature()Lcom/ss/android/ugc/aweme/feed/model/ad/FeatureCenterModel;

    move-result-object v0

    if-eqz v0, :cond_37

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/ad/FeatureCenterModel;->externalAction:Ljava/lang/Long;

    :goto_1c
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/autofill/setting/OptAdAutofillInjectExp;->LIZ(Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_38

    if-nez v7, :cond_38

    if-eqz v15, :cond_34

    if-eqz v3, :cond_36

    invoke-virtual {v3}, LX/0GC6;->getAdInfoMethodObj()Lorg/json/JSONObject;

    move-result-object v16

    :goto_1d
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;->adWebViewExtension:LX/1R1W;

    iget-object v1, v0, LX/1R1W;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/autofill/setting/OptAdAutofillInjectExp$OptAdAutofillInjectConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/autofill/setting/OptAdAutofillInjectExp$OptAdAutofillInjectConfig;->injectTime:Ljava/lang/String;

    const/16 v22, 0x10

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    move-object/from16 v19, v2

    move-object/from16 v18, v3

    move-object/from16 v17, v4

    invoke-static/range {v15 .. v22}, LX/0GHo;->LJJII(Landroid/webkit/WebView;Lorg/json/JSONObject;Ljava/lang/String;LX/0GC5;Ljava/lang/Boolean;Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;I)V

    if-eqz v3, :cond_33

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/0GC6;->setAutofillJsInjected(Z)V

    :cond_33
    :goto_1e
    new-instance v0, LX/1R3D;

    invoke-direct {v0}, LX/1R3D;-><init>()V

    invoke-static {v15, v0}, LX/06GY;->LIZIZ(Landroid/webkit/WebView;LX/06ID;)V

    :cond_34
    invoke-direct {v5}, Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;->getCommerceService()Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;->LIZIZ()Lcom/ss/android/ugc/aweme/ad/subpage/ICommerceLandPageService;

    move-result-object v1

    if-eqz v1, :cond_35

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;->adWebViewExtension:LX/1R1W;

    iget-object v0, v0, LX/1R1W;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-interface {v1, v0, v4}, LX/08Oy;->ON2(Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;)V

    :cond_35
    return-void

    :cond_36
    move-object/from16 v16, v2

    goto :goto_1d

    :cond_37
    move-object v0, v2

    goto :goto_1c

    :cond_38
    if-eqz v15, :cond_34

    goto :goto_1e

    :cond_39
    move-object v1, v2

    goto/16 :goto_1a

    :cond_3a
    const/4 v7, 0x0

    goto/16 :goto_1b

    :cond_3b
    sget-object v0, LX/1R12;->LL:LX/1R12;

    const-string v1, "jump"

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;->adWebViewExtension:LX/1R1W;

    iget-object v0, v0, LX/1R1W;->LIZ:LX/0GC6;

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    :goto_1f
    invoke-static {v0, v1}, LX/1R12;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;)V

    if-eqz v3, :cond_31

    goto/16 :goto_19

    :cond_3c
    move-object v0, v2

    goto :goto_1f

    :cond_3d
    move-object v7, v2

    goto/16 :goto_18

    :cond_3e
    move-object v0, v4

    goto/16 :goto_17

    :cond_3f
    invoke-static {}, LX/1NOS;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2e

    if-eqz v15, :cond_40

    invoke-virtual {v15}, Landroid/webkit/WebView;->getTitle()Ljava/lang/String;

    move-result-object v17

    :goto_20
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v0, LX/0Z0G;

    move-object v12, v0

    move-object v13, v7

    move v14, v9

    move-object v15, v15

    move-object/from16 v16, v4

    move-object/from16 v18, v2

    invoke-direct/range {v12 .. v18}, LX/0Z0G;-><init>(LX/1R1Y;ILandroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    invoke-static {v1, v2, v2, v0, v8}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto/16 :goto_16

    :cond_40
    move-object/from16 v17, v2

    goto :goto_20

    :cond_41
    const/4 v9, 0x1

    goto/16 :goto_15

    :cond_42
    iget-object v0, v7, LX/1R1W;->LJIIJJI:LX/1Qzt;

    if-eqz v0, :cond_2b

    invoke-interface {v0, v1}, LX/1Qzt;->LJ(Z)V

    goto/16 :goto_14

    :cond_43
    if-nez v1, :cond_44

    if-eqz v3, :cond_27

    goto/16 :goto_12

    :cond_44
    if-eqz v3, :cond_27

    goto/16 :goto_13

    :cond_45
    const/4 v1, 0x1

    goto/16 :goto_11

    :cond_46
    const/4 v0, 0x1

    goto/16 :goto_10

    :cond_47
    if-eqz v3, :cond_27

    goto/16 :goto_f

    :cond_48
    const/4 v0, 0x0

    goto/16 :goto_e
.end method

.method public onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 10

    move-object v2, p0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;->adWebViewExtension:LX/1R1W;

    iget-object v0, v0, LX/1R1W;->LIZ:LX/0GC6;

    move-object v4, p4

    move-object v3, p1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GC6;->getBwttAuthenticationId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/bwtt/BwttAuthenticationIab;->LIZ:Lcom/ss/android/ugc/aweme/bwtt/BwttAuthenticationIab;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1, v4}, Lcom/ss/android/ugc/aweme/bwtt/BwttAuthenticationIab;->LJ(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v3, v4, v0}, Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;->captureBwttMainDocumentFailure(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/Integer;)LX/1R2G;

    move-result-object v9

    const/4 v8, 0x0

    move-object v5, p3

    invoke-direct/range {v2 .. v9}, Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;->handleReceivedError(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Landroid/webkit/WebResourceResponse;ZLX/1R2G;)V

    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 11

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    move-object v3, p0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;->adWebViewExtension:LX/1R1W;

    iget-object v0, v0, LX/1R1W;->LIZ:LX/0GC6;

    const/4 v6, 0x0

    move-object v4, p1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0GC6;->getBwttAuthenticationId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v1, Lcom/ss/android/ugc/aweme/bwtt/BwttAuthenticationIab;->LIZ:Lcom/ss/android/ugc/aweme/bwtt/BwttAuthenticationIab;

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2, v0}, Lcom/ss/android/ugc/aweme/bwtt/BwttAuthenticationIab;->LJ(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onReceivedError(M) mainFrame: code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_8

    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", url="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_2
    if-eqz p3, :cond_6

    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-direct {v3, v4, v1, v0}, Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;->captureBwttMainDocumentFailure(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/Integer;)LX/1R2G;

    move-result-object v10

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_4
    if-eqz p3, :cond_4

    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getDescription()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_3
    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_5
    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v10}, Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;->handleReceivedError(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Landroid/webkit/WebResourceResponse;ZLX/1R2G;)V

    return-void

    :cond_4
    if-nez p3, :cond_3

    move-object v7, v6

    goto :goto_5

    :cond_5
    move-object v5, v6

    goto :goto_4

    :cond_6
    move-object v0, v6

    goto :goto_3

    :cond_7
    move-object v1, v6

    goto :goto_2

    :cond_8
    move-object v0, v6

    goto :goto_1

    :cond_9
    move-object v0, v6

    goto :goto_0
.end method

.method public onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 11

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    move-object v3, p0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;->adWebViewExtension:LX/1R1W;

    iget-object v0, v0, LX/1R1W;->LIZ:LX/0GC6;

    const/4 v7, 0x0

    move-object v4, p1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0GC6;->getBwttAuthenticationId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v1, Lcom/ss/android/ugc/aweme/bwtt/BwttAuthenticationIab;->LIZ:Lcom/ss/android/ugc/aweme/bwtt/BwttAuthenticationIab;

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2, v0}, Lcom/ss/android/ugc/aweme/bwtt/BwttAuthenticationIab;->LJ(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onReceivedHttpError mainFrame: status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v8, p3

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Landroid/webkit/WebResourceResponse;->getStatusCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", url="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_2
    if-eqz v8, :cond_3

    invoke-virtual {v8}, Landroid/webkit/WebResourceResponse;->getReasonPhrase()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8}, Landroid/webkit/WebResourceResponse;->getStatusCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_3
    const/4 v10, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v10}, Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;->handleReceivedError(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Landroid/webkit/WebResourceResponse;ZLX/1R2G;)V

    return-void

    :cond_3
    move-object v6, v7

    goto :goto_3

    :cond_4
    move-object v5, v7

    goto :goto_2

    :cond_5
    move-object v0, v7

    goto :goto_1

    :cond_6
    move-object v0, v7

    goto :goto_0
.end method

.method public onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)Z
    .locals 14

    move-object v6, p0

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;->adWebViewExtension:LX/1R1W;

    iget-object v0, v0, LX/1R1W;->LIZ:LX/0GC6;

    const/4 v9, 0x0

    move-object v7, p1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GC6;->getBwttAuthenticationId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, Lcom/ss/android/ugc/aweme/bwtt/BwttAuthenticationIab;->LIZ:Lcom/ss/android/ugc/aweme/bwtt/BwttAuthenticationIab;

    if-eqz p3, :cond_d

    invoke-virtual/range {p3 .. p3}, Landroid/net/http/SslError;->getUrl()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v2, v0}, Lcom/ss/android/ugc/aweme/bwtt/BwttAuthenticationIab;->LJ(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onReceivedSslError code: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_c

    invoke-virtual/range {p3 .. p3}, Landroid/net/http/SslError;->getPrimaryError()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;->adWebViewExtension:LX/1R1W;

    iget-object v0, v0, LX/1R1W;->LIZ:LX/0GC6;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0GC6;->getRefer()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " WebView.url "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;->adWebViewExtension:LX/1R1W;

    iget-object v0, v0, LX/1R1W;->LIZ:LX/0GC6;

    const/4 v2, 0x0

    const/4 v12, 0x1

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0GC6;->getIgnoreSslErrorOnce()Z

    move-result v0

    if-ne v0, v12, :cond_9

    const/4 v5, 0x1

    :goto_4
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;->adWebViewExtension:LX/1R1W;

    iget-object v0, v0, LX/1R1W;->LIZ:LX/0GC6;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/0GC6;->setIgnoreSslErrorOnce(Z)V

    :cond_1
    if-eqz p3, :cond_8

    invoke-virtual/range {p3 .. p3}, Landroid/net/http/SslError;->getPrimaryError()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_5
    if-eqz v4, :cond_e

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    invoke-static {}, LX/0dlF;->LIZ()I

    move-result v0

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    :goto_6
    if-eqz p2, :cond_2

    invoke-virtual/range {p2 .. p2}, Landroid/webkit/SslErrorHandler;->proceed()V

    :cond_2
    return v12

    :cond_3
    const/4 v3, 0x2

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/0dlF;->LIZ()I

    move-result v0

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_e

    goto :goto_6

    :cond_4
    const/4 v1, 0x4

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v12, :cond_5

    invoke-static {}, LX/0dlF;->LIZ()I

    move-result v0

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_e

    goto :goto_6

    :cond_5
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_6

    invoke-static {}, LX/0dlF;->LIZ()I

    move-result v0

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_e

    goto :goto_6

    :cond_6
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_7

    invoke-static {}, LX/0dlF;->LIZ()I

    move-result v0

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_e

    goto :goto_6

    :cond_7
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_e

    invoke-static {}, LX/0dlF;->LIZ()I

    move-result v0

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_e

    goto :goto_6

    :cond_8
    move-object v4, v9

    goto :goto_5

    :cond_9
    const/4 v5, 0x0

    goto :goto_4

    :cond_a
    move-object v0, v9

    goto/16 :goto_3

    :cond_b
    move-object v0, v9

    goto/16 :goto_2

    :cond_c
    move-object v0, v9

    goto/16 :goto_1

    :cond_d
    move-object v0, v9

    goto/16 :goto_0

    :cond_e
    if-eqz v5, :cond_10

    if-eqz p2, :cond_f

    invoke-virtual/range {p2 .. p2}, Landroid/webkit/SslErrorHandler;->proceed()V

    :cond_f
    return v12

    :cond_10
    if-eqz p3, :cond_12

    invoke-virtual/range {p3 .. p3}, Landroid/net/http/SslError;->getPrimaryError()I

    move-result v3

    :goto_7
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;->adWebViewExtension:LX/1R1W;

    invoke-virtual {v0}, LX/1R1W;->LJJIL()LX/1R2A;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0, v3}, LX/1R2A;->LJ(I)Z

    move-result v0

    if-ne v0, v12, :cond_13

    if-eqz p2, :cond_11

    invoke-virtual/range {p2 .. p2}, Landroid/webkit/SslErrorHandler;->proceed()V

    :cond_11
    return v12

    :cond_12
    const/16 v3, 0x270f

    goto :goto_7

    :cond_13
    if-eqz p3, :cond_14

    invoke-virtual/range {p3 .. p3}, Landroid/net/http/SslError;->getUrl()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_15

    :cond_14
    if-eqz v7, :cond_17

    invoke-virtual {v7}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v8

    :cond_15
    :goto_8
    invoke-static {v8}, LX/0EWY;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;->adWebViewExtension:LX/1R1W;

    invoke-virtual {v0}, LX/1R1W;->LJJIL()LX/1R2A;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v0, v3}, LX/1R2A;->LIZJ(I)Z

    move-result v0

    if-ne v0, v12, :cond_18

    if-eqz p2, :cond_16

    invoke-virtual/range {p2 .. p2}, Landroid/webkit/SslErrorHandler;->cancel()V

    :cond_16
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ssl_error_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x0

    move-object v13, v11

    invoke-direct/range {v6 .. v13}, Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;->handleReceivedError(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Landroid/webkit/WebResourceResponse;ZLX/1R2G;)V

    return v12

    :cond_17
    move-object v8, v9

    goto :goto_8

    :cond_18
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fallback to default logic onReceivedSslError(fallback): code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", url="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_1b

    invoke-virtual {v7}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v7, :cond_1a

    invoke-virtual {v7}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v8

    :goto_a
    if-eqz p3, :cond_19

    invoke-virtual/range {p3 .. p3}, Landroid/net/http/SslError;->getCertificate()Landroid/net/http/SslCertificate;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Landroid/net/http/SslCertificate;->toString()Ljava/lang/String;

    move-result-object v9

    :cond_19
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x0

    move-object v6, v6

    move-object v7, v7

    move v12, v2

    move-object v13, v11

    invoke-direct/range {v6 .. v13}, Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;->handleReceivedError(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Landroid/webkit/WebResourceResponse;ZLX/1R2G;)V

    return v2

    :cond_1a
    move-object v8, v9

    goto :goto_a

    :cond_1b
    move-object v0, v9

    goto :goto_9
.end method

.method public final resumeBackgroundJump$ad_landpage_release(Landroid/webkit/WebView;LX/1R1b;)V
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, LX/1R1b;->LJFF(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS251S0300000_39_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p0, p1, p2, v0}, Lkotlin/jvm/internal/AwS251S0300000_39_I1;-><init>(Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;Landroid/webkit/WebView;LX/1R1b;I)V

    invoke-virtual {p2, v1}, LX/1R1b;->LIZ(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method

.method public shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .locals 27

    const/4 v2, 0x0

    move-object/from16 v0, p2

    if-eqz v0, :cond_24

    invoke-interface {v0}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v3

    :goto_0
    const/4 v4, 0x0

    const/4 v7, 0x1

    move-object/from16 v1, p0

    if-eqz v3, :cond_0

    invoke-interface {v0}, Landroid/webkit/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;->adWebViewExtension:LX/1R1W;

    iget-object v9, v3, LX/1R1W;->LJII:LX/1QbD;

    if-eqz v9, :cond_0

    invoke-interface {v0}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0}, Landroid/webkit/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    move-result-object v6

    invoke-virtual {v9}, LX/1QbD;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v9}, LX/1QbD;->LIZLLL()Z

    move-result v3

    if-eqz v3, :cond_23

    iget v5, v9, LX/1QbD;->LJI:I

    :goto_1
    invoke-virtual {v9}, LX/1QbD;->LIZJ()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v3

    if-ge v3, v5, :cond_0

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    const-string v3, "about:blank"

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    const-string v3, ".js"

    invoke-static {v8, v3, v4}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_0

    const-string v3, ".css"

    invoke-static {v8, v3, v4}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_0

    const-string v3, "Accept"

    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_0

    const-string v3, "html"

    invoke-static {v5, v3, v4}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, v9, LX/1QbD;->LIZJ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    invoke-static {v8}, LX/09Wl;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v3, "shouldInterceptRequest: method: "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_22

    invoke-interface {v0}, Landroid/webkit/WebResourceRequest;->getMethod()Ljava/lang/String;

    move-result-object v3

    :goto_2
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " mainFrame: "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_21

    invoke-interface {v0}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_3
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " e="

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;->adWebViewExtension:LX/1R1W;

    iget-object v3, v3, LX/1R1W;->LIZ:LX/0GC6;

    if-eqz v3, :cond_20

    invoke-virtual {v3}, LX/0GC6;->getCurrentUrl()Ljava/lang/String;

    move-result-object v3

    :goto_4
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    if-eqz v0, :cond_1f

    invoke-interface {v0}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_5
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " url: "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_1e

    invoke-interface {v0}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v3

    :goto_6
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v3, 0x20

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v0, :cond_1d

    invoke-interface {v0}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v3

    if-ne v3, v7, :cond_1d

    const/4 v6, 0x1

    :goto_7
    const/4 v5, 0x3

    const-string v11, ""

    move-object/from16 v3, p1

    if-eqz v6, :cond_16

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;->getInjectJsOnMainFrameRequest()Z

    move-result v6

    if-eqz v6, :cond_1

    if-eqz v0, :cond_15

    invoke-interface {v0}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v6

    if-eqz v6, :cond_15

    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v9

    :goto_8
    if-eqz v3, :cond_1

    new-instance v8, LY/ARunnableS68S0200000_39_I1;

    const/16 v6, 0x1b

    invoke-direct {v8, v1, v3, v9, v6}, LY/ARunnableS68S0200000_39_I1;-><init>(Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;Landroid/webkit/WebView;Ljava/lang/String;I)V

    invoke-static {v3, v8}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    iget-object v6, v1, Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;->adWebViewExtension:LX/1R1W;

    iget-object v9, v6, LX/1R1W;->LJJIJIL:LX/1FTI;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v6

    if-eqz v6, :cond_14

    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v8

    :goto_9
    sget-object v6, LX/1EZJ;->SHOULD_INTERCEPT_REQUEST:LX/1EZJ;

    invoke-virtual {v9, v8, v6, v3}, LX/1FTI;->LIZ(Ljava/lang/String;LX/1EZJ;Landroid/webkit/WebView;)V

    if-eqz v0, :cond_13

    invoke-interface {v0}, Landroid/webkit/WebResourceRequest;->getMethod()Ljava/lang/String;

    move-result-object v8

    :goto_a
    const-string v6, "POST"

    invoke-static {v6, v8}, LX/0HOB;->LIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_19

    if-eqz v0, :cond_1c

    invoke-interface {v0}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_9

    sget-object v9, LX/0EW8;->LIZ:LX/0EW8;

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;->adWebViewExtension:LX/1R1W;

    iget-object v6, v8, LX/1R1W;->LIZ:LX/0GC6;

    iget-object v8, v8, LX/1R1W;->LJJIJIL:LX/1FTI;

    iget-object v10, v8, LX/1FTI;->LIZJ:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0601;->LIZ()Lcom/ss/android/ugc/aweme/settings/IABRecordingSettingsModel;

    move-result-object v8

    iget-boolean v8, v8, Lcom/ss/android/ugc/aweme/settings/IABRecordingSettingsModel;->enable:Z

    if-eqz v8, :cond_9

    if-eqz v6, :cond_12

    invoke-virtual {v6}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v8

    if-eqz v8, :cond_12

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getFeature()Lcom/ss/android/ugc/aweme/feed/model/ad/FeatureCenterModel;

    move-result-object v8

    :goto_b
    invoke-static {v8}, LX/0EWY;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/ad/FeatureCenterModel;)Z

    move-result v8

    if-eqz v8, :cond_9

    if-eqz v6, :cond_9

    invoke-virtual {v6}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getWebUrl()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_3

    :cond_2
    move-object v13, v11

    :cond_3
    invoke-virtual {v6}, LX/0GC6;->getCurrentUrlOrWebUrl()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_4

    move-object v15, v11

    :cond_4
    if-nez v10, :cond_5

    move-object v10, v11

    :cond_5
    invoke-virtual {v6}, LX/0GC6;->customCopy()LX/0GC6;

    move-result-object v18

    invoke-virtual {v6}, LX/0GC6;->getRecordingModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebRecordingModel;

    move-result-object v8

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdWebRecordingModel;->eventIndex:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v19

    invoke-virtual {v6}, LX/0GC6;->getContainerId()Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_6

    move-object/from16 v20, v11

    :cond_6
    const-class v21, Lcom/ss/android/ugc/aweme/ad/recording/engageinfo/IAdLandPageEngageInfoProvider;

    const/16 v25, 0xe

    move/from16 v22, v4

    move/from16 v23, v4

    move/from16 v24, v4

    move-object/from16 v26, v2

    invoke-static/range {v21 .. v26}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/ad/recording/engageinfo/IAdLandPageEngageInfoProvider;

    if-eqz v9, :cond_7

    invoke-virtual {v6}, LX/0GC6;->getRealCreativeIdStr()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v9, v8}, Lcom/ss/android/ugc/aweme/ad/recording/engageinfo/IAdLandPageEngageInfoProvider;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_8

    :cond_7
    move-object/from16 v21, v11

    :cond_8
    invoke-virtual {v6}, LX/0GC6;->getRealCreativeIdStr()Ljava/lang/String;

    invoke-virtual {v6}, LX/0GC6;->getRealLogExtra()Ljava/lang/String;

    new-instance v12, LX/1R8R;

    const-string v16, "load_url"

    move-object v6, v12

    const/16 v23, 0x1800

    move-object/from16 v22, v2

    move-object/from16 v17, v10

    invoke-direct/range {v12 .. v23}, LX/1R8R;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0GC6;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)V

    sget-object v8, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v8}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v9

    new-instance v8, LX/0wWu;

    invoke-direct {v8, v6, v2}, LX/0wWu;-><init>(LX/1R8R;LX/03z4;)V

    invoke-static {v9, v2, v2, v8, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_9
    :goto_c
    invoke-interface {v0}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v6

    if-ne v6, v7, :cond_11

    const-string v8, "load_url"

    :goto_d
    iget-object v6, v1, Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;->adWebViewExtension:LX/1R1W;

    iget-object v7, v6, LX/1R1W;->LIZ:LX/0GC6;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_b

    :cond_a
    move-object v6, v11

    :cond_b
    if-eqz v8, :cond_c

    move-object v11, v8

    :cond_c
    invoke-direct {v1, v7, v6, v11, v3}, Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;->checkBocRule(LX/0GC6;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/WebView;)V

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;->adWebViewExtension:LX/1R1W;

    iget-object v9, v6, LX/1R1W;->LJIL:LX/1R1m;

    if-eqz v9, :cond_e

    if-eqz v0, :cond_25

    invoke-interface {v0}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v6

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_e

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_e

    iget-object v6, v9, LX/1R1m;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/regex/Pattern;

    invoke-virtual {v6, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    const-string v6, "gaSession"

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_10

    sget-object v8, LX/1R1r;->GA_SESSION_START:LX/1R1r;

    :goto_e
    invoke-static {}, LX/03SW;->LIZIZ()LX/03SV;

    move-result-object v7

    new-instance v6, LX/1LYt;

    invoke-direct {v6, v9, v8, v2}, LX/1LYt;-><init>(LX/1R1m;LX/1R1r;LX/03z4;)V

    invoke-static {v7, v2, v2, v6, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_e
    if-eqz v0, :cond_25

    :cond_f
    iget-object v5, v1, Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;->adWebViewExtension:LX/1R1W;

    iget-object v5, v5, LX/1R1W;->LIZ:LX/0GC6;

    if-eqz v5, :cond_25

    invoke-static {v0, v5}, Lcom/ss/android/ugc/aweme/web/business/special/CWebViewInterceptor;->LIZIZ(Landroid/webkit/WebResourceRequest;LX/0GC6;)Landroid/webkit/WebResourceResponse;

    move-result-object v5

    if-eqz v5, :cond_25

    return-object v5

    :cond_10
    const-string v6, "adobeSession"

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d

    sget-object v8, LX/1R1r;->ADOBE_SESSION_START:LX/1R1r;

    goto :goto_e

    :cond_11
    invoke-interface {v0}, Landroid/webkit/WebResourceRequest;->getMethod()Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_d

    :cond_12
    move-object v8, v2

    goto/16 :goto_b

    :cond_13
    move-object v8, v2

    goto/16 :goto_a

    :cond_14
    move-object v8, v2

    goto/16 :goto_9

    :cond_15
    move-object v9, v2

    goto/16 :goto_8

    :cond_16
    sget-object v12, LX/0EW8;->LIZ:LX/0EW8;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v6

    if-eqz v6, :cond_1b

    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v13

    :goto_f
    invoke-interface {v0}, Landroid/webkit/WebResourceRequest;->getMethod()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_18

    :cond_17
    move-object v14, v11

    :cond_18
    iget-object v6, v1, Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;->adWebViewExtension:LX/1R1W;

    iget-object v15, v6, LX/1R1W;->LIZ:LX/0GC6;

    iget-object v6, v6, LX/1R1W;->LJJIJIL:LX/1FTI;

    iget-object v8, v6, LX/1FTI;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Landroid/webkit/WebResourceRequest;->hasGesture()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    :goto_10
    move-object/from16 v16, v8

    invoke-virtual/range {v12 .. v17}, LX/0EW8;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;LX/0GC6;Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_19
    if-eqz v0, :cond_1c

    goto/16 :goto_c

    :cond_1a
    move-object/from16 v17, v2

    goto :goto_10

    :cond_1b
    move-object v13, v2

    if-eqz v0, :cond_17

    goto :goto_f

    :cond_1c
    move-object v8, v2

    goto/16 :goto_d

    :cond_1d
    const/4 v6, 0x0

    goto/16 :goto_7

    :cond_1e
    move-object v3, v2

    goto/16 :goto_6

    :cond_1f
    move-object v3, v2

    goto/16 :goto_5

    :cond_20
    move-object v3, v2

    goto/16 :goto_4

    :cond_21
    move-object v3, v2

    goto/16 :goto_3

    :cond_22
    move-object v3, v2

    goto/16 :goto_2

    :cond_23
    const/4 v5, 0x1

    goto/16 :goto_1

    :cond_24
    move-object v3, v2

    goto/16 :goto_0

    :cond_25
    iget-object v5, v1, Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;->adWebViewExtension:LX/1R1W;

    iget-object v5, v5, LX/1R1W;->LJIJJ:LX/1R1U;

    if-eqz v5, :cond_26

    invoke-interface {v5, v3, v0}, LX/1R1U;->shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;

    move-result-object v5

    if-nez v5, :cond_27

    :cond_26
    iget-object v1, v1, Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;->adWebViewExtension:LX/1R1W;

    iget-object v1, v1, LX/1R1W;->LJIJJ:LX/1R1U;

    if-eqz v1, :cond_2a

    invoke-interface {v1, v3, v0}, LX/1R1U;->LIZ(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;

    move-result-object v5

    :cond_27
    :goto_11
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "res is null "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v5, :cond_28

    const/4 v4, 0x1

    :cond_28
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", url "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_29

    invoke-interface {v0}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v2

    :cond_29
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-object v5

    :cond_2a
    move-object v5, v2

    goto :goto_11
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;Landroid/webkit/WebResourceRequest;Ljava/lang/Boolean;)Z
    .locals 11

    move-object v5, p0

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;->adWebViewExtension:LX/1R1W;

    iget-object v4, v0, LX/1R1W;->LJ:LX/1R1a;

    move-object v9, p4

    move-object v8, p3

    move-object v7, p2

    move-object v6, p1

    if-eqz v4, :cond_6

    if-eqz v6, :cond_6

    const/4 v3, 0x0

    if-eqz v7, :cond_6

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-direct {v5, v7}, Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;->isCommunicationUrl(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    instance-of v0, v6, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v0, :cond_4

    move-object v0, v6

    check-cast v0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LJLLJ()Z

    move-result v2

    :goto_0
    if-eqz v8, :cond_3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v1, v0, :cond_3

    invoke-interface {v8}, Landroid/webkit/WebResourceRequest;->isRedirect()Z

    move-result v3

    :cond_0
    :goto_1
    invoke-virtual {v4, v6, v7, v2, v3}, LX/1R1a;->LJIIJ(Landroid/webkit/WebView;Ljava/lang/String;ZZ)LX/1R1b;

    move-result-object v10

    if-eqz v10, :cond_6

    new-instance v4, LX/1R2K;

    invoke-direct/range {v4 .. v10}, LX/1R2K;-><init>(Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;Landroid/webkit/WebView;Ljava/lang/String;Landroid/webkit/WebResourceRequest;Ljava/lang/Boolean;LX/1R1b;)V

    invoke-virtual {v10, v4}, LX/1R1b;->LIZ(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_2
    if-nez v3, :cond_1

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;->adWebViewExtension:LX/1R1W;

    iget-object v1, v0, LX/1R1W;->LJJIJIL:LX/1FTI;

    sget-object v0, LX/1EZJ;->SHOULD_OVERRIDE_URL_LOADING:LX/1EZJ;

    invoke-virtual {v1, v7, v0, v6}, LX/1FTI;->LIZ(Ljava/lang/String;LX/1EZJ;Landroid/webkit/WebView;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;->adWebViewExtension:LX/1R1W;

    iget-object v2, v0, LX/1R1W;->LIZ:LX/0GC6;

    if-nez v7, :cond_2

    const-string v1, ""

    :goto_3
    const-string v0, "load_url"

    invoke-direct {v5, v2, v1, v0, v6}, Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;->checkBocRule(LX/0GC6;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/WebView;)V

    sget-object v0, LX/1GjY;->LIZ:LX/1GjY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LX/1GjY;->LIZLLL(Ljava/lang/String;)V

    :cond_1
    return v3

    :cond_2
    move-object v1, v7

    goto :goto_3

    :cond_3
    if-eqz v9, :cond_0

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x1

    goto :goto_1

    :cond_4
    if-eqz v9, :cond_5

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_0

    :cond_5
    const/4 v2, 0x1

    goto :goto_0

    :cond_6
    const/4 v10, 0x0

    invoke-virtual/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/web/webcallback/AdWebViewClient;->innerShouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;Landroid/webkit/WebResourceRequest;Ljava/lang/Boolean;LX/1R1b;)Z

    move-result v3

    goto :goto_2
.end method
