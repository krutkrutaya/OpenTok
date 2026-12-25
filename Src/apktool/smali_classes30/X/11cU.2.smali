.class public final LX/11cU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/110k;


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:LX/11cT;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/11cT;)V
    .locals 0

    iput-object p1, p0, LX/11cU;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/11cU;->LIZIZ:LX/11cT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lorg/json/JSONObject;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(Lorg/json/JSONObject;)V
    .locals 8

    const-string v1, "scene"

    iget-object v0, p0, LX/11cU;->LIZ:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LX/11cU;->LIZ:Ljava/lang/String;

    const-string v5, "ttls_picks_map_page"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v6, "ttls_picks_map_page_filter_bar"

    if-nez v0, :cond_0

    iget-object v0, p0, LX/11cU;->LIZ:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    iget-object v0, p0, LX/11cU;->LIZIZ:LX/11cT;

    iget v1, v0, LX/11cT;->LJII:I

    const-string v0, "filter_bar_state"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, LX/11cU;->LIZIZ:LX/11cT;

    iget-object v0, v0, LX/11cT;->LJIIJJI:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-string v2, "prepare_load_url_ts"

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_1
    iget-object v0, p0, LX/11cU;->LIZIZ:LX/11cT;

    iget-object v0, v0, LX/11cT;->LJIILIIL:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-string v2, "did_finish_loading_ts"

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_2
    iget-object v0, p0, LX/11cU;->LIZIZ:LX/11cT;

    iget-object v0, v0, LX/11cT;->LJIILJJIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/11cU;->LIZIZ:LX/11cT;

    iget-object v1, v0, LX/11cT;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "filter_failure_reason"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    iget-object v0, p0, LX/11cU;->LIZ:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x1

    const-string v4, "ttls_picks_map_page_region_discovery"

    if-nez v0, :cond_5

    iget-object v0, p0, LX/11cU;->LIZ:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    iget-object v0, p0, LX/11cU;->LIZIZ:LX/11cT;

    iget-object v0, v0, LX/11cT;->LJI:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v0, "poi_count"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-nez v1, :cond_13

    const/4 v1, 0x1

    :goto_1
    const-string v0, "is_empty"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_6
    iget-object v0, p0, LX/11cU;->LIZIZ:LX/11cT;

    iget-object v0, v0, LX/11cT;->LIZIZ:LX/11cw;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/11cw;->isSuccess()Z

    move-result v0

    if-nez v0, :cond_12

    :goto_2
    const-string v3, "not_render"

    const-string v2, "status"

    if-eqz v7, :cond_f

    const-string v0, "network_fail"

    invoke-virtual {p1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    :goto_3
    iget-object v7, p0, LX/11cU;->LIZIZ:LX/11cT;

    iget-object v1, p0, LX/11cU;->LIZ:Ljava/lang/String;

    iget-object v6, v7, LX/11cT;->LJFF:Ljava/lang/String;

    if-nez v6, :cond_8

    iget-object v6, v7, LX/11cT;->LIZLLL:Ljava/lang/String;

    :cond_8
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v5, "map_failure_reason"

    if-eqz v0, :cond_e

    iget-object v0, v7, LX/11cT;->LJ:Ljava/lang/String;

    const-string v1, "unknown"

    if-eqz v0, :cond_d

    const-string v5, "empty_reason"

    :cond_9
    :goto_4
    const-string v0, "key1"

    invoke-virtual {p1, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v7, LX/11cT;->LJ:Ljava/lang/String;

    if-nez v0, :cond_c

    if-nez v6, :cond_a

    move-object v6, v1

    :cond_a
    :goto_5
    const-string v0, "value1"

    invoke-virtual {p1, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_b
    return-void

    :cond_c
    move-object v6, v0

    goto :goto_5

    :cond_d
    if-nez v6, :cond_9

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object v5, v1

    goto :goto_4

    :cond_e
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v6, :cond_b

    const-string v0, "key2"

    invoke-virtual {p1, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "value2"

    invoke-virtual {p1, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void

    :cond_f
    iget-object v0, p0, LX/11cU;->LIZ:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v1, p0, LX/11cU;->LIZIZ:LX/11cT;

    iget-object v0, v1, LX/11cT;->LIZLLL:Ljava/lang/String;

    if-nez v0, :cond_11

    iget-boolean v0, v1, LX/11cT;->LJIIIZ:Z

    if-eqz v0, :cond_11

    :cond_10
    iget-object v0, p0, LX/11cU;->LIZ:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, p0, LX/11cU;->LIZIZ:LX/11cT;

    iget-object v0, v1, LX/11cT;->LJIIIIZZ:Ljava/lang/String;

    if-nez v0, :cond_11

    iget-boolean v0, v1, LX/11cT;->LJIIJ:Z

    if-nez v0, :cond_7

    :cond_11
    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3

    :cond_12
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_13
    const/4 v1, 0x0

    goto/16 :goto_1
.end method
