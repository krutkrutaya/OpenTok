.class public final LX/0Qe2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0IKo;

.field public final synthetic LLJJIJI:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/0CaM<",
            "TOutput;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0IKo;Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0IKo;",
            "Ljava/lang/ref/WeakReference<",
            "LX/0CaM<",
            "TOutput;>;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Qe2;->LL:LX/0IKo;

    iput-object p2, p0, LX/0Qe2;->LLJJIJI:Ljava/lang/ref/WeakReference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 13

    iget-object v0, p0, LX/0Qe2;->LL:LX/0IKo;

    iget-wide v0, v0, LX/0IKo;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0Qe2;->LLJJIJI:Ljava/lang/ref/WeakReference;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-gtz v0, :cond_1

    sget-object v6, LX/0CUq;->LIZJ:LX/0CUq;

    const-string v7, "PrefetchService"

    const-string v8, "executePrefetchTaskSync"

    const-string v9, "fresh time is 0 of Task"

    const/16 v12, 0x30

    move-object v11, v10

    invoke-static/range {v6 .. v12}, LX/1E6S;->LIZIZ(LX/0AH3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CaM;

    if-eqz v1, :cond_0

    sget-object v0, LX/0KsP;->EXPIRED:LX/0KsP;

    invoke-virtual {v1, v10, v0}, LX/0CaM;->LJIIZILJ(Ljava/lang/Boolean;LX/0KsP;)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, LX/0PzU;

    invoke-direct {v0, v5}, LX/0PzU;-><init>(Ljava/lang/ref/WeakReference;)V

    invoke-static {v1, v2, v0}, LX/0Bpi;->LIZJ(JLjava/lang/Runnable;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "PrefetchService@21cf.executePrefetchTaskSync$17"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0Qe2;->LIZ()V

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
