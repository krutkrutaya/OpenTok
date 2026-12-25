.class public final LX/1ZMH;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/13zv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/13zv;

    invoke-direct {v0}, LX/13zv;-><init>()V

    sput-object v0, LX/1ZMH;->LIZ:LX/13zv;

    return-void
.end method

.method public static LIZ(LX/0Pc4;Ljava/util/Map;)Ljava/util/Map;
    .locals 4

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, LX/0Pc4;->LIZ()LX/1ZMW;

    move-result-object v0

    const-string v2, ""

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1ZMW;->LIZ:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v2

    :cond_1
    const-string v0, "scenario"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, LX/0Pc4;->LIZ()LX/1ZMW;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1ZMW;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    const-string v0, "type"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, LX/0Pc4;->LIZ()LX/1ZMW;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1ZMW;->LIZJ:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {v3, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_4
    return-object v3
.end method

.method public static LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    sget-object v3, LX/1ZMH;->LIZ:LX/13zv;

    const/4 v0, 0x3

    new-array v2, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "actionName"

    invoke-direct {v1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "reason"

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "detail"

    invoke-direct {v1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "tuc_action_processor_failure"

    invoke-virtual {v3, v0, v1}, LX/13zv;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "scenario"

    invoke-direct {v1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "type"

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, p4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    const-string v0, "reason"

    invoke-interface {v2, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p3, :cond_0

    const-string p3, ""

    :cond_0
    const-string v0, "detail"

    invoke-interface {v2, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/1ZMH;->LIZ:LX/13zv;

    const-string v0, "tuc_component_exception"

    invoke-virtual {v1, v0, v2}, LX/13zv;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static LIZLLL(LX/0Pc4;J)V
    .locals 4

    sget-object v3, LX/1ZMH;->LIZ:LX/13zv;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/1ZMH;->LIZ(LX/0Pc4;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "duration"

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "tuc_loader_finish_load_model"

    invoke-virtual {v3, v0, v2}, LX/13zv;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static LJ(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 5

    sget-object v3, LX/1ZMH;->LIZ:LX/13zv;

    const/4 v0, 0x3

    new-array v4, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "scenario"

    invoke-direct {v1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v4, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "type"

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v4, v0

    if-eqz p2, :cond_0

    const-string v2, "highest"

    :goto_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "find_method"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "tuc_mapping_get_condition"

    invoke-virtual {v3, v0, v1}, LX/13zv;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string v2, "specific"

    goto :goto_0
.end method

.method public static LJFF(Lcom/ss/android/ugc/tiktok/tuc/model/TUCEventData;)V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/tiktok/tuc/model/TUCEventData;->eventName:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/tiktok/tuc/model/TUCEventData;->injectExtra:Ljava/util/Map;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/tuc/model/TUCEventData;->extra:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_0
    :goto_0
    sget-object v0, LX/1ZMH;->LIZ:LX/13zv;

    invoke-virtual {v0, v2, v1}, LX/13zv;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/tiktok/tuc/model/TUCEventData;->extra:Ljava/util/Map;

    goto :goto_0
.end method

.method public static LJI(Ljava/lang/String;LX/0Pc4;)V
    .locals 3

    sget-object v2, LX/1ZMH;->LIZ:LX/13zv;

    invoke-interface {p1}, LX/0Pc4;->LIZ()LX/1ZMW;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1ZMW;->LJ:Ljava/util/Map;

    :goto_0
    invoke-static {p1, v0}, LX/1ZMH;->LIZ(LX/0Pc4;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "view_id"

    invoke-interface {v1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "tuc_view_click"

    invoke-virtual {v2, v0, v1}, LX/13zv;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
