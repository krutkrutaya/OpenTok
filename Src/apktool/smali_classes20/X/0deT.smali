.class public final LX/0deT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/trace/PageTraceApiImpl;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/trace/PageTraceApiImpl;)V
    .locals 0

    iput-object p1, p0, LX/0deT;->LL:Lcom/ss/android/ugc/aweme/trace/PageTraceApiImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v0, p0, LX/0deT;->LL:Lcom/ss/android/ugc/aweme/trace/PageTraceApiImpl;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/trace/PageTraceApiImpl;->LIZJ:LX/0CB9;

    if-nez v5, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, v5, LX/0CB9;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/04IC;->LJI()V

    return-void

    :cond_1
    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :try_start_1
    sget-object v3, LX/0C1a;->LIZIZ:LX/0C1a;

    iget-object v2, v5, LX/0CB9;->LIZIZ:Ljava/lang/String;

    const-string v1, "has_child_trace"

    const-string v0, "1"

    invoke-virtual {v3, v2, v1, v0}, LX/0C1a;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, LX/0deT;->LL:Lcom/ss/android/ugc/aweme/trace/PageTraceApiImpl;

    iget-object v0, v5, LX/0CB9;->LJII:Lorg/json/JSONObject;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, Lcom/ss/android/ugc/aweme/trace/PageTraceApiImpl;->LJII(LX/0CB9;Lorg/json/JSONObject;)V

    iget-object v1, p0, LX/0deT;->LL:Lcom/ss/android/ugc/aweme/trace/PageTraceApiImpl;

    iget-object v0, v5, LX/0CB9;->LJI:Lorg/json/JSONObject;

    invoke-virtual {v1, v5, v0}, Lcom/ss/android/ugc/aweme/trace/PageTraceApiImpl;->LJIIJ(LX/0CB9;Lorg/json/JSONObject;)V

    sget-object v4, LX/0C1a;->LIZIZ:LX/0C1a;

    iget-object v3, v5, LX/0CB9;->LIZIZ:Ljava/lang/String;

    const-string v2, "parent_trace_id"

    iget-object v1, v5, LX/0CB9;->LIZJ:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v3, v2, v0}, LX/0C1a;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, LX/04IC;->LJI()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/04IC;->LJI()V

    throw v0
.end method

.method public final run()V
    .locals 3

    const-string v2, "PageTraceApiImpl@f400.onSpanLimitReached$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0deT;->LIZ()V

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
