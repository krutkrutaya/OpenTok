.class public final LX/1CUC;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/07MN;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;


# direct methods
.method public constructor <init>(LX/07MN;Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;)V
    .locals 1

    iput-object p1, p0, LX/1CUC;->LL:LX/07MN;

    iput-object p2, p0, LX/1CUC;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    invoke-static {}, LX/079B;->LJII()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ShopByteSync TooltipTask===== assem tooltip show"

    invoke-static {v0}, LX/079B;->LIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/1CUC;->LL:LX/07MN;

    iget-object v0, v0, LX/07MN;->LJIIJ:Ljava/lang/String;

    invoke-static {v0}, LX/0BVn;->LIZJ(Ljava/lang/String;)Lcom/bytedance/android/bcm/api/model/BcmParams;

    move-result-object v2

    iget-object v0, p0, LX/1CUC;->LL:LX/07MN;

    iget-object v7, v0, LX/07MN;->LJII:Ljava/util/Map;

    const-class v8, Lcom/ss/android/ugc/aweme/ecommerce/ug/btm/IEcUgBtmService;

    const/4 v9, 0x0

    const/16 v12, 0xe

    const/4 v13, 0x0

    const/4 v5, 0x0

    move v10, v9

    move v11, v9

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/ug/btm/IEcUgBtmService;

    const/4 v4, 0x0

    if-eqz v6, :cond_8

    iget-object v0, p0, LX/1CUC;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v3

    iget-object v0, p0, LX/1CUC;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;->LL:LX/06Cr;

    invoke-virtual {v0}, LX/06Cr;->LJFF()I

    move-result v1

    sget-object v0, LX/06Dy;->BOTTOM_TAB:LX/06Dy;

    invoke-virtual {v0}, LX/06Dy;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_7

    const/4 v1, 0x1

    :goto_0
    sget-object v0, LX/07BA;->BUBBLE:LX/07BA;

    invoke-static {v3, v1, v0, v2}, LX/0BVn;->LIZIZ(LX/02LM;ZLX/07BA;Lcom/bytedance/android/bcm/api/model/BcmParams;)LX/0Bzj;

    move-result-object v0

    invoke-interface {v6, v0}, Lcom/ss/android/ugc/aweme/ecommerce/ug/btm/IEcUgBtmService;->LIZLLL(LX/0Bzj;)Ljava/util/Map;

    move-result-object v6

    :goto_1
    sget-object v3, LX/06Pw;->LIZ:LX/06Pw;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "EVENT_ORIGIN_FEATURE"

    const-string v0, "TEMAI"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_1

    invoke-virtual {v2, v7}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_1
    if-eqz v6, :cond_2

    invoke-virtual {v2, v6}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "tiktokec_bubble_show"

    invoke-static {v0, v2}, LX/06Pw;->LJIJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/1CUC;->LL:LX/07MN;

    iget-object v2, v0, LX/07MN;->LJIIL:LX/0DqH;

    iget-object v1, v0, LX/07MN;->LJII:Ljava/util/Map;

    const/4 v0, 0x1

    invoke-static {v2, v0, v1, v5}, LX/07Ul;->LJIIIIZZ(LX/0DqH;ZLjava/util/Map;Z)V

    iget-object v3, p0, LX/1CUC;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;

    sget-object v2, LX/07Cz;->BUBBLE_SHOW:LX/07Cz;

    iget-object v0, p0, LX/1CUC;->LL:LX/07MN;

    iget-object v1, v0, LX/07MN;->LJIIIZ:Ljava/lang/Integer;

    iget-object v0, v0, LX/07MN;->LJII:Ljava/util/Map;

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;->Xs(LX/07Cz;Ljava/lang/Integer;Ljava/util/Map;)V

    iget-object v0, p0, LX/1CUC;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;

    iget-object v1, p0, LX/1CUC;->LL:LX/07MN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/07Y9;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v1, LX/07MN;->LJII:Ljava/util/Map;

    if-eqz v1, :cond_6

    const-string v0, "bubble_text_type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    const-string v0, "search_search_after"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;->LJIIZILJ()V

    :cond_3
    iget-object v3, p0, LX/1CUC;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0ECA;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;->KY()LX/07BA;

    move-result-object v2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;->WL2()LX/07B5;

    move-result-object v1

    invoke-virtual {v3, v5}, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;->T00(Z)Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/state/ReachCfgDataForMall;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/state/ReachCfgDataForMall;->reachCfgData:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgData;

    if-eqz v0, :cond_4

    invoke-static {v0, v2, v1}, LX/0BGf;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfgData;LX/07BA;LX/07B5;)Lcom/ss/android/ugc/aweme/ecommerce/ug/common/model/DiversionTargetRes;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/common/model/DiversionTargetRes;->config:Lcom/ss/android/ugc/aweme/ecommerce/ug/common/model/DiversionTargetResCfg;

    if-eqz v0, :cond_5

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/common/model/DiversionTargetResCfg;->schema:Ljava/lang/String;

    :goto_3
    invoke-static {v3}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "search"

    invoke-static {v3, v0, v5}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v3, :cond_4

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/1Bdc;

    invoke-direct {v1, v3, v4}, LX/1Bdc;-><init>(Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    move-object v3, v4

    goto :goto_3

    :cond_6
    move-object v1, v4

    goto :goto_2

    :cond_7
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_8
    move-object v6, v4

    goto/16 :goto_1
.end method
