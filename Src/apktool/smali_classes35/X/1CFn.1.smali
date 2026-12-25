.class public final LX/1CFn;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;)Ljava/lang/Object;
    .locals 14

    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    const/4 v4, 0x0

    :try_start_0
    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;->MO1()LX/1CG1;

    move-result-object v10

    instance-of v0, v10, LX/1CDs;

    if-eqz v0, :cond_0

    move-object v0, v10

    check-cast v0, LX/1CDs;

    move-object v4, v0

    :cond_0
    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;->ZE2()LX/1CGL;

    move-result-object v9

    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;->cS0()LX/1CEx;

    move-result-object v8

    const/4 v7, 0x2

    new-array v6, v7, [Lkotlin/Pair;

    const-string v13, "seaContentStateContext"

    new-instance v3, LX/0CAY;

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/content/common/datacontext/EcContentStateContextModule;

    new-array v1, v7, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v9, v1, v12

    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;->kE()LX/1CEo;

    move-result-object v0

    const/4 v11, 0x1

    aput-object v0, v1, v11

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v2, v0}, LX/0CAY;-><init>(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v13, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v6, v12

    const-string v3, "seaLiveTrackParamsContext"

    new-instance v2, LX/0CAY;

    const-class v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/context/track/EcLiveTrackParamsContextModule;

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0CAY;-><init>(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v6, v11

    invoke-static {v6}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    const-class v2, LX/1CG1;

    new-instance v1, LX/0FKM;

    invoke-direct {v1, v10}, LX/0FKM;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v12

    const-class v2, LX/1CGL;

    new-instance v1, LX/0FKM;

    invoke-direct {v1, v9}, LX/0FKM;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v11

    const-class v2, LX/1CEx;

    new-instance v1, LX/0FKM;

    invoke-direct {v1, v8}, LX/0FKM;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v7

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;->n2()LX/0S2z;

    move-result-object v0

    iget-object v0, v0, LX/0S2z;->LIZ:Ljava/lang/String;

    iput-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v3, LX/1CQU;

    invoke-direct {v3, v0, v6, v1}, LX/1CQU;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v3}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v4, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x39d

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/03KJ;I)V

    const-string v0, "content.context.build.success"

    invoke-virtual {v4, v0, v1}, LX/1CDs;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-object v3

    :cond_2
    invoke-static {v3}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v4, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    const/16 v0, 0x78

    invoke-direct {v1, v2, v5, v0}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(Ljava/lang/Throwable;LX/03KJ;I)V

    const-string v0, "content.context.build.failure"

    invoke-virtual {v4, v0, v1}, LX/1CDs;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v3
.end method
