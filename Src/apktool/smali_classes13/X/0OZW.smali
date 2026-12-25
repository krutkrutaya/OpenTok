.class public final LX/0OZW;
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

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:LX/05Kr;

.field public final synthetic LLJJJJLIIL:LX/05Kr;

.field public final synthetic LLJJL:Z


# direct methods
.method public constructor <init>(LX/07JL;LX/07Jn;JJLandroid/net/Uri;Ljava/lang/String;Ljava/lang/String;LX/05Kr;LX/05Kr;Z)V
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
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/05Kr;",
            "LX/05Kr;",
            "Z)V"
        }
    .end annotation

    iput-object p1, p0, LX/0OZW;->LL:LX/07JL;

    iput-object p2, p0, LX/0OZW;->LLJJIJI:LX/07Jn;

    iput-wide p3, p0, LX/0OZW;->LLJJIJIIJIL:J

    iput-wide p5, p0, LX/0OZW;->LLJJIJIL:J

    iput-object p7, p0, LX/0OZW;->LLJJJ:Landroid/net/Uri;

    iput-object p8, p0, LX/0OZW;->LLJJJIL:Ljava/lang/String;

    iput-object p9, p0, LX/0OZW;->LLJJJJ:Ljava/lang/String;

    iput-object p10, p0, LX/0OZW;->LLJJJJJIL:LX/05Kr;

    iput-object p11, p0, LX/0OZW;->LLJJJJLIIL:LX/05Kr;

    iput-boolean p12, p0, LX/0OZW;->LLJJL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 17

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0OZW;->LL:LX/07JL;

    iget-object v0, v3, LX/0OZW;->LLJJIJI:LX/07Jn;

    invoke-interface {v1, v0}, LX/07JL;->LIZJ(LX/07Jn;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    iget-wide v4, v3, LX/0OZW;->LLJJIJIIJIL:J

    iget-wide v6, v3, LX/0OZW;->LLJJIJIL:J

    sub-long v1, v4, v6

    sub-long v6, v8, v4

    sub-long/2addr v10, v8

    const/4 v0, 0x3

    new-array v5, v0, [Lkotlin/Pair;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "display_before_to_obtain"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v5, v0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "display_obtain_to_loop"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x1

    aput-object v1, v5, v2

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    new-instance v1, Lkotlin/Pair;

    const-string v0, "display_loop_to_finish"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v5, v0

    invoke-static {v5}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    sget-object v0, LX/0FHX;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageMonitorOptData;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageMonitorOptData;->enable:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0OZW;->LLJJJ:Landroid/net/Uri;

    if-eqz v0, :cond_0

    sget-object v1, LX/07NV;->LJ:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, v3, LX/0OZW;->LLJJJIL:Ljava/lang/String;

    sget-object v0, LX/07NV;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0OZW;->LLJJJIL:Ljava/lang/String;

    sput-object v0, LX/07NV;->LJIIIIZZ:Ljava/lang/String;

    iget-object v12, v3, LX/0OZW;->LLJJJJ:Ljava/lang/String;

    iget-object v0, v3, LX/0OZW;->LLJJJ:Landroid/net/Uri;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    iget-object v0, v3, LX/0OZW;->LLJJJJJIL:LX/05Kr;

    iget-boolean v14, v0, LX/05Kr;->element:Z

    iget-object v0, v3, LX/0OZW;->LLJJJJLIIL:LX/05Kr;

    iget-boolean v15, v0, LX/05Kr;->element:Z

    iget-wide v0, v3, LX/0OZW;->LLJJIJIIJIL:J

    sub-long/2addr v8, v0

    iget-boolean v1, v3, LX/0OZW;->LLJJL:Z

    sget-object v0, LX/04Rj;->LIZ:Ljava/util/concurrent/ExecutorService;

    sget-object v0, LX/04Rm;->Sequence:LX/04Rm;

    new-instance v7, LX/1NMU;

    move/from16 v16, v1

    invoke-direct/range {v7 .. v16}, LX/1NMU;-><init>(JJLjava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-static {v0, v2, v7}, LX/04Rj;->LIZIZ(LX/04Rm;ZLjava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "EcomImageMonitorHookerKt@ac24.notifyDataSubscriber$1$handlerOpt$msg$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0OZW;->LIZ()V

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
