.class public final LX/03CJ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/util/concurrent/CopyOnWriteArrayList<",
        "LX/03lr;",
        ">;",
        "LX/03DA;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    check-cast p2, LX/03DA;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    new-instance v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    :goto_0
    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v10, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-ne v0, v5, :cond_7

    const/4 v0, 0x1

    :goto_1
    const-wide/16 v8, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/03lr;

    new-instance v4, LX/08n0;

    invoke-direct {v4, v7, p1}, LX/08n0;-><init>(LX/03lr;Ljava/util/concurrent/CopyOnWriteArrayList;)V

    iget-boolean v0, v7, LX/03lr;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/03FG;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v8

    if-lez v0, :cond_0

    iget-object v0, v7, LX/03lr;->LLJJIJIL:LX/03DA;

    invoke-virtual {v0}, LX/03DA;->isCoreScene()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/03EC;->LJII:LX/08NQ;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/08NQ;->LIZJ()Z

    move-result v0

    if-ne v0, v5, :cond_1

    :cond_0
    invoke-static {}, LX/03EC;->LJFF()Landroid/os/Handler;

    move-result-object v0

    invoke-static {v0, v4}, LX/00fM;->LJJLJLI(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    sget-object v0, LX/03EC;->LJIJJLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03D2;

    invoke-virtual {v0, v4}, LX/03D2;->LIZ(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_2
    iget-object v0, v7, LX/03lr;->LLJJIJIL:LX/03DA;

    invoke-virtual {v0}, LX/03DA;->isCoreScene()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/03FG;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v8

    if-lez v0, :cond_3

    sget-object v0, LX/03EC;->LJII:LX/08NQ;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/08NQ;->LIZJ()Z

    move-result v0

    if-ne v0, v5, :cond_4

    :cond_3
    invoke-static {}, LX/03EC;->LIZLLL()Landroid/os/Handler;

    move-result-object v0

    invoke-static {v0, v4}, LX/00fM;->LJJLJLI(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_4
    sget-object v0, LX/03EC;->LJIJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03D2;

    invoke-virtual {v0, v4}, LX/03D2;->LIZ(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :cond_5
    sget-object v0, LX/03EC;->LJII:LX/08NQ;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/08NQ;->LIZ()J

    move-result-wide v1

    cmp-long v0, v1, v8

    if-lez v0, :cond_6

    invoke-virtual {v3, v6, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(ILjava/lang/Object;)V

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/03EC;->LIZLLL()Landroid/os/Handler;

    move-result-object v0

    invoke-static {v0, v4}, LX/00fM;->LJJLJLI(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    sget-object v0, LX/03lN;->NORMAL_PRIORITY:LX/03lN;

    invoke-virtual {v0}, LX/03lN;->getType()I

    move-result v0

    invoke-static {v3, v0, v6}, LX/03EC;->LJIIJ(Ljava/util/concurrent/CopyOnWriteArrayList;IZ)V

    :cond_9
    sget-object v0, LX/03FG;->LJIILJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v8

    if-lez v0, :cond_b

    sget-object v0, LX/03FG;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v8

    if-lez v0, :cond_b

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "FIRST_VIDEO_SHOW"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/03EC;->LJIJJLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03D2;

    new-instance v1, LX/09wh;

    invoke-direct {v1, p2}, LX/09wh;-><init>(LX/03DA;)V

    monitor-enter v2

    goto :goto_3

    :cond_a
    const/4 v1, 0x0

    goto :goto_2

    :goto_3
    :try_start_0
    iget-object v0, v2, LX/03D2;->LIZJ:Ljava/util/Deque;

    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->push(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_4
    monitor-exit v2

    :cond_b
    invoke-static {}, LX/03mG;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/03EC;->LJFF()Landroid/os/Handler;

    move-result-object v1

    sget-object v0, LX/08NU;->LL:LX/08NU;

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_c
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
