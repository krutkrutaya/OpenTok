.class public final Lcom/bytedance/vmsdk/wasm/WasmLoaderBridge;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile sDeferredFactory:J

.field public static final sLibraryPaths:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/bytedance/vmsdk/wasm/WasmLoaderBridge;->sLibraryPaths:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized configure(Ljava/lang/String;)J
    .locals 6

    const-class v5, Lcom/bytedance/vmsdk/wasm/WasmLoaderBridge;

    monitor-enter v5

    :try_start_0
    sget-wide v3, Lcom/bytedance/vmsdk/wasm/WasmLoaderBridge;->sDeferredFactory:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return-wide v1

    :cond_0
    if-eqz p0, :cond_1

    :try_start_1
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, Lcom/bytedance/vmsdk/wasm/WasmLoaderBridge;->sLibraryPaths:Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object v0, Lcom/bytedance/vmsdk/wasm/WasmLoaderBridge;->sLibraryPaths:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v3, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit v5

    return-wide v3

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public static declared-synchronized getLibraryPaths()[Ljava/lang/String;
    .locals 3

    const-class v2, Lcom/bytedance/vmsdk/wasm/WasmLoaderBridge;

    monitor-enter v2

    :try_start_0
    sget-object v1, Lcom/bytedance/vmsdk/wasm/WasmLoaderBridge;->sLibraryPaths:Ljava/util/ArrayList;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static initialize(J)V
    .locals 0

    sput-wide p0, Lcom/bytedance/vmsdk/wasm/WasmLoaderBridge;->sDeferredFactory:J

    return-void
.end method
