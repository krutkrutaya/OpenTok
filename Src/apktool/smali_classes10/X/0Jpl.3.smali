.class public final LX/0Jpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/07JL;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07JL<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/07Jn;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07Jn<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:Landroid/net/Uri;


# direct methods
.method public constructor <init>(LX/07JL;LX/07Jn;JJLandroid/net/Uri;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07JL<",
            "Ljava/lang/Object;",
            ">;",
            "LX/07Jn<",
            "Ljava/lang/Object;",
            ">;JJ",
            "Landroid/net/Uri;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0Jpl;->LL:LX/07JL;

    iput-object p2, p0, LX/0Jpl;->LLJJIJI:LX/07Jn;

    iput-wide p3, p0, LX/0Jpl;->LLJJIJIIJIL:J

    iput-wide p5, p0, LX/0Jpl;->LLJJIJIL:J

    iput-object p7, p0, LX/0Jpl;->LLJJJ:Landroid/net/Uri;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 12

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-object v1, p0, LX/0Jpl;->LL:LX/07JL;

    iget-object v0, p0, LX/0Jpl;->LLJJIJI:LX/07Jn;

    invoke-interface {v1, v0}, LX/07JL;->LIZJ(LX/07Jn;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    iget-wide v2, p0, LX/0Jpl;->LLJJIJIIJIL:J

    iget-wide v0, p0, LX/0Jpl;->LLJJIJIL:J

    sub-long v6, v2, v0

    sub-long v8, v4, v2

    sub-long/2addr v10, v4

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "display_before_to_obtain"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "display_obtain_to_loop"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "display_loop_to_finish"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    sget-object v0, LX/0FHX;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageMonitorOptData;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageMonitorOptData;->enable:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Jpl;->LLJJJ:Landroid/net/Uri;

    if-eqz v0, :cond_0

    sget-object v1, LX/07NV;->LJ:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance v4, LX/0Jpq;

    iget-object v5, p0, LX/0Jpl;->LLJJJ:Landroid/net/Uri;

    invoke-direct/range {v4 .. v11}, LX/0Jpq;-><init>(Landroid/net/Uri;JJJ)V

    invoke-static {v4}, LX/0Ehv;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "EcomImageMonitorHookerKt@ac24.notifyDataSubscriber$1$handlerOpt$task$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0Jpl;->LIZ()V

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
