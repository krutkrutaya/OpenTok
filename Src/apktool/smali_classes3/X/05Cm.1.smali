.class public final LX/05Cm;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/05Cm;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;

.field public static volatile LIZLLL:Z

.field public static LJ:I

.field public static LJFF:Z

.field public static volatile LJI:Z

.field public static LJII:Z

.field public static LJIIIIZZ:Z

.field public static LJIIIZ:Ljava/lang/String;

.field public static volatile LJIIJ:LX/1Cc6;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/05Cm;

    invoke-direct {v0}, LX/05Cm;-><init>()V

    sput-object v0, LX/05Cm;->LIZ:LX/05Cm;

    new-instance v0, LX/05Cr;

    invoke-direct {v0}, LX/05Cr;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/05Cm;->LIZIZ:LX/02zH;

    new-instance v0, LX/05Ct;

    invoke-direct {v0}, LX/05Ct;-><init>()V

    invoke-static {v0}, LX/05Cx;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/05Cm;->LIZJ:LX/02zH;

    sget-object v0, LX/05Ca;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/03j7;->LJ()V

    sget-object v1, LX/03j7;->LIZ:Lcom/ss/android/ugc/aweme/IAccountService;

    if-eqz v1, :cond_0

    new-instance v0, LX/05D2;

    invoke-direct {v0}, LX/05D2;-><init>()V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIILL(LX/038p;)V

    :cond_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/02LM;LX/05AM;)V
    .locals 9

    const-string/jumbo v2, "tab_stability_data"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    new-instance v6, LX/03KJ;

    invoke-direct {v6}, LX/03KJ;-><init>()V

    sget-object v0, LX/05AM;->NUJ_END:LX/05AM;

    const/4 v5, 0x1

    if-eq p1, v0, :cond_0

    sget-boolean v0, LX/05Cm;->LIZLLL:Z

    if-eqz v0, :cond_0

    sget v1, LX/05Cm;->LJ:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    sget-object p1, LX/05AM;->SWITCH_ACCOUNT:LX/05AM;

    :cond_0
    :goto_0
    iput-object p1, v6, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    if-ne v1, v5, :cond_2

    sget-object p1, LX/05AM;->LOGIN:LX/05AM;

    goto :goto_0

    :cond_2
    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    sget-object p1, LX/05AM;->LOGOUT:LX/05AM;

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v3, LX/04Ua;->LIZ:LX/04Ua;

    invoke-static {}, LX/05Cm;->LIZJ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/tab/stability/TabStabilityData;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/04Ua;->LIZJ(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/tab/stability/TabStabilityData;

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    move-object v4, v8

    :cond_3
    check-cast v4, Lcom/ss/android/ugc/aweme/tab/stability/TabStabilityData;

    iget-object v3, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, LX/05AM;

    sget-object v0, LX/04Fd;->LIZ:LX/04Fd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Fd;->LIZJ()Lcom/ss/android/ugc/aweme/experiment/TabConfig;

    move-result-object v1

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    sget-object v0, LX/05Cm;->LJIIIZ:Ljava/lang/String;

    :cond_5
    invoke-static {v3, v1, v0}, LX/0Cu1;->LIZ(LX/05AM;Lcom/ss/android/ugc/aweme/experiment/TabConfig;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/tab/stability/TabStabilityData;

    move-result-object v3

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/tab/stability/TabStabilityData;->isNewUser:Z

    if-nez v0, :cond_6

    if-nez v4, :cond_6

    invoke-static {}, LX/05Cm;->LIZJ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    iget-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v7, LX/05AM;->COLD_LAUNCH:LX/05AM;

    if-ne v0, v7, :cond_c

    if-eqz v4, :cond_7

    goto :goto_3

    :cond_7
    move-object v1, v8

    goto :goto_4

    :goto_3
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/tab/stability/TabStabilityData;->updateSource:Ljava/lang/String;

    :goto_4
    sget-object v0, LX/05AM;->LOGOUT:LX/05AM;

    invoke-virtual {v0}, LX/05AM;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    if-eqz v4, :cond_8

    iget-object v8, v4, Lcom/ss/android/ugc/aweme/tab/stability/TabStabilityData;->updateSource:Ljava/lang/String;

    :cond_8
    invoke-virtual {v7}, LX/05AM;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-boolean v0, LX/05Cm;->LJIIIIZZ:Z

    if-eqz v0, :cond_a

    :cond_9
    sget-object v0, LX/05AM;->COLD_LAUNCH_AFTER_LOGOUT:LX/05AM;

    iput-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v0}, LX/05AM;->getType()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/tab/stability/TabStabilityData;->updateSource:Ljava/lang/String;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/1Cc6;

    invoke-direct {v0, v1, v6, v4, v3}, LX/1Cc6;-><init>(Ljava/lang/ref/WeakReference;LX/03KJ;Lcom/ss/android/ugc/aweme/tab/stability/TabStabilityData;Lcom/ss/android/ugc/aweme/tab/stability/TabStabilityData;)V

    sput-object v0, LX/05Cm;->LJIIJ:LX/1Cc6;

    return-void

    :cond_a
    if-eqz v4, :cond_b

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/tab/stability/TabStabilityData;->clientTopTabList:Ljava/util/List;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tab/stability/TabStabilityData;->clientTopTabList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/tab/stability/TabStabilityData;->clientBottomTabList:Ljava/util/List;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tab/stability/TabStabilityData;->clientBottomTabList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/tab/stability/TabStabilityData;->clientLeftIconList:Ljava/util/List;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tab/stability/TabStabilityData;->clientLeftIconList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/tab/stability/TabStabilityData;->clientRightIconList:Ljava/util/List;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tab/stability/TabStabilityData;->clientRightIconList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-boolean v0, LX/05Cm;->LJII:Z

    if-nez v0, :cond_d

    sput-boolean v5, LX/05Cm;->LJII:Z

    invoke-static {}, LX/05Cm;->LIZJ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_b
    iget-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/05AM;

    invoke-static {p0, v0, v4, v3}, LX/05Cm;->LIZIZ(LX/02LM;LX/05AM;Lcom/ss/android/ugc/aweme/tab/stability/TabStabilityData;Lcom/ss/android/ugc/aweme/tab/stability/TabStabilityData;)V

    return-void

    :cond_c
    check-cast v0, LX/05AM;

    invoke-static {p0, v0, v4, v3}, LX/05Cm;->LIZIZ(LX/02LM;LX/05AM;Lcom/ss/android/ugc/aweme/tab/stability/TabStabilityData;Lcom/ss/android/ugc/aweme/tab/stability/TabStabilityData;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_d
    return-void
.end method

.method public static LIZIZ(LX/02LM;LX/05AM;Lcom/ss/android/ugc/aweme/tab/stability/TabStabilityData;Lcom/ss/android/ugc/aweme/tab/stability/TabStabilityData;)V
    .locals 12

    const/4 v7, 0x0

    move-object v9, p3

    move-object v8, p2

    if-nez v8, :cond_2a

    iget-boolean v0, v9, Lcom/ss/android/ugc/aweme/tab/stability/TabStabilityData;->isNewUser:Z

    if-eqz v0, :cond_29

    sget-object v0, LX/0Oi9;->LIZIZ:LX/0Oi9;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    :cond_0
    :goto_0
    if-nez v8, :cond_3

    sget-object v11, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    :goto_1
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    move-object v7, p1

    move-object v6, p0

    if-nez v0, :cond_31

    move-object v0, v11

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_31

    invoke-virtual {v9, v8}, Lcom/ss/android/ugc/aweme/tab/stability/TabStabilityData;->LIZIZ(Lcom/ss/android/ugc/aweme/tab/stability/TabStabilityData;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v10, LX/03FD;->INSTANCE:LX/03FD;

    new-instance v0, LX/0OiB;

    invoke-direct {v0}, LX/0OiB;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-static/range {v6 .. v11}, LX/05Cm;->LIZLLL(LX/02LM;LX/05AM;Lcom/ss/android/ugc/aweme/tab/stability/TabStabilityData;Lcom/ss/android/ugc/aweme/tab/stability/TabStabilityData;Ljava/util/List;Ljava/util/List;)V

    :cond_2
    return-void

    :cond_3
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/tab/stability/TabStabilityData;->isNewUser:Z

    if-eqz v0, :cond_4

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/tab/stability/TabStabilityData;->clientDecisionFcpConfigErrorDomain:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v9, v8}, Lcom/ss/android/ugc/aweme/tab/stability/TabStabilityData;->LIZIZ(Lcom/ss/android/ugc/aweme/tab/stability/TabStabilityData;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0nVF;->LIZIZ:LX/0nVF;

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v1, v8, Lcom/ss/android/ugc/aweme/tab/stability/TabStabilityData;->abUserId:Ljava/lang/String;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/tab/stability/TabStabilityData;->abUserId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v0, LX/0OV2;

    invoke-direct {v0}, LX/0OV2;-><init>()V

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/tab/stability/TabStabilityData;->tabReqInfo:Lcom/google/gson/n;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/google/gson/n;->LJJIJL()Ljava/util/Set;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_6
    sget-object v1, LX/03D8;->INSTANCE:LX/03D8;

    :cond_7
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/tab/stability/TabStabilityData;->tabReqInfo:Lcom/google/gson/n;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/google/gson/n;->LJJIJL()Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_8
    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    :cond_9
    invoke-static {v1, v0}, LX/03SI;->LLILIL(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/tab/stability/TabStabilityData;->tabReqInfo:Lcom/google/gson/n;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v3}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v2

    :goto_3
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/tab/stability/TabStabilityData;->tabReqInfo:Lcom/google/gson/n;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v3}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    :goto_4
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_b
    move-object v1, v7

    goto :goto_4

    :cond_c
    move-object v2, v7

    goto :goto_3

    :cond_d
    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    new-instance v0, LX/0nVH;

    invoke-direct {v0, v4}, LX/0nVH;-><init>(Ljava/util/Map;)V

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/tab/stability/TabStabilityData;->abExpVidInfo:Lcom/google/gson/n;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/google/gson/n;->LJJIJL()Ljava/util/Set;

    move-result-object v1

    if-nez v1, :cond_10

    :cond_f
    sget-object v1, LX/03D8;->INSTANCE:LX/03D8;

    :cond_10
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/tab/stability/TabStabilityData;->abExpVidInfo:Lcom/google/gson/n;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/google/gson/n;->LJJIJL()Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_12

    :cond_11
    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    :cond_12
    invoke-static {v1, v0}, LX/03SI;->LLILIL(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_13
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/tab/stability/TabStabilityData;->abExpVidInfo:Lcom/google/gson/n;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v3}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v2

    :goto_6
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/tab/stability/TabStabilityData;->abExpVidInfo:Lcom/google/gson/n;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v3}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    :goto_7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_14
    move-object v1, v7

    goto :goto_7

    :cond_15
    move-object v2, v7

    goto :goto_6

    :cond_16
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/tab/stability/TabStabilityData;->abExpInfo:Lcom/google/gson/n;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/google/gson/n;->LJJIJL()Ljava/util/Set;

    move-result-object v1

    if-nez v1, :cond_18

    :cond_17
    sget-object v1, LX/03D8;->INSTANCE:LX/03D8;

    :cond_18
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/tab/stability/TabStabilityData;->abExpInfo:Lcom/google/gson/n;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/google/gson/n;->LJJIJL()Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_1a

    :cond_19
    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    :cond_1a
    invoke-static {v1, v0}, LX/03SI;->LLILIL(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1b
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/tab/stability/TabStabilityData;->abExpInfo:Lcom/google/gson/n;

    if-eqz v0, :cond_1d

    invoke-virtual {v0, v5}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v2

    :goto_9
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/tab/stability/TabStabilityData;->abExpInfo:Lcom/google/gson/n;

    if-eqz v0, :cond_1c

    invoke-virtual {v0, v5}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    :goto_a
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_1c
    move-object v1, v7

    goto :goto_a

    :cond_1d
    move-object v2, v7

    goto :goto_9

    :cond_1e
    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1f

    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_20

    :cond_1f
    new-instance v0, LX/0nVJ;

    invoke-direct {v0, v3, v4}, LX/0nVJ;-><init>(Ljava/util/HashMap;Ljava/util/Map;)V

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_20
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/tab/stability/TabStabilityData;->serverPersonalize:Lcom/google/gson/n;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lcom/google/gson/n;->LJJIJL()Ljava/util/Set;

    move-result-object v1

    if-nez v1, :cond_22

    :cond_21
    sget-object v1, LX/03D8;->INSTANCE:LX/03D8;

    :cond_22
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/tab/stability/TabStabilityData;->serverPersonalize:Lcom/google/gson/n;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Lcom/google/gson/n;->LJJIJL()Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_24

    :cond_23
    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    :cond_24
    invoke-static {v1, v0}, LX/03SI;->LLILIL(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_25
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/tab/stability/TabStabilityData;->serverPersonalize:Lcom/google/gson/n;

    if-eqz v0, :cond_27

    invoke-virtual {v0, v3}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v2

    :goto_c
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/tab/stability/TabStabilityData;->serverPersonalize:Lcom/google/gson/n;

    if-eqz v0, :cond_26

    invoke-virtual {v0, v3}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    :goto_d
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_26
    move-object v1, v7

    goto :goto_d

    :cond_27
    move-object v2, v7

    goto :goto_c

    :cond_28
    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    new-instance v0, LX/0nVI;

    invoke-direct {v0, v4}, LX/0nVI;-><init>(Ljava/util/Map;)V

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_29
    sget-object v10, LX/03FD;->INSTANCE:LX/03FD;

    goto/16 :goto_0

    :cond_2a
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v0, v9, Lcom/ss/android/ugc/aweme/tab/stability/TabStabilityData;->isNewUser:Z

    if-eqz v0, :cond_2b

    invoke-virtual {v9, v8}, Lcom/ss/android/ugc/aweme/tab/stability/TabStabilityData;->LIZIZ(Lcom/ss/android/ugc/aweme/tab/stability/TabStabilityData;)Z

    move-result v0

    if-eqz v0, :cond_2d

    sget-object v0, LX/0Oi9;->LIZIZ:LX/0Oi9;

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_2b
    iget-object v1, v9, Lcom/ss/android/ugc/aweme/tab/stability/TabStabilityData;->tabFcpConfig:Lcom/ss/android/ugc/aweme/experiment/TabConfig;

    sget-object v0, LX/04F8;->LIZIZ:LX/04F8;

    invoke-virtual {v0}, LX/04F8;->LJ()Lcom/ss/android/ugc/aweme/experiment/TabConfig;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/tab/stability/TabStabilityData;->clientDecisionFcpConfigErrorDomain:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2d

    :cond_2c
    invoke-virtual {v9, v8}, Lcom/ss/android/ugc/aweme/tab/stability/TabStabilityData;->LIZIZ(Lcom/ss/android/ugc/aweme/tab/stability/TabStabilityData;)Z

    move-result v0

    if-eqz v0, :cond_2d

    new-instance v0, LX/0nVE;

    invoke-direct {v0}, LX/0nVE;-><init>()V

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2d
    iget-object v1, v8, Lcom/ss/android/ugc/aweme/tab/stability/TabStabilityData;->serverDecisionFilterRules:Ljava/util/Map;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/tab/stability/TabStabilityData;->serverDecisionFilterRules:Ljava/util/Map;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/tab/stability/TabStabilityData;->LIZ(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2e

    new-instance v0, LX/0nVC;

    invoke-direct {v0, v1}, LX/0nVC;-><init>(Ljava/util/Map;)V

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2e
    iget-object v1, v8, Lcom/ss/android/ugc/aweme/tab/stability/TabStabilityData;->clientDecisionFilterRules:Ljava/util/Map;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/tab/stability/TabStabilityData;->clientDecisionFilterRules:Ljava/util/Map;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/tab/stability/TabStabilityData;->LIZ(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2f

    new-instance v0, LX/0nVB;

    invoke-direct {v0, v1}, LX/0nVB;-><init>(Ljava/util/Map;)V

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2f
    iget-object v1, v8, Lcom/ss/android/ugc/aweme/tab/stability/TabStabilityData;->clientBackupMoveReason:Ljava/lang/String;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/tab/stability/TabStabilityData;->clientBackupMoveReason:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "compareClientDiff ClientTabFrameworkBackup: reason: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/054v;->LJII:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", backupConfig "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/tab/stability/TabStabilityData;->tabFcpConfig:Lcom/ss/android/ugc/aweme/experiment/TabConfig;

    if-eqz v0, :cond_30

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/experiment/TabConfig;->backupConfig:Lcom/ss/android/ugc/aweme/experiment/BackConfig;

    :goto_e
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v0, LX/0OlQ;

    invoke-direct {v0}, LX/0OlQ;-><init>()V

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_30
    move-object v0, v7

    goto :goto_e

    :cond_31
    invoke-static/range {v6 .. v11}, LX/05Cm;->LIZLLL(LX/02LM;LX/05AM;Lcom/ss/android/ugc/aweme/tab/stability/TabStabilityData;Lcom/ss/android/ugc/aweme/tab/stability/TabStabilityData;Ljava/util/List;Ljava/util/List;)V

    const/4 v0, 0x0

    sput-boolean v0, LX/05Cm;->LIZLLL:Z

    return-void
.end method

.method public static LIZJ()Lcom/bytedance/keva/Keva;
    .locals 1

    sget-object v0, LX/05Cm;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    return-object v0
.end method

.method public static LIZLLL(LX/02LM;LX/05AM;Lcom/ss/android/ugc/aweme/tab/stability/TabStabilityData;Lcom/ss/android/ugc/aweme/tab/stability/TabStabilityData;Ljava/util/List;Ljava/util/List;)V
    .locals 20

    invoke-static/range {p1 .. p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v2, 0xa

    move-object/from16 v10, p4

    invoke-static {v10, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OV1;

    iget-object v0, v0, LX/0OV1;->LIZ:LX/0oMC;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    new-instance v3, Ljava/util/ArrayList;

    move-object/from16 v9, p5

    invoke-static {v9, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OV1;

    iget-object v0, v0, LX/0OV1;->LIZ:LX/0oMC;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    const/4 v3, 0x1

    move-object/from16 v6, p2

    if-eqz v6, :cond_9

    invoke-virtual {v6, v3}, Lcom/ss/android/ugc/aweme/tab/stability/TabStabilityData;->LIZJ(Z)Lorg/json/JSONObject;

    move-result-object v5

    :goto_2
    const/4 v12, 0x0

    move-object/from16 v8, p3

    invoke-virtual {v8, v12}, Lcom/ss/android/ugc/aweme/tab/stability/TabStabilityData;->LIZJ(Z)Lorg/json/JSONObject;

    move-result-object v4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v0, v5}, LX/0YGK;->LIZIZ(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    invoke-static {v0, v4}, LX/0YGK;->LIZIZ(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    const-wide/16 v13, 0x0

    if-eqz v6, :cond_2

    iget-wide v4, v6, Lcom/ss/android/ugc/aweme/tab/stability/TabStabilityData;->updateTimestamp:J

    cmp-long v6, v4, v13

    if-eqz v6, :cond_2

    new-array v11, v3, [Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v4

    long-to-double v4, v6

    const-wide v6, 0x408f400000000000L    # 1000.0

    div-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    aput-object v4, v11, v12

    invoke-static {v11, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    const-string v4, "%.2f"

    invoke-static {v4, v5}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v4, "update_time_interval"

    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    invoke-static {v10, v9}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    instance-of v6, v7, LX/0nVJ;

    if-eqz v6, :cond_3

    :goto_3
    instance-of v6, v7, LX/0nVJ;

    if-eqz v6, :cond_b

    check-cast v7, LX/0nVJ;

    if-eqz v7, :cond_b

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v7, v7, LX/0nVJ;->LIZIZ:Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_4
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/Pair;

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/gson/k;

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v10

    :goto_5
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/Pair;

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/gson/k;

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v9

    :goto_6
    invoke-static {v10}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {v9}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    move-object v9, v1

    goto :goto_6

    :cond_7
    move-object v10, v1

    goto :goto_5

    :cond_8
    move-object v7, v1

    goto :goto_3

    :cond_9
    move-object v5, v1

    goto/16 :goto_2

    :cond_a
    const-string v13, ","

    const/4 v14, 0x0

    const/4 v11, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x3e

    move-object v15, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    invoke-static/range {v12 .. v19}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v7, "pre_vids"

    invoke-virtual {v0, v7, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v10, ","

    const/4 v13, 0x0

    const/16 v16, 0x3e

    move-object v12, v11

    move-object v14, v11

    move-object v15, v11

    move-object v9, v6

    invoke-static/range {v9 .. v16}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v6, "vids"

    invoke-virtual {v0, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_b
    const-string v10, ","

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x0

    new-instance v15, LX/0nVG;

    invoke-direct {v15}, LX/0nVG;-><init>()V

    const/16 v16, 0x1e

    move-object v12, v11

    move-object v14, v11

    move-object v9, v4

    invoke-static/range {v9 .. v16}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v4, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0OV1;

    invoke-virtual {v2}, LX/0OV1;->LIZIZ()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    invoke-static {v7}, LX/0305;->LJIJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    const-string v2, "diff_reasons"

    invoke-virtual {v0, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object v5, v9

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_e

    const-string v10, ","

    new-instance v15, LX/0ORL;

    invoke-direct {v15}, LX/0ORL;-><init>()V

    move-object v12, v11

    move-object v14, v11

    invoke-static/range {v9 .. v16}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    const-string v2, "diff_sub_reasons"

    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v7, Lorg/json/JSONArray;

    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0nVD;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v4, "sub_reason"

    iget-object v2, v6, LX/0nVD;->LIZ:Ljava/lang/String;

    invoke-virtual {v5, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "from"

    iget-object v2, v6, LX/0nVD;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v5, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v4, "to"

    iget-object v2, v6, LX/0nVD;->LIZJ:Ljava/lang/String;

    invoke-virtual {v5, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v7, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_8

    :cond_d
    const-string v2, "diff_extra_infos"

    invoke-virtual {v0, v2, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_e
    const-string v7, ""

    const-string/jumbo v6, "tab_stability_common_mob_params"

    :try_start_0
    new-instance v9, Lorg/json/JSONObject;

    sget-object v2, LX/05Cm;->LIZ:LX/05Cm;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05Cm;->LIZJ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    invoke-virtual {v2, v6, v7}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v9, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_1
    new-instance v9, LX/030F;

    invoke-direct {v9, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-static {v9}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    move-object v9, v1

    :cond_f
    check-cast v9, Lorg/json/JSONObject;

    move-object/from16 v5, p0

    invoke-static {v5, v1}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v4

    const-class v2, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/ITabStrip;

    invoke-static {v4, v2, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/ITabStrip;

    if-nez v4, :cond_10

    sget-object v10, LX/0AWL;->LIZIZ:LX/0AWL;

    invoke-static {v5}, LX/05xF;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    move-result-object v4

    const-string v2, "HOME"

    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Ur(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    invoke-virtual {v10, v2}, LX/0AWL;->LJ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/ITabStrip;

    move-result-object v4

    :cond_10
    const-class v12, Lcom/ss/android/ugc/aweme/spi/HomePageCommonService;

    const/4 v13, 0x0

    const/16 v16, 0xe

    move v14, v13

    move v15, v13

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/spi/HomePageCommonService;

    if-eqz v2, :cond_11

    invoke-interface {v2, v5, v4}, Lcom/ss/android/ugc/aweme/spi/HomePageCommonService;->LIZIZ(LX/02LM;Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/ITabStrip;)Lorg/json/JSONObject;

    move-result-object v1

    :cond_11
    if-eqz v9, :cond_12

    invoke-virtual {v9}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v10

    if-eqz v10, :cond_12

    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string/jumbo v2, "pre_"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v5}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_a

    :cond_12
    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v5

    if-eqz v5, :cond_13

    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_b

    :cond_13
    invoke-static {}, LX/05Cm;->LIZJ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    if-eqz v1, :cond_14

    invoke-static {v1}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    move-object v7, v1

    :cond_14
    invoke-virtual {v2, v6, v7}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const-string v1, "homepage_tab_did_change"

    invoke-static {v1, v0}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v1, LX/05ed;->LIZ:LX/051O;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "homepage_tab_did_change: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TabStabilityReporter"

    invoke-static {v0, v1}, LX/05ed;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/05Cm;->LIZJ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "tab_stability_data"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    sput-boolean v3, LX/05Cm;->LJIIIIZZ:Z

    return-void
.end method

.method public static LJ(LX/02LM;LX/05AM;)V
    .locals 2

    sget-object v0, LX/05Cm;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    sget-object v0, LX/05AM;->NUJ_END:LX/05AM;

    if-eq p1, v0, :cond_2

    sget-boolean v0, LX/05Cm;->LJI:Z

    if-nez v0, :cond_2

    return-void

    :cond_0
    sget-object v0, LX/05AM;->COLD_LAUNCH:LX/05AM;

    if-ne p1, v0, :cond_1

    new-instance v0, LX/05D6;

    invoke-direct {v0, p0, p1}, LX/05D6;-><init>(LX/02LM;LX/05AM;)V

    invoke-static {v1, v0}, LX/03ny;->LJ(ZLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    sget-boolean v0, LX/05Cm;->LJFF:Z

    if-eqz v0, :cond_3

    invoke-static {}, LX/03U7;->LIZIZ()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0H7e;

    invoke-direct {v0, p0, p1}, LX/0H7e;-><init>(LX/02LM;LX/05AM;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    sput-boolean v1, LX/05Cm;->LJI:Z

    invoke-static {}, LX/03U7;->LIZIZ()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/1Cc5;

    invoke-direct {v0, p0, p1}, LX/1Cc5;-><init>(LX/02LM;LX/05AM;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_3
    return-void
.end method
