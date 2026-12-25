.class public final LX/1EKv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1EL9;


# instance fields
.field public final synthetic LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/07k3;

.field public final synthetic LIZJ:Lorg/json/JSONObject;

.field public final synthetic LIZLLL:Lcom/ss/android/ugc/aweme/feed/util/LiveHotReloadCepManager;

.field public final synthetic LJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/Map;LX/07k3;Lorg/json/JSONObject;Lcom/ss/android/ugc/aweme/feed/util/LiveHotReloadCepManager;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/07k3;",
            "Lorg/json/JSONObject;",
            "Lcom/ss/android/ugc/aweme/feed/util/LiveHotReloadCepManager;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1EKv;->LIZ:Ljava/util/Map;

    iput-object p2, p0, LX/1EKv;->LIZIZ:LX/07k3;

    iput-object p3, p0, LX/1EKv;->LIZJ:Lorg/json/JSONObject;

    iput-object p4, p0, LX/1EKv;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/util/LiveHotReloadCepManager;

    iput-object p5, p0, LX/1EKv;->LJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1EL8;)V
    .locals 17

    move-object/from16 v2, p0

    iget-object v1, v2, LX/1EKv;->LIZ:Ljava/util/Map;

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/0HSU;->LIZ(ILjava/util/Map;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-object v3, v2, LX/1EKv;->LIZ:Ljava/util/Map;

    const-string v1, "pitaya_time"

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v2, LX/1EKv;->LIZ:Ljava/util/Map;

    iget-object v0, v2, LX/1EKv;->LIZIZ:LX/07k3;

    iget-wide v0, v0, LX/07k3;->element:J

    sub-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "pitaya_duration"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v5, p1

    iget-object v10, v5, LX/1EL8;->LIZIZ:Lorg/json/JSONObject;

    const-string v1, "reload_link"

    const-string v0, "replace_index"

    const-string v7, "hot_reload_old_reqs"

    const/4 v3, 0x0

    const-string v4, "to_replace_size"

    if-eqz v10, :cond_8

    iget-object v11, v2, LX/1EKv;->LIZ:Ljava/util/Map;

    iget-object v6, v2, LX/1EKv;->LIZJ:Lorg/json/JSONObject;

    iget-object v2, v2, LX/1EKv;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/util/LiveHotReloadCepManager;

    const-string v9, "error_code"

    const/4 v8, -0x1

    invoke-virtual {v10, v9, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v9

    const-string v8, "need_reload"

    invoke-virtual {v10, v8, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v3

    const/4 v8, 0x0

    if-eqz v3, :cond_6

    const-string v5, "group_error_type"

    invoke-interface {v11, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    const-string v3, "hot_reload_queue_types"

    invoke-virtual {v10, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0zeU;->LIZ(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    invoke-static {v3}, LX/0YGR;->LIZ(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v12

    invoke-virtual {v10, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0zeU;->LIZ(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    invoke-static {v3}, LX/0YGR;->LIZ(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v13

    const-string v3, "hot_reload_lives"

    invoke-virtual {v10, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0zeU;->LIZ(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    invoke-static {v3}, LX/0YGR;->LIZ(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v3

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-nez v9, :cond_2

    move-object v7, v12

    check-cast v7, Ljava/util/ArrayList;

    const-string v3, ""

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    const-string v3, "0"

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_0
    const-string v8, "1200"

    :cond_1
    invoke-interface {v11, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-interface {v11, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v11, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string v3, "1"

    invoke-interface {v11, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v4

    move-object v3, v13

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    move-object v0, v12

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eq v1, v0, :cond_4

    if-gt v4, v1, :cond_5

    invoke-virtual {v3, v4, v1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v13

    :cond_4
    :goto_0
    iget-object v9, v2, Lcom/ss/android/ugc/aweme/feed/util/LiveHotReloadCepManager;->callback:LX/0FRS;

    invoke-interface/range {v9 .. v14}, LX/0FRS;->LJ(Lorg/json/JSONObject;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-void

    :cond_5
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    :cond_6
    iget-object v0, v5, LX/1EL8;->LIZJ:Lcom/bytedance/pitaya/api/bean/PTYError;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/pitaya/api/bean/PTYError;->getCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const/16 v0, 0x66

    invoke-virtual {v2, v11, v0, v1}, Lcom/ss/android/ugc/aweme/feed/util/LiveHotReloadCepManager;->logFailReason(Ljava/util/Map;ILjava/lang/String;)V

    return-void

    :cond_7
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_8
    iget-object v9, v2, LX/1EKv;->LJ:Ljava/lang/String;

    iget-object v12, v2, LX/1EKv;->LIZJ:Lorg/json/JSONObject;

    iget-object v13, v2, LX/1EKv;->LIZ:Ljava/util/Map;

    iget-object v2, v2, LX/1EKv;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/util/LiveHotReloadCepManager;

    invoke-static {}, LX/080t;->LIZ()Lcom/ss/android/ugc/aweme/ab/CardCepConfig;

    move-result-object v6

    iget v6, v6, Lcom/ss/android/ugc/aweme/ab/CardCepConfig;->errorHandle:I

    const/4 v8, 0x2

    and-int/lit8 v6, v6, 0x2

    if-ne v6, v8, :cond_a

    const-string v6, "delte_trigger"

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    const-string v6, "slate_group_type"

    invoke-virtual {v12, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0zeU;->LIZ(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    invoke-static {v6}, LX/0YGR;->LIZ(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v11

    const-string v6, "live_feed_list"

    invoke-virtual {v12, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0zeU;->LIZ(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    invoke-static {v6}, LX/0YGR;->LIZ(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v10

    invoke-virtual {v12, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0zeU;->LIZ(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    invoke-static {v6}, LX/0YGR;->LIZ(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v9

    check-cast v11, Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v8

    check-cast v10, Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v7

    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_a

    if-gt v0, v8, :cond_a

    if-gt v0, v7, :cond_a

    if-gt v0, v6, :cond_a

    invoke-virtual {v11, v0, v8}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v14

    invoke-virtual {v10, v0, v7}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v16

    invoke-virtual {v9, v0, v6}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v15

    invoke-interface {v13, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    const-string v0, "5"

    invoke-interface {v13, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v11, v2, Lcom/ss/android/ugc/aweme/feed/util/LiveHotReloadCepManager;->callback:LX/0FRS;

    invoke-interface/range {v11 .. v16}, LX/0FRS;->LJ(Lorg/json/JSONObject;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :cond_a
    iget-object v0, v5, LX/1EL8;->LIZJ:Lcom/bytedance/pitaya/api/bean/PTYError;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/bytedance/pitaya/api/bean/PTYError;->getCode()I

    move-result v3

    :cond_b
    const/16 v1, 0x67

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v13, v1, v0}, Lcom/ss/android/ugc/aweme/feed/util/LiveHotReloadCepManager;->logFailReason(Ljava/util/Map;ILjava/lang/String;)V

    return-void
.end method
