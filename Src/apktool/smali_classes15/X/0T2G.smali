.class public abstract LX/0T2G;
.super LX/0Pjq;
.source "SourceFile"

# interfaces
.implements LX/0PkD;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<WA",
        "LLET_PACKAGE:Ljava/lang/Object;",
        ">",
        "LX/0Pjq<",
        "LX/0T2R;",
        "LX/0Pqx;",
        ">;",
        "LX/0PkD;"
    }
.end annotation


# instance fields
.field public final LIZIZ:LX/0T1w;

.field public final LIZJ:LX/0T20;

.field public final LIZLLL:LX/0Ph8;

.field public final LJ:LX/0JC3;

.field public final LJFF:LX/0T2D;


# direct methods
.method public constructor <init>(LX/0T1x;LX/0T21;LX/0T24;LX/0Ph9;LX/0T2E;)V
    .locals 0

    invoke-direct {p0}, LX/0Pjq;-><init>()V

    iput-object p1, p0, LX/0T2G;->LIZIZ:LX/0T1w;

    iput-object p2, p0, LX/0T2G;->LIZJ:LX/0T20;

    iput-object p3, p0, LX/0T2G;->LIZLLL:LX/0Ph8;

    iput-object p4, p0, LX/0T2G;->LJ:LX/0JC3;

    iput-object p5, p0, LX/0T2G;->LJFF:LX/0T2D;

    return-void
.end method

