.class public final LX/1Cs4;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommercelive.audience.common.shoppingbag.list.DefaultShopBagList$getBagAssemble$2"
    f = "DefaultShopBagList.kt"
    l = {
        0x57d
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/1Csp;

.field public final synthetic LLJJIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:I


# direct methods
.method public constructor <init>(Ljava/util/Map;LX/1Csp;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "LX/1Csp;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "LX/03z4<",
            "-",
            "LX/1Cs4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Cs4;->LLJJIJI:Ljava/util/Map;

    iput-object p2, p0, LX/1Cs4;->LLJJIJIIJIL:LX/1Csp;

    iput-object p3, p0, LX/1Cs4;->LLJJIJIL:Ljava/util/Map;

    iput-object p4, p0, LX/1Cs4;->LLJJJ:Ljava/util/Map;

    iput-object p5, p0, LX/1Cs4;->LLJJJIL:Ljava/lang/String;

    iput-object p6, p0, LX/1Cs4;->LLJJJJ:Ljava/lang/String;

    iput p7, p0, LX/1Cs4;->LLJJJJJIL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/1Cs4;

    iget-object v1, p0, LX/1Cs4;->LLJJIJI:Ljava/util/Map;

    iget-object v2, p0, LX/1Cs4;->LLJJIJIIJIL:LX/1Csp;

    iget-object v3, p0, LX/1Cs4;->LLJJIJIL:Ljava/util/Map;

    iget-object v4, p0, LX/1Cs4;->LLJJJ:Ljava/util/Map;

    iget-object v5, p0, LX/1Cs4;->LLJJJIL:Ljava/lang/String;

    iget-object v6, p0, LX/1Cs4;->LLJJJJ:Ljava/lang/String;

    iget v7, p0, LX/1Cs4;->LLJJJJJIL:I

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/1Cs4;-><init>(Ljava/util/Map;LX/1Csp;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ILX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p1

    const-string v10, "DefaultShopBagList@b462.getBagAssemble$2"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, p0

    iget v0, v4, LX/1Cs4;->LL:I

    const/4 v13, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v13, :cond_16

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    if-eqz v1, :cond_1

    invoke-static {v1}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v4, LX/1Cs4;->LLJJIJI:Ljava/util/Map;

    if-eqz v0, :cond_3

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :goto_1
    invoke-static {}, LX/0TID;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "scene"

    const-string v0, "2"

    invoke-interface {v7, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    iget-object v1, v4, LX/1Cs4;->LLJJIJIIJIL:LX/1Csp;

    iget-object v0, v4, LX/1Cs4;->LLJJIJIL:Ljava/util/Map;

    invoke-virtual {v1, v0}, LX/1Csp;->LJIIIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v7

    goto :goto_1

    :cond_4
    :goto_2
    :try_start_0
    const-string v0, "render_params"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_5

    const-string v0, "voucher_type_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :goto_3
    check-cast v5, Ljava/lang/String;

    goto :goto_4

    :cond_5
    const/4 v5, 0x0

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v5, 0x0

    :goto_4
    iget-object v0, v4, LX/1Cs4;->LLJJIJIIJIL:LX/1Csp;

    iget-object v0, v0, LX/1Csp;->LLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/EcLiveShopListFullDataConfigBean;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/EcLiveShopListFullDataConfigBean;->originRequestBody:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/06ke;->LJIIJ(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    :goto_5
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v4, LX/1Cs4;->LLJJIJIIJIL:LX/1Csp;

    if-eqz v1, :cond_6

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_6
    iget-object v0, v0, LX/1Csp;->LLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/EcLiveShopListFullDataConfigBean;

    if-eqz v0, :cond_b

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/EcLiveShopListFullDataConfigBean;->configTransToRequest:Ljava/lang/String;

    if-eqz v9, :cond_b

    goto :goto_6

    :cond_7
    const/4 v1, 0x0

    goto :goto_5

    :goto_6
    :try_start_1
    invoke-static {}, LX/06ke;->LJFF()Lcom/google/gson/Gson;

    move-result-object v8

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZIZ()LX/04jP;

    move-result-object v0

    if-eqz v0, :cond_8

    goto :goto_7

    :cond_8
    const/4 v0, 0x0

    goto :goto_8

    :goto_7
    const/4 v0, 0x1

    :goto_8
    if-eqz v0, :cond_9

    goto :goto_9

    :cond_9
    new-instance v0, LX/1Cs5;

    invoke-direct {v0}, LX/1Cs5;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    goto :goto_a

    :goto_9
    const-class v6, Ljava/util/List;

    sget-object v1, Lkotlin/reflect/KTypeProjection;->LIZJ:LX/06nG;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/ConfigTransToRequest;

    invoke-static {v0}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/06nG;->LIZ(LX/06fU;)Lkotlin/reflect/KTypeProjection;

    move-result-object v0

    invoke-static {v6, v0}, LX/02zz;->LJIIIIZZ(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)LX/06fU;

    move-result-object v0

    invoke-static {v0}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v0

    :goto_a
    invoke-static {v8, v9, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/List;

    if-nez v0, :cond_a

    const/4 v1, 0x0

    :cond_a
    check-cast v1, Ljava/util/List;

    goto :goto_b
    :try_end_1
    .catch Lcom/google/gson/t; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_b
    const/4 v1, 0x0

    :goto_b
    invoke-static {v1, v7}, LX/1CuN;->LIZIZ(Ljava/util/List;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_c
    iget-object v0, v4, LX/1Cs4;->LLJJIJIIJIL:LX/1Csp;

    invoke-virtual {v0}, LX/1Csp;->LJIIZILJ()Z

    move-result v6

    if-eqz v6, :cond_14

    iget-object v1, v4, LX/1Cs4;->LLJJJ:Ljava/util/Map;

    :goto_c
    if-eqz v6, :cond_12

    iget-object v15, v4, LX/1Cs4;->LLJJJIL:Ljava/lang/String;

    :goto_d
    if-eqz v6, :cond_10

    iget-object v8, v4, LX/1Cs4;->LLJJJJ:Ljava/lang/String;

    :goto_e
    sget-object v7, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/api/BagAssembleApi;->LIZ:LX/1Cev;

    sget-object v0, LX/0THt;->LIZ:LX/0THt;

    if-nez v15, :cond_f

    const-string v6, ""

    :goto_f
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "/aweme/v2/oec/live/bag/assemble"

    invoke-static {v6, v0}, LX/0THt;->LJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "/"

    invoke-static {v0, v6}, Lkotlin/text/c0;->LJJJZ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v11, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/api/BagAssembleRequest;

    if-eqz v5, :cond_e

    invoke-static {v5}, LX/0E6B;->LIZIZ(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v14

    :goto_10
    sget v0, LX/0JZG;->LIZ:I

    if-eqz v1, :cond_d

    const-string v0, "traffic_source_list"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_11
    invoke-static {v13, v0}, LX/0JZG;->LIZJ(ILjava/lang/String;)[I

    move-result-object v0

    invoke-static {v0}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    iget v0, v4, LX/1Cs4;->LLJJJJJIL:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v19

    const-string v12, "client"

    move-object/from16 v18, v2

    move-object/from16 v16, v8

    invoke-direct/range {v11 .. v19}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/api/BagAssembleRequest;-><init>(Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;)V

    iput v13, v4, LX/1Cs4;->LL:I

    invoke-virtual {v7, v6, v11, v4}, LX/1Cev;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/api/BagAssembleRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_d
    const/4 v0, 0x0

    goto :goto_11

    :cond_e
    const/4 v14, 0x0

    goto :goto_10

    :cond_f
    move-object v6, v15

    goto :goto_f

    :cond_10
    iget-object v0, v4, LX/1Cs4;->LLJJIJIIJIL:LX/1Csp;

    iget-object v0, v0, LX/1Csp;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v6

    invoke-static {v6, v7}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_e

    :cond_11
    const/4 v8, 0x0

    goto :goto_e

    :cond_12
    iget-object v0, v4, LX/1Cs4;->LLJJIJIIJIL:LX/1Csp;

    iget-object v0, v0, LX/1Csp;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v15

    goto :goto_d

    :cond_13
    const/4 v15, 0x0

    goto :goto_d

    :cond_14
    iget-object v0, v4, LX/1Cs4;->LLJJIJIIJIL:LX/1Csp;

    iget-object v1, v0, LX/1Csp;->LLJJIJI:LX/1CsO;

    const-string v0, "param_extra_ec_common_extra_param"

    invoke-virtual {v1, v0}, LX/1CsO;->LIZIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_15

    check-cast v1, Ljava/util/Map;

    goto/16 :goto_c

    :cond_15
    const/4 v1, 0x0

    goto/16 :goto_c

    :cond_16
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
