.class public final LX/0NWj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0NWS;

.field public final synthetic LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/api/room/StrategyTriggerEvent;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/Long;


# direct methods
.method public constructor <init>(LX/0NWS;Ljava/util/List;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0NWS;",
            "Ljava/util/List<",
            "Lwebcast/api/room/StrategyTriggerEvent;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0NWj;->LL:LX/0NWS;

    iput-object p2, p0, LX/0NWj;->LLJJIJI:Ljava/util/List;

    iput-object p3, p0, LX/0NWj;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0NWj;->LLJJIJIL:Ljava/lang/Long;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "buildStreamEvents engine="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0NWj;->LL:LX/0NWS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", triggerCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0NWj;->LLJJIJI:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", tickerEventName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0NWj;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", tickerInterval="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0NWj;->LLJJIJIL:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveTTMEventStreamManager"

    invoke-static {v0, v1}, LX/0JJO;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0NWj;->LLJJIJI:Ljava/util/List;

    if-eqz v0, :cond_7

    iget-object v4, p0, LX/0NWj;->LL:LX/0NWS;

    iget-object v5, p0, LX/0NWj;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/0NWj;->LLJJIJIL:Ljava/lang/Long;

    sget-object v2, LX/08pZ;->LIZIZ:LX/08pc;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwebcast/api/room/StrategyTriggerEvent;

    iget v7, v6, Lwebcast/api/room/StrategyTriggerEvent;->eventType:I

    sget-object v0, LX/0NWp;->CUSTOM:LX/0NWp;

    invoke-virtual {v0}, LX/0NWp;->getType()I

    move-result v0

    if-ne v7, v0, :cond_2

    new-instance v0, LX/0NYY;

    invoke-direct {v0, v6}, LX/0NYY;-><init>(Lwebcast/api/room/StrategyTriggerEvent;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_2
    invoke-static {v5}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/1QmO;

    invoke-direct {v0, v5, v3}, LX/1QmO;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    sget-object v0, LX/0NWp;->APPLOG:LX/0NWp;

    invoke-virtual {v0}, LX/0NWp;->getType()I

    move-result v0

    if-ne v7, v0, :cond_3

    new-instance v0, LX/0NYD;

    invoke-direct {v0, v6}, LX/0NYD;-><init>(Lwebcast/api/room/StrategyTriggerEvent;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    sget-object v0, LX/0NWp;->FEATURE:LX/0NWp;

    invoke-virtual {v0}, LX/0NWp;->getType()I

    move-result v0

    if-ne v7, v0, :cond_4

    new-instance v0, LX/0NXx;

    invoke-direct {v0, v6}, LX/0NXx;-><init>(Lwebcast/api/room/StrategyTriggerEvent;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    sget-object v0, LX/0NWp;->SERVER:LX/0NWp;

    invoke-virtual {v0}, LX/0NWp;->getType()I

    move-result v0

    if-ne v7, v0, :cond_1

    new-instance v0, LX/1QmP;

    invoke-direct {v0, v6}, LX/1QmP;-><init>(Lwebcast/api/room/StrategyTriggerEvent;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_6
    iget-object v0, v2, LX/08pc;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "LiveTTMEventStreamManager@ad4d.buildStreamEvents$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0NWj;->LIZ()V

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
