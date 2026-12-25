.class public final LX/098D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0982;
.implements LX/0988;


# static fields
.field public static final synthetic LJIIIZ:I


# instance fields
.field public final LIZ:LX/098N;

.field public final LIZIZ:LX/02zH;

.field public LIZJ:LX/098p;

.field public final LIZLLL:LX/098s;

.field public final LJ:LX/099P;

.field public final LJFF:LX/099W;

.field public LJI:LX/0BEu;

.field public LJII:LX/0BEu;

.field public LJIIIIZZ:LX/0BEu;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/098N;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/098D;->LIZ:LX/098N;

    new-instance v0, LX/098K;

    invoke-direct {v0}, LX/098K;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/098D;->LIZIZ:LX/02zH;

    new-instance v1, LX/098p;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    invoke-direct {v1, v0}, LX/098p;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;)V

    iput-object v1, p0, LX/098D;->LIZJ:LX/098p;

    new-instance v1, LX/098s;

    iget-object v0, p1, LX/098N;->LIZIZ:LX/097W;

    iget-object v0, v0, LX/097W;->LIZ:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/098s;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, LX/098D;->LIZLLL:LX/098s;

    new-instance v3, LX/099P;

    iget-object v2, p1, LX/098N;->LIZJ:LX/098E;

    iget-object v1, p1, LX/098N;->LIZ:Landroid/content/Context;

    iget-object v0, p1, LX/098N;->LIZIZ:LX/097W;

    iget-object v0, v0, LX/097W;->LIZ:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, LX/099P;-><init>(LX/098E;Landroid/content/Context;Ljava/lang/String;)V

    iput-object v3, p0, LX/098D;->LJ:LX/099P;

    new-instance v0, LX/099W;

    invoke-direct {v0, p1, p0, p0}, LX/099W;-><init>(LX/098N;LX/0982;LX/0988;)V

    iput-object v0, p0, LX/098D;->LJFF:LX/099W;

    return-void
.end method

