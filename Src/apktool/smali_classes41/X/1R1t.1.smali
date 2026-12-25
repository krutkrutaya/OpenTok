.class public final LX/1R1t;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/webkit/WebView;",
            "LX/1R2H;",
            ">;"
        }
    .end annotation
.end field

.field public static LIZIZ:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LX/1R1t;->LIZ:Ljava/util/WeakHashMap;

    return-void
.end method

.method public static LIZ(Landroid/webkit/WebView;JLjava/lang/String;Z)V
    .locals 6

    invoke-virtual {p0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v5

    sget-object v1, LX/1R1t;->LIZ:Ljava/util/WeakHashMap;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1R2H;

    if-nez v4, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :cond_0
    :try_start_1
    iget-wide v2, v4, LX/1R2H;->LIZIZ:J

    cmp-long v0, v2, p1

    if-nez v0, :cond_5

    iget-boolean v0, v4, LX/1R2H;->LJ:Z

    if-nez v0, :cond_5

    iget-boolean v0, v4, LX/1R2H;->LJFF:Z

    if-nez v0, :cond_5

    iget-object v0, v4, LX/1R2H;->LIZJ:Ljava/lang/String;

    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v5, p3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    if-nez p4, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/1R2H;->LJFF:Z

    :cond_2
    iget-object v0, v4, LX/1R2H;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1R2r;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    if-eqz p4, :cond_4

    if-eqz v0, :cond_3

    invoke-interface {v0, p1, p2}, LX/1R2r;->LIZJ(J)V

    :cond_3
    return-void

    :cond_4
    if-eqz v0, :cond_3

    invoke-interface {v0, p1, p2}, LX/1R2r;->LJ(J)V

    return-void

    :cond_5
    :goto_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static LIZIZ(Lcom/bytedance/lynx/hybrid/webkit/WebKitView;LX/1R2r;)V
    .locals 2

    sget-object v1, LX/1R1t;->LIZ:Ljava/util/WeakHashMap;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1R2H;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1R2H;->LIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1R2r;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-ne v0, p1, :cond_1

    invoke-virtual {v1, p0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
