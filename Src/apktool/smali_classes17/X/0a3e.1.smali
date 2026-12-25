.class public final LX/0a3e;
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

.method public static LIZ(ILjava/lang/String;IZJILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V
    .locals 4

    move/from16 v1, p15

    move-object/from16 v3, p12

    and-int/lit16 v0, v1, 0x80

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object p8, v2

    :cond_0
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_1

    const/4 p9, 0x0

    :cond_1
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_2

    move-object p10, v2

    :cond_2
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_3

    move-object p11, v2

    :cond_3
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_4

    move-object v3, v2

    :cond_4
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_5

    move-object/from16 p13, v2

    :cond_5
    and-int/lit16 v0, v1, 0x2000

    if-nez v0, :cond_6

    move-object/from16 v2, p14

    :cond_6
    new-instance v1, LX/0AG4;

    invoke-direct {v1}, LX/0AG4;-><init>()V

    const-string/jumbo v0, "type"

    invoke-virtual {v1, p0, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "stage"

    invoke-virtual {v1, v0, p1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3}, LX/0d8G;->LJIIL(Z)Ljava/lang/String;

    move-result-object p0

    const-string v0, "error"

    invoke-virtual {v1, v0, p0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "duration"

    invoke-virtual {v1, p4, p5, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v0, "asset_cnt"

    invoke-virtual {v1, p2, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "item_cnt"

    invoke-virtual {v1, p6, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "cached_asset_cnt"

    invoke-virtual {v1, p9, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "scene"

    invoke-virtual {v1, v0, p7}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p8, :cond_7

    const-string v0, "error_code"

    invoke-virtual {v1, v0, p8}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    if-eqz p10, :cond_8

    const-string v0, "error_msg"

    invoke-virtual {v1, v0, p10}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    if-eqz p11, :cond_9

    const-string/jumbo v0, "template_id"

    invoke-virtual {v1, v0, p11}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    if-eqz v3, :cond_a

    const-string v0, "batch"

    invoke-virtual {v1, v0, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    if-eqz p13, :cond_b

    const-string v3, "pull_scene"

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0, v3}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    :cond_b
    if-eqz v2, :cond_c

    const-string v0, "fail_reason"

    invoke-virtual {v1, v0, v2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v1, v1, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "celebration_creation_perf"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static LIZIZ(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;I)V
    .locals 12

    move-object/from16 v7, p5

    move/from16 v1, p10

    move-object/from16 v6, p6

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_1

    const/16 p4, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_2

    const/4 v7, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_3

    const/4 v6, 0x0

    :cond_3
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_4

    const/16 p7, 0x0

    :cond_4
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_5

    const/16 p8, 0x0

    :cond_5
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_6

    const/16 p9, 0x0

    :cond_6
    new-instance v5, LX/0AG4;

    invoke-direct {v5}, LX/0AG4;-><init>()V

    const-string v4, "celebration_materials_fetch"

    const-string v3, "result"

    if-nez p2, :cond_7

    const-string v0, "scene"

    invoke-virtual {v5, p0, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-virtual {v5, v3, p1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0AG4;->LIZ:Ljava/util/Map;

    invoke-static {v4, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_7
    sget-object v0, LX/0MDb;->LIZ:LX/0MDb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0MDb;->LJJI()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_9

    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_9

    const/4 p0, 0x1

    :goto_0
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0MDb;->LJFF()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0MDb;->LJ(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/data/RecentCelebrationData;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/data/RecentCelebrationData;->readyCelebration:Ljava/util/List;

    if-eqz v0, :cond_a

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_8
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    sget-object v9, LX/0MDb;->LIZ:LX/0MDb;

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v9, v10, v0, v1}, LX/0MDb;->LJJII(LX/0MDb;ILjava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    const/4 p0, 0x0

    goto :goto_0

    :cond_a
    const/4 v8, 0x0

    goto :goto_2

    :cond_b
    invoke-virtual {v8, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_a

    const/4 v8, 0x1

    :goto_2
    sget-object v0, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v0}, LX/04Vo;->LJJLIIIJLJLI()Lcom/ss/android/ugc/aweme/story/celebration/IStoryCelebrationService;

    move-result-object v1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/story/celebration/IStoryCelebrationService;->isCelebrationExited(I)Z

    move-result v2

    invoke-static {p0}, LX/0d8G;->LJIIL(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_today"

    invoke-virtual {v5, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/0d8G;->LJIIL(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_ready"

    invoke-virtual {v5, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0d8G;->LJIIL(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_exit"

    invoke-virtual {v5, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "celebration_type"

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v5, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-virtual {v5, v3, p1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_c

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v0, "material_size"

    invoke-virtual {v5, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    :cond_c
    if-eqz p4, :cond_d

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, LX/0d8G;->LJIIL(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "has_render_video"

    invoke-virtual {v5, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    if-eqz v7, :cond_e

    const-string v0, "policy_source"

    invoke-virtual {v5, v0, v7}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    if-eqz v6, :cond_f

    const-string v0, "defer_reason"

    invoke-virtual {v5, v0, v6}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    if-eqz p7, :cond_10

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-string v2, "queue_wait_ms"

    invoke-virtual {v5, v0, v1, v2}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    :cond_10
    if-eqz p8, :cond_11

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-string v0, "duration"

    invoke-virtual {v5, v1, v2, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    :cond_11
    if-eqz p9, :cond_12

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v0, "error_code"

    invoke-virtual {v5, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    :cond_12
    iget-object v0, v5, LX/0AG4;->LIZ:Ljava/util/Map;

    invoke-static {v4, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static LIZJ(IILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    new-instance v3, LX/0AG4;

    invoke-direct {v3}, LX/0AG4;-><init>()V

    const-string v0, "scene"

    invoke-virtual {v3, p0, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string/jumbo v0, "type"

    invoke-virtual {v3, p1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    if-eqz p3, :cond_0

    const-string v0, "policy_source"

    invoke-virtual {v3, v0, p3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p4, :cond_1

    const-string v0, "defer_reason"

    invoke-virtual {v3, v0, p4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p2, :cond_2

    const-string v2, "queue_wait_ms"

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1, v2}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    :cond_2
    iget-object v1, v3, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "celebration_materials_fetch_start"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static LIZLLL(IILjava/lang/String;)V
    .locals 3

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    const-string v0, "celebration_type"

    invoke-virtual {v2, p0, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "scene"

    invoke-virtual {v2, p1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v1, "policy_source"

    const-string/jumbo v0, "treatment"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "defer_reason"

    invoke-virtual {v2, v0, p2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "celebration_preload_policy_defer"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static LJ(IJJZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object v0

    iget-wide v0, v0, LX/039E;->LJJLIIIJL:J

    sub-long/2addr p3, p1

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    const-string v3, "scene"

    invoke-virtual {v2, p0, v3}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v3, "start_time"

    sub-long/2addr p1, v0

    invoke-virtual {v2, p1, p2, v3}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v0, "duration"

    invoke-virtual {v2, p3, p4, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    invoke-static {p5}, LX/0d8G;->LJIIL(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_success"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p6, :cond_0

    const-string v1, "error_code"

    invoke-virtual {p6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    :cond_0
    if-eqz p7, :cond_1

    const-string v0, "celebration_types"

    invoke-virtual {v2, v0, p7}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p8, :cond_2

    const-string/jumbo v0, "unique_ids"

    invoke-virtual {v2, v0, p8}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "recent_celebrations_fetch"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