.method public static synthetic LJIILJJIL(LX/0T2G;LX/0T2R;LX/03z4;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<WA",
            "LLET_PACKAGE:Ljava/lang/Object;",
            ">(",
            "LX/0T2G<",
            "TWA",
            "LLET_PACKAGE;",
            ">;",
            "LX/0T2R;",
            "LX/03z4<",
            "-",
            "LX/0Pqx;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p2

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    instance-of v1, v5, LX/0T2S;

    if-eqz v1, :cond_0

    move-object v3, v5

    check-cast v3, LX/0T2S;

    iget v4, v3, LX/0T2S;->LLJJJJJIL:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_0

    sub-int/2addr v4, v2

    iput v4, v3, LX/0T2S;->LLJJJJJIL:I

    :goto_0
    iget-object v5, v3, LX/0T2S;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, v3, LX/0T2S;->LLJJJJJIL:I

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v14, 0x0

    packed-switch v1, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v3, LX/0T2S;

    invoke-direct {v3, v0, v5}, LX/0T2S;-><init>(LX/0T2G;LX/03z4;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v4, v6, LX/0T2R;->LIZIZ:LX/0JJa;

    sget-object v1, LX/0T15;->USE:LX/0T15;

    if-ne v4, v1, :cond_1

    sget-object v9, LX/0HDk;->D6:LX/0AFA;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v9, v1}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    :cond_1
    sget-object v9, Lcom/bytedance/android/livesdk/livesetting/other/SlardarSampleSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/SlardarSampleSetting;

    const-string/jumbo v1, "ttlive_wallet_recharge_query_package_start_all"

    const-wide/16 v4, 0x0

    invoke-virtual {v9, v1, v4, v5}, Lcom/bytedance/android/livesdk/livesetting/other/SlardarSampleSetting;->isReport(Ljava/lang/String;D)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string/jumbo v1, "ttlive_wallet_recharge_query_package_start"

    invoke-static {v1, v14}, LX/164s;->LIZ(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_2
    iget-object v1, v0, LX/0T2G;->LJ:LX/0JC3;

    invoke-interface {v1}, LX/0JC3;->LJI()V

    iget-object v1, v0, LX/0T2G;->LJ:LX/0JC3;

    invoke-interface {v1}, LX/0JC3;->LIZJ()V

    iget-object v4, v0, LX/0T2G;->LIZIZ:LX/0T1w;

    new-instance v1, LX/0T2T;

    invoke-direct {v1, v7}, LX/0T2T;-><init>(Z)V

    iput-object v0, v3, LX/0T2S;->LL:LX/0T2G;

    iput-object v6, v3, LX/0T2S;->LLJJIJI:Ljava/lang/Object;

    iput v8, v3, LX/0T2S;->LLJJJJJIL:I

    invoke-interface {v4, v1, v3}, LX/0OgC;->LJIIJ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_3

    return-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :pswitch_1
    iget-object v6, v3, LX/0T2S;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, LX/0T2R;

    iget-object v0, v3, LX/0T2S;->LL:LX/0T2G;

    :try_start_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_3
    :try_start_2
    check-cast v5, Ljava/lang/String;

    iget-object v1, v0, LX/0T2G;->LJ:LX/0JC3;

    invoke-interface {v1}, LX/0JC3;->LIZIZ()V

    iget-object v9, v0, LX/0T2G;->LJFF:LX/0T2D;

    iget-boolean v4, v6, LX/0T2R;->LJI:Z

    iget v1, v6, LX/0T2R;->LIZ:I

    invoke-interface {v9, v1, v5, v4}, LX/0T2D;->LIZIZ(ILjava/lang/String;Z)V

    iget-object v4, v0, LX/0T2G;->LIZJ:LX/0T20;

    iput-object v0, v3, LX/0T2S;->LL:LX/0T2G;

    iput-object v6, v3, LX/0T2S;->LLJJIJI:Ljava/lang/Object;

    iput-object v5, v3, LX/0T2S;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v1, 0x2

    iput v1, v3, LX/0T2S;->LLJJJJJIL:I

    invoke-interface {v4, v6, v3}, LX/0OgC;->LJIIJ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_4

    return-object v2

    :cond_4
    move-object v4, v5

    move-object v5, v1

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :pswitch_2
    iget-object v4, v3, LX/0T2S;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v6, v3, LX/0T2S;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, LX/0T2R;

    iget-object v0, v3, LX/0T2S;->LL:LX/0T2G;

    :try_start_3
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    :goto_1
    :try_start_4
    check-cast v5, LX/0PIn;

    if-eqz v5, :cond_5

    iget-object v1, v0, LX/0T2G;->LJ:LX/0JC3;

    invoke-interface {v1}, LX/0JC3;->LIZLLL()V

    iget-object v1, v0, LX/0T2G;->LJFF:LX/0T2D;

    invoke-interface {v1}, LX/0T2D;->LIZLLL()V

    iget-object v1, v0, LX/0T2G;->LJ:LX/0JC3;

    invoke-interface {v1}, LX/0JC3;->LJ()Ljava/util/Map;

    move-result-object v4

    new-instance v1, LX/0Pqx;

    invoke-direct {v1, v5, v8, v7, v4}, LX/0Pqx;-><init>(LX/0PIn;ZZLjava/util/Map;)V

    return-object v1

    :cond_5
    iget-object v1, v0, LX/0T2G;->LJ:LX/0JC3;

    invoke-interface {v1}, LX/0JC3;->LIZ()V

    iput-object v0, v3, LX/0T2S;->LL:LX/0T2G;

    iput-object v6, v3, LX/0T2S;->LLJJIJI:Ljava/lang/Object;

    iput-object v14, v3, LX/0T2S;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v1, 0x3

    iput v1, v3, LX/0T2S;->LLJJJJJIL:I

    invoke-virtual {v0, v6, v4, v3}, LX/0T2G;->LJIIZILJ(LX/0T2R;Ljava/lang/String;LX/0T2S;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_6

    return-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :pswitch_3
    iget-object v6, v3, LX/0T2S;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, LX/0T2R;

    iget-object v0, v3, LX/0T2S;->LL:LX/0T2G;

    :try_start_5
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_6
    :try_start_6
    instance-of v1, v5, Lwebcast/api/profit/IapListResult;

    if-eqz v1, :cond_7

    move-object v1, v5

    check-cast v1, Lwebcast/api/profit/IapListResult;

    goto :goto_2

    :cond_7
    move-object v1, v14

    :goto_2
    if-eqz v1, :cond_8

    iget-object v1, v1, Lwebcast/api/profit/IapListResult;->extra:Lwebcast/api/profit/IapListResult$ListResultExtra;

    goto :goto_3

    :cond_8
    move-object v1, v14
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_3
    :try_start_7
    iget-object v4, v0, LX/0T2G;->LJ:LX/0JC3;

    invoke-interface {v4}, LX/0JC3;->LJFF()V

    iget-object v8, v0, LX/0T2G;->LJFF:LX/0T2D;

    invoke-virtual {v0, v5}, LX/0T2G;->LJIJ(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v8, v4}, LX/0T2D;->LIZ(Z)V

    invoke-virtual {v0, v5}, LX/0T2G;->LJIJJ(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0T2G;->LJ:LX/0JC3;

    invoke-interface {v4}, LX/0JC3;->LJIIIZ()V

    iput-object v0, v3, LX/0T2S;->LL:LX/0T2G;

    iput-object v6, v3, LX/0T2S;->LLJJIJI:Ljava/lang/Object;

    iput-object v1, v3, LX/0T2S;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v5, v3, LX/0T2S;->LLJJIJIL:Ljava/lang/Object;

    const/4 v4, 0x4

    iput v4, v3, LX/0T2S;->LLJJJJJIL:I

    invoke-virtual {v0, v6, v5, v3}, LX/0T2G;->LJIILLIIL(LX/0T2R;Ljava/lang/Object;LX/0T2S;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_9

    return-object v2

    :cond_9
    move-object v9, v5

    move-object v5, v4

    goto :goto_4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception v4

    goto/16 :goto_a

    :catchall_1
    move-exception v4

    goto/16 :goto_9

    :catchall_2
    move-exception v4

    goto/16 :goto_9

    :pswitch_4
    iget-object v9, v3, LX/0T2S;->LLJJIJIL:Ljava/lang/Object;

    iget-object v1, v3, LX/0T2S;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v1, Lwebcast/api/profit/IapListResult$ListResultExtra;

    iget-object v6, v3, LX/0T2S;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, LX/0T2R;

    iget-object v0, v3, LX/0T2S;->LL:LX/0T2G;

    :try_start_8
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_4
    check-cast v5, Ljava/util/List;

    iget-object v4, v0, LX/0T2G;->LJ:LX/0JC3;

    invoke-interface {v4}, LX/0JC3;->LJIIIIZZ()V

    iget-object v8, v0, LX/0T2G;->LJFF:LX/0T2D;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v4

    invoke-interface {v8, v4}, LX/0T2D;->LIZJ(Z)V

    invoke-virtual {v0, v9}, LX/0T2G;->LJIILL(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0T2G;->LJ:LX/0JC3;

    invoke-interface {v4}, LX/0JC3;->LJIIJ()V

    iput-object v0, v3, LX/0T2S;->LL:LX/0T2G;

    iput-object v6, v3, LX/0T2S;->LLJJIJI:Ljava/lang/Object;

    iput-object v1, v3, LX/0T2S;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v5, v3, LX/0T2S;->LLJJIJIL:Ljava/lang/Object;

    const/4 v4, 0x5

    iput v4, v3, LX/0T2S;->LLJJJJJIL:I

    invoke-virtual {v0, v5, v9, v3}, LX/0T2G;->LJIJI(Ljava/util/List;Ljava/lang/Object;LX/0T2S;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_a

    return-object v2

    :cond_a
    move-object v9, v5

    move-object v5, v4

    goto :goto_5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :pswitch_5
    iget-object v9, v3, LX/0T2S;->LLJJIJIL:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v1, v3, LX/0T2S;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v1, Lwebcast/api/profit/IapListResult$ListResultExtra;

    iget-object v6, v3, LX/0T2S;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, LX/0T2R;

    iget-object v0, v3, LX/0T2S;->LL:LX/0T2G;

    :try_start_9
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :goto_5
    :try_start_a
    move-object v8, v5

    check-cast v8, LX/0PIn;

    iget-object v4, v0, LX/0T2G;->LJ:LX/0JC3;

    invoke-interface {v4}, LX/0JC3;->LJII()V

    iget-object v4, v0, LX/0T2G;->LJ:LX/0JC3;

    invoke-interface {v4}, LX/0JC3;->LIZLLL()V

    invoke-static {v9}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/wallet/Diamond;

    if-eqz v4, :cond_b

    iget-object v9, v4, Lcom/bytedance/android/livesdk/wallet/Diamond;->LIZ:Ljava/lang/String;

    goto :goto_6

    :cond_b
    move-object v9, v14

    :goto_6
    if-nez v9, :cond_c

    const-string v9, ""

    :cond_c
    iget-object v12, v0, LX/0T2G;->LIZLLL:LX/0Ph8;

    new-instance v15, LX/0TCt;

    iget-object v11, v6, LX/0T2R;->LIZIZ:LX/0JJa;

    iget v10, v6, LX/0T2R;->LIZ:I

    iget v4, v6, LX/0T2R;->LJIIIZ:I

    move-object v5, v15

    move-object/from16 v16, v11

    move/from16 v17, v10

    move-object/from16 p0, v8

    move-object/from16 p1, v9

    move/from16 p2, v4

    invoke-direct/range {v15 .. v20}, LX/0TCt;-><init>(LX/0JJa;ILX/0PIn;Ljava/lang/String;I)V

    iput-object v0, v3, LX/0T2S;->LL:LX/0T2G;

    iput-object v6, v3, LX/0T2S;->LLJJIJI:Ljava/lang/Object;

    iput-object v1, v3, LX/0T2S;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v8, v3, LX/0T2S;->LLJJIJIL:Ljava/lang/Object;

    iput-object v9, v3, LX/0T2S;->LLJJJ:Ljava/lang/Object;

    const/4 v4, 0x6

    iput v4, v3, LX/0T2S;->LLJJJJJIL:I

    invoke-interface {v12, v5, v3}, LX/0OgC;->LJIIJ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_d

    return-object v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    move-exception v4

    goto :goto_a

    :catchall_4
    move-exception v4

    goto :goto_a

    :pswitch_6
    iget-object v9, v3, LX/0T2S;->LLJJJ:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v8, v3, LX/0T2S;->LLJJIJIL:Ljava/lang/Object;

    check-cast v8, LX/0PIn;

    iget-object v1, v3, LX/0T2S;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v1, Lwebcast/api/profit/IapListResult$ListResultExtra;

    iget-object v6, v3, LX/0T2S;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, LX/0T2R;

    iget-object v0, v3, LX/0T2S;->LL:LX/0T2G;

    :try_start_b
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_d
    iget-object v4, v0, LX/0T2G;->LJFF:LX/0T2D;

    invoke-interface {v4}, LX/0T2D;->end()V

    invoke-static {}, LX/0IgY;->LIZIZ()LX/0JJ9;

    move-result-object v4

    invoke-interface {v4, v9}, LX/0JJ9;->LJ(Ljava/lang/String;)V

    invoke-static {}, LX/0IgY;->LIZJ()LX/0JCF;

    move-result-object v5

    invoke-virtual {v8}, LX/0PIn;->LJII()Lwebcast/api/profit/IapListResult$ListResultExtra;

    move-result-object v4

    if-eqz v4, :cond_e

    iget-boolean v4, v4, Lwebcast/api/profit/IapListResult$ListResultExtra;->coinSolutionAbEnabled:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :goto_7
    invoke-interface {v5, v4}, LX/0JCF;->LJIIZILJ(Ljava/lang/Boolean;)V

    iget-object v4, v0, LX/0T2G;->LJ:LX/0JC3;

    invoke-interface {v4}, LX/0JC3;->LJ()Ljava/util/Map;

    move-result-object v5

    new-instance v4, LX/0Pqx;

    invoke-direct {v4, v8, v7, v7, v5}, LX/0Pqx;-><init>(LX/0PIn;ZZLjava/util/Map;)V

    goto :goto_8

    :cond_e
    move-object v4, v14

    goto :goto_7

    :goto_8
    return-object v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :catchall_5
    move-exception v4

    goto :goto_a

    :catchall_6
    move-exception v4

    :goto_9
    move-object v1, v14

    :goto_a
    iget-object v5, v0, LX/0T2G;->LIZJ:LX/0T20;

    iget-wide v10, v6, LX/0T2R;->LIZJ:J

    iget-wide v12, v6, LX/0T2R;->LIZLLL:J

    iget v8, v6, LX/0T2R;->LIZ:I

    sget-object v9, LX/0T15;->USE:LX/0T15;

    iget v6, v6, LX/0T2R;->LJIIIZ:I

    sget-object v16, LX/0PEn;->STRATEGY_TASK:LX/0PEn;

    invoke-static {}, LX/0T2Q;->LIZ()Ljava/lang/Long;

    move-result-object v15

    new-instance v7, LX/0T2R;

    const/16 p0, 0x70

    move/from16 v17, v6

    invoke-direct/range {v7 .. v18}, LX/0T2R;-><init>(ILX/0JJa;JJLcom/bytedance/android/live/wallet/model/recharge/RecommendStrategyParam;Ljava/lang/Long;LX/0PEn;II)V

    iput-object v0, v3, LX/0T2S;->LL:LX/0T2G;

    iput-object v1, v3, LX/0T2S;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v3, LX/0T2S;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v14, v3, LX/0T2S;->LLJJIJIL:Ljava/lang/Object;

    iput-object v14, v3, LX/0T2S;->LLJJJ:Ljava/lang/Object;

    const/4 v6, 0x7

    iput v6, v3, LX/0T2S;->LLJJJJJIL:I

    invoke-interface {v5, v7, v3}, LX/0OgC;->LJIIJ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_f

    return-object v2

    :pswitch_7
    iget-object v4, v3, LX/0T2S;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Throwable;

    iget-object v1, v3, LX/0T2S;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, Lwebcast/api/profit/IapListResult$ListResultExtra;

    iget-object v0, v3, LX/0T2S;->LL:LX/0T2G;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_f
    check-cast v5, LX/0PIn;

    if-eqz v5, :cond_10

    invoke-static {}, LX/167D;->LIZ()V

    iget-object v0, v0, LX/0T2G;->LJ:LX/0JC3;

    invoke-interface {v0}, LX/0JC3;->LJ()Ljava/util/Map;

    move-result-object v2

    new-instance v1, LX/0Pqx;

    const/4 v0, 0x1

    invoke-direct {v1, v5, v0, v0, v2}, LX/0Pqx;-><init>(LX/0PIn;ZZLjava/util/Map;)V

    return-object v1

    :cond_10
    new-instance v0, LX/1683;

    invoke-direct {v0, v4, v1}, LX/1683;-><init>(Ljava/lang/Throwable;Lwebcast/api/profit/IapListResult$ListResultExtra;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method


# virtual methods
.method public final LJIILIIL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0T2R;

    invoke-static {p0, p1, p2}, LX/0T2G;->LJIILJJIL(LX/0T2G;LX/0T2R;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public abstract LJIILL(Ljava/lang/Object;)V
.end method

.method public abstract LJIILLIIL(LX/0T2R;Ljava/lang/Object;LX/0T2S;)Ljava/lang/Object;
.end method

.method public abstract LJIIZILJ(LX/0T2R;Ljava/lang/String;LX/0T2S;)Ljava/lang/Object;
.end method

.method public abstract LJIJ(Ljava/lang/Object;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TWA",
            "LLET_PACKAGE;",
            ")Z"
        }
    .end annotation
.end method

.method public abstract LJIJI(Ljava/util/List;Ljava/lang/Object;LX/0T2S;)Ljava/lang/Object;
.end method

.method public abstract LJIJJ(Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TWA",
            "LLET_PACKAGE;",
            ")V"
        }
    .end annotation
.end method
