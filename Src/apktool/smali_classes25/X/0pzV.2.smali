.class public final LX/0pzV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LLJJIJI:LX/07dT;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJJJIL:LX/0pzW;

.field public final synthetic LLJJJJLIIL:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/07dT;JLjava/lang/String;Ljava/lang/String;ZLjava/lang/Object;LX/0pzW;LX/1Tt6;)V
    .locals 0

    iput-object p1, p0, LX/0pzV;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, LX/0pzV;->LLJJIJI:LX/07dT;

    iput-wide p3, p0, LX/0pzV;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/0pzV;->LLJJIJIL:Ljava/lang/String;

    iput-object p6, p0, LX/0pzV;->LLJJJ:Ljava/lang/String;

    iput-boolean p7, p0, LX/0pzV;->LLJJJIL:Z

    iput-object p8, p0, LX/0pzV;->LLJJJJ:Ljava/lang/Object;

    iput-object p9, p0, LX/0pzV;->LLJJJJJIL:LX/0pzW;

    iput-object p10, p0, LX/0pzV;->LLJJJJLIIL:LX/038Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v2, p0, LX/0pzV;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0pzV;->LLJJIJI:LX/07dT;

    iget-object v0, v0, LX/07dT;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/0pzV;->LLJJIJI:LX/07dT;

    iget-object v0, v0, LX/07dT;->LIZJ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    iget-wide v1, p0, LX/0pzV;->LLJJIJIIJIL:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v5, p0, LX/0pzV;->LLJJIJI:LX/07dT;

    iget-object v4, p0, LX/0pzV;->LLJJIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/0pzV;->LLJJJ:Ljava/lang/String;

    iget-boolean v2, p0, LX/0pzV;->LLJJJIL:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "runTask threw: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0pzV;->LLJJJJ:Ljava/lang/Object;

    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0pzV;->LLJJJJJIL:LX/0pzW;

    iget-object v0, v0, LX/0pzW;->LIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v1, v0, v2}, LX/07dT;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)Ljava/util/Map;

    move-result-object v2

    iget-object v1, p0, LX/0pzV;->LLJJIJI:LX/07dT;

    iget-object v0, p0, LX/0pzV;->LLJJJJJIL:LX/0pzW;

    iget-object v0, v0, LX/0pzW;->LIZIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v3, v2}, LX/07dT;->LIZ(Ljava/util/LinkedHashMap;Ljava/util/Map;)V

    invoke-static {v3, v0}, LX/07dT;->LIZ(Ljava/util/LinkedHashMap;Ljava/util/Map;)V

    iget-object v2, p0, LX/0pzV;->LLJJJJLIIL:LX/038Y;

    sget-object v1, LX/03D8;->INSTANCE:LX/03D8;

    iget-object v0, p0, LX/0pzV;->LLJJJ:Ljava/lang/String;

    invoke-interface {v2, v3, v1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "RealTimeCardTimingPredictor@6162.submitPredictionAsync$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0pzV;->LIZ()V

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
