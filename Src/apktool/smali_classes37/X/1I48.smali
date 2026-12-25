.class public final LX/1I48;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:J

.field public static LIZIZ:Ljava/lang/String;

.field public static LIZJ:Ljava/lang/Long;

.field public static LIZLLL:Ljava/lang/Long;

.field public static LJ:I

.field public static LJFF:I

.field public static final LJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJII:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static LJIIIIZZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/1I48;->LJI:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/1I48;->LJII:Ljava/util/Map;

    const/4 v0, 0x1

    sput-boolean v0, LX/1I48;->LJIIIIZZ:Z

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    sget-boolean v0, LX/1I48;->LJIIIIZZ:Z

    if-nez v0, :cond_0

    sget-object v3, LX/1I48;->LJII:Ljava/util/Map;

    invoke-interface {v3, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/1I48;->LJI:Ljava/util/Map;

    sget-wide v0, LX/1I48;->LIZ:J

    invoke-static {v0, v1}, LX/1Hzl;->LIZJ(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, LX/1I48;->LIZIZ(Z)V

    :cond_0
    return-void
.end method

.method public static LIZIZ(Z)V
    .locals 19

    sget-boolean v0, LX/1I48;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/16 v16, 0x1

    sput-boolean v16, LX/1I48;->LJIIIIZZ:Z

    sget-object v0, LX/1I48;->LJII:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    const-string v11, "memes"

    invoke-virtual {v0, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    const-string v9, "cancelled"

    if-nez v10, :cond_1

    move-object v10, v9

    :cond_1
    const-string v8, "components"

    invoke-virtual {v0, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_2

    move-object v7, v9

    :cond_2
    const-string v6, "templates"

    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_3

    move-object v5, v9

    :cond_3
    const/4 v4, 0x3

    new-array v1, v4, [Ljava/lang/String;

    const/4 v15, 0x0

    aput-object v10, v1, v15

    aput-object v7, v1, v16

    const/4 v0, 0x2

    aput-object v5, v1, v0

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v14, 0x0

    const-string v3, "degraded"

    const-string v2, "success"

    if-eqz v0, :cond_18

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v1, 0x0

    :cond_4
    const/4 v0, 0x0

    :goto_0
    const-string v13, "partial_success"

    const-string v12, "failed"

    if-eqz p0, :cond_15

    if-nez v1, :cond_15

    :cond_5
    :goto_1
    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string p0, "unknown"

    if-nez v0, :cond_b

    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const/16 v18, 0x0

    :goto_2
    sget-wide v0, LX/1I48;->LIZ:J

    invoke-static {v0, v1}, LX/1Hzl;->LIZJ(J)J

    move-result-wide v16

    sget-object v14, LX/1I48;->LIZJ:Ljava/lang/Long;

    sget-object v0, LX/1I48;->LIZLLL:Ljava/lang/Long;

    sget-object v1, LX/1I48;->LJI:Ljava/util/Map;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    invoke-virtual {v1, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v1, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    sget v2, LX/1I48;->LJFF:I

    if-eqz v2, :cond_a

    sget v1, LX/1I48;->LJ:I

    if-eqz v1, :cond_a

    if-ne v1, v2, :cond_9

    const-string v3, "all_hit"

    :goto_3
    sget-object v1, LX/1I48;->LIZIZ:Ljava/lang/String;

    new-instance v2, LX/04ex;

    invoke-direct {v2}, LX/04ex;-><init>()V

    const-string v6, "result"

    invoke-virtual {v2, v6, v9}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v15, "total_duration"

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v15, v6}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "panel_render_duration"

    invoke-static {v14, v6, v2}, LX/1Hzl;->LJIIIIZZ(Ljava/lang/Long;Ljava/lang/String;LX/04ex;)V

    const-string v6, "interactive_ready_duration"

    invoke-static {v0, v6, v2}, LX/1Hzl;->LJIIIIZZ(Ljava/lang/Long;Ljava/lang/String;LX/04ex;)V

    const-string v0, "memes_load_duration"

    invoke-static {v11, v0, v2}, LX/1Hzl;->LJIIIIZZ(Ljava/lang/Long;Ljava/lang/String;LX/04ex;)V

    const-string v0, "components_load_duration"

    invoke-static {v8, v0, v2}, LX/1Hzl;->LJIIIIZZ(Ljava/lang/Long;Ljava/lang/String;LX/04ex;)V

    const-string v0, "templates_load_duration"

    invoke-static {v4, v0, v2}, LX/1Hzl;->LJIIIIZZ(Ljava/lang/Long;Ljava/lang/String;LX/04ex;)V

    const-string v0, "memes_result"

    invoke-virtual {v2, v0, v10}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "components_result"

    invoke-virtual {v2, v0, v7}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "templates_result"

    invoke-virtual {v2, v0, v5}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "cache_state"

    invoke-virtual {v2, v0, v3}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "ai_session_id"

    invoke-static {v0, v1, v2}, LX/1Hzl;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;LX/04ex;)V

    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    if-eqz v18, :cond_7

    move-object/from16 p0, v18

    :cond_7
    const-string v1, "error_reason"

    move-object/from16 v0, p0

    invoke-static {v1, v0, v2}, LX/1Hzl;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;LX/04ex;)V

    :cond_8
    invoke-static {v2}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "playable_tricks_panel_perf"

    invoke-static {v0, v1}, LX/1Hzl;->LJIIJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_9
    const-string v3, "partial_hit"

    goto :goto_3

    :cond_a
    const-string v3, "all_miss"

    goto :goto_3

    :cond_b
    new-array v1, v4, [Ljava/lang/String;

    aput-object v10, v1, v15

    aput-object v7, v1, v16

    const/4 v0, 0x2

    aput-object v5, v1, v0

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    instance-of v2, v4, Ljava/util/Collection;

    if-eqz v2, :cond_d

    move-object v0, v4

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_4
    move-object v0, v4

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_5
    move-object v0, v4

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_c
    move-object/from16 v18, p0

    goto/16 :goto_2

    :cond_d
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v18, "network_error"

    goto/16 :goto_2

    :cond_f
    if-eqz v2, :cond_10

    goto :goto_4

    :cond_10
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_11
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "empty"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v18, "empty_result"

    goto/16 :goto_2

    :cond_12
    if-eqz v2, :cond_13

    goto :goto_5

    :cond_13
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v18, "image_load_failed"

    goto/16 :goto_2

    :cond_15
    if-eqz v0, :cond_16

    move-object v9, v2

    goto/16 :goto_1

    :cond_16
    if-lez v1, :cond_17

    move-object v9, v13

    goto/16 :goto_1

    :cond_17
    if-nez p0, :cond_5

    move-object v9, v12

    goto/16 :goto_1

    :cond_18
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v1, 0x0

    :cond_19
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_1a
    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_19

    invoke-static {}, LX/0304;->LJIJ()V

    throw v14

    :cond_1b
    if-ne v1, v4, :cond_4

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    goto/16 :goto_0
.end method
