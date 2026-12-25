.class public final Lcom/bytedance/pumbaa/apicalling/core/api/ReportFieldPolicy;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public volatile transient LIZ:Z

.field public transient LIZIZ:LX/0BuP;

.field public final apiFields:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "api_fields"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig$GuardFields;",
            ">;"
        }
    .end annotation
.end field

.field public final commonFields:Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig$GuardFields;
    .annotation runtime LX/03EW;
        value = "common_fields"
    .end annotation
.end field

.field public final crossThreadStackReportRate:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "cross_thread_stack_report_rate"
    .end annotation
.end field

.field public final enabled:Z
    .annotation runtime LX/03EW;
        value = "enabled"
    .end annotation
.end field

.field public final singleThreadStackReportRate:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "single_thread_stack_report_rate"
    .end annotation
.end field

.field public final syncFields:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "sync_fields"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v0, "cert_token"

    const-string v1, "dfid"

    const-string/jumbo v2, "unidfid"

    const-string/jumbo v3, "stack"

    const-string v4, "is_cross_stack"

    const-string/jumbo v5, "stack_extra_info"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/bytedance/pumbaa/apicalling/core/api/ReportFieldPolicy;->LIZJ:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v2, 0x0

    sget-object v6, Lcom/bytedance/pumbaa/apicalling/core/api/ReportFieldPolicy;->LIZJ:Ljava/util/List;

    const/4 v1, 0x0

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/pumbaa/apicalling/core/api/ReportFieldPolicy;-><init>(ZLcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig$GuardFields;Ljava/util/Map;Ljava/lang/Float;Ljava/lang/Float;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(ZLcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig$GuardFields;Ljava/util/Map;Ljava/lang/Float;Ljava/lang/Float;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig$GuardFields;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig$GuardFields;",
            ">;",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/pumbaa/apicalling/core/api/ReportFieldPolicy;->enabled:Z

    iput-object p2, p0, Lcom/bytedance/pumbaa/apicalling/core/api/ReportFieldPolicy;->commonFields:Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig$GuardFields;

    iput-object p3, p0, Lcom/bytedance/pumbaa/apicalling/core/api/ReportFieldPolicy;->apiFields:Ljava/util/Map;

    iput-object p4, p0, Lcom/bytedance/pumbaa/apicalling/core/api/ReportFieldPolicy;->singleThreadStackReportRate:Ljava/lang/Float;

    iput-object p5, p0, Lcom/bytedance/pumbaa/apicalling/core/api/ReportFieldPolicy;->crossThreadStackReportRate:Ljava/lang/Float;

    iput-object p6, p0, Lcom/bytedance/pumbaa/apicalling/core/api/ReportFieldPolicy;->syncFields:Ljava/util/List;

    return-void
.end method

.method public static LIZIZ(Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig$GuardFields;Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig$GuardFields;)Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig$GuardFields;
    .locals 5

    new-instance v4, Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig$GuardFields;

    if-eqz p0, :cond_0

    iget-object v1, p0, Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig$GuardFields;->category:Ljava/util/List;

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig$GuardFields;->category:Ljava/util/List;

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    invoke-static {v1, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    if-eqz p0, :cond_4

    iget-object v1, p0, Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig$GuardFields;->metric:Ljava/util/List;

    if-nez v1, :cond_5

    :cond_4
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    if-eqz p1, :cond_6

    iget-object v0, p1, Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig$GuardFields;->metric:Ljava/util/List;

    if-nez v0, :cond_7

    :cond_6
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_7
    invoke-static {v1, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    if-eqz p0, :cond_8

    iget-object v1, p0, Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig$GuardFields;->extra:Ljava/util/List;

    if-nez v1, :cond_9

    :cond_8
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_9
    if-eqz p1, :cond_a

    iget-object v0, p1, Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig$GuardFields;->extra:Ljava/util/List;

    if-nez v0, :cond_b

    :cond_a
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_b
    invoke-static {v1, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v4, v3, v2, v0}, Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig$GuardFields;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v4
.end method


# virtual methods
.method public final LIZ()LX/0BuP;
    .locals 6

    iget-boolean v0, p0, Lcom/bytedance/pumbaa/apicalling/core/api/ReportFieldPolicy;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/pumbaa/apicalling/core/api/ReportFieldPolicy;->LIZIZ:LX/0BuP;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/bytedance/pumbaa/apicalling/core/api/ReportFieldPolicy;->LIZ:Z

    if-nez v0, :cond_5

    iget-boolean v1, p0, Lcom/bytedance/pumbaa/apicalling/core/api/ReportFieldPolicy;->enabled:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/bytedance/pumbaa/apicalling/core/api/ReportFieldPolicy;->commonFields:Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig$GuardFields;

    invoke-static {v1, v0}, Lcom/bytedance/pumbaa/apicalling/core/api/ReportFieldPolicy;->LIZIZ(Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig$GuardFields;Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig$GuardFields;)Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig$GuardFields;

    move-result-object v5

    iget-object v0, p0, Lcom/bytedance/pumbaa/apicalling/core/api/ReportFieldPolicy;->apiFields:Ljava/util/Map;

    if-nez v0, :cond_1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig$GuardFields;

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5, v1}, Lcom/bytedance/pumbaa/apicalling/core/api/ReportFieldPolicy;->LIZIZ(Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig$GuardFields;Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig$GuardFields;)Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig$GuardFields;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/02y9;->LJIJJ(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, LX/0BuP;

    invoke-direct {v0, v5, v1}, LX/0BuP;-><init>(Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig$GuardFields;Ljava/util/Map;)V

    :cond_4
    iput-object v0, p0, Lcom/bytedance/pumbaa/apicalling/core/api/ReportFieldPolicy;->LIZIZ:LX/0BuP;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/pumbaa/apicalling/core/api/ReportFieldPolicy;->LIZ:Z

    :cond_5
    iget-object v0, p0, Lcom/bytedance/pumbaa/apicalling/core/api/ReportFieldPolicy;->LIZIZ:LX/0BuP;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LIZJ()Lorg/json/JSONObject;
    .locals 5

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "enabled"

    iget-boolean v0, p0, Lcom/bytedance/pumbaa/apicalling/core/api/ReportFieldPolicy;->enabled:Z

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/pumbaa/apicalling/core/api/ReportFieldPolicy;->commonFields:Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig$GuardFields;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig$GuardFields;->LIZ()Lorg/json/JSONObject;

    move-result-object v1

    :goto_0
    const-string v0, "common_fields"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/pumbaa/apicalling/core/api/ReportFieldPolicy;->apiFields:Ljava/util/Map;

    if-eqz v0, :cond_1

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig$GuardFields;

    invoke-virtual {v0}, Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig$GuardFields;->LIZ()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_0
    move-object v1, v4

    goto :goto_0

    :cond_1
    const-string v0, "api_fields"

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "single_thread_stack_report_rate"

    iget-object v0, p0, Lcom/bytedance/pumbaa/apicalling/core/api/ReportFieldPolicy;->singleThreadStackReportRate:Ljava/lang/Float;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "cross_thread_stack_report_rate"

    iget-object v0, p0, Lcom/bytedance/pumbaa/apicalling/core/api/ReportFieldPolicy;->crossThreadStackReportRate:Ljava/lang/Float;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "sync_fields"

    iget-object v0, p0, Lcom/bytedance/pumbaa/apicalling/core/api/ReportFieldPolicy;->syncFields:Ljava/util/List;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v3
.end method
