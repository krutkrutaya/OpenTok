.class public LY/ACallableS165S0300000_21_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "LX/0kwq;",
            "LX/0kwp;",
            ")V"
        }
    .end annotation

    iput p4, p0, LY/ACallableS165S0300000_21_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACallableS165S0300000_21_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ACallableS165S0300000_21_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ACallableS165S0300000_21_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ$0(Ljava/util/Map;LX/0kwq;LX/0kyt;LX/0kyO;Ljava/util/Map;LX/0kwD;I)LX/0kwr;
    .locals 7

    move-object v6, p0

    move-object p0, p5

    and-int/lit8 v0, p6, 0x10

    if-nez v0, :cond_0

    move-object v6, p4

    :cond_0
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_1

    const/4 p0, 0x0

    :cond_1
    new-instance v0, LX/0kwr;

    iget-object v1, p1, LX/0kwq;->LIZ:Ljava/lang/String;

    iget-object v2, p1, LX/0kwq;->LIZIZ:Ljava/lang/String;

    iget-object v3, p2, LX/0kyt;->LIZIZ:Ljava/lang/String;

    sget-object v4, LX/0kwP;->CREATE_ORDER:LX/0kwP;

    move-object v5, p3

    invoke-direct/range {v0 .. v7}, LX/0kwr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0kwP;LX/0kyO;Ljava/util/Map;LX/0kwD;)V

    return-object v0
.end method

.method public static LIZ$1(Ljava/util/Map;LX/0kwq;LX/0kzK;LX/0kyO;Ljava/util/Map;LX/0kwD;I)LX/0kwr;
    .locals 7

    move-object v6, p0

    move-object p0, p5

    and-int/lit8 v0, p6, 0x10

    if-nez v0, :cond_0

    move-object v6, p4

    :cond_0
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_1

    const/4 p0, 0x0

    :cond_1
    new-instance v0, LX/0kwr;

    iget-object v1, p1, LX/0kwq;->LIZ:Ljava/lang/String;

    iget-object v2, p1, LX/0kwq;->LIZIZ:Ljava/lang/String;

    iget-object v3, p2, LX/0kzK;->LIZJ:Ljava/lang/String;

    sget-object v4, LX/0kwP;->POLL_CONFIRMATION:LX/0kwP;

    move-object v5, p3

    invoke-direct/range {v0 .. v7}, LX/0kwr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0kwP;LX/0kyO;Ljava/util/Map;LX/0kwD;)V

    return-object v0
.end method

.method public static LIZ$3(Ljava/util/Map;LX/0kwq;LX/0kwk;LX/0kyO;Ljava/util/Map;Ljava/lang/String;I)LX/0kwr;
    .locals 15

    move-object/from16 v3, p5

    and-int/lit8 v0, p6, 0x10

    if-nez v0, :cond_0

    move-object/from16 p0, p4

    :cond_0
    and-int/lit8 v0, p6, 0x20

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    move-object v3, v4

    :cond_1
    move-object/from16 v0, p1

    iget-object v10, v0, LX/0kwq;->LIZ:Ljava/lang/String;

    iget-object v11, v0, LX/0kwq;->LIZIZ:Ljava/lang/String;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v12, "short_drama_episode_precheck"

    sget-object v13, LX/0kwP;->RESOLVE_CLIENT_PARAM:LX/0kwP;

    if-eqz v3, :cond_2

    new-instance v1, LX/0kwD;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v5, 0x0

    const/16 v9, 0xfc

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-direct/range {v1 .. v9}, LX/0kwD;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;ZLX/13T6;Ljava/lang/Throwable;Ljava/lang/String;I)V

    :goto_0
    new-instance v9, LX/0kwr;

    move-object/from16 v14, p3

    move-object/from16 p1, v1

    invoke-direct/range {v9 .. v16}, LX/0kwr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0kwP;LX/0kyO;Ljava/util/Map;LX/0kwD;)V

    return-object v9

    :cond_2
    move-object v1, v4

    goto :goto_0
.end method

