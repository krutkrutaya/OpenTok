.class public final LX/0OpT;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/08RV;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/0OpT;->LIZ:Ljava/util/Map;

    return-void
.end method

.method public static LIZ(Ljava/lang/Class;)LX/08RV;
    .locals 4

    sget-object v1, LX/0OpT;->LIZ:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08RV;

    if-nez v2, :cond_0

    invoke-static {}, LX/0OpT;->LIZIZ()Z

    move-result v1

    const-class v0, LX/0QMR;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    new-instance v2, LX/0QMR;

    invoke-direct {v2, v1}, LX/0QMR;-><init>(Z)V

    :goto_0
    instance-of v0, v2, LX/08RV;

    if-eqz v0, :cond_15

    if-eqz v2, :cond_0

    sget-object v1, LX/0OpT;->LIZ:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v2

    :cond_1
    const-class v0, LX/0OdJ;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, LX/0OdJ;

    invoke-direct {v2, v1}, LX/0OdJ;-><init>(Z)V

    goto :goto_0

    :cond_2
    const-class v0, LX/0QMT;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v2, LX/0QMT;

    invoke-direct {v2, v1}, LX/0QMT;-><init>(Z)V

    goto :goto_0

    :cond_3
    const-class v0, LX/0QMU;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v2, LX/0QMU;

    invoke-direct {v2, v1}, LX/0QMU;-><init>(Z)V

    goto :goto_0

    :cond_4
    const-class v0, LX/0OxV;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v2, LX/0OxV;

    invoke-direct {v2, v1}, LX/0OxV;-><init>(Z)V

    goto :goto_0

    :cond_5
    const-class v0, LX/0OQS;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v2, LX/0OQS;

    invoke-direct {v2, v1}, LX/0OQS;-><init>(Z)V

    goto :goto_0

    :cond_6
    const-class v0, LX/0OQV;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v2, LX/0OQV;

    invoke-direct {v2, v1}, LX/0OQV;-><init>(Z)V

    goto :goto_0

    :cond_7
    const-class v0, LX/15Fx;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v2, LX/15Fx;

    invoke-direct {v2, v1}, LX/15Fx;-><init>(Z)V

    goto :goto_0

    :cond_8
    const-class v0, LX/15Dj;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v2, LX/15Dj;

    invoke-direct {v2, v1}, LX/15Dj;-><init>(Z)V

    goto :goto_0

    :cond_9
    const-class v0, LX/15Ex;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v2, LX/15Ex;

    invoke-direct {v2, v1}, LX/15Ex;-><init>(Z)V

    goto/16 :goto_0

    :cond_a
    const-class v0, LX/15Gh;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v2, LX/15Gh;

    invoke-direct {v2, v1}, LX/15Gh;-><init>(Z)V

    goto/16 :goto_0

    :cond_b
    const-class v0, LX/15Fy;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v2, LX/15Fy;

    invoke-direct {v2, v1}, LX/15Fy;-><init>(Z)V

    goto/16 :goto_0

    :cond_c
    const-class v0, LX/15Ey;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v2, LX/15Ey;

    invoke-direct {v2, v1}, LX/15Ey;-><init>(Z)V

    goto/16 :goto_0

    :cond_d
    const-class v0, LX/15Ez;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v2, LX/15Ez;

    invoke-direct {v2, v1}, LX/15Ez;-><init>(Z)V

    goto/16 :goto_0

    :cond_e
    const-class v0, LX/15F0;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v2, LX/15F0;

    invoke-direct {v2, v1}, LX/15F0;-><init>(Z)V

    goto/16 :goto_0

    :cond_f
    const-class v0, LX/15F1;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v2, LX/15F1;

    invoke-direct {v2, v1}, LX/15F1;-><init>(Z)V

    goto/16 :goto_0

    :cond_10
    const-class v0, LX/15E8;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v2, LX/15E8;

    invoke-direct {v2, v1}, LX/15E8;-><init>(Z)V

    goto/16 :goto_0

    :cond_11
    const-class v0, LX/15I4;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    new-instance v2, LX/15I4;

    invoke-direct {v2, v1}, LX/15I4;-><init>(Z)V

    goto/16 :goto_0

    :cond_12
    const-class v0, LX/15Fz;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    new-instance v2, LX/15Fz;

    invoke-direct {v2, v1}, LX/15Fz;-><init>(Z)V

    goto/16 :goto_0

    :cond_13
    const-class v0, LX/15G1;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    new-instance v2, LX/15G1;

    invoke-direct {v2, v1}, LX/15G1;-><init>(Z)V

    goto/16 :goto_0

    :cond_14
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "NUJPageStrategyConsistencyManager not support class "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/030C;->LJIILJJIL:Ljava/lang/String;

    const-string v0, "local_test"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    move-object v2, v3

    goto/16 :goto_0

    :cond_15
    return-object v3

    :cond_16
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static LIZIZ()Z
    .locals 10

    const-string v3, "ConsistencyManager"

    const/4 v7, 0x1

    const/4 v6, 0x0

    :try_start_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v8, "nuj_strategy_consistency_disable_hybrid_android"

    const/16 v5, 0x7c00

    move v9, v6

    invoke-virtual/range {v4 .. v9}, Lzu4/m;->LJIIJ(IIILjava/lang/String;Z)I

    move-result v0

    if-ne v0, v7, :cond_0

    return v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "HybridAB assignment unavailable: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/08Or;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v2, LX/0OxK;

    invoke-direct {v2}, LX/0OxK;-><init>()V

    invoke-static {}, LX/0QMV;->LIZ()Z

    move-result v0

    const-string v1, "need_force_use_local_config"

    invoke-virtual {v2, v1, v0}, LX/08RV;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2, v1, v6}, LX/08RV;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "need_force_cover_nuj_config"

    invoke-virtual {v2, v0, v6}, LX/08RV;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "force use server config"

    invoke-static {v3, v0}, LX/08Or;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v6

    :cond_1
    const-class v0, Lcom/ss/android/ugc/aweme/app/services/IHybridABInfoService;

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v1, v6

    move v2, v6

    move v3, v6

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/app/services/IHybridABInfoService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/app/services/IHybridABInfoService;->LIZ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_2

    return v6

    :cond_2
    return v7

    :cond_3
    const-string v0, "force use local config"

    invoke-static {v3, v0}, LX/08Or;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v7
.end method
