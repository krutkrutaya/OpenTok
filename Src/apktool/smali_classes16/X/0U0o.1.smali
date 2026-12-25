.class public final LX/0U0o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/05wz;

.field public final LIZJ:LX/05xD;

.field public final LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/0NeU;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:Z

.field public LJFF:Lcom/bytedance/aigc/proto/Level;

.field public volatile LJI:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/05wz;LX/05xD;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0U0o;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0U0o;->LIZIZ:LX/05wz;

    iput-object p3, p0, LX/0U0o;->LIZJ:LX/05xD;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0U0o;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Lcom/bytedance/aigc/proto/Level;->DEBUG:Lcom/bytedance/aigc/proto/Level;

    iput-object v0, p0, LX/0U0o;->LJFF:Lcom/bytedance/aigc/proto/Level;

    return-void
.end method

.method public static LIZIZ(LX/0U0o;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/aigc/proto/Level;->DEBUG:Lcom/bytedance/aigc/proto/Level;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, v1}, LX/0U0o;->LJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/bytedance/aigc/proto/Level;)V

    return-void
.end method

.method public static LIZJ(LX/0U0o;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/bytedance/aigc/proto/Level;->ERROR:Lcom/bytedance/aigc/proto/Level;

    new-instance v1, LX/0XED;

    invoke-direct {v1, p1}, LX/0XED;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1, v2}, LX/0U0o;->LJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/bytedance/aigc/proto/Level;)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-boolean v0, p0, LX/0U0o;->LJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0U0o;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, LX/0U0o;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NeU;

    iget-object v0, v0, LX/0NeU;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0K0S;->LIZ:LX/02zH;

    iget-object v4, p0, LX/0U0o;->LJFF:Lcom/bytedance/aigc/proto/Level;

    iget-object v3, p0, LX/0U0o;->LIZ:Ljava/lang/String;

    iget-object v2, p0, LX/0U0o;->LIZIZ:LX/05wz;

    iget-object v1, p0, LX/0U0o;->LIZJ:LX/05xD;

    new-instance v0, LX/0VMM;

    invoke-direct {v0, v5}, LX/0VMM;-><init>(Ljava/util/Map;)V

    invoke-static {v4, v3, v2, v1, v0}, LX/0K0S;->LJ(Lcom/bytedance/aigc/proto/Level;Ljava/lang/String;LX/05wz;LX/05xD;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0U0o;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object v0, Lcom/bytedance/aigc/proto/Level;->DEBUG:Lcom/bytedance/aigc/proto/Level;

    iput-object v0, p0, LX/0U0o;->LJFF:Lcom/bytedance/aigc/proto/Level;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0U0o;->LJI:Ljava/lang/Boolean;

    return-void
.end method

.method public final LIZLLL()LX/0U6g;
    .locals 12

    iget-object v0, p0, LX/0U0o;->LIZIZ:LX/05wz;

    iget-object v0, v0, LX/05wz;->LIZIZ:Lcom/bytedance/aigc/proto/Business;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    sget-boolean v0, LX/0U6b;->LIZIZ:Z

    if-nez v0, :cond_b

    sget-object v11, LX/0U6b;->LIZJ:Ljava/lang/Object;

    monitor-enter v11

    :try_start_0
    sget-boolean v0, LX/0U6b;->LIZIZ:Z

    if-eqz v0, :cond_0

    goto/16 :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_0
    :try_start_1
    sget-object v0, LX/0U6b;->LIZLLL:LX/0U6c;

    invoke-virtual {v0}, LX/0U6c;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Pts;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, LX/0Pts;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {v9}, LX/0Pts;->LIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    new-instance v6, LX/030F;

    invoke-direct {v6, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v6}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_4

    sget-object v3, LX/05wG;->LIZIZ:LX/05wH;

    const-string v2, "AIKitTraceConfigRegistry"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "shouldRegister() error for provider "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v5}, LX/05wH;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v6, v1

    :cond_5
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Pts;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v7}, LX/0Pts;->LIZJ()LX/0U6e;

    move-result-object v6

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    new-instance v6, LX/030F;

    invoke-direct {v6, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v6}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_8

    sget-object v3, LX/05wG;->LIZIZ:LX/05wH;

    const-string v2, "AIKitTraceConfigRegistry"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getConfig() error for provider "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v5}, LX/05wH;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    invoke-static {v6}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v6, 0x0

    :cond_9
    check-cast v6, LX/0U6e;

    if-eqz v6, :cond_7

    sget-object v1, LX/0U6b;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v6, LX/0U6e;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_a
    const/4 v0, 0x1

    sput-boolean v0, LX/0U6b;->LIZIZ:Z

    goto :goto_5
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catch_0
    move-exception v3

    :try_start_6
    sget-object v2, LX/05wG;->LIZIZ:LX/05wH;

    const-string v1, "AIKitTraceConfigRegistry"

    const-string v0, "discover providers error"

    invoke-virtual {v2, v1, v0, v3}, LX/05wH;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_5
    monitor-exit v11

    goto :goto_7

    :catchall_2
    move-exception v0

    monitor-exit v11

    throw v0

    :goto_6
    monitor-exit v11

    :cond_b
    :goto_7
    sget-object v0, LX/0U6b;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0U6e;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0U6e;->LIZIZ:LX/0U6g;

    if-nez v0, :cond_d

    :cond_c
    sget-object v0, LX/0U6g;->LJFF:LX/0U6g;

    :cond_d
    return-object v0