.method public static final LIZ$4(LX/0kwq;LX/0kwl;Ljava/util/Map;LX/0kyO;Ljava/lang/String;)LX/0kwr;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0kwq;",
            "LX/0kwl;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "LX/0kyO;",
            "Ljava/lang/String;",
            ")",
            "LX/0kwr;"
        }
    .end annotation

    move-object v0, p0

    iget-object v10, v0, LX/0kwq;->LIZ:Ljava/lang/String;

    iget-object v11, v0, LX/0kwq;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v12, "short_drama_subscription_precheck"

    sget-object p0, LX/0kwP;->RESOLVE_CLIENT_PARAM:LX/0kwP;

    move-object/from16 v3, p4

    if-eqz v3, :cond_0

    new-instance v1, LX/0kwD;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v9, 0xfc

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-direct/range {v1 .. v9}, LX/0kwD;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;ZLX/13T6;Ljava/lang/Throwable;Ljava/lang/String;I)V

    :goto_0
    new-instance v9, LX/0kwr;

    move-object/from16 p1, p3

    move-object p2, p2

    move-object/from16 p3, v1

    invoke-direct/range {v9 .. v16}, LX/0kwr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0kwP;LX/0kyO;Ljava/util/Map;LX/0kwD;)V

    return-object v9

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final LIZIZ$2(Ljava/util/Map;LX/03KK;JZ)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "LX/03KK;",
            "JZ)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    iget v0, p1, LX/03KK;->element:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "poll_count"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "poll_duration_ms"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "poll_timed_out"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p0, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static final call$0(LY/ACallableS165S0300000_21_I1;)Ljava/lang/Object;
    .locals 12

    const-string v5, "ShortDramaSubscriptionPrecheckAction@beb3.execute$1$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const-class v6, Lcom/ss/android/ugc/aweme/series/vip/service/SeriesSubscriptionService;

    const/4 v7, 0x0

    const/16 v10, 0xe

    const/4 v11, 0x0

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/series/vip/service/SeriesSubscriptionService;

    if-nez v1, :cond_0

    iget-object v4, p0, LY/ACallableS165S0300000_21_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0kwq;

    iget-object v3, p0, LY/ACallableS165S0300000_21_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0kwl;

    iget-object v2, p0, LY/ACallableS165S0300000_21_I1;->l2:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    sget-object v1, LX/0kyO;->FAILED:LX/0kyO;

    const-string v0, "SeriesSubscriptionService unavailable"

    invoke-static {v4, v3, v2, v1, v0}, LY/ACallableS165S0300000_21_I1;->LIZ$4(LX/0kwq;LX/0kwl;Ljava/util/Map;LX/0kyO;Ljava/lang/String;)LX/0kwr;

    move-result-object v0

    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    sget-object v0, LX/0kv1;->PGC_IAP_JSB:LX/0kv1;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/series/vip/service/SeriesSubscriptionService;->LJI(LX/0kv1;)V

    iget-object v3, p0, LY/ACallableS165S0300000_21_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0kwq;

    iget-object v2, p0, LY/ACallableS165S0300000_21_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0kwl;

    iget-object v1, p0, LY/ACallableS165S0300000_21_I1;->l2:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    sget-object v0, LX/0kyO;->SUCCEEDED:LX/0kyO;

    invoke-static {v3, v2, v1, v0, v11}, LY/ACallableS165S0300000_21_I1;->LIZ$4(LX/0kwq;LX/0kwl;Ljava/util/Map;LX/0kyO;Ljava/lang/String;)LX/0kwr;

    move-result-object v0

    goto :goto_0
.end method

.method public static final call$1(LY/ACallableS165S0300000_21_I1;)Ljava/lang/Object;
    .locals 20

    const-string v6, "ValidateSubscriptionClientParamAction@97f4.execute$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v2, v0, LY/ACallableS165S0300000_21_I1;->l0:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    const-string v1, "create_order_params"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v1, v4, Ljava/util/Map;

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    check-cast v4, Ljava/util/Map;

    :goto_0
    iget-object v1, v0, LY/ACallableS165S0300000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    const-string v2, "client_param"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v4, :cond_3

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    move-object v3, v1

    :cond_0
    :goto_2
    const/4 v11, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v3, v0, LY/ACallableS165S0300000_21_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0kwq;

    iget-object v2, v0, LY/ACallableS165S0300000_21_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/0kwp;

    iget-object v1, v0, LY/ACallableS165S0300000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    sget-object v17, LX/0kyO;->SUCCEEDED:LX/0kyO;

    const/16 v19, 0x0

    new-instance v12, LX/0kwr;

    iget-object v13, v3, LX/0kwq;->LIZ:Ljava/lang/String;

    iget-object v14, v3, LX/0kwq;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v15, "validate_subscription_client_param"

    sget-object v16, LX/0kwP;->RESOLVE_CLIENT_PARAM:LX/0kwP;

    move-object/from16 v18, v1

    invoke-direct/range {v12 .. v19}, LX/0kwr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0kwP;LX/0kyO;Ljava/util/Map;LX/0kwD;)V

    :goto_3
    iget-object v2, v0, LY/ACallableS165S0300000_21_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0kwq;

    iget-object v1, v0, LY/ACallableS165S0300000_21_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/0kwp;

    iget-object v0, v0, LY/ACallableS165S0300000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    sget-object v18, LX/0kyO;->STARTED:LX/0kyO;

    const/16 p0, 0x0

    new-instance v13, LX/0kwr;

    iget-object v14, v2, LX/0kwq;->LIZ:Ljava/lang/String;

    iget-object v15, v2, LX/0kwq;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v16, "validate_subscription_client_param"

    sget-object v17, LX/0kwP;->RESOLVE_CLIENT_PARAM:LX/0kwP;

    move-object/from16 v19, v0

    invoke-direct/range {v13 .. v20}, LX/0kwr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0kwP;LX/0kyO;Ljava/util/Map;LX/0kwD;)V

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v13, v0, v11

    aput-object v12, v0, v5

    invoke-static {v0}, LX/03D3;->LJJJJJ([Ljava/lang/Object;)LX/03D3;

    move-result-object v0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v4, v0, LY/ACallableS165S0300000_21_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/0kwq;

    iget-object v3, v0, LY/ACallableS165S0300000_21_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/0kwp;

    iget-object v2, v0, LY/ACallableS165S0300000_21_I1;->l0:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    sget-object v17, LX/0kyO;->FAILED:LX/0kyO;

    new-instance v7, LX/0kwD;

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v9, "empty_client_param"

    const/4 v10, 0x0

    const/16 v15, 0xfc

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    invoke-direct/range {v7 .. v15}, LX/0kwD;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;ZLX/13T6;Ljava/lang/Throwable;Ljava/lang/String;I)V

    new-instance v12, LX/0kwr;

    iget-object v13, v4, LX/0kwq;->LIZ:Ljava/lang/String;

    iget-object v14, v4, LX/0kwq;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v15, "validate_subscription_client_param"

    sget-object v16, LX/0kwP;->RESOLVE_CLIENT_PARAM:LX/0kwP;

    move-object/from16 v18, v2

    move-object/from16 v19, v7

    invoke-direct/range {v12 .. v19}, LX/0kwr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0kwP;LX/0kyO;Ljava/util/Map;LX/0kwD;)V

    goto :goto_3

    :cond_2
    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_2

    :cond_3
    move-object v2, v3

    goto/16 :goto_1

    :cond_4
    move-object v4, v3

    goto/16 :goto_0