.method public static final LJII(Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;)Z
    .locals 8

    invoke-virtual {p0, p2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    const/4 v7, 0x0

    if-eqz p0, :cond_5

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v6, :cond_4

    const-string/jumbo v0, "version"

    invoke-virtual {p0, v0, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    const-string v1, "config_ids"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-virtual {v6, v0, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-gt v3, v0, :cond_1

    if-lt v3, v0, :cond_3

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_0
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    invoke-virtual {p1, p2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return v4

    :cond_2
    move-object v0, v5

    goto :goto_0

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-nez v0, :cond_5

    :cond_4
    invoke-virtual {p1, p2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return v4

    :cond_5
    return v7
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    iget-object v0, p0, LX/098D;->LIZ:LX/098N;

    iget-object v2, v0, LX/098N;->LIZJ:LX/098E;

    new-instance v1, LX/0Xqt;

    invoke-direct {v1, p0, p1, p3, p2}, LX/0Xqt;-><init>(LX/098D;Ljava/lang/String;ZLjava/lang/String;)V

    const-string v0, "Engine:onSessionChanged"

    invoke-interface {v2, v0, v1}, LX/098E;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;ILX/02zH;Lorg/json/JSONObject;)Z
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "LX/02zH<",
            "+",
            "Lorg/json/JSONObject;",
            ">;",
            "Lorg/json/JSONObject;",
            ")Z"
        }
    .end annotation

    move-object/from16 v4, p0

    iget-object v0, v4, LX/098D;->LIZ:LX/098N;

    iget-object v2, v0, LX/098N;->LIZJ:LX/098E;

    new-instance v1, LX/0AdQ;

    move/from16 v29, p2

    move-object/from16 v10, p1

    move/from16 v0, v29

    invoke-direct {v1, v4, v10, v0}, LX/0AdQ;-><init>(LX/098D;Ljava/lang/String;I)V

    const-string v11, "Engine:onEvent"

    invoke-interface {v2, v11, v1}, LX/098E;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/0AXF;->Companion:LX/0AXL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v29 .. v29}, LX/0AXL;->LIZ(I)LX/0AXF;

    move-result-object v8

    iget-object v3, v4, LX/098D;->LIZJ:LX/098p;

    iget-object v0, v3, LX/098p;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    const-string v12, ""

    const/4 v2, 0x0

    const/4 v5, 0x1

    move-object/from16 v14, p3

    if-nez v0, :cond_7

    sget-object v1, LX/0BMi;->LIZ:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-ne v0, v5, :cond_3

    iget-boolean v0, v3, LX/098p;->LIZIZ:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/098p;->LIZJ:Ljava/util/Set;

    if-eqz v0, :cond_7

    invoke-interface {v0, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_0
    iget-object v0, v3, LX/098p;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0BFa;

    move-object/from16 v5, p4

    invoke-virtual {v0, v8, v10, v14, v5}, LX/0BFa;->LJI(LX/0AXF;Ljava/lang/String;LX/02zH;Lorg/json/JSONObject;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v3, LX/0BFa;

    :goto_1
    const/16 v18, 0x0

    if-nez v3, :cond_8

    return v18

    :cond_2
    move-object v3, v2

    goto :goto_0

    :cond_3
    iget-object v0, v3, LX/098p;->LIZLLL:Ljava/util/Set;

    if-eqz v0, :cond_6

    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/098p;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0BFa;

    invoke-virtual {v0, v8, v12, v2, v2}, LX/0BFa;->LJI(LX/0AXF;Ljava/lang/String;LX/02zH;Lorg/json/JSONObject;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_2
    check-cast v3, LX/0BFa;

    goto :goto_1

    :cond_5
    move-object v3, v2

    goto :goto_2

    :cond_6
    move-object v3, v2

    goto :goto_1

    :cond_7
    move-object v3, v2

    goto :goto_1

    :cond_8
    sget-object v0, LX/0AXF;->Launch:LX/0AXF;

    if-ne v8, v0, :cond_1d

    iget-object v0, v4, LX/098D;->LIZ:LX/098N;

    iget-object v0, v0, LX/098N;->LIZIZ:LX/097W;

    iget-object v0, v0, LX/097W;->LJFF:Lcom/bytedance/applog/priority/PriorityCallback;

    invoke-interface {v0}, Lcom/bytedance/applog/priority/PriorityCallback;->isLaunchOptimizeEnabled()Z

    move-result v0

    :goto_3
    if-nez v0, :cond_9

    sget-object v0, LX/0AXF;->Terminate:LX/0AXF;

    if-ne v8, v0, :cond_1c

    sget-boolean v0, LX/05oX;->LJFF:Z

    if-eqz v0, :cond_1c

    :cond_9
    const/16 v17, 0x1

    :goto_4
    iget-object v0, v4, LX/098D;->LIZ:LX/098N;

    iget-object v0, v0, LX/098N;->LIZIZ:LX/097W;

    iget-object v6, v0, LX/097W;->LJFF:Lcom/bytedance/applog/priority/PriorityCallback;

    const-string v20, "2A"

    iget-object v1, v3, LX/0BFa;->LIZIZ:LX/0BFh;

    iget-object v0, v1, LX/0BFh;->LJ:LX/0BFO;

    iget-object v5, v0, LX/0BFO;->LIZJ:LX/0BDJ;

    iget v1, v1, LX/0BFh;->LIZ:I

    invoke-interface {v6}, Lcom/bytedance/applog/priority/PriorityCallback;->isStageEnabled()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v14}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    move-object/from16 v19, v6

    move/from16 v21, v29

    move-object/from16 v22, v0

    move-object/from16 v23, v5

    move/from16 v24, v1

    invoke-static/range {v19 .. v24}, LX/0BFy;->LJIIIZ(Lcom/bytedance/applog/priority/PriorityCallback;Ljava/lang/String;ILorg/json/JSONObject;LX/0BDJ;I)V

    :cond_a
    invoke-interface {v14}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lorg/json/JSONObject;

    iget-object v0, v3, LX/0BFa;->LIZLLL:Lcom/bytedance/applog/priority/PriorityCallback;

    invoke-interface {v0}, Lcom/bytedance/applog/priority/PriorityCallback;->isSimpleOptimizeEnabled()Z

    move-result v16

    const-string v9, "monitor_id"

    if-eqz v16, :cond_c

    invoke-virtual {v3, v8, v10, v7}, LX/0BFa;->LJII(LX/0AXF;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    const/4 v15, 0x1

    :cond_b
    :goto_5
    iget-object v0, v4, LX/098D;->LIZ:LX/098N;

    iget-object v0, v0, LX/098N;->LIZIZ:LX/097W;

    iget-object v0, v0, LX/097W;->LJFF:Lcom/bytedance/applog/priority/PriorityCallback;

    invoke-static {v0}, LX/0BJf;->LJ(Lcom/bytedance/applog/priority/PriorityCallback;)LX/097T;

    move-result-object v6

    if-eqz v6, :cond_1f

    const-string/jumbo v8, "priority event insert failed"

    const/16 v5, 0xc8

    const/16 v1, 0xca

    const/4 v0, 0x0

    invoke-static {v6, v5, v1, v8, v0}, LX/0BJf;->LIZIZ(LX/097T;IILjava/lang/String;Ljava/lang/Throwable;)V

    if-nez v17, :cond_20

    invoke-static {v6}, LX/0BJf;->LIZLLL(LX/097T;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_21

    goto/16 :goto_d

    :cond_c
    invoke-static {v7}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    :cond_d
    invoke-static {v0}, LX/0BFy;->LJ(Ljava/lang/String;)I

    move-result v13

    iget-object v1, v3, LX/0BFa;->LIZIZ:LX/0BFh;

    iget-object v1, v1, LX/0BFh;->LJ:LX/0BFO;

    iget-wide v5, v1, LX/0BFO;->LIZLLL:J

    int-to-long v1, v13

    cmp-long v15, v5, v1

    const-string v2, "event_stained"

    if-gez v15, :cond_15

    sget-object v1, LX/0FDu;->LIZ:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v6, v1, v0

    const-string v5, "max_event_size"

    const-string/jumbo v1, "params_cleared_by_event_size_limit"

    const/4 v0, 0x1

    if-eq v6, v0, :cond_12

    const/4 v0, 0x2

    if-eq v6, v0, :cond_10

    const/4 v0, 0x3

    if-eq v6, v0, :cond_f

    filled-new-array {v9, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v15

    invoke-virtual {v7}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0}, LX/03d4;->LIZIZ(Ljava/util/Iterator;)Lkotlin/sequences/Sequence;

    move-result-object v6

    new-instance v0, LX/0V2a;

    invoke-direct {v0, v15}, LX/0V2a;-><init>(Ljava/util/Set;)V

    invoke-static {v6, v0}, LX/03dE;->LJIIL(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v0

    invoke-static {v0}, LX/03dE;->LJJIJIIJIL(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    goto :goto_6

    :cond_e
    invoke-virtual {v7, v1, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, v3, LX/0BFa;->LIZIZ:LX/0BFh;

    iget-object v0, v0, LX/0BFh;->LJ:LX/0BFO;

    iget-wide v0, v0, LX/0BFO;->LIZLLL:J

    invoke-virtual {v7, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto/16 :goto_9

    :cond_f
    const-string v0, "log_type"

    filled-new-array {v0, v9, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v15

    invoke-virtual {v7}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0}, LX/03d4;->LIZIZ(Ljava/util/Iterator;)Lkotlin/sequences/Sequence;

    move-result-object v6

    new-instance v0, LX/0V2Z;

    invoke-direct {v0, v15}, LX/0V2Z;-><init>(Ljava/util/Set;)V

    invoke-static {v6, v0}, LX/03dE;->LJIIL(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v0

    invoke-static {v0}, LX/03dE;->LJJIJIIJIL(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    goto :goto_7

    :cond_10
    const-string/jumbo v6, "tag"

    const-string v0, "label"

    filled-new-array {v6, v0, v9, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v15

    invoke-virtual {v7}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0}, LX/03d4;->LIZIZ(Ljava/util/Iterator;)Lkotlin/sequences/Sequence;

    move-result-object v6

    new-instance v0, LX/0V2Y;

    invoke-direct {v0, v15}, LX/0V2Y;-><init>(Ljava/util/Set;)V

    invoke-static {v6, v0}, LX/03dE;->LJIIL(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v0

    invoke-static {v0}, LX/03dE;->LJJIJIIJIL(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    goto :goto_8

    :cond_11
    invoke-virtual {v7, v1, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, v3, LX/0BFa;->LIZIZ:LX/0BFh;

    iget-object v0, v0, LX/0BFh;->LJ:LX/0BFO;

    iget-wide v0, v0, LX/0BFO;->LIZLLL:J

    invoke-virtual {v7, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_9

    :cond_12
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v6, v1, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, v3, LX/0BFa;->LIZIZ:LX/0BFh;

    iget-object v0, v0, LX/0BFh;->LJ:LX/0BFO;

    iget-wide v0, v0, LX/0BFO;->LIZLLL:J

    invoke-virtual {v6, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v0, "params"

    invoke-virtual {v7, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_9

    :cond_13
    invoke-virtual {v7, v1, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, v3, LX/0BFa;->LIZIZ:LX/0BFh;

    iget-object v0, v0, LX/0BFh;->LJ:LX/0BFO;

    iget-wide v0, v0, LX/0BFO;->LIZLLL:J

    invoke-virtual {v7, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :goto_9
    if-eqz v16, :cond_14

    invoke-virtual {v3, v8, v10, v7}, LX/0BFa;->LJII(LX/0AXF;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_15

    const/4 v15, 0x1

    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_14
    invoke-static {v7}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    :cond_15
    new-instance v1, LX/0EEH;

    iget-object v5, v3, LX/0BFa;->LIZIZ:LX/0BFh;

    iget v13, v5, LX/0BFh;->LIZ:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v23

    const/16 v5, 0x3e8

    int-to-long v5, v5

    div-long v23, v23, v5

    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    if-lez v2, :cond_1b

    const/16 v26, 0x1

    :goto_a
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_16

    move-object v12, v2

    :cond_16
    const-wide/16 v20, -0x1

    const/4 v15, 0x1

    move/from16 v22, v13

    move-object/from16 v25, v8

    move-object/from16 v27, v12

    move-object/from16 v28, v10

    move-object/from16 v19, v1

    invoke-direct/range {v19 .. v28}, LX/0EEH;-><init>(JIJLX/0AXF;ZLjava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, LX/0BFa;->LIZLLL:Lcom/bytedance/applog/priority/PriorityCallback;

    invoke-interface {v2}, Lcom/bytedance/applog/priority/PriorityCallback;->isLaunchOptimizeEnabled()Z

    move-result v2

    if-eqz v2, :cond_17

    sget-object v2, LX/0AXF;->Launch:LX/0AXF;

    if-eq v8, v2, :cond_18

    :cond_17
    sget-object v2, LX/0AXF;->Terminate:LX/0AXF;

    if-ne v8, v2, :cond_1a

    sget-boolean v2, LX/05oX;->LJFF:Z

    if-eqz v2, :cond_1a

    :cond_18
    iget-object v2, v3, LX/0BFa;->LJFF:LX/0BFj;

    invoke-interface {v2, v1, v0}, LX/0BFj;->LIZLLL(LX/0EEH;Ljava/lang/String;)LX/0EEH;

    move-result-object v2

    :goto_b
    if-eqz v2, :cond_b

    iget-object v0, v2, LX/0EEH;->LJFF:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1f

    iget-object v0, v4, LX/098D;->LIZ:LX/098N;

    iget-object v0, v0, LX/098N;->LIZIZ:LX/097W;

    iget-object v0, v0, LX/097W;->LJFF:Lcom/bytedance/applog/priority/PriorityCallback;

    invoke-static {v0}, LX/0BJf;->LJ(Lcom/bytedance/applog/priority/PriorityCallback;)LX/097T;

    move-result-object v19

    if-eqz v19, :cond_1f

    iget-object v9, v2, LX/0EEH;->LJFF:Ljava/lang/String;

    iget-object v8, v2, LX/0EEH;->LJI:Ljava/lang/String;

    iget-wide v0, v2, LX/0EEH;->LIZJ:J

    const/16 v5, 0x3e8

    int-to-long v5, v5

    mul-long/2addr v0, v5

    const-string v5, "local_time_ms"

    invoke-virtual {v7, v5, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v22

    iget-object v0, v3, LX/0BFa;->LIZIZ:LX/0BFh;

    iget-object v0, v0, LX/0BFh;->LJ:LX/0BFO;

    iget-object v0, v0, LX/0BFO;->LIZJ:LX/0BDJ;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v25

    iget-object v0, v3, LX/0BFa;->LIZIZ:LX/0BFh;

    iget v1, v0, LX/0BFh;->LIZ:I

    iget-object v5, v2, LX/0EEH;->LIZLLL:LX/0AXF;

    sget-object v0, LX/0AXF;->Launch:LX/0AXF;

    if-eq v5, v0, :cond_19

    sget-object v0, LX/0AXF;->Terminate:LX/0AXF;

    if-eq v5, v0, :cond_19

    const/16 v26, 0x0

    :goto_c
    invoke-static/range {v19 .. v19}, LX/0BJf;->LIZLLL(LX/097T;)Z

    move-result v0

    if-eqz v0, :cond_1f

    goto :goto_f

    :cond_19
    const/16 v26, 0x1

    goto :goto_c

    :cond_1a
    iget-object v2, v3, LX/0BFa;->LJFF:LX/0BFj;

    invoke-interface {v2, v1, v0}, LX/0BFj;->LJII(LX/0EEH;Ljava/lang/String;)LX/0EEH;

    move-result-object v2

    goto :goto_b

    :cond_1b
    const/16 v26, 0x0

    goto/16 :goto_a

    :cond_1c
    const/16 v17, 0x0

    goto/16 :goto_4

    :cond_1d
    iget-object v0, v4, LX/098D;->LIZ:LX/098N;

    iget-object v0, v0, LX/098N;->LIZIZ:LX/097W;

    iget-object v0, v0, LX/097W;->LJFF:Lcom/bytedance/applog/priority/PriorityCallback;

    invoke-interface {v0}, Lcom/bytedance/applog/priority/PriorityCallback;->isOptimizeEnabled()Z

    move-result v0

    goto/16 :goto_3

    :goto_d
    :try_start_0
    invoke-interface {v6}, LX/097T;->isEnabled()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v5, LX/030F;

    invoke-direct {v5, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_e
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    move-object v5, v1

    :cond_1e
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_21

    :try_start_1
    invoke-interface {v6, v7}, LX/097T;->LIZJ(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_f
    :try_start_2
    move-object/from16 v21, v9

    move-object/from16 v24, v8

    move/from16 v20, v1

    invoke-interface/range {v19 .. v26}, LX/097T;->LIZIZ(ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    :goto_10
    if-eqz v17, :cond_21

    if-nez v2, :cond_21

    :cond_20
    iget-object v0, v4, LX/098D;->LIZ:LX/098N;

    iget-object v2, v0, LX/098N;->LIZJ:LX/098E;

    new-instance v1, LX/0Xt7;

    invoke-direct {v1, v4, v10}, LX/0Xt7;-><init>(LX/098D;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {v2, v11, v0, v1}, LX/098E;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    return v18

    :catchall_2
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    :goto_11
    iget-object v0, v4, LX/098D;->LIZ:LX/098N;

    iget-object v1, v0, LX/098N;->LIZJ:LX/098E;

    new-instance v0, LX/0ILY;

    invoke-direct {v0, v4, v10, v2}, LX/0ILY;-><init>(LX/098D;Ljava/lang/String;LX/0EEH;)V

    invoke-interface {v1, v11, v0}, LX/098E;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v4, LX/098D;->LIZ:LX/098N;

    iget-object v0, v0, LX/098N;->LIZIZ:LX/097W;

    iget-object v4, v0, LX/097W;->LJFF:Lcom/bytedance/applog/priority/PriorityCallback;

    const-string v5, "2F"

    iget-object v1, v3, LX/0BFa;->LIZIZ:LX/0BFh;

    iget-object v0, v1, LX/0BFh;->LJ:LX/0BFO;

    iget-object v2, v0, LX/0BFO;->LIZJ:LX/0BDJ;

    iget v1, v1, LX/0BFh;->LIZ:I

    invoke-interface {v4}, Lcom/bytedance/applog/priority/PriorityCallback;->isStageEnabled()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v14}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    move-object v4, v4

    move/from16 v6, v29

    move-object v7, v0

    move-object v8, v2

    move v9, v1

    invoke-static/range {v4 .. v9}, LX/0BFy;->LJIIIZ(Lcom/bytedance/applog/priority/PriorityCallback;Ljava/lang/String;ILorg/json/JSONObject;LX/0BDJ;I)V

    :cond_22
    return v15
.end method

.method public final LIZJ(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 19

    move-object/from16 v14, p7

    move-object/from16 v9, p0

    iget-object v0, v9, LX/098D;->LIZ:LX/098N;

    iget-object v1, v0, LX/098N;->LIZJ:LX/098E;

    new-instance v8, LX/0Xqu;

    move-object/from16 v11, p6

    move-wide/from16 v12, p1

    move-object/from16 v10, p5

    invoke-direct/range {v8 .. v14}, LX/0Xqu;-><init>(LX/098D;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    const-string v0, "Engine:addTerminateDuration"

    invoke-interface {v1, v0, v8}, LX/098E;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    cmp-long v4, v2, v0

    if-lez v4, :cond_3

    iget-object v9, v9, LX/098D;->LJFF:LX/099W;

    iget-object v4, v9, LX/099W;->LIZ:LX/098N;

    iget-object v6, v4, LX/098N;->LIZJ:LX/098E;

    new-instance v5, LX/0dfD;

    invoke-direct {v5, v10, v11, v2, v3}, LX/0dfD;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    const-string v4, "AppSession:addDuration"

    invoke-interface {v6, v4, v5}, LX/098E;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-boolean v4, LX/05oX;->LIZLLL:Z

    const/4 v6, 0x0

    if-eqz v4, :cond_1

    move-wide/from16 v4, p3

    cmp-long v7, v4, v0

    if-lez v7, :cond_1

    if-eqz v14, :cond_0

    :try_start_0
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8, v14}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    :goto_0
    const-string/jumbo v7, "priority_session_start_time_ms"

    invoke-virtual {v8, v7, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {v8}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v14

    :cond_1
    invoke-virtual {v9}, LX/099W;->LIZ()LX/0BNS;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "SessionDatabase:insertPage"

    :try_start_1
    new-instance v9, Landroid/content/ContentValues;

    invoke-direct {v9}, Landroid/content/ContentValues;-><init>()V

    const-string/jumbo v4, "session_id"

    invoke-virtual {v9, v4, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v4, "page_name"

    invoke-virtual {v9, v4, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "duration"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v9, v8, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v14, :cond_2

    const-string v4, "extra_params"

    invoke-virtual {v9, v4, v14}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v7}, LX/0BNS;->LIZIZ()LX/0BEA;

    move-result-object v4

    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v8

    const-string/jumbo v4, "session_page"

    invoke-virtual {v8, v4, v6, v9}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v13

    cmp-long v4, v13, v0

    if-gez v4, :cond_3

    iget-object v0, v7, LX/0BNS;->LIZ:LX/098E;

    new-instance v12, LX/0dAG;

    move-object v15, v10

    move-object/from16 v16, v11

    move-wide/from16 v17, v2

    invoke-direct/range {v12 .. v18}, LX/0dAG;-><init>(JLjava/lang/String;Ljava/lang/String;J)V

    invoke-interface {v0, v5, v6, v12}, LX/098E;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v4

    :try_start_2
    iget-object v1, v7, LX/0BNS;->LIZ:LX/098E;

    new-instance v0, LX/0dAF;

    invoke-direct {v0, v10, v11, v2, v3}, LX/0dAF;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    invoke-interface {v1, v5, v4, v0}, LX/098E;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    throw v0

    :cond_3
    return-void
.end method

.method public final LIZLLL()Lorg/json/JSONObject;
    .locals 3

    iget-object v0, p0, LX/098D;->LJI:LX/0BEu;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/098D;->LJII:LX/0BEu;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/098D;->LJIIIIZZ:LX/0BEu;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, LX/098D;->LJI:LX/0BEu;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0BEu;->LIZ()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "backoff_priority"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    iget-object v0, p0, LX/098D;->LJII:LX/0BEu;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0BEu;->LIZ()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "event_priority_config"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    iget-object v0, p0, LX/098D;->LJIIIIZZ:LX/0BEu;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0BEu;->LIZ()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "group_priority"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    return-object v2
.end method

.method public final LJ()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "LX/0BDJ;",
            "LX/0BFw;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/098D;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public final declared-synchronized LJFF(Lorg/json/JSONObject;)V
    .locals 33

    move-object/from16 v15, p0

    monitor-enter v15

    :try_start_0
    iget-object v0, v15, LX/098D;->LIZ:LX/098N;

    iget-object v2, v0, LX/098N;->LIZJ:LX/098E;

    const-string v1, "Engine:initConfig"

    new-instance v0, LX/0BEm;

    move-object/from16 v4, p1

    invoke-direct {v0, v15, v4}, LX/0BEm;-><init>(LX/098D;Lorg/json/JSONObject;)V

    invoke-interface {v2, v1, v0}, LX/098E;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/0BEq;

    const-string v0, "group_priority_list"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-nez v3, :cond_0

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :cond_0
    iget-object v0, v15, LX/098D;->LIZ:LX/098N;

    iget-object v2, v0, LX/098N;->LIZLLL:Ljava/lang/String;

    iget-object v0, v0, LX/098N;->LJ:Ljava/lang/String;

    invoke-direct {v1, v2, v0, v3}, LX/0BEq;-><init>(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, v1, LX/0BEq;->LIZ:LX/0BEu;

    iput-object v0, v15, LX/098D;->LJIIIIZZ:LX/0BEu;

    new-instance v0, LX/0BF8;

    const-string v2, "backoff_priority_list"

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-nez v2, :cond_1

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :cond_1
    invoke-direct {v0, v2}, LX/0BF8;-><init>(Lorg/json/JSONObject;)V

    iget-object v2, v0, LX/0BF8;->LIZ:LX/0BEu;

    iput-object v2, v15, LX/098D;->LJI:LX/0BEu;

    new-instance v3, LX/0BFC;

    const-string v2, "event_priority_config"

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-nez v2, :cond_2

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :cond_2
    invoke-direct {v3, v2}, LX/0BFC;-><init>(Lorg/json/JSONObject;)V

    iget-object v2, v3, LX/0BFC;->LIZ:LX/0BEu;

    iput-object v2, v15, LX/098D;->LJII:LX/0BEu;

    iget-object v2, v1, LX/0BEq;->LIZIZ:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v15}, LX/098D;->LJ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v15

    return-void

    :cond_3
    :try_start_1
    new-instance v14, LX/0BFO;

    iget-object v11, v3, LX/0BFC;->LIZ:LX/0BEu;

    sget-object v17, LX/0BDJ;->P0:LX/0BDJ;

    iget-object v6, v3, LX/0BFC;->LIZIZ:LX/0BFH;

    iget-object v2, v6, LX/0BFH;->LIZ:LX/0BFK;

    iget-wide v7, v2, LX/0BFK;->LIZ:J

    iget-wide v4, v2, LX/0BFK;->LIZIZ:J

    iget v12, v2, LX/0BFK;->LIZJ:I

    iget-wide v2, v2, LX/0BFK;->LIZLLL:J

    iget-object v9, v15, LX/098D;->LIZ:LX/098N;

    iget-object v10, v9, LX/098N;->LIZIZ:LX/097W;

    iget-object v10, v10, LX/097W;->LJFF:Lcom/bytedance/applog/priority/PriorityCallback;

    move-object/from16 v29, v14

    move-wide/from16 v20, v4

    move/from16 v22, v12

    move-wide/from16 v23, v2

    move-object/from16 v25, v10

    move-object/from16 v16, v11

    move-wide/from16 v18, v7

    invoke-direct/range {v14 .. v25}, LX/0BFO;-><init>(LX/098D;LX/0BEu;LX/0BDJ;JJIJLcom/bytedance/applog/priority/PriorityCallback;)V

    new-instance v16, LX/0BFO;

    sget-object v19, LX/0BDJ;->P1:LX/0BDJ;

    iget-object v2, v6, LX/0BFH;->LIZIZ:LX/0BFK;

    iget-wide v7, v2, LX/0BFK;->LIZ:J

    iget-wide v4, v2, LX/0BFK;->LIZIZ:J

    iget v12, v2, LX/0BFK;->LIZJ:I

    iget-wide v2, v2, LX/0BFK;->LIZLLL:J

    move-object/from16 v17, v15

    move-object/from16 v18, v11

    move-wide/from16 v20, v7

    move-wide/from16 v22, v4

    move/from16 v24, v12

    move-wide/from16 v25, v2

    move-object/from16 v27, v10

    invoke-direct/range {v16 .. v27}, LX/0BFO;-><init>(LX/098D;LX/0BEu;LX/0BDJ;JJIJLcom/bytedance/applog/priority/PriorityCallback;)V

    new-instance v17, LX/0BFO;

    sget-object v20, LX/0BDJ;->P2:LX/0BDJ;

    iget-object v2, v6, LX/0BFH;->LIZJ:LX/0BFK;

    iget-wide v6, v2, LX/0BFK;->LIZ:J

    iget-wide v4, v2, LX/0BFK;->LIZIZ:J

    iget v8, v2, LX/0BFK;->LIZJ:I

    iget-wide v2, v2, LX/0BFK;->LIZLLL:J

    move-object/from16 v18, v15

    move-object/from16 v19, v11

    move-wide/from16 v21, v6

    move-wide/from16 v23, v4

    move/from16 v25, v8

    move-wide/from16 v26, v2

    move-object/from16 v28, v10

    invoke-direct/range {v17 .. v28}, LX/0BFO;-><init>(LX/098D;LX/0BEu;LX/0BDJ;JJIJLcom/bytedance/applog/priority/PriorityCallback;)V

    new-instance v5, LX/0BFS;

    iget-object v2, v15, LX/098D;->LJ:LX/099P;

    invoke-direct {v5, v2, v9}, LX/0BFS;-><init>(LX/099P;LX/098N;)V

    new-instance v4, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v1, LX/0BEq;->LIZIZ:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BF0;

    iget-object v9, v0, LX/0BF8;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    iget v8, v2, LX/0BF0;->LIZ:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0BFT;

    const/4 v9, 0x0

    if-eqz v8, :cond_5

    new-instance v28, LX/0BFV;

    iget v10, v2, LX/0BF0;->LIZIZ:I

    if-gtz v10, :cond_4

    const/16 v19, 0x1

    goto :goto_1

    :cond_4
    const/16 v19, 0x0

    :goto_1
    iget-object v13, v0, LX/0BF8;->LIZ:LX/0BEu;

    iget v12, v8, LX/0BFT;->LIZ:I

    iget v11, v8, LX/0BFT;->LIZIZ:I

    new-instance v10, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v10, v9}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance v8, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v8, v9}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    move-object/from16 v18, v28

    move-object/from16 v20, v13

    move/from16 v21, v12

    move/from16 v22, v11

    move-object/from16 v23, v10

    move-object/from16 v24, v8

    invoke-direct/range {v18 .. v24}, LX/0BFV;-><init>(ZLX/0BEu;IILjava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;)V

    goto :goto_3

    :cond_5
    new-instance v28, LX/0BFV;

    iget v8, v2, LX/0BF0;->LIZIZ:I

    if-gtz v8, :cond_6

    const/16 v19, 0x1

    goto :goto_2

    :cond_6
    const/16 v19, 0x0

    :goto_2
    iget-object v13, v0, LX/0BF8;->LIZ:LX/0BEu;

    iget v12, v0, LX/0BF8;->LIZIZ:I

    iget v11, v0, LX/0BF8;->LIZJ:I

    new-instance v10, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v10, v9}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance v8, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v8, v9}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    move-object/from16 v18, v28

    move-object/from16 v20, v13

    move/from16 v21, v12

    move/from16 v22, v11

    move-object/from16 v23, v10

    move-object/from16 v24, v8

    invoke-direct/range {v18 .. v24}, LX/0BFV;-><init>(ZLX/0BEu;IILjava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;)V

    :goto_3
    iget v10, v2, LX/0BF0;->LIZ:I

    iget-object v11, v2, LX/0BF0;->LIZJ:Ljava/lang/String;

    iget-object v8, v2, LX/0BF0;->LIZLLL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "?app_log_priority="

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v32

    iget-object v9, v2, LX/0BF0;->LJFF:Ljava/lang/String;

    sget-object v8, LX/0BDJ;->P0:LX/0BDJ;

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    new-instance v9, LX/0BFa;

    new-instance v24, LX/0BFh;

    iget v12, v2, LX/0BF0;->LIZ:I

    iget-object v11, v1, LX/0BEq;->LIZ:LX/0BEu;

    iget v10, v2, LX/0BF0;->LIZIZ:I

    iget-object v8, v2, LX/0BF0;->LJI:LX/0BQ3;

    iget-object v2, v2, LX/0BF0;->LJ:Ljava/util/List;

    move/from16 v25, v12

    move-object/from16 v26, v11

    move/from16 v27, v10

    move-object/from16 v30, v8

    move-object/from16 v31, v2

    invoke-direct/range {v24 .. v32}, LX/0BFh;-><init>(ILX/0BEu;ILX/0BFV;LX/0BFO;LX/0BQ3;Ljava/util/List;Ljava/lang/String;)V

    iget-object v2, v15, LX/098D;->LIZ:LX/098N;

    iget-object v10, v2, LX/098N;->LIZJ:LX/098E;

    iget-object v2, v2, LX/098N;->LIZIZ:LX/097W;

    iget-object v8, v2, LX/097W;->LJFF:Lcom/bytedance/applog/priority/PriorityCallback;

    iget-object v2, v15, LX/098D;->LJFF:LX/099W;

    move-object/from16 v18, v9

    move-object/from16 v19, v5

    move-object/from16 v20, v24

    move-object/from16 v21, v10

    move-object/from16 v22, v8

    move-object/from16 v23, v2

    invoke-direct/range {v18 .. v23}, LX/0BFa;-><init>(LX/0BFS;LX/0BFh;LX/098E;Lcom/bytedance/applog/priority/PriorityCallback;LX/099W;)V

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    sget-object v8, LX/0BDJ;->P1:LX/0BDJ;

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    new-instance v9, LX/0BFa;

    new-instance v18, LX/0BFh;

    iget v12, v2, LX/0BF0;->LIZ:I

    iget-object v11, v1, LX/0BEq;->LIZ:LX/0BEu;

    iget v10, v2, LX/0BF0;->LIZIZ:I

    iget-object v8, v2, LX/0BF0;->LJI:LX/0BQ3;

    iget-object v2, v2, LX/0BF0;->LJ:Ljava/util/List;

    move/from16 v19, v12

    move-object/from16 v20, v11

    move/from16 v21, v10

    move-object/from16 v22, v28

    move-object/from16 v23, v16

    move-object/from16 v24, v8

    move-object/from16 v25, v2

    move-object/from16 v26, v32

    invoke-direct/range {v18 .. v26}, LX/0BFh;-><init>(ILX/0BEu;ILX/0BFV;LX/0BFO;LX/0BQ3;Ljava/util/List;Ljava/lang/String;)V

    iget-object v2, v15, LX/098D;->LIZ:LX/098N;

    iget-object v10, v2, LX/098N;->LIZJ:LX/098E;

    iget-object v2, v2, LX/098N;->LIZIZ:LX/097W;

    iget-object v8, v2, LX/097W;->LJFF:Lcom/bytedance/applog/priority/PriorityCallback;

    iget-object v2, v15, LX/098D;->LJFF:LX/099W;

    move-object/from16 v19, v9

    move-object/from16 v20, v5

    move-object/from16 v21, v18

    move-object/from16 v22, v10

    move-object/from16 v23, v8

    move-object/from16 v24, v2

    invoke-direct/range {v19 .. v24}, LX/0BFa;-><init>(LX/0BFS;LX/0BFh;LX/098E;Lcom/bytedance/applog/priority/PriorityCallback;LX/099W;)V

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_8
    new-instance v9, LX/0BFa;

    new-instance v18, LX/0BFh;

    iget v12, v2, LX/0BF0;->LIZ:I

    iget-object v11, v1, LX/0BEq;->LIZ:LX/0BEu;

    iget v10, v2, LX/0BF0;->LIZIZ:I

    iget-object v8, v2, LX/0BF0;->LJI:LX/0BQ3;

    iget-object v2, v2, LX/0BF0;->LJ:Ljava/util/List;

    move/from16 v19, v12

    move-object/from16 v20, v11

    move/from16 v21, v10

    move-object/from16 v22, v28

    move-object/from16 v23, v17

    move-object/from16 v24, v8

    move-object/from16 v25, v2

    move-object/from16 v26, v32

    invoke-direct/range {v18 .. v26}, LX/0BFh;-><init>(ILX/0BEu;ILX/0BFV;LX/0BFO;LX/0BQ3;Ljava/util/List;Ljava/lang/String;)V

    iget-object v2, v15, LX/098D;->LIZ:LX/098N;

    iget-object v10, v2, LX/098N;->LIZJ:LX/098E;

    iget-object v2, v2, LX/098N;->LIZIZ:LX/097W;

    iget-object v8, v2, LX/097W;->LJFF:Lcom/bytedance/applog/priority/PriorityCallback;

    iget-object v2, v15, LX/098D;->LJFF:LX/099W;

    move-object/from16 v19, v9

    move-object/from16 v20, v5

    move-object/from16 v21, v18

    move-object/from16 v22, v10

    move-object/from16 v23, v8

    move-object/from16 v24, v2

    invoke-direct/range {v19 .. v24}, LX/0BFa;-><init>(LX/0BFS;LX/0BFh;LX/098E;Lcom/bytedance/applog/priority/PriorityCallback;LX/099W;)V

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v15}, LX/098D;->LJ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sget-object v2, LX/0BDJ;->P0:LX/0BDJ;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BFw;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v7}, LX/0BFw;->LIZJ(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-nez v0, :cond_b

    :cond_a
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    invoke-virtual {v15}, LX/098D;->LJ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    new-instance v0, LX/0BFw;

    invoke-direct {v0, v2, v5, v7}, LX/0BFw;-><init>(LX/0BDJ;LX/0BFS;Ljava/util/List;)V

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-virtual {v15}, LX/098D;->LJ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sget-object v2, LX/0BDJ;->P1:LX/0BDJ;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BFw;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v6}, LX/0BFw;->LIZJ(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-nez v0, :cond_d

    :cond_c
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    invoke-virtual {v15}, LX/098D;->LJ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    new-instance v0, LX/0BFw;

    invoke-direct {v0, v2, v5, v6}, LX/0BFw;-><init>(LX/0BDJ;LX/0BFS;Ljava/util/List;)V

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    invoke-virtual {v15}, LX/098D;->LJ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sget-object v2, LX/0BDJ;->P2:LX/0BDJ;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BFw;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v3}, LX/0BFw;->LIZJ(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-nez v0, :cond_f

    :cond_e
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_f

    invoke-virtual {v15}, LX/098D;->LJ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    new-instance v0, LX/0BFw;

    invoke-direct {v0, v2, v5, v3}, LX/0BFw;-><init>(LX/0BDJ;LX/0BFS;Ljava/util/List;)V

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    iget-object v0, v15, LX/098D;->LIZ:LX/098N;

    iget-object v2, v0, LX/098N;->LIZJ:LX/098E;

    const-string v1, "Engine:initConfig"

    new-instance v0, LX/0BKO;

    invoke-direct {v0, v15}, LX/0BKO;-><init>(LX/098D;)V

    invoke-interface {v2, v1, v0}, LX/098E;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/098p;

    invoke-direct {v1, v4}, LX/098p;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;)V

    iput-object v1, v15, LX/098D;->LIZJ:LX/098p;

    iget-object v0, v15, LX/098D;->LIZLLL:LX/098s;

    invoke-virtual {v0, v1}, LX/098s;->LIZIZ(LX/098p;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v15

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v15

    throw v0
.end method

.method public final LJI(Lorg/json/JSONObject;)V
    .locals 5

    const-string v1, "backoff_priority_list"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    const-string v4, "group_priority_list"

    const-string v2, "event_priority_config"

    if-nez v0, :cond_0

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/098D;->LIZLLL:LX/098s;

    invoke-virtual {v0}, LX/098s;->LIZ()Lorg/json/JSONObject;

    move-result-object v3

    if-nez v3, :cond_1

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :cond_1
    invoke-static {p1, v3, v1}, LX/098D;->LJII(Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result v1

    invoke-static {p1, v3, v2}, LX/098D;->LJII(Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    if-nez v1, :cond_2

    const/4 v1, 0x0

    :goto_0
    invoke-static {p1, v3, v4}, LX/098D;->LJII(Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    if-nez v1, :cond_3

    iget-object v0, p0, LX/098D;->LIZ:LX/098N;

    iget-object v2, v0, LX/098N;->LIZJ:LX/098E;

    new-instance v1, LX/0OqE;

    invoke-direct {v1, p0}, LX/0OqE;-><init>(LX/098D;)V

    const-string v0, "Engine:setConfig"

    invoke-interface {v2, v0, v1}, LX/098E;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    const/4 v1, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/098D;->LIZLLL:LX/098s;

    invoke-static {v3}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/098s;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "data"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeStringJustDisk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v3}, LX/098D;->LJFF(Lorg/json/JSONObject;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Engine-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/098D;->LIZ:LX/098N;

    iget-object v0, v0, LX/098N;->LIZIZ:LX/097W;

    iget-object v0, v0, LX/097W;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
