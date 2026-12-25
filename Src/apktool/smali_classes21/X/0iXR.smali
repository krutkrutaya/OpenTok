.class public final LX/0iXR;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0iXR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0iXR;

    invoke-direct {v0}, LX/0iXR;-><init>()V

    sput-object v0, LX/0iXR;->LIZ:LX/0iXR;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(JLjava/lang/String;Z)V
    .locals 5

    const/4 v0, 0x3

    new-array v4, v0, [Lkotlin/Pair;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, p0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "duration"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v4, v0

    const/4 v3, 0x1

    if-eqz p3, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "isFallback"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v3

    new-instance v1, Lkotlin/Pair;

    const-string v0, "reason"

    invoke-direct {v1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "tiktokec_sharing_util_duration"

    invoke-static {v0, v1}, LX/06HB;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/app/Activity;Landroidx/lifecycle/LifecycleOwner;LX/0iXK;Ljava/lang/String;Ljava/lang/String;LX/0iXQ;LX/0iXW;LX/0iXH;JLX/03z4;)Ljava/lang/Object;
    .locals 49
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "LX/0iXK;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/0iXQ;",
            "LX/0iXW;",
            "LX/0iXH;",
            "J",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p11

    move-object/from16 v13, p1

    move-object/from16 v46, p7

    move-object/from16 v3, p3

    move-object/from16 v45, p6

    move-object/from16 v44, p2

    move-object/from16 v4, p8

    move-wide/from16 v47, p9

    instance-of v0, v6, LX/0iXO;

    move-object/from16 v7, p0

    if-eqz v0, :cond_5

    move-object v0, v6

    check-cast v0, LX/0iXO;

    iget v5, v0, LX/0iXO;->LLJJL:I

    const/high16 v2, -0x80000000

    and-int v1, v5, v2

    if-eqz v1, :cond_5

    sub-int/2addr v5, v2

    iput v5, v0, LX/0iXO;->LLJJL:I

    :goto_0
    iget-object v9, v0, LX/0iXO;->LLJJJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v1, v0, LX/0iXO;->LLJJL:I

    const/4 v5, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_3

    if-ne v1, v5, :cond_3b

    iget-wide v1, v0, LX/0iXO;->LLJJJJ:J

    move-wide/from16 v47, v1

    iget-object v4, v0, LX/0iXO;->LLJJJIL:LX/0iXH;

    iget-object v1, v0, LX/0iXO;->LLJJJ:LX/0iXW;

    move-object/from16 v46, v1

    iget-object v1, v0, LX/0iXO;->LLJJIJIL:LX/0iXQ;

    move-object/from16 v45, v1

    iget-object v3, v0, LX/0iXO;->LLJJIJIIJIL:LX/0iXK;

    iget-object v1, v0, LX/0iXO;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    move-object/from16 v44, v1

    iget-object v13, v0, LX/0iXO;->LL:Ljava/lang/Object;

    check-cast v13, Landroid/app/Activity;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v9, LX/0iXV;

    iget-object v1, v9, LX/0iXV;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleShareInfoData;

    if-eqz v1, :cond_2

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleShareInfoData;->link:Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleShareLink;

    if-eqz v2, :cond_2

    iget-object v10, v2, Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleShareLink;->url:Ljava/lang/String;

    if-eqz v10, :cond_2

    invoke-static {v10}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_2

    :goto_1
    invoke-static {v10}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v6}, Landroid/net/Uri;->isHierarchical()Z

    move-result v2

    const-string v5, "trackParams"

    if-eqz v2, :cond_7

    invoke-virtual {v6}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v7

    invoke-virtual {v6}, Landroid/net/Uri;->getEncodedQuery()Ljava/lang/String;

    move-result-object v6

    iget-object v2, v3, LX/0iXK;->LIZJ:Ljava/util/Map;

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v6, v5, v2}, LX/0iWR;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Landroid/net/Uri$Builder;->encodedQuery(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v10

    iget-object v2, v3, LX/0iXK;->LIZJ:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v10, v7, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_2

    :cond_2
    iget-object v5, v3, LX/0iXK;->LIZ:Lorg/json/JSONObject;

    const-string v2, "deep_link"

    invoke-static {v5, v2}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :cond_3
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v1, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {v8}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/share/ShareDependencyService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_share_IShareDependencyService(Z)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v8, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/share/IShareDependencyService;

    invoke-static {v1, v2, v8, v9}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_3
    check-cast v9, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/share/IShareDependencyService;

    const-string v1, "ecom_pdp_share"

    invoke-interface {v9, v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/share/IShareDependencyService;->prefetchShareUserList(Ljava/lang/String;)V

    iput-object v13, v0, LX/0iXO;->LL:Ljava/lang/Object;

    move-object/from16 v1, v44

    iput-object v1, v0, LX/0iXO;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    iput-object v3, v0, LX/0iXO;->LLJJIJIIJIL:LX/0iXK;

    move-object/from16 v1, v45

    iput-object v1, v0, LX/0iXO;->LLJJIJIL:LX/0iXQ;

    move-object/from16 v1, v46

    iput-object v1, v0, LX/0iXO;->LLJJJ:LX/0iXW;

    iput-object v4, v0, LX/0iXO;->LLJJJIL:LX/0iXH;

    move-wide/from16 v1, v47

    iput-wide v1, v0, LX/0iXO;->LLJJJJ:J

    iput v5, v0, LX/0iXO;->LLJJL:I

    move-object/from16 v2, p4

    move-object/from16 v1, p5

    invoke-virtual {v7, v3, v2, v1, v0}, LX/0iXR;->LIZJ(LX/0iXK;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_0

    return-object v6

    :cond_4
    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/share/IShareDependencyService;

    invoke-static {v1}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v9

    goto :goto_3

    :cond_5
    new-instance v0, LX/0iXO;

    invoke-direct {v0, v7, v6}, LX/0iXO;-><init>(LX/0iXR;LX/03z4;)V

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v10}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v10

    :cond_7
    if-eqz v1, :cond_11

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleShareInfoData;->im:Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleShareImInfo;

    if-eqz v2, :cond_8

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleShareImInfo;->useNativeCard:Ljava/lang/Boolean;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    :cond_8
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleShareInfoData;->im:Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleShareImInfo;

    if-eqz v2, :cond_11

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleShareImInfo;->shareDmInfo:Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleShareDmInfo;

    if-eqz v2, :cond_11

    const/16 v18, 0x0

    :goto_4
    iget-object v7, v3, LX/0iXK;->LIZIZ:Ljava/util/Map;

    if-eqz v1, :cond_10

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleShareInfoData;->im:Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleShareImInfo;

    if-eqz v2, :cond_10

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleShareImInfo;->nativeCardQueryParams:Ljava/util/Map;

    if-eqz v6, :cond_10

    const-string v2, "query"

    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    :goto_5
    invoke-static {v7}, LX/0iWR;->LIZ(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v11

    const-string v17, ""

    if-eqz v18, :cond_17

    if-eqz v6, :cond_17

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_17

    const/4 v2, 0x2

    new-array v2, v2, [C

    fill-array-data v2, :array_0

    invoke-static {v6, v2}, Lkotlin/text/c0;->LJLJJLL(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0iWR;->LIZLLL(Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    instance-of v2, v7, Ljava/util/Collection;

    if-eqz v2, :cond_e

    move-object v2, v7

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_e

    :cond_9
    const/4 v14, 0x0

    :goto_6
    const/4 v2, 0x2

    new-array v2, v2, [C

    fill-array-data v2, :array_1

    invoke-static {v11, v2}, Lkotlin/text/c0;->LJLJJLL(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0iWR;->LIZLLL(Ljava/lang/String;)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/0iWR;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    :goto_7
    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_c

    const/16 v7, 0x3d

    move-object/from16 v2, v17

    invoke-static {v7, v8, v2}, Lkotlin/text/c0;->LJJZZI(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_8
    if-eqz v14, :cond_12

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_b
    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_13

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v8, v12

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, LX/0iWR;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_b

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_c
    const/4 v2, 0x0

    goto :goto_8

    :cond_d
    const/4 v8, 0x0

    goto :goto_7

    :cond_e
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/0iWR;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    const/4 v14, 0x1

    goto :goto_6

    :cond_10
    const/4 v6, 0x0

    goto/16 :goto_5

    :cond_11
    const/16 v18, 0x1

    goto/16 :goto_4

    :cond_12
    const/4 v7, 0x2

    new-array v2, v7, [C

    fill-array-data v2, :array_2

    invoke-static {v11, v2}, Lkotlin/text/c0;->LJLJJLL(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v8

    goto :goto_a

    :cond_13
    const-string v20, "&"

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x3e

    move-object/from16 v19, v7

    move-object/from16 v22, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    invoke-static/range {v19 .. v26}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v8

    const/4 v7, 0x2

    invoke-static {v6, v5, v2}, LX/0iWR;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_a
    new-array v5, v7, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v8, v5, v2

    const/4 v2, 0x1

    aput-object v6, v5, v2

    invoke-static {v5}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_14
    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_14

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_15
    const-string v20, "&"

    const/16 v21, 0x0

    const/4 v5, 0x0

    const/16 v26, 0x3e

    move-object/from16 v19, v6

    move-object/from16 v22, v21

    move/from16 v23, v5

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    invoke-static/range {v19 .. v26}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v6

    const-string v2, "?"

    invoke-static {v11, v2, v5}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_16

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const/16 v2, 0x3f

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    :cond_16
    move-object v11, v6

    :cond_17
    if-eqz v1, :cond_39

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleShareInfoData;->panel:Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleSharePanel;

    if-eqz v2, :cond_39

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleSharePanel;->shareCustomPanel:Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleShareCustomPanel;

    if-eqz v2, :cond_39

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleShareCustomPanel;->url:Ljava/lang/String;

    :goto_c
    iget-object v5, v3, LX/0iXK;->LIZLLL:Ljava/util/Map;

    if-nez v2, :cond_35

    const/4 v2, 0x0

    :cond_18
    :goto_d
    iget-object v8, v3, LX/0iXK;->LIZ:Lorg/json/JSONObject;

    if-eqz v1, :cond_34

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleShareInfoData;->panel:Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleSharePanel;

    if-eqz v3, :cond_34

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleSharePanel;->showCustomPanel:Ljava/lang/Boolean;

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_34

    if-eqz v2, :cond_34

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_34

    const/16 v31, 0x1

    :goto_e
    const-string v3, "price"

    invoke-virtual {v8, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    instance-of v3, v5, Ljava/lang/String;

    if-eqz v3, :cond_33

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_33

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_32

    const-string v24, "--"

    :goto_f
    const-string v3, "sales"

    invoke-virtual {v8, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    instance-of v3, v5, Ljava/lang/String;

    if-eqz v3, :cond_19

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_19

    invoke-static {v5}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_19

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    const-wide/16 v5, 0xa

    cmp-long v3, v14, v5

    if-ltz v3, :cond_31

    invoke-virtual {v13}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const/4 v3, 0x1

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v14, v15}, LX/17Ne;->LIZ(J)Ljava/lang/String;

    move-result-object v5

    const/4 v3, 0x0

    aput-object v5, v6, v3

    const v3, 0x7f113755

    invoke-virtual {v7, v3, v6}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v25

    if-nez v25, :cond_1a

    :cond_19
    move-object/from16 v25, v17

    :cond_1a
    :goto_10
    const-string v3, "cover"

    invoke-virtual {v8, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-static {v3}, LX/0kpa;->LIZ(Lorg/json/JSONObject;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v26

    const-string v3, "seller_id"

    invoke-virtual {v8, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    instance-of v3, v5, Ljava/lang/String;

    if-eqz v3, :cond_1b

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_1c

    :cond_1b
    move-object/from16 v5, v17

    :cond_1c
    const-string v3, "seller_name"

    invoke-virtual {v8, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v6, v3, Ljava/lang/String;

    if-eqz v6, :cond_1d

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_1e

    :cond_1d
    move-object/from16 v3, v17

    :cond_1e
    const-string v6, "seller_avatar"

    invoke-virtual {v8, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    invoke-static {v6}, LX/0kpa;->LIZ(Lorg/json/JSONObject;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v29

    new-instance v19, LX/0iXU;

    const-string v7, "product_id"

    invoke-static {v8, v7}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const-string v6, "title"

    invoke-virtual {v8, v6}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    instance-of v12, v6, Ljava/lang/String;

    if-eqz v12, :cond_1f

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_1f

    move-object/from16 v17, v6

    :cond_1f
    invoke-static {v8, v7}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    new-instance v7, Lkotlin/Pair;

    const-string v6, "pdp_info"

    invoke-direct {v7, v6, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    invoke-static {v6}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v30

    const/16 v33, 0x0

    const-string v37, "ecom_pdp_share"

    const/16 v42, 0x0

    const v43, 0x7de000

    move-object/from16 v23, v10

    move-object/from16 v27, v5

    move-object/from16 v28, v3

    move-object/from16 v32, v2

    move-object/from16 v34, v33

    move-object/from16 v35, v33

    move-object/from16 v36, v33

    move-object/from16 v38, v33

    move-object/from16 v39, v33

    move-object/from16 v40, v33

    move-object/from16 v41, v33

    move-object/from16 v21, v17

    move-object/from16 v22, v11

    invoke-direct/range {v19 .. v43}, LX/0iXU;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    if-eqz v1, :cond_2f

    if-nez v18, :cond_2e

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleShareInfoData;->im:Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleShareImInfo;

    if-eqz v3, :cond_2e

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleShareImInfo;->shareDmInfo:Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleShareDmInfo;

    if-eqz v3, :cond_2e

    new-instance v8, LX/0iXY;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleShareDmInfo;->shareData:Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleShareDmData;

    if-eqz v3, :cond_2d

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleShareDmData;->contentPb:Ljava/lang/String;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleShareDmData;->scene:Ljava/lang/String;

    :goto_11
    invoke-direct {v8, v5, v3}, LX/0iXY;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_12
    iget-object v3, v1, Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleShareInfoData;->link:Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleShareLink;

    if-eqz v3, :cond_2c

    new-instance v26, Lcom/ss/android/ugc/aweme/ecommerce/model/ProductShareConfiguration$Link;

    if-nez v10, :cond_20

    iget-object v10, v3, Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleShareLink;->url:Ljava/lang/String;

    :cond_20
    iget-object v11, v3, Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleShareLink;->title:Ljava/lang/String;

    iget-object v7, v3, Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleShareLink;->desc:Ljava/lang/String;

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleShareLink;->useOriginLink:Ljava/lang/Boolean;

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleShareLink;->enableCopyLinkDesc:Ljava/lang/Integer;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleShareLink;->enableOtherChannelDesc:Ljava/lang/Integer;

    move-object/from16 v27, v10

    move-object/from16 v28, v11

    move-object/from16 v29, v7

    move-object/from16 v30, v6

    move-object/from16 v31, v5

    move-object/from16 v32, v3

    invoke-direct/range {v26 .. v33}, Lcom/ss/android/ugc/aweme/ecommerce/model/ProductShareConfiguration$Link;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :goto_13
    iget-object v3, v1, Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleShareInfoData;->im:Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleShareImInfo;

    if-eqz v3, :cond_2b

    new-instance v10, Lcom/ss/android/ugc/aweme/ecommerce/model/ProductShareConfiguration$Im;

    iget-object v7, v3, Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleShareImInfo;->useNativeCard:Ljava/lang/Boolean;

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleShareImInfo;->nativeCardQueryParams:Ljava/util/Map;

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleShareImInfo;->hideContacts:Ljava/lang/Integer;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleShareImInfo;->shareDatasourceScene:Ljava/lang/String;

    invoke-direct {v10, v7, v6, v5, v3}, Lcom/ss/android/ugc/aweme/ecommerce/model/ProductShareConfiguration$Im;-><init>(Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_14
    iget-object v3, v1, Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleShareInfoData;->panel:Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleSharePanel;

    if-eqz v3, :cond_2a

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleSharePanel;->showCustomPanel:Ljava/lang/Boolean;

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleSharePanel;->shareCustomPanel:Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleShareCustomPanel;

    if-eqz v5, :cond_29

    new-instance v3, Lcom/ss/android/ugc/aweme/ecommerce/model/ProductShareConfiguration$CustomPanel;

    if-nez v2, :cond_21

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleShareCustomPanel;->url:Ljava/lang/String;

    :cond_21
    invoke-direct {v3, v2}, Lcom/ss/android/ugc/aweme/ecommerce/model/ProductShareConfiguration$CustomPanel;-><init>(Ljava/lang/String;)V

    :goto_15
    new-instance v11, Lcom/ss/android/ugc/aweme/ecommerce/model/ProductShareConfiguration$Panel;

    invoke-direct {v11, v6, v3}, Lcom/ss/android/ugc/aweme/ecommerce/model/ProductShareConfiguration$Panel;-><init>(Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/model/ProductShareConfiguration$CustomPanel;)V

    :goto_16
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleShareInfoData;->channel:Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleShareChannel;

    if-eqz v2, :cond_28

    new-instance v7, Lcom/ss/android/ugc/aweme/ecommerce/model/ProductShareConfiguration$Channels;

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleShareChannel;->shareChannels:Ljava/util/List;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleShareChannel;->shareEntriesForbidList:Ljava/util/List;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleShareChannel;->hideExternalShare:Ljava/lang/Boolean;

    invoke-direct {v7, v5, v3, v2}, Lcom/ss/android/ugc/aweme/ecommerce/model/ProductShareConfiguration$Channels;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;)V

    :goto_17
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleShareInfoData;->tracking:Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleShareTracking;

    if-eqz v2, :cond_27

    new-instance v6, Lcom/ss/android/ugc/aweme/ecommerce/model/ProductShareConfiguration$Tracking;

    iget-object v12, v2, Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleShareTracking;->gecShareId:Ljava/lang/String;

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleShareTracking;->bizTag:Ljava/lang/String;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleShareTracking;->bizSceneTag:Ljava/lang/String;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleShareTracking;->bizTrackParams:Ljava/lang/String;

    invoke-direct {v6, v12, v5, v3, v2}, Lcom/ss/android/ugc/aweme/ecommerce/model/ProductShareConfiguration$Tracking;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_18
    new-instance v2, Lcom/ss/android/ugc/aweme/ecommerce/model/ProductShareConfiguration;

    move-object/from16 v21, v26

    move-object/from16 v23, v11

    move-object/from16 v24, v7

    move-object/from16 v25, v6

    move-object/from16 v20, v2

    move-object/from16 v22, v10

    invoke-direct/range {v20 .. v25}, Lcom/ss/android/ugc/aweme/ecommerce/model/ProductShareConfiguration;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/model/ProductShareConfiguration$Link;Lcom/ss/android/ugc/aweme/ecommerce/model/ProductShareConfiguration$Im;Lcom/ss/android/ugc/aweme/ecommerce/model/ProductShareConfiguration$Panel;Lcom/ss/android/ugc/aweme/ecommerce/model/ProductShareConfiguration$Channels;Lcom/ss/android/ugc/aweme/ecommerce/model/ProductShareConfiguration$Tracking;)V

    new-instance v5, LX/0iXS;

    invoke-direct {v5, v8, v2}, LX/0iXS;-><init>(LX/0iXY;Lcom/ss/android/ugc/aweme/ecommerce/model/ProductShareConfiguration;)V

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleShareInfoData;->link:Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleShareLink;

    if-eqz v2, :cond_30

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleShareLink;->url:Ljava/lang/String;

    if-eqz v2, :cond_30

    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_30

    invoke-virtual {v3}, Landroid/net/Uri;->isHierarchical()Z

    move-result v2

    if-eqz v2, :cond_30

    const-string v2, "chain_key"

    invoke-static {v3, v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_19
    iput-object v7, v4, LX/0iXH;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v0}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    invoke-virtual {v13}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3a

    invoke-virtual {v13}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_3a

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static/range {v42 .. v42}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/share/ShareDependencyService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_share_IShareDependencyService(Z)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/share/IShareDependencyService;

    invoke-static {v2, v3, v0, v6}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_1a
    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/share/IShareDependencyService;

    new-instance v8, LX/0iXP;

    move-object/from16 v2, v45

    move-object/from16 v0, v44

    invoke-direct {v8, v0, v2, v4, v7}, LX/0iXP;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/0iXQ;LX/0iXH;Ljava/lang/String;)V

    new-instance v3, LX/0iXT;

    move-object/from16 v2, v46

    move-object/from16 v0, v44

    invoke-direct {v3, v0, v2}, LX/0iXT;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/0iXW;)V

    move-object v10, v6

    move-object v11, v13

    move-object/from16 v12, v19

    move-object v13, v8

    move-object v14, v3

    move-object/from16 v15, v33

    move-object/from16 v16, v5

    invoke-interface/range {v10 .. v16}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/share/IShareDependencyService;->shareProduct(Landroid/app/Activity;LX/0iXU;LX/0iXQ;LX/0iXW;Ljava/lang/String;LX/0iXS;)Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    move-result-object v2

    if-eqz v2, :cond_22

    iget v0, v4, LX/0iXH;->LIZLLL:I

    if-eqz v0, :cond_24

    invoke-virtual {v2}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    :cond_22
    :goto_1b
    if-nez v1, :cond_23

    const/4 v3, 0x1

    :goto_1c
    iget-object v2, v9, LX/0iXV;->LIZIZ:Ljava/lang/String;

    move-wide/from16 v0, v47

    invoke-static {v0, v1, v2, v3}, LX/0iXR;->LIZIZ(JLjava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_23
    const/4 v3, 0x0

    goto :goto_1c

    :cond_24
    iget-object v0, v4, LX/0iXH;->LIZJ:LX/03Lc;

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    if-nez v0, :cond_25

    invoke-static {v4}, LX/0iXG;->LIZ(LX/0iXH;)V

    invoke-virtual {v2}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    goto :goto_1b

    :cond_25
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v4, LX/0iXH;->LJ:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x1

    iput v0, v4, LX/0iXH;->LIZLLL:I

    goto :goto_1b

    :cond_26
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/share/IShareDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v6

    goto :goto_1a

    :cond_27
    const/4 v6, 0x0

    goto/16 :goto_18

    :cond_28
    const/4 v7, 0x0

    goto/16 :goto_17

    :cond_29
    const/4 v3, 0x0

    goto/16 :goto_15

    :cond_2a
    const/4 v11, 0x0

    goto/16 :goto_16

    :cond_2b
    const/4 v10, 0x0

    goto/16 :goto_14

    :cond_2c
    const/16 v26, 0x0

    goto/16 :goto_13

    :cond_2d
    const/4 v5, 0x0

    const/4 v3, 0x0

    goto/16 :goto_11

    :cond_2e
    const/4 v8, 0x0

    goto/16 :goto_12

    :cond_2f
    const/4 v5, 0x0

    :cond_30
    const/4 v7, 0x0

    goto/16 :goto_19

    :cond_31
    move-object/from16 v25, v17

    goto/16 :goto_10

    :cond_32
    new-instance v3, LX/0GEz;

    invoke-direct {v3}, LX/0GEz;-><init>()V

    invoke-virtual {v3, v5}, LX/0GEz;->LIZLLL(Ljava/lang/CharSequence;)V

    iget-object v3, v3, LX/0GEz;->LIZ:LX/03Iw;

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object v24

    goto/16 :goto_f

    :cond_33
    move-object/from16 v24, v17

    goto/16 :goto_f

    :cond_34
    const/16 v31, 0x0

    goto/16 :goto_e

    :cond_35
    if-eqz v5, :cond_18

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_36
    :goto_1d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_38

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v15

    const-class v12, [Ljava/lang/String;

    sget-object v6, LX/0iXX;->LIZ:[Ljava/lang/String;

    const-string v5, "ecom_pdp_share_custom_panel_allow_list"

    invoke-virtual {v15, v5, v12, v6}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/Object;

    if-eqz v5, :cond_37

    move-object v6, v5

    :cond_37
    invoke-static {v14, v6}, LX/03BU;->LJJJIL(Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result v5

    if-ltz v5, :cond_36

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v8, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1d

    :cond_38
    invoke-virtual {v8}, Ljava/util/HashMap;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_18

    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v6}, Landroid/net/Uri;->isHierarchical()Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-virtual {v6}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v7

    invoke-virtual {v6}, Landroid/net/Uri;->getEncodedQuery()Ljava/lang/String;

    move-result-object v6

    const-string v5, "track_params"

    invoke-static {v8}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v5, v2}, LX/0iWR;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Landroid/net/Uri$Builder;->encodedQuery(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_d

    :cond_39
    const/4 v2, 0x0

    goto/16 :goto_c

    :cond_3a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :array_0
    .array-data 2
        0x3fs
        0x26s
    .end array-data

    :array_1
    .array-data 2
        0x3fs
        0x26s
    .end array-data

    :array_2
    .array-data 2
        0x3fs
        0x26s
    .end array-data
.end method

.method public final LIZJ(LX/0iXK;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0iXK;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0iXV;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, LX/0iXN;

    if-eqz v0, :cond_0

    move-object v5, p4

    check-cast v5, LX/0iXN;

    iget v2, v5, LX/0iXN;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0iXN;->LLJJIJIIJIL:I

    :goto_0
    iget-object v2, v5, LX/0iXN;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v5, LX/0iXN;->LLJJIJIIJIL:I

    const-string v4, "api_error"

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_1

    goto :goto_2

    :cond_0
    new-instance v5, LX/0iXN;

    invoke-direct {v5, p0, p4}, LX/0iXN;-><init>(LX/0iXR;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-string v0, "ecom_pdp_ug_share_timeout_ms"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0xbb8

    invoke-static {v0, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJ(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_3

    int-to-long v0, v0

    goto :goto_1

    :cond_3
    int-to-long v0, v1

    :goto_1
    new-instance v2, LX/0iWQ;

    invoke-direct {v2, p1, p2, p3, v3}, LX/0iWQ;-><init>(LX/0iXK;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    iput v6, v5, LX/0iXN;->LLJJIJIIJIL:I

    invoke-static {v0, v1, v2, v5}, LX/0EJW;->LIZIZ(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_4

    return-object v7

    :goto_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleShareInfoData;

    new-instance v1, LX/0iXV;

    if-nez v2, :cond_5

    move-object v0, v4

    goto :goto_3

    :cond_5
    const-string v0, "success"

    :goto_3
    invoke-direct {v1, v2, v0}, LX/0iXV;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleShareInfoData;Ljava/lang/String;)V

    return-object v1
    :try_end_0
    .catch LX/07fd; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, LX/0kBQ;->UNKNOWN_ERR:LX/0kBQ;

    const/4 v0, 0x4

    invoke-static {v1, v2, v3, v0}, LX/0kBS;->LIZIZ(LX/0kBQ;Ljava/lang/Throwable;Ljava/util/Map;I)V

    new-instance v1, LX/0iXV;

    invoke-direct {v1, v3, v4}, LX/0iXV;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleShareInfoData;Ljava/lang/String;)V

    return-object v1

    :catch_1
    move-exception v0

    throw v0

    :catch_2
    invoke-virtual {v5}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    new-instance v1, LX/0iXV;

    const-string v0, "timeout"

    invoke-direct {v1, v3, v0}, LX/0iXV;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleShareInfoData;Ljava/lang/String;)V

    return-object v1
.end method