.end method

.method public static final call$2(LY/ACallableS165S0300000_21_I1;)Ljava/lang/Object;
    .locals 21

    const-string v8, "CreateEpisodeOrderAction@60da.execute$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v0, v2, LY/ACallableS165S0300000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    const-string v7, "iap_tracking_data"

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/util/Map;

    const/4 v6, 0x0

    if-eqz v0, :cond_b

    check-cast v3, Ljava/util/Map;

    :goto_0
    iget-object v1, v2, LY/ACallableS165S0300000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    const-string v0, "jsb_received_ms"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_a

    check-cast v1, Ljava/lang/Long;

    :goto_1
    invoke-static {v3, v1}, LX/0kuS;->LIZIZ(Ljava/util/Map;Ljava/lang/Long;)LX/0l0C;

    move-result-object v5

    iget-object v1, v2, LY/ACallableS165S0300000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    const-string v0, "create_order_params"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Ljava/util/Map;

    if-eqz v0, :cond_9

    check-cast v4, Ljava/util/Map;

    :goto_2
    iget-object v0, v2, LY/ACallableS165S0300000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/util/Map;

    if-eqz v0, :cond_8

    check-cast v3, Ljava/util/Map;

    :goto_3
    const-string v1, "collection_id"

    if-eqz v4, :cond_0

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    if-eqz v3, :cond_2

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    :cond_2
    if-eqz v4, :cond_7

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    if-eqz v6, :cond_7

    invoke-static {v4, v3}, LX/0Skb;->LJII(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    new-instance v3, LY/ACallableS222S0200000_21_I1;

    iget-object v1, v2, LY/ACallableS165S0300000_21_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/0kyt;

    const/4 v0, 0x3

    invoke-direct {v3, v1, v4, v0}, LY/ACallableS222S0200000_21_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3}, LX/03D3;->LJJIFFI(Ljava/util/concurrent/Callable;)LX/0Gwv;

    move-result-object v4

    sget-object v3, LX/0kyR;->CREATE_ORDER:LX/0kyR;

    const/16 v0, 0x1c5

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS197S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS197S0000000_21_I1;

    move-result-object v1

    if-eqz v5, :cond_4

    new-instance v0, LX/0l0T;

    invoke-direct {v0, v5, v3, v4, v1}, LX/0l0T;-><init>(LX/0l0C;LX/0kyR;LX/03D3;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, LX/03D3;->LJJIFFI(Ljava/util/concurrent/Callable;)LX/0Gwv;

    move-result-object v4

    :cond_4
    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v0

    new-instance v5, LX/1SNM;

    invoke-direct {v5, v0}, LX/1SNM;-><init>(LX/03D1;)V

    new-instance v4, LX/0kxj;

    iget-object v3, v2, LY/ACallableS165S0300000_21_I1;->l0:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v1, v2, LY/ACallableS165S0300000_21_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0kwq;

    iget-object v0, v2, LY/ACallableS165S0300000_21_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0kyt;

    invoke-direct {v4, v3, v6, v1, v0}, LX/0kxj;-><init>(Ljava/util/Map;Ljava/lang/Long;LX/0kwq;LX/0kyt;)V

    invoke-virtual {v5, v4}, LX/06pK;->LJJ(LX/03CB;)LX/0ARe;

    move-result-object v6

    new-instance v5, LY/AkS178S0300000_21_I1;

    iget-object v4, v2, LY/ACallableS165S0300000_21_I1;->l0:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v3, v2, LY/ACallableS165S0300000_21_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0kwq;

    iget-object v1, v2, LY/ACallableS165S0300000_21_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/0kyt;

    const/4 v0, 0x4

    invoke-direct {v5, v4, v3, v1, v0}, LY/AkS178S0300000_21_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v5}, LX/06pK;->LJJIII(LX/03CB;)LX/0T2Z;

    move-result-object v0

    invoke-virtual {v0}, LX/06pK;->LJJJI()LX/03D3;

    move-result-object v1

    :goto_4
    iget-object v9, v2, LY/ACallableS165S0300000_21_I1;->l0:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    iget-object v10, v2, LY/ACallableS165S0300000_21_I1;->l1:Ljava/lang/Object;

    check-cast v10, LX/0kwq;

    iget-object v11, v2, LY/ACallableS165S0300000_21_I1;->l2:Ljava/lang/Object;

    check-cast v11, LX/0kyt;

    sget-object v12, LX/0kyO;->STARTED:LX/0kyO;

    const/4 v13, 0x0

    const/16 v15, 0x30

    move-object v14, v13

    invoke-static/range {v9 .. v15}, LY/ACallableS165S0300000_21_I1;->LIZ$0(Ljava/util/Map;LX/0kwq;LX/0kyt;LX/0kyO;Ljava/util/Map;LX/0kwD;I)LX/0kwr;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJZZI(Ljava/lang/Object;)LX/03D3;

    move-result-object v0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/String;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    :cond_7
    iget-object v4, v2, LY/ACallableS165S0300000_21_I1;->l0:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v3, v2, LY/ACallableS165S0300000_21_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0kwq;

    iget-object v1, v2, LY/ACallableS165S0300000_21_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/0kyt;

    sget-object v18, LX/0kyO;->FAILED:LX/0kyO;

    const/4 v12, 0x0

    new-instance v9, LX/0kwD;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-string v11, "invalid create_order_params or missing collection_id"

    const/4 v13, 0x0

    const-string v16, "client"

    const/16 v17, 0x7c

    move-object v14, v12

    move-object v15, v12

    invoke-direct/range {v9 .. v17}, LX/0kwD;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;ZLX/13T6;Ljava/lang/Throwable;Ljava/lang/String;I)V

    const/16 p0, 0x10

    move-object v15, v4

    move-object/from16 v16, v3

    move-object/from16 v17, v1

    move-object/from16 v19, v12

    move-object/from16 v20, v9

    invoke-static/range {v15 .. v21}, LY/ACallableS165S0300000_21_I1;->LIZ$0(Ljava/util/Map;LX/0kwq;LX/0kyt;LX/0kyO;Ljava/util/Map;LX/0kwD;I)LX/0kwr;

    move-result-object v0

    invoke-static {v0}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v1

    goto :goto_4

    :cond_8
    move-object v3, v6

    goto/16 :goto_3

    :cond_9
    move-object v4, v6

    goto/16 :goto_2

    :cond_a
    move-object v1, v6

    goto/16 :goto_1

    :cond_b
    move-object v3, v6

    goto/16 :goto_0
