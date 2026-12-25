.class public final LX/1CFo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Ljava/lang/String;LX/1CQW;Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;)LX/1CQV;
    .locals 17

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v14

    const/4 v9, 0x0

    if-eqz p3, :cond_4

    invoke-interface/range {p3 .. p3}, Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;->cS0()LX/1CEx;

    move-result-object v5

    :goto_0
    new-instance v10, LX/1CQV;

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    const-class v2, LX/1CG1;

    new-instance v1, LX/0FKM;

    if-eqz p3, :cond_3

    invoke-interface/range {p3 .. p3}, Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;->MO1()LX/1CG1;

    move-result-object v0

    :goto_1
    invoke-direct {v1, v0}, LX/0FKM;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x0

    aput-object v0, v3, v8

    const-class v2, LX/1CGL;

    new-instance v1, LX/0FKM;

    if-eqz p3, :cond_2

    invoke-interface/range {p3 .. p3}, Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;->ZE2()LX/1CGL;

    move-result-object v0

    :goto_2
    invoke-direct {v1, v0}, LX/0FKM;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x1

    aput-object v0, v3, v7

    const-class v2, LX/1CEx;

    new-instance v1, LX/0FKM;

    invoke-direct {v1, v5}, LX/0FKM;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x2

    aput-object v0, v3, v6

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v15

    new-array v3, v6, [Lkotlin/Pair;

    new-instance v4, LX/0CAY;

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/content/common/datacontext/EcContentStateContextModule;

    new-array v1, v6, [Ljava/lang/Object;

    if-eqz p3, :cond_1

    invoke-interface/range {p3 .. p3}, Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;->ZE2()LX/1CGL;

    move-result-object v0

    :goto_3
    aput-object v0, v1, v8

    if-eqz p3, :cond_0

    invoke-interface/range {p3 .. p3}, Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;->kE()LX/1CEo;

    move-result-object v9

    :cond_0
    aput-object v9, v1, v7

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v4, v2, v0}, LX/0CAY;-><init>(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "seaContentStateContext"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v8

    new-instance v2, LX/0CAY;

    const-class v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/context/track/EcLiveTrackParamsContextModule;

    new-array v0, v6, [Ljava/lang/Object;

    aput-object v5, v0, v8

    aput-object p3, v0, v7

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0CAY;-><init>(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "seaLiveTrackParamsContext"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v7

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v16

    move-object/from16 v13, p2

    move-object/from16 v12, p1

    move-object/from16 v11, p0

    invoke-direct/range {v10 .. v16}, LX/1CQV;-><init>(Ljava/lang/String;Ljava/lang/String;LX/1CQW;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    return-object v10

    :cond_1
    move-object v0, v9

    goto :goto_3

    :cond_2
    move-object v0, v9

    goto :goto_2

    :cond_3
    move-object v0, v9

    goto/16 :goto_1

    :cond_4
    move-object v5, v9

    goto/16 :goto_0
.end method
