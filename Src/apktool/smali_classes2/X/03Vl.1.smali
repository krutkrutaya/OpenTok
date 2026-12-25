.class public final LX/03Vl;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/03Vl;

.field public static final LIZIZ:LX/03Wb;

.field public static final LIZJ:LX/03Wd;

.field public static final LIZLLL:LX/03Wh;

.field public static LJ:Landroid/content/Context;

.field public static LJFF:LX/03Wj;

.field public static LJI:LX/03TO;

.field public static final LJII:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/06aF;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIIIZZ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "LX/03Wt;",
            "LX/03X1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03Vl;

    invoke-direct {v0}, LX/03Vl;-><init>()V

    sput-object v0, LX/03Vl;->LIZ:LX/03Vl;

    new-instance v0, LX/03Wb;

    invoke-direct {v0}, LX/03Wb;-><init>()V

    sput-object v0, LX/03Vl;->LIZIZ:LX/03Wb;

    new-instance v0, LX/03Wd;

    invoke-direct {v0}, LX/03Wd;-><init>()V

    sput-object v0, LX/03Vl;->LIZJ:LX/03Wd;

    new-instance v0, LX/03Wh;

    invoke-direct {v0}, LX/03Wh;-><init>()V

    sput-object v0, LX/03Vl;->LIZLLL:LX/03Wh;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/03Vl;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/03Vl;->LJIIIIZZ:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ(LX/03ko;)V
    .locals 2
    .annotation runtime LX/06mP;
    .end annotation

    sget-object v1, LX/03Vl;->LIZLLL:LX/03Wh;

    invoke-interface {p0}, LX/0309;->key()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p0}, LX/03Wh;->LIZ(Ljava/lang/String;LX/03ko;)V

    return-void
.end method

.method public static LIZIZ(LX/04Pr;)LX/06aF;
    .locals 3

    sget-object v2, LX/03Vl;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p0}, LX/04Pr;->scene()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06aF;

    if-nez v1, :cond_0

    new-instance v1, LX/06aF;

    invoke-direct {v1, p0}, LX/06aF;-><init>(LX/04Pr;)V

    invoke-interface {p0}, LX/04Pr;->scene()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v1
.end method

.method public static LIZJ()V
    .locals 2

    sget-object v1, LX/03oj;->LIZ:LX/03oq;

    sget-object v0, LX/03oq;->COLD_BOOT_BEGIN:LX/03oq;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/03oq;->COLD_BOOT_END:LX/03oq;

    sput-object v0, LX/03oj;->LIZ:LX/03oq;

    invoke-static {}, LX/02yS;->LIZIZ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    sget-object v0, LX/0A7C;->LL:LX/0A7C;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    sget-object v0, LX/03Vl;->LIZ:LX/03Vl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/03Vl;->LJIIIIZZ:Ljava/util/HashMap;

    sget-object v0, LX/03Wt;->REQUEST_BOOT_FINISH:LX/03Wt;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03X1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03X1;->LIZLLL()V

    :cond_0
    sget-object v0, LX/03Wt;->REQUEST_IDLE:LX/03Wt;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03X1;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/03X1;->LIZLLL()V

    :cond_1
    sget-object v1, LX/03oj;->LIZ:LX/03oq;

    sget-object v0, LX/03oq;->WARM_BOOT_BEGIN:LX/03oq;

    if-ne v1, v0, :cond_3

    sget-object v0, LX/03oq;->WARM_BOOT_END:LX/03oq;

    sput-object v0, LX/03oj;->LIZ:LX/03oq;

    sget-object v0, LX/03Vl;->LIZ:LX/03Vl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/03Vl;->LJIIIIZZ:Ljava/util/HashMap;

    sget-object v0, LX/03Wt;->REQUEST_BOOT_FINISH:LX/03Wt;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03X1;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/03X1;->LIZLLL()V

    :cond_2
    sget-object v0, LX/03Wt;->REQUEST_IDLE:LX/03Wt;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03X1;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/03X1;->LIZLLL()V

    :cond_3
    sget-object v0, LX/03Wt;->TASK_BOOT_FINISH:LX/03Wt;

    invoke-static {v0}, LX/03Vl;->LJII(LX/03Wt;)LX/03X1;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/03X1;->LIZLLL()V

    :cond_4
    return-void
.end method

.method public static LIZLLL(LX/030A;)V
    .locals 4

    invoke-interface {p0}, LX/0309;->meetTrigger()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v2, LX/03Vl;->LIZIZ:LX/03Wb;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/03bT;->LIZ(LX/030A;)LX/03Xi;

    move-result-object v3

    iget-object v0, v2, LX/03Wb;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/03Wb;->LIZIZ:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    iget-object v0, v2, LX/03Wb;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    iget-object v1, v2, LX/03Wb;->LIZJ:Ljava/util/Map;

    monitor-enter v1

    :try_start_1
    iget-object v0, v2, LX/03Wb;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/03Wb;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    :goto_0
    monitor-exit v1

    :cond_2
    iget-object v0, v2, LX/03Wb;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/03Vl;->LIZ:LX/03Vl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/03Vl;->LJI:LX/03TO;

    if-eqz v0, :cond_3

    invoke-interface {v0, p0}, LX/03TO;->LJIIJ(LX/0309;)V

    :cond_3
    invoke-virtual {v2, p0}, LX/03Wb;->LJFF(LX/030A;)V

    sget-object v0, LX/03Vl;->LJI:LX/03TO;

    if-eqz v0, :cond_4

    invoke-interface {v0, p0}, LX/03TO;->LJIILL(LX/0309;)V

    :cond_4
    return-void
.end method

.method public static LJ(LX/0309;)LX/0309;
    .locals 1

    invoke-interface {p0}, LX/0309;->triggerType()LX/03Wt;

    move-result-object v0

    invoke-static {v0}, LX/03Vl;->LJII(LX/03Wt;)LX/03X1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/03X1;->LIZ(LX/0309;)LX/0309;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LJFF(Ljava/lang/Class;)LX/0309;
    .locals 0
    .annotation runtime LX/06mP;
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0309;

    invoke-static {p0}, LX/03Vl;->LJ(LX/0309;)LX/0309;

    move-result-object p0

    return-object p0
.end method

.method public static LJI()LX/03Wj;
    .locals 1

    sget-object v0, LX/03Vl;->LJFF:LX/03Wj;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LJII(LX/03Wt;)LX/03X1;
    .locals 2

    sget-object v1, LX/03Vl;->LJIIIIZZ:Ljava/util/HashMap;

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/03Wv;->LIZ(LX/03Wt;)LX/03X1;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03X1;

    return-object v0
.end method

.method public static LJIIIIZZ(Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/03Vl;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