.end method

.method public static final call$3(LY/ACallableS165S0300000_21_I1;)Ljava/lang/Object;
    .locals 20

    const-string v4, "PollShortDramaEpisodeAction@d652.execute$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v2, v0, LY/ACallableS165S0300000_21_I1;->l0:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    const-string v1, "iap_tracking_data"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Ljava/util/Map;

    const/4 v13, 0x0

    if-eqz v1, :cond_5

    check-cast v3, Ljava/util/Map;

    :goto_0
    iget-object v2, v0, LY/ACallableS165S0300000_21_I1;->l0:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    const-string v1, "jsb_received_ms"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Long;

    if-eqz v1, :cond_4

    check-cast v2, Ljava/lang/Long;

    :goto_1
    invoke-static {v3, v2}, LX/0kuS;->LIZIZ(Ljava/util/Map;Ljava/lang/Long;)LX/0l0C;

    move-result-object v15

    iget-object v2, v0, LY/ACallableS165S0300000_21_I1;->l0:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    const-string v1, "collection_id"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Number;

    if-eqz v1, :cond_0

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    :cond_0
    iget-object v2, v0, LY/ACallableS165S0300000_21_I1;->l0:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    const-string v1, "order_id"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_2

    :cond_1
    const-string v14, ""

    :cond_2
    const/4 v3, 0x1

    const/4 v9, 0x0

    if-eqz v13, :cond_3

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    new-instance v7, LX/03KK;

    invoke-direct {v7}, LX/03KK;-><init>()V

    new-instance v10, LX/0kzM;

    iget-object v12, v0, LY/ACallableS165S0300000_21_I1;->l1:Ljava/lang/Object;

    check-cast v12, LX/0kzK;

    move-object v11, v7

    invoke-direct/range {v10 .. v15}, LX/0kzM;-><init>(LX/03KK;LX/0kzK;Ljava/lang/Long;Ljava/lang/String;LX/0l0C;)V

    invoke-static {v10}, LX/06pK;->LJIIIIZZ(Ljava/util/concurrent/Callable;)LX/0AQr;

    move-result-object v2

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v2

    sget-object v1, LX/0kxz;->LL:LX/0kxz;

    invoke-virtual {v2, v1}, LX/06pK;->LJIJ(LX/03CB;)LX/0N7s;

    move-result-object v2

    new-instance v3, LX/1SSX;

    iget-object v1, v0, LY/ACallableS165S0300000_21_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0kzK;

    iget-object v1, v1, LX/0kzK;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-direct {v3, v1}, LX/1SSX;-><init>(I)V

    invoke-virtual {v2}, LX/06pK;->LJJIZ()LX/05pN;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/1SRO;

    invoke-direct {v2, v1, v3}, LX/1SRO;-><init>(LX/05pN;LX/03CB;)V

    new-instance v1, LX/1SQr;

    invoke-direct {v1, v2}, LX/1SQr;-><init>(LX/0CvQ;)V

    new-instance v5, LY/AkS7S0400100_21_I1;

    iget-object v6, v0, LY/ACallableS165S0300000_21_I1;->l0:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v10, v0, LY/ACallableS165S0300000_21_I1;->l2:Ljava/lang/Object;

    check-cast v10, LX/0kwq;

    iget-object v11, v0, LY/ACallableS165S0300000_21_I1;->l1:Ljava/lang/Object;

    check-cast v11, LX/0kzK;

    const/4 v12, 0x0

    invoke-direct/range {v5 .. v12}, LY/AkS7S0400100_21_I1;-><init>(Ljava/util/Map;LX/03KK;JLX/0kwq;LX/0kzK;I)V

    invoke-virtual {v1, v5}, LX/06pK;->LJJ(LX/03CB;)LX/0ARe;

    move-result-object v1

    new-instance v5, LY/AkS7S0400100_21_I1;

    iget-object v6, v0, LY/ACallableS165S0300000_21_I1;->l0:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v10, v0, LY/ACallableS165S0300000_21_I1;->l2:Ljava/lang/Object;

    check-cast v10, LX/0kwq;

    iget-object v11, v0, LY/ACallableS165S0300000_21_I1;->l1:Ljava/lang/Object;

    check-cast v11, LX/0kzK;

    const/4 v12, 0x1

    invoke-direct/range {v5 .. v12}, LY/AkS7S0400100_21_I1;-><init>(Ljava/util/Map;LX/03KK;JLX/0kwq;LX/0kzK;I)V

    invoke-virtual {v1, v5}, LX/06pK;->LJJIII(LX/03CB;)LX/0T2Z;

    move-result-object v1

    invoke-virtual {v1}, LX/06pK;->LJJJI()LX/03D3;

    move-result-object v1

    iget-object v5, v0, LY/ACallableS165S0300000_21_I1;->l0:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v6, v0, LY/ACallableS165S0300000_21_I1;->l2:Ljava/lang/Object;

    check-cast v6, LX/0kwq;

    iget-object v7, v0, LY/ACallableS165S0300000_21_I1;->l1:Ljava/lang/Object;

    check-cast v7, LX/0kzK;

    sget-object v8, LX/0kyO;->STARTED:LX/0kyO;

    const/4 v9, 0x0

    const/16 v11, 0x30

    move-object v10, v9

    invoke-static/range {v5 .. v11}, LY/ACallableS165S0300000_21_I1;->LIZ$1(Ljava/util/Map;LX/0kwq;LX/0kzK;LX/0kyO;Ljava/util/Map;LX/0kwD;I)LX/0kwr;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJZZI(Ljava/lang/Object;)LX/03D3;

    move-result-object v0

    :goto_2
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    iget-object v10, v0, LY/ACallableS165S0300000_21_I1;->l0:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    iget-object v11, v0, LY/ACallableS165S0300000_21_I1;->l2:Ljava/lang/Object;

    check-cast v11, LX/0kwq;

    iget-object v12, v0, LY/ACallableS165S0300000_21_I1;->l1:Ljava/lang/Object;

    check-cast v12, LX/0kzK;

    sget-object v13, LX/0kyO;->STARTED:LX/0kyO;

    const/4 v8, 0x0

    const/16 v16, 0x30

    move-object v14, v8

    move-object v15, v8

    invoke-static/range {v10 .. v16}, LY/ACallableS165S0300000_21_I1;->LIZ$1(Ljava/util/Map;LX/0kwq;LX/0kzK;LX/0kyO;Ljava/util/Map;LX/0kwD;I)LX/0kwr;

    move-result-object v2

    iget-object v14, v0, LY/ACallableS165S0300000_21_I1;->l0:Ljava/lang/Object;

    check-cast v14, Ljava/util/Map;

    iget-object v15, v0, LY/ACallableS165S0300000_21_I1;->l2:Ljava/lang/Object;

    check-cast v15, LX/0kwq;

    iget-object v1, v0, LY/ACallableS165S0300000_21_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0kzK;

    sget-object v17, LX/0kyO;->FAILED:LX/0kyO;

    new-instance v5, LX/0kwD;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v7, "missing poll identifier"

    const-string v12, "client"

    const/16 v13, 0x7c

    move-object v10, v8

    move-object v11, v8

    invoke-direct/range {v5 .. v13}, LX/0kwD;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;ZLX/13T6;Ljava/lang/Throwable;Ljava/lang/String;I)V

    const/16 p0, 0x10

    move-object/from16 v16, v1

    move-object/from16 v18, v8

    move-object/from16 v19, v5

    invoke-static/range {v14 .. v20}, LY/ACallableS165S0300000_21_I1;->LIZ$1(Ljava/util/Map;LX/0kwq;LX/0kzK;LX/0kyO;Ljava/util/Map;LX/0kwD;I)LX/0kwr;

    move-result-object v1

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v2, v0, v9

    aput-object v1, v0, v3

    invoke-static {v0}, LX/03D3;->LJJJJJ([Ljava/lang/Object;)LX/03D3;

    move-result-object v0

    goto :goto_2

    :cond_4
    move-object v2, v13

    goto/16 :goto_1

    :cond_5
    move-object v3, v13

    goto/16 :goto_0
.end method

.method public static final call$4(LY/ACallableS165S0300000_21_I1;)Ljava/lang/Object;
    .locals 13

    const-string v6, "ShortDramaEpisodePrecheckAction@607e.execute$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v4, LY/ACallableS165S0300000_21_I1;

    iget-object v3, p0, LY/ACallableS165S0300000_21_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0kwk;

    iget-object v2, p0, LY/ACallableS165S0300000_21_I1;->l1:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v1, p0, LY/ACallableS165S0300000_21_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/0kwq;

    const/4 v0, 0x5

    invoke-direct {v4, v3, v2, v1, v0}, LY/ACallableS165S0300000_21_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4}, LX/03D3;->LJJJJJL(Ljava/util/concurrent/Callable;)LX/080g;

    move-result-object v5

    new-instance v4, LY/AkS178S0300000_21_I1;

    iget-object v3, p0, LY/ACallableS165S0300000_21_I1;->l1:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v2, p0, LY/ACallableS165S0300000_21_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/0kwq;

    iget-object v1, p0, LY/ACallableS165S0300000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0kwk;

    const/4 v0, 0x6

    invoke-direct {v4, v3, v2, v1, v0}, LY/AkS178S0300000_21_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v4}, LX/03D3;->LJJLIIIJL(LX/03CB;)LX/0LON;

    move-result-object v1

    iget-object v7, p0, LY/ACallableS165S0300000_21_I1;->l1:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v8, p0, LY/ACallableS165S0300000_21_I1;->l2:Ljava/lang/Object;

    check-cast v8, LX/0kwq;

    iget-object v9, p0, LY/ACallableS165S0300000_21_I1;->l0:Ljava/lang/Object;

    check-cast v9, LX/0kwk;

    sget-object v10, LX/0kyO;->STARTED:LX/0kyO;

    const/4 v11, 0x0

    const/16 p0, 0x30

    move-object v12, v11

    invoke-static/range {v7 .. v13}, LY/ACallableS165S0300000_21_I1;->LIZ$3(Ljava/util/Map;LX/0kwq;LX/0kwk;LX/0kyO;Ljava/util/Map;Ljava/lang/String;I)LX/0kwr;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJZZI(Ljava/lang/Object;)LX/03D3;

    move-result-object v0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final call$5(LY/ACallableS165S0300000_21_I1;)Ljava/lang/Object;
    .locals 12

    const-string v5, "ShortDramaEpisodePrecheckAction@607e.execute$1$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACallableS165S0300000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0kwk;

    iget-object v0, v0, LX/0kwk;->LIZ:LX/0ktO;

    iget-object v1, v0, LX/0ktO;->LIZLLL:Ljava/util/Map;

    if-eqz v1, :cond_6

    const/4 v3, 0x0

    :try_start_0
    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/iap/component/api/UnifiedPurchaseOption;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/iap/component/api/UnifiedPurchaseOption;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0kut;->LIZ(Lcom/ss/android/ugc/aweme/iap/component/api/UnifiedPurchaseOption;)Lcom/ss/android/ugc/aweme/model/PurchaseOption;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v1, v3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v3, v1

    :cond_1
    check-cast v3, Lcom/ss/android/ugc/aweme/model/PurchaseOption;

    if-eqz v3, :cond_6

    invoke-static {}, LX/0kx6;->LIZ()Lcom/ss/android/ugc/aweme/subscription/pgc/api/host/PgcHostAction;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/api/host/PgcHostAction;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    instance-of v0, v0, Landroidx/lifecycle/LifecycleOwner;

    if-nez v0, :cond_2

    iget-object v6, p0, LY/ACallableS165S0300000_21_I1;->l1:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v7, p0, LY/ACallableS165S0300000_21_I1;->l2:Ljava/lang/Object;

    check-cast v7, LX/0kwq;

    iget-object v8, p0, LY/ACallableS165S0300000_21_I1;->l0:Ljava/lang/Object;

    check-cast v8, LX/0kwk;

    sget-object v9, LX/0kyO;->FAILED:LX/0kyO;

    const/4 v10, 0x0

    const-string v11, "no foreground activity for short-drama purchase"

    const/16 p0, 0x10

    invoke-static/range {v6 .. v12}, LY/ACallableS165S0300000_21_I1;->LIZ$3(Ljava/util/Map;LX/0kwq;LX/0kwk;LX/0kyO;Ljava/util/Map;Ljava/lang/String;I)LX/0kwr;

    move-result-object v0

    goto/16 :goto_2

    :cond_2
    const-class v6, Lcom/ss/android/ugc/aweme/service/MiniDramaPaymentService;

    const/4 v7, 0x0

    const/16 v10, 0xe

    const/4 v11, 0x0

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/service/MiniDramaPaymentService;

    if-nez v4, :cond_3

    iget-object v6, p0, LY/ACallableS165S0300000_21_I1;->l1:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v7, p0, LY/ACallableS165S0300000_21_I1;->l2:Ljava/lang/Object;

    check-cast v7, LX/0kwq;

    iget-object v8, p0, LY/ACallableS165S0300000_21_I1;->l0:Ljava/lang/Object;

    check-cast v8, LX/0kwk;

    sget-object v9, LX/0kyO;->FAILED:LX/0kyO;

    const/4 v10, 0x0

    const-string v11, "MiniDramaPaymentService unavailable"

    const/16 p0, 0x10

    invoke-static/range {v6 .. v12}, LY/ACallableS165S0300000_21_I1;->LIZ$3(Ljava/util/Map;LX/0kwq;LX/0kwk;LX/0kyO;Ljava/util/Map;Ljava/lang/String;I)LX/0kwr;

    move-result-object v0

    goto/16 :goto_2

    :cond_3
    iget-object v0, p0, LY/ACallableS165S0300000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0kwk;

    iget-object v0, v0, LX/0kwk;->LIZ:LX/0ktO;

    iget-object v0, v0, LX/0ktO;->LIZ:Ljava/util/Map;

    const-string v1, "collection_id"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v0, p0, LY/ACallableS165S0300000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0kwk;

    iget-object v0, v0, LX/0kwk;->LIZ:LX/0ktO;

    iget-object v0, v0, LX/0ktO;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object v6, p0, LY/ACallableS165S0300000_21_I1;->l1:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v7, p0, LY/ACallableS165S0300000_21_I1;->l2:Ljava/lang/Object;

    check-cast v7, LX/0kwq;

    iget-object v8, p0, LY/ACallableS165S0300000_21_I1;->l0:Ljava/lang/Object;

    check-cast v8, LX/0kwk;

    sget-object v9, LX/0kyO;->SUCCEEDED:LX/0kyO;

    new-instance v2, LX/0kwg;

    invoke-direct {v2, v3, v0, v1, v4}, LX/0kwg;-><init>(Lcom/ss/android/ugc/aweme/model/PurchaseOption;JLcom/ss/android/ugc/aweme/service/MiniDramaPaymentService;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "episode_purchase_context"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v1}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v10

    const/4 v11, 0x0

    const/16 p0, 0x20

    invoke-static/range {v6 .. v12}, LY/ACallableS165S0300000_21_I1;->LIZ$3(Ljava/util/Map;LX/0kwq;LX/0kwk;LX/0kyO;Ljava/util/Map;Ljava/lang/String;I)LX/0kwr;

    move-result-object v0

    goto :goto_2

    :cond_5
    iget-object v6, p0, LY/ACallableS165S0300000_21_I1;->l1:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v7, p0, LY/ACallableS165S0300000_21_I1;->l2:Ljava/lang/Object;

    check-cast v7, LX/0kwq;

    iget-object v8, p0, LY/ACallableS165S0300000_21_I1;->l0:Ljava/lang/Object;

    check-cast v8, LX/0kwk;

    sget-object v9, LX/0kyO;->FAILED:LX/0kyO;

    const/4 v10, 0x0

    const-string v11, "missing collection_id in create_order_params"

    const/16 p0, 0x10

    invoke-static/range {v6 .. v12}, LY/ACallableS165S0300000_21_I1;->LIZ$3(Ljava/util/Map;LX/0kwq;LX/0kwk;LX/0kyO;Ljava/util/Map;Ljava/lang/String;I)LX/0kwr;

    move-result-object v0

    goto :goto_2

    :cond_6
    iget-object v6, p0, LY/ACallableS165S0300000_21_I1;->l1:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v7, p0, LY/ACallableS165S0300000_21_I1;->l2:Ljava/lang/Object;

    check-cast v7, LX/0kwq;

    iget-object v8, p0, LY/ACallableS165S0300000_21_I1;->l0:Ljava/lang/Object;

    check-cast v8, LX/0kwk;

    sget-object v9, LX/0kyO;->FAILED:LX/0kyO;

    const/4 v10, 0x0

    const-string v11, "invalid purchase_option payload"

    const/16 p0, 0x10

    invoke-static/range {v6 .. v12}, LY/ACallableS165S0300000_21_I1;->LIZ$3(Ljava/util/Map;LX/0kwq;LX/0kwk;LX/0kyO;Ljava/util/Map;Ljava/lang/String;I)LX/0kwr;

    move-result-object v0

    :goto_2
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final call$6(LY/ACallableS165S0300000_21_I1;)Ljava/lang/Object;
    .locals 7

    const-string v6, "ShortDramaSubscriptionPrecheckAction@beb3.execute$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v4, LY/ACallableS165S0300000_21_I1;

    iget-object v3, p0, LY/ACallableS165S0300000_21_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0kwq;

    iget-object v2, p0, LY/ACallableS165S0300000_21_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0kwl;

    iget-object v1, p0, LY/ACallableS165S0300000_21_I1;->l2:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, LY/ACallableS165S0300000_21_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4}, LX/03D3;->LJJJJJL(Ljava/util/concurrent/Callable;)LX/080g;

    move-result-object v5

    new-instance v4, LY/AkS178S0300000_21_I1;

    iget-object v3, p0, LY/ACallableS165S0300000_21_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0kwq;

    iget-object v2, p0, LY/ACallableS165S0300000_21_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0kwl;

    iget-object v1, p0, LY/ACallableS165S0300000_21_I1;->l2:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    const/4 v0, 0x3

    invoke-direct {v4, v3, v2, v1, v0}, LY/AkS178S0300000_21_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v4}, LX/03D3;->LJJLIIIJL(LX/03CB;)LX/0LON;

    move-result-object v5

    iget-object v4, p0, LY/ACallableS165S0300000_21_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0kwq;

    iget-object v3, p0, LY/ACallableS165S0300000_21_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0kwl;

    iget-object v2, p0, LY/ACallableS165S0300000_21_I1;->l2:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    sget-object v1, LX/0kyO;->STARTED:LX/0kyO;

    const/4 v0, 0x0

    invoke-static {v4, v3, v2, v1, v0}, LY/ACallableS165S0300000_21_I1;->LIZ$4(LX/0kwq;LX/0kwl;Ljava/util/Map;LX/0kyO;Ljava/lang/String;)LX/0kwr;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/03D3;->LJJZZI(Ljava/lang/Object;)LX/03D3;

    move-result-object v0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/ACallableS165S0300000_21_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, LY/ACallableS165S0300000_21_I1;->call$0(LY/ACallableS165S0300000_21_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LY/ACallableS165S0300000_21_I1;->call$1(LY/ACallableS165S0300000_21_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, LY/ACallableS165S0300000_21_I1;->call$2(LY/ACallableS165S0300000_21_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, LY/ACallableS165S0300000_21_I1;->call$3(LY/ACallableS165S0300000_21_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0}, LY/ACallableS165S0300000_21_I1;->call$4(LY/ACallableS165S0300000_21_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p0}, LY/ACallableS165S0300000_21_I1;->call$5(LY/ACallableS165S0300000_21_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p0}, LY/ACallableS165S0300000_21_I1;->call$6(LY/ACallableS165S0300000_21_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
