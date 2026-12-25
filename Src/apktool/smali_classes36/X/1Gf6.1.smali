.class public final LX/1Gf6;
.super LX/1Faw;
.source "SourceFile"


# instance fields
.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/plugin/AIGCWorkflowTracePlugin;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/plugin/AIGCWorkflowTracePlugin;)V
    .locals 0

    iput-object p1, p0, LX/1Gf6;->LIZIZ:Lcom/ss/android/ugc/aweme/plugin/AIGCWorkflowTracePlugin;

    invoke-direct {p0}, LX/1Faw;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIIJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "business"

    move-object v9, p3

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v1, "tofix"

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    :goto_0
    const-string v0, "task_type"

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    :goto_1
    iget-object v0, p0, LX/1Gf6;->LIZIZ:Lcom/ss/android/ugc/aweme/plugin/AIGCWorkflowTracePlugin;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/plugin/AIGCWorkflowTracePlugin;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/trace/api/TraceLogApi;

    if-eqz v0, :cond_0

    const-string v4, "aigc"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-string v8, "debug"

    move-object v5, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/trace/api/TraceLogApi;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    move-object v3, v1

    goto :goto_1

    :cond_2
    move-object v2, v1

    goto :goto_0
.end method