.end method

.method public final LJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/bytedance/aigc/proto/Level;)V
    .locals 5

    iget-boolean v0, p0, LX/0U0o;->LJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0U0o;->LIZLLL()LX/0U6g;

    move-result-object v0

    iget-boolean v0, v0, LX/0U6g;->LIZIZ:Z

    if-nez v0, :cond_6

    invoke-virtual {p0}, LX/0U0o;->LIZLLL()LX/0U6g;

    move-result-object v2

    iget-boolean v0, v2, LX/0U6g;->LIZIZ:Z

    const/4 v3, 0x0

    if-nez v0, :cond_1

    iget-boolean v0, v2, LX/0U6g;->LIZ:Z

    if-eqz v0, :cond_5

    invoke-virtual {p3}, Lcom/bytedance/aigc/proto/Level;->getValue()I

    move-result v1

    iget v0, v2, LX/0U6g;->LIZJ:I

    if-lt v1, v0, :cond_5

    :cond_1
    iget-object v0, p0, LX/0U0o;->LJI:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_0
    if-nez v3, :cond_6

    return-void

    :cond_2
    invoke-virtual {p0}, LX/0U0o;->LIZLLL()LX/0U6g;

    move-result-object v2

    iget-boolean v0, v2, LX/0U6g;->LIZIZ:Z

    if-nez v0, :cond_3

    iget-boolean v0, v2, LX/0U6g;->LIZ:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0U0o;->LIZJ:LX/05xD;

    invoke-static {v0}, LX/0Ukc;->LIZ(LX/05xD;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0U6g;->LIZLLL:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v2, LX/0U6g;->LJ:Ljava/util/Set;

    iget-object v0, p0, LX/0U0o;->LIZIZ:LX/05wz;

    iget-object v0, v0, LX/05wz;->LIZIZ:Lcom/bytedance/aigc/proto/Business;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    const/4 v3, 0x1

    :cond_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0U0o;->LJI:Ljava/lang/Boolean;

    goto :goto_0

    :cond_5
    return-void

    :cond_6
    sget-object v3, Lcom/bytedance/aigc/proto/Level;->ERROR:Lcom/bytedance/aigc/proto/Level;

    if-eq p3, v3, :cond_7

    sget-object v2, Lcom/bytedance/aigc/proto/Level;->WARN:Lcom/bytedance/aigc/proto/Level;

    if-ne p3, v2, :cond_8

    iget-object v0, p0, LX/0U0o;->LJFF:Lcom/bytedance/aigc/proto/Level;

    if-eq v0, v3, :cond_8

    move-object v3, v2

    :cond_7
    :goto_1
    iput-object v3, p0, LX/0U0o;->LJFF:Lcom/bytedance/aigc/proto/Level;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_a

    goto :goto_2

    :cond_8
    sget-object v1, Lcom/bytedance/aigc/proto/Level;->INFO:Lcom/bytedance/aigc/proto/Level;

    if-ne p3, v1, :cond_9

    iget-object v0, p0, LX/0U0o;->LJFF:Lcom/bytedance/aigc/proto/Level;

    if-eq v0, v3, :cond_9

    if-eq v0, v2, :cond_9

    move-object v3, v1

    goto :goto_1

    :cond_9
    iget-object v3, p0, LX/0U0o;->LJFF:Lcom/bytedance/aigc/proto/Level;

    goto :goto_1

    :goto_2
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_a
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    iget-object v3, p0, LX/0U0o;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/0NeU;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, p3, v0}, LX/0NeU;-><init>(Lcom/bytedance/aigc/proto/Level;Ljava/lang/String;)V

    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :catch_0
    invoke-virtual {v1}, Ljava/util/AbstractMap;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_4
    iget-object v1, p0, LX/0U0o;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/0NeU;

    invoke-direct {v0, p3, v2}, LX/0NeU;-><init>(Lcom/bytedance/aigc/proto/Level;Ljava/lang/String;)V

    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    return-void
.end method
