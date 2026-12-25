.class public final LX/0hcl;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/0hct;",
        "LX/0hcB;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;)V
    .locals 1

    iput-object p1, p0, LX/0hcl;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v6, p2

    move-object/from16 v10, p1

    check-cast v10, LX/0hct;

    check-cast v6, LX/0hcB;

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0hcl;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x3

    new-array v8, v9, [Lkotlin/Pair;

    iget-object v1, v10, LX/0hct;->LIZIZ:LX/0hdM;

    new-instance v0, Lkotlin/Pair;

    const-string v2, "source"

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v14, 0x0

    aput-object v0, v8, v14

    iget-wide v0, v10, LX/0hct;->LIZJ:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v1, Lkotlin/Pair;

    const-string v0, "score"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x1

    aput-object v1, v8, v7

    iget-object v0, v10, LX/0hct;->LJ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    new-instance v1, Lkotlin/Pair;

    const-string v0, "has_strategy_result"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x2

    aput-object v1, v8, v5

    const-string v0, "trigger.receive"

    invoke-static {v0, v8}, LX/0hdG;->LIZLLL(Ljava/lang/String;[Lkotlin/Pair;)V

    iget-object v0, v10, LX/0hct;->LIZIZ:LX/0hdM;

    sget-object v1, LX/0hdW;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v7, :cond_7

    if-eq v0, v5, :cond_0

    if-ne v0, v9, :cond_8

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->S()LX/0hcq;

    move-result-object v1

    sget-object v0, LX/0hdM;->BOTH:LX/0hdM;

    invoke-virtual {v1, v0}, LX/0hcq;->LIZ(LX/0hdM;)V

    new-instance v9, LX/0hcp;

    iget-object v0, v10, LX/0hct;->LJ:Ljava/util/Map;

    invoke-static {v0}, LX/0hdI;->LIZ(Ljava/util/Map;)LX/0hdA;

    move-result-object v11

    const/4 v12, 0x0

    invoke-virtual {v3, v10, v6}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->Z(LX/0hct;LX/0hcB;)LX/0hcB;

    move-result-object v15

    move-object v13, v12

    invoke-direct/range {v9 .. v15}, LX/0hcp;-><init>(LX/0hct;LX/0hdA;LX/0hbi;LX/0he6;ZLX/0hcB;)V

    invoke-virtual {v3, v9}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->P(LX/0hcp;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->S()LX/0hcq;

    move-result-object v1

    sget-object v0, LX/0hdM;->COMMENT:LX/0hdM;

    invoke-virtual {v1, v0}, LX/0hcq;->LIZ(LX/0hdM;)V

    new-instance v15, LX/0hcp;

    iget-object v0, v10, LX/0hct;->LJ:Ljava/util/Map;

    invoke-static {v0}, LX/0hdI;->LIZ(Ljava/util/Map;)LX/0hdA;

    move-result-object v17

    const/4 v0, 0x0

    const/4 v4, 0x0

    invoke-virtual {v3, v10, v6}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->Z(LX/0hct;LX/0hcB;)LX/0hcB;

    move-result-object v21

    move-object/from16 v16, v10

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move/from16 v20, v14

    invoke-direct/range {v15 .. v21}, LX/0hcp;-><init>(LX/0hct;LX/0hdA;LX/0hbi;LX/0he6;ZLX/0hcB;)V

    iget-object v6, v3, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->LLJLILLLLZIIL:LX/0hcp;

    const/4 v8, 0x0

    if-nez v6, :cond_5

    iget-object v6, v3, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->LLJLLIL:LX/0hcw;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    iget-object v4, v6, LX/0hcw;->LIZIZ:LX/0hcu;

    if-nez v4, :cond_1

    new-instance v0, LX/0hd9;

    invoke-direct {v0, v15}, LX/0hd9;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->N(Ljava/util/List;)V

    goto :goto_0

    :cond_1
    iget-boolean v0, v4, LX/0hcu;->LJFF:Z

    if-nez v0, :cond_3

    iget-wide v0, v4, LX/0hcu;->LIZJ:J

    cmp-long v2, v9, v0

    if-gtz v2, :cond_3

    iget-object v1, v4, LX/0hcu;->LJ:Ljava/lang/Object;

    if-eqz v1, :cond_2

    iput-object v8, v6, LX/0hcw;->LIZIZ:LX/0hcu;

    new-instance v0, LX/0hd1;

    invoke-direct {v0, v1, v15}, LX/0hd1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_2
    iput-object v15, v4, LX/0hcu;->LIZLLL:Ljava/lang/Object;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_1

    :cond_3
    iget-object v2, v4, LX/0hcu;->LJ:Ljava/lang/Object;

    if-eqz v2, :cond_4

    iput-object v8, v6, LX/0hcw;->LIZIZ:LX/0hcu;

    new-array v1, v5, [LX/0hdh;

    new-instance v0, LX/0hd7;

    invoke-direct {v0, v2}, LX/0hd7;-><init>(Ljava/lang/Object;)V

    aput-object v0, v1, v14

    new-instance v0, LX/0hd9;

    invoke-direct {v0, v15}, LX/0hd9;-><init>(Ljava/lang/Object;)V

    aput-object v0, v1, v7

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_4
    iput-boolean v7, v4, LX/0hcu;->LJFF:Z

    iput-boolean v7, v4, LX/0hcu;->LJI:Z

    new-instance v0, LX/0hd9;

    invoke-direct {v0, v15}, LX/0hd9;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_5
    iput-object v0, v3, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->LLJLILLLLZIIL:LX/0hcp;

    iget-object v1, v3, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->LLJLL:LX/0hcy;

    if-eqz v1, :cond_6

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->R()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_6
    iput-object v4, v3, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->LLJLL:LX/0hcy;

    new-array v4, v9, [Lkotlin/Pair;

    sget-object v1, LX/0hdM;->BOTH:LX/0hdM;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v4, v14

    iget-object v0, v6, LX/0hcp;->LIZ:LX/0hct;

    iget-wide v0, v0, LX/0hct;->LIZJ:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "pending_interaction_score"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v7

    iget-wide v0, v10, LX/0hct;->LIZJ:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "comment_score"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v5

    const-string v0, "trigger.merge"

    invoke-static {v0, v4}, LX/0hdG;->LIZLLL(Ljava/lang/String;[Lkotlin/Pair;)V

    invoke-virtual {v6, v15}, LX/0hcp;->LIZIZ(LX/0hcp;)LX/0hcp;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->P(LX/0hcp;)V

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v3, v10}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/servicerouting/ServiceRoutingDetector;->V(LX/0hct;)V

    goto/16 :goto_0

    :cond_8
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
