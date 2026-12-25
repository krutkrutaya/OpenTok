.class public final Lcom/bytedance/frameworks/baselib/netx/cache/NetXCacheHandler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner$Blocker;
.implements Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner$ResponseHandler;


# static fields
.field public static final LIZ:Lcom/bytedance/frameworks/baselib/netx/cache/NetXCacheHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/frameworks/baselib/netx/cache/NetXCacheHandler;

    invoke-direct {v0}, Lcom/bytedance/frameworks/baselib/netx/cache/NetXCacheHandler;-><init>()V

    sput-object v0, Lcom/bytedance/frameworks/baselib/netx/cache/NetXCacheHandler;->LIZ:Lcom/bytedance/frameworks/baselib/netx/cache/NetXCacheHandler;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/04sq;LX/070w;LX/071N;)LX/06GO;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/04sq;",
            "LX/070w;",
            "LX/071N;",
            ")",
            "LX/06GO<",
            "*>;"
        }
    .end annotation

    const/16 v0, 0x8

    invoke-static {p2, v0}, LX/071e;->LIZIZ(LX/070w;I)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p3, p0, p2}, LX/071N;->LIZIZ(Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner;Ljava/lang/Object;)V

    return-object v2

    :cond_0
    invoke-static {p2}, LX/04sq;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "not_support"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "not_pending"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1, p2}, LX/04sq;->LIZLLL(Ljava/lang/Object;)LX/06GO;

    move-result-object v2

    :cond_1
    :goto_0
    const/4 v0, 0x4

    invoke-static {p2, v0}, LX/071e;->LIZIZ(LX/070w;I)Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v2

    :cond_2
    iget-object v0, p1, LX/04sm;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0poJ;

    if-eqz v0, :cond_3

    iget-object v4, v0, LX/0poJ;->LIZ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v3, v0, LX/0poJ;->LIZIZ:Ljava/util/concurrent/locks/Condition;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x1388

    invoke-interface {v3, v0, v1, v2}, Ljava/util/concurrent/locks/Condition;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-nez v0, :cond_3

    iget-object v0, p1, LX/04sm;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {p1, p2}, LX/04sq;->LIZLLL(Ljava/lang/Object;)LX/06GO;

    move-result-object v2

    if-nez v2, :cond_1

    iget-object v1, p1, LX/04sm;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/0poJ;

    invoke-direct {v0}, LX/0poJ;-><init>()V

    invoke-virtual {v1, v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    if-nez v2, :cond_5

    invoke-virtual {p3, p0, p2}, LX/071N;->LIZIZ(Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner;Ljava/lang/Object;)V

    :cond_5
    return-object v2

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final LIZIZ(LX/070w;LX/071N;)LX/06GO;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/070w;",
            "LX/071N;",
            ")",
            "LX/06GO<",
            "*>;"
        }
    .end annotation

    invoke-static {p1}, LX/0725;->LIZ(LX/070w;)Z

    move-result v0

    const/4 v7, 0x0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0725;->LIZIZ(LX/070w;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/4 v5, 0x0

    if-eqz v0, :cond_6

    sget-object v4, LX/04sg;->LIZ:LX/04sq;

    if-nez v4, :cond_1

    return-object v5

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {p1}, LX/0725;->LIZ(LX/070w;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, LX/0725;->LIZIZ(LX/070w;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_2
    invoke-static {p1, v1}, LX/071e;->LIZIZ(LX/070w;I)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p2, LX/071N;->LIZIZ:LX/05WM;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/05WM;->LJL:Ljava/util/Map;

    if-eqz v1, :cond_3

    const-string v0, "biz_cache_enable"

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {p0, v4, p1, p2}, Lcom/bytedance/frameworks/baselib/netx/cache/NetXCacheHandler;->LIZ(LX/04sq;LX/070w;LX/071N;)LX/06GO;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "biz_cache_type"

    if-eqz v3, :cond_4

    :try_start_1
    iget-object v0, p2, LX/071N;->LIZIZ:LX/05WM;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/05WM;->LJL:Ljava/util/Map;

    if-eqz v0, :cond_5

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_4
    iget-object v0, p2, LX/071N;->LIZIZ:LX/05WM;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/05WM;->LJL:Ljava/util/Map;

    if-eqz v1, :cond_5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-static {p1}, LX/04sq;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/04sm;->LIZ(Ljava/lang/String;)V

    :cond_6
    return-object v5
.end method

.method public final LIZLLL(LX/095Z;LX/071N;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/095Z<",
            "*>;",
            "LX/071N;",
            ")V"
        }
    .end annotation

    invoke-virtual {p2, p0}, LX/071N;->LIZ(Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/070w;

    if-eqz v0, :cond_3

    check-cast v4, LX/070w;

    if-eqz v4, :cond_3

    sget-object v3, LX/04sg;->LIZ:LX/04sq;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, LX/095Z;->LIZ()LX/06GO;

    move-result-object v2

    invoke-static {v4}, LX/04sq;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "not_support"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "not_pending"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v4, v2}, LX/04sq;->LJ(LX/070w;LX/06GO;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v3, v4, v2}, LX/04sq;->LJ(LX/070w;LX/06GO;)V

    invoke-virtual {v3, v1}, LX/04sm;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    return-void
.end method

.method public final LJI(LX/070w;LX/071N;)LX/06GO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/070w;",
            "LX/071N;",
            ")",
            "LX/06GO<",
            "*>;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIIZ()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/071i;->LIZ(Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final enable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
