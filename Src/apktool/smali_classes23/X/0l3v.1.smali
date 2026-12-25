.class public final LX/0l3v;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0l3v;

.field public static final LIZIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, LX/0l3v;

    invoke-direct {v0}, LX/0l3v;-><init>()V

    sput-object v0, LX/0l3v;->LIZ:LX/0l3v;

    const-string v4, "swiped_away"

    const-string v3, "no_insert_index"

    const-string v2, "session_evicted"

    const-string v1, "recommended_blocked"

    const-string v0, "trigger_missing"

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0l3v;->LIZIZ:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0l3w;LX/0l3t;)LX/0l3x;
    .locals 14

    iget-boolean v12, p0, LX/0l3w;->LIZ:Z

    const/4 v6, 0x1

    if-eqz v12, :cond_c

    iget-boolean v0, p0, LX/0l3w;->LIZIZ:Z

    if-eqz v0, :cond_c

    const/4 v5, 0x1

    iget-object v10, p1, LX/0l3t;->LIZ:Ljava/lang/String;

    if-eqz v10, :cond_d

    sget-object v0, LX/0l3v;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v7, 0x1

    :goto_0
    if-nez v5, :cond_a

    const-string v11, "not_applicable"

    :goto_1
    if-nez v10, :cond_0

    const-string v10, "none"

    :cond_0
    iget-boolean v0, p0, LX/0l3w;->LIZ:Z

    if-eqz v0, :cond_8

    const/4 v13, 0x0

    :goto_2
    iget-boolean v9, p0, LX/0l3w;->LJFF:Z

    iget-object v0, p0, LX/0l3w;->LJII:Ljava/lang/String;

    const-string v8, "end_drama_recommend"

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v8, "normal_drama"

    :cond_1
    iget-wide v0, p0, LX/0l3w;->LJIIIIZZ:J

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-gez v2, :cond_2

    const-wide/16 v0, 0x0

    :cond_2
    new-instance v3, Ljava/util/LinkedHashMap;

    const/16 v2, 0xc

    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    const-string v4, "is_success"

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "has_ad"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "is_insert_fail"

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "insert_status"

    invoke-virtual {v3, v2, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "fail_reason"

    invoke-virtual {v3, v2, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "error_code"

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "is_retry"

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v2, p0, LX/0l3w;->LJI:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v2, "ad_conf_mode"

    invoke-virtual {v3, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "drama_request_scene"

    invoke-virtual {v3, v2, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ljava/util/LinkedHashMap;

    const/4 v4, 0x2

    invoke-direct {v2, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    const-string v4, "request_duration_ms"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/0l3w;->LIZ:Z

    if-eqz v0, :cond_7

    iget-boolean v0, p0, LX/0l3w;->LIZIZ:Z

    if-nez v0, :cond_7

    iget-boolean v0, p0, LX/0l3w;->LIZJ:Z

    if-eqz v0, :cond_7

    const/4 v8, 0x1

    :goto_3
    if-ne v5, v6, :cond_6

    if-nez v7, :cond_6

    iget-boolean v0, p1, LX/0l3t;->LIZIZ:Z

    if-eqz v0, :cond_6

    const/4 v7, 0x1

    :goto_4
    new-instance v4, Ljava/util/LinkedHashMap;

    const/16 v0, 0xa

    invoke-direct {v4, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    iget-wide v0, p0, LX/0l3w;->LJIIIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "collection_id"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p0, LX/0l3w;->LJIIJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "group_id"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/0l3w;->LJIIJJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "current_episode"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "entrance_enter_from"

    iget-object v0, p0, LX/0l3w;->LJIIL:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-ne v5, v6, :cond_3

    iget-object v0, p0, LX/0l3w;->LJIILIIL:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "ad_id"

    iget-object v0, p0, LX/0l3w;->LJIILIIL:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-boolean v0, p0, LX/0l3w;->LIZ:Z

    if-nez v0, :cond_5

    iget-object v1, p0, LX/0l3w;->LJ:Ljava/lang/String;

    if-nez v1, :cond_4

    const-string v1, ""

    :cond_4
    const/16 v0, 0x100

    invoke-static {v0, v1}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_msg"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const-string v1, "is_illegal_ad"

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "is_duplicate_ad"

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0l3x;

    invoke-direct {v0, v3, v2, v4}, LX/0l3x;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    return-object v0

    :cond_6
    const/4 v7, 0x0

    goto :goto_4

    :cond_7
    const/4 v8, 0x0

    goto :goto_3

    :cond_8
    iget-object v0, p0, LX/0l3w;->LIZLLL:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v13

    goto/16 :goto_2

    :cond_9
    const/4 v13, -0x1

    goto/16 :goto_2

    :cond_a
    if-ne v7, v6, :cond_b

    const-string v11, "fail"

    goto/16 :goto_1

    :cond_b
    const-string v11, "success"

    goto/16 :goto_1

    :cond_c
    const/4 v5, 0x0

    :cond_d
    const/4 v10, 0x0

    const/4 v7, 0x0

    goto/16 :goto_0
.end method

.method public static LIZIZ(Ljava/util/Map;)Lorg/json/JSONObject;
    .locals 4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    return-object v3
.end method
