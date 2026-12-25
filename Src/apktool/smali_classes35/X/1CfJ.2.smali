.class public final LX/1CfJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1CfT;


# instance fields
.field public final synthetic LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LIZIZ:LX/1CfG;

.field public final synthetic LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/1Cex;",
            "LX/1CfI;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZLLL:LX/1CfI;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/1CfG;Ljava/util/Map;LX/1CfI;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "LX/1CfG;",
            "Ljava/util/Map<",
            "LX/1Cex;",
            "LX/1CfI;",
            ">;",
            "LX/1CfI;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1CfJ;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, LX/1CfJ;->LIZIZ:LX/1CfG;

    iput-object p3, p0, LX/1CfJ;->LIZJ:Ljava/util/Map;

    iput-object p4, p0, LX/1CfJ;->LIZLLL:LX/1CfI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 5

    iget-object v2, p0, LX/1CfJ;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1CfJ;->LIZIZ:LX/1CfG;

    iget-object v4, v0, LX/1CfG;->LIZIZ:Ljava/lang/Object;

    iget-object v3, p0, LX/1CfJ;->LIZJ:Ljava/util/Map;

    iget-object v2, p0, LX/1CfJ;->LIZLLL:LX/1CfI;

    monitor-enter v4

    :try_start_0
    iget-object v0, v2, LX/1CfI;->LIZ:LX/1Cex;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1CfI;

    if-ne v0, v2, :cond_1

    iget-object v1, v2, LX/1CfI;->LJFF:LX/1CfL;

    sget-object v0, LX/1CfL;->LOADING:LX/1CfL;

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/1CfI;->LIZ:LX/1Cex;

    invoke-interface {v3, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/1CfG;->LJIIL(LX/1CfI;)LX/1CfK;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v4

    iget-object v0, p0, LX/1CfJ;->LIZIZ:LX/1CfG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1CfG;->LJIILJJIL(LX/1CfK;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
