.class public final LX/1EKn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1EI3;

.field public final synthetic LLJJIJI:LX/0Dfx;


# direct methods
.method public constructor <init>(LX/1EI3;LX/0Dfx;)V
    .locals 0

    iput-object p1, p0, LX/1EKn;->LL:LX/1EI3;

    iput-object p2, p0, LX/1EKn;->LLJJIJI:LX/0Dfx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 12

    sget-object v11, LX/0JZR;->LIZ:LX/0JZR;

    sget-object v10, LX/0JZR;->LJ:LX/05PE;

    const/4 v3, 0x1

    const/4 v2, 0x0

    const/4 v9, 0x0

    if-eqz v10, :cond_2

    iget-object v4, p0, LX/1EKn;->LLJJIJI:LX/0Dfx;

    iget-object v6, p0, LX/1EKn;->LL:LX/1EI3;

    const-string v1, "url"

    const-string v0, ""

    invoke-static {v4, v1, v0}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v1, v0, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v10}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {v10}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v7, v0

    sget-object v0, LX/0JZR;->LJFF:LX/0BzQ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0BzQ;->LIZ:LX/1EKi;

    if-eqz v0, :cond_0

    iget-wide v4, v0, LX/1EKi;->LIZLLL:J

    :goto_0
    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v4, v0

    cmp-long v0, v7, v4

    if-gez v0, :cond_1

    invoke-virtual {v10}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1PvB;

    invoke-virtual {v0}, LX/1PvB;->LIZIZ()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "cached"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v6, v1}, LX/1EKl;->LIZ(Lorg/json/JSONObject;)V

    return-void

    :cond_0
    const-wide/16 v4, 0x0

    goto :goto_0

    :cond_1
    monitor-enter v11

    :try_start_0
    sput-object v9, LX/0JZR;->LJ:LX/05PE;

    sput-object v9, LX/0JZR;->LJFF:LX/0BzQ;

    sput-object v9, LX/0JZR;->LJI:Ljava/lang/Runnable;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v11

    throw v0

    :goto_1
    monitor-exit v11

    :cond_2
    sget-object v1, LX/0CuU;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-object v0, p0, LX/1EKn;->LL:LX/1EI3;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/1EKn;->LLJJIJI:LX/0Dfx;

    const-string v0, "ignore_cache"

    invoke-static {v1, v0, v2}, LX/0Mbj;->LIZIZ(LX/0Dfx;Ljava/lang/String;Z)Z

    move-result v6

    iget-object v1, p0, LX/1EKn;->LLJJIJI:LX/0Dfx;

    const-string v0, "doRequestEvenInCache"

    invoke-static {v1, v0, v2}, LX/0Mbj;->LIZIZ(LX/0Dfx;Ljava/lang/String;Z)Z

    move-result v2

    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    iget-object v0, p0, LX/1EKn;->LLJJIJI:LX/0Dfx;

    instance-of v0, v0, LX/0Ft8;

    if-eqz v0, :cond_3

    :try_start_1
    const-class v1, LX/0Ft8;

    const-string v0, "LIZ"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    iget-object v0, p0, LX/1EKn;->LLJJIJI:LX/0Dfx;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lorg/json/JSONObject;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    check-cast v1, Lorg/json/JSONObject;

    iput-object v1, v4, LX/03KJ;->element:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_3
    iget-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_4

    iget-object v0, p0, LX/1EKn;->LLJJIJI:LX/0Dfx;

    invoke-static {v0}, LX/1DZw;->LIZIZ(LX/0Dfx;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    :cond_4
    iget-object v5, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v5, Lorg/json/JSONObject;

    :try_start_2
    const-string v0, "business"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    sget-object v0, LX/0JZR;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1EKp;

    if-eqz v3, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Get Processor: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " For Params: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    sget-object v3, LX/0JZR;->LIZJ:LX/1PvI;

    if-nez v3, :cond_6

    iget-object v2, p0, LX/1EKn;->LL:LX/1EI3;

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "prefetch not initialized"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/1EKl;->onFailed(Ljava/lang/Throwable;)V

    return-void

    :cond_6
    :goto_3
    if-eqz v6, :cond_9

    new-instance v2, LX/1EKo;

    iget-object v0, p0, LX/1EKn;->LL:LX/1EI3;

    invoke-direct {v2, v3, v0}, LX/1EKo;-><init>(LX/1EKp;LX/0Cua;)V

    iget-object v1, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    new-instance v0, LX/1Pv8;

    invoke-direct {v0, v1}, LX/1Pv8;-><init>(Lorg/json/JSONObject;)V

    invoke-interface {v3, v0, v2}, LX/1EKp;->LIZJ(LX/1Pv8;LX/1PvM;)LX/1Pv9;

    move-result-object v1

    iput-object v1, v2, LX/1EKo;->LIZ:LX/1Pv9;

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/1Pv9;->LIZ:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/1Pv9;->LJFF:LX/1PvB;

    if-eqz v0, :cond_7

    invoke-virtual {v1}, LX/1Pv9;->LIZJ()V

    invoke-virtual {v2, v0}, LX/1EKo;->LIZ(LX/1PvB;)V

    :cond_7
    iget-object v0, v1, LX/1Pv9;->LJ:Ljava/lang/Throwable;

    if-eqz v0, :cond_8

    invoke-virtual {v1}, LX/1Pv9;->LIZJ()V

    invoke-virtual {v2, v0}, LX/1EKo;->onFailed(Ljava/lang/Throwable;)V

    :cond_8
    return-void

    :cond_9
    new-instance v1, LX/1EKm;

    iget-object v0, p0, LX/1EKn;->LL:LX/1EI3;

    invoke-direct {v1, v0, v2, v3, v4}, LX/1EKm;-><init>(LX/1EI3;ZLX/1EKp;LX/03KJ;)V

    sget-object v0, LX/0CuU;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/1EKo;

    invoke-direct {v2, v3, v1}, LX/1EKo;-><init>(LX/1EKp;LX/0Cua;)V

    iget-object v1, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    new-instance v0, LX/1Pv8;

    invoke-direct {v0, v1}, LX/1Pv8;-><init>(Lorg/json/JSONObject;)V

    invoke-interface {v3, v0, v2}, LX/1EKp;->LIZIZ(LX/1Pv8;LX/1PvM;)LX/1Pv9;

    move-result-object v1

    iput-object v1, v2, LX/1EKo;->LIZ:LX/1Pv9;

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/1Pv9;->LIZ:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/1Pv9;->LJFF:LX/1PvB;

    if-eqz v0, :cond_a

    invoke-virtual {v1}, LX/1Pv9;->LIZJ()V

    invoke-virtual {v2, v0}, LX/1EKo;->LIZ(LX/1PvB;)V

    :cond_a
    iget-object v0, v1, LX/1Pv9;->LJ:Ljava/lang/Throwable;

    if-eqz v0, :cond_8

    invoke-virtual {v1}, LX/1Pv9;->LIZJ()V

    invoke-virtual {v2, v0}, LX/1EKo;->onFailed(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "PrefetchMethod@c5fe.handle$runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1EKn;->LIZ()V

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
