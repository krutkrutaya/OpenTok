.class public final LX/0PkL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/Long;

.field public final synthetic LLJJIJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;Ljava/lang/Long;)V
    .locals 0

    iput-object p2, p0, LX/0PkL;->LL:Ljava/lang/Long;

    iput-object p1, p0, LX/0PkL;->LLJJIJI:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 11

    sget-object v5, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->event:LX/0Gic;

    if-eqz v5, :cond_1

    iget-object v9, p0, LX/0PkL;->LL:Ljava/lang/Long;

    iget-object v6, p0, LX/0PkL;->LLJJIJI:Ljava/util/Map;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-wide v0, v5, LX/0Gic;->LIZLLL:J

    sub-long/2addr v2, v0

    iput-wide v2, v5, LX/0Gic;->LJLL:J

    sget-object v4, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->INSTANCE:Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v0, v5, LX/0Gic;->LJJJJJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->calculateDifference(Ljava/lang/Long;Ljava/lang/Long;)J

    move-result-wide v0

    iput-wide v0, v5, LX/0Gic;->LLIIL:J

    iget-wide v0, v5, LX/0Gic;->LJJJJJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-wide v2, v5, LX/0Gic;->LJLIIL:J

    iget-wide v0, v5, LX/0Gic;->LLFFF:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v7, v0}, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->calculateDifference(Ljava/lang/Long;Ljava/lang/Long;)J

    move-result-wide v0

    iput-wide v0, v5, LX/0Gic;->LLIILII:J

    iget-wide v2, v5, LX/0Gic;->LLFFF:J

    iget-wide v0, v5, LX/0Gic;->LJLIIL:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0, v9}, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->calculateDifference(Ljava/lang/Long;Ljava/lang/Long;)J

    move-result-wide v0

    iput-wide v0, v5, LX/0Gic;->LLIILZL:J

    iget-wide v0, v5, LX/0Gic;->LJJJJJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-wide v2, v5, LX/0Gic;->LJLIIL:J

    iget-wide v0, v5, LX/0Gic;->LLD:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v7, v0}, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->calculateDifference(Ljava/lang/Long;Ljava/lang/Long;)J

    move-result-wide v0

    iput-wide v0, v5, LX/0Gic;->LLIIZ:J

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-wide v0, v5, LX/0Gic;->LJJJJL:J

    sub-long/2addr v2, v0

    iput-wide v2, v5, LX/0Gic;->LJLJI:J

    const-string v8, "dispatch_start"

    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "dispatch_end"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v4, v1, v0}, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->calculateDifference(Ljava/lang/Long;Ljava/lang/Long;)J

    move-result-wide v0

    iput-wide v0, v5, LX/0Gic;->LLIFFJFJJ:J

    const-string v0, "layout_start"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v10, "layout_end"

    invoke-interface {v6, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v4, v1, v0}, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->calculateDifference(Ljava/lang/Long;Ljava/lang/Long;)J

    move-result-wide v0

    iput-wide v0, v5, LX/0Gic;->LLII:J

    const-string v0, "ui_operation_flush_start"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v7, "ui_operation_flush_end"

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v4, v1, v0}, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->calculateDifference(Ljava/lang/Long;Ljava/lang/Long;)J

    move-result-wide v0

    iput-wide v0, v5, LX/0Gic;->LLIIII:J

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v4, v0, v9}, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->calculateDifference(Ljava/lang/Long;Ljava/lang/Long;)J

    move-result-wide v0

    iput-wide v0, v5, LX/0Gic;->LLIIJI:J

    iget-wide v2, v5, LX/0Gic;->LLFFF:J

    iget-wide v0, v5, LX/0Gic;->LJLIIL:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v4, v1, v0}, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->calculateDifference(Ljava/lang/Long;Ljava/lang/Long;)J

    move-result-wide v0

    iput-wide v0, v5, LX/0Gic;->LLIIJLIL:J

    iget-wide v0, v5, LX/0Gic;->LLD:J

    iget-wide v2, v5, LX/0Gic;->LJLIIL:J

    sub-long/2addr v0, v2

    iput-wide v0, v5, LX/0Gic;->LLIIIILZ:J

    iget-wide v0, v5, LX/0Gic;->LLFFF:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0, v9}, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->calculateDifference(Ljava/lang/Long;Ljava/lang/Long;)J

    move-result-wide v0

    iput-wide v0, v5, LX/0Gic;->LLIIIJ:J

    iget-wide v2, v5, LX/0Gic;->LLFFF:J

    iget-wide v0, v5, LX/0Gic;->LJLIIL:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v4, v1, v0}, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->calculateDifference(Ljava/lang/Long;Ljava/lang/Long;)J

    move-result-wide v0

    iput-wide v0, v5, LX/0Gic;->LLIIIL:J

    iget-wide v2, v5, LX/0Gic;->LLFFF:J

    iget-wide v0, v5, LX/0Gic;->LJLIIL:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v6, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v4, v1, v0}, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->calculateDifference(Ljava/lang/Long;Ljava/lang/Long;)J

    move-result-wide v6

    iput-wide v6, v5, LX/0Gic;->LLIIIZ:J

    iget-wide v1, v5, LX/0Gic;->LLIIIILZ:J

    const-wide/16 v8, 0x0

    cmp-long v0, v1, v8

    if-gtz v0, :cond_0

    iget-wide v0, v5, LX/0Gic;->LLIIIJ:J

    iget-wide v2, v5, LX/0Gic;->LJLIIIL:J

    add-long/2addr v0, v2

    iput-wide v0, v5, LX/0Gic;->LLIIIJ:J

    iget-wide v0, v5, LX/0Gic;->LLIIIL:J

    add-long/2addr v0, v2

    iput-wide v0, v5, LX/0Gic;->LLIIIL:J

    add-long/2addr v6, v2

    iput-wide v6, v5, LX/0Gic;->LLIIIZ:J

    :cond_0
    sget-object v0, LX/0RBt;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v0}, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->post(ZZ)V

    :cond_1
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "SearchMiddleMonitor@cd45.addLynxTimingListener$1$onTimingUpdate$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0PkL;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
