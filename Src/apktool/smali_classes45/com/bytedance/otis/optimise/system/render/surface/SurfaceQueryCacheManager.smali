.class public final Lcom/bytedance/otis/optimise/system/render/surface/SurfaceQueryCacheManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile sEnableResult:I

.field public static volatile sEnabled:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized disable()I
    .locals 3

    const-class v2, Lcom/bytedance/otis/optimise/system/render/surface/SurfaceQueryCacheManager;

    monitor-enter v2

    :try_start_0
    sget-boolean v0, Lcom/bytedance/otis/optimise/system/render/surface/SurfaceQueryCacheManager;->sEnabled:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return v1

    :cond_0
    :try_start_1
    invoke-static {}, Lcom/bytedance/otis/optimise/system/render/surface/SurfaceQueryCacheManager;->nativeUninstall()I

    move-result v0

    sput-boolean v1, Lcom/bytedance/otis/optimise/system/render/surface/SurfaceQueryCacheManager;->sEnabled:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static doEnable()I
    .locals 2

    sget-boolean v0, Lcom/bytedance/otis/optimise/system/render/surface/SurfaceQueryCacheManager;->sEnabled:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    return v0

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_4

    const/16 v0, 0x23

    if-gt v1, v0, :cond_4

    invoke-static {}, LX/1X41;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, -0x15

    return v0

    :cond_1
    new-instance v0, LX/04cC;

    invoke-direct {v0}, LX/04cC;-><init>()V

    invoke-virtual {v0}, LX/04cC;->LIZ()LX/04cQ;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/shadowhook/ShadowHook;->init(LX/04cQ;)I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, -0x2

    return v0

    :cond_2
    invoke-static {v1}, Lcom/bytedance/otis/optimise/system/render/surface/SurfaceQueryCacheManager;->nativeInstall(I)I

    move-result v1

    if-gez v1, :cond_3

    return v1

    :cond_3
    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/otis/optimise/system/render/surface/SurfaceQueryCacheManager;->sEnabled:Z

    return v1

    :cond_4
    const/4 v0, -0x1

    return v0
.end method

.method public static declared-synchronized enable()I
    .locals 2

    const-class v1, Lcom/bytedance/otis/optimise/system/render/surface/SurfaceQueryCacheManager;

    monitor-enter v1

    :try_start_0
    invoke-static {}, Lcom/bytedance/otis/optimise/system/render/surface/SurfaceQueryCacheManager;->doEnable()I

    move-result v0

    sput v0, Lcom/bytedance/otis/optimise/system/render/surface/SurfaceQueryCacheManager;->sEnableResult:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static hitCount()J
    .locals 2

    sget v0, LX/1X41;->LIZ:I

    if-gtz v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-static {}, Lcom/bytedance/otis/optimise/system/render/surface/SurfaceQueryCacheManager;->nativeHitCount()J

    move-result-wide v0

    return-wide v0
.end method

.method public static installState()I
    .locals 1

    sget v0, Lcom/bytedance/otis/optimise/system/render/surface/SurfaceQueryCacheManager;->sEnableResult:I

    return v0
.end method

.method public static invalidateCount()J
    .locals 2

    sget v0, LX/1X41;->LIZ:I

    if-gtz v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-static {}, Lcom/bytedance/otis/optimise/system/render/surface/SurfaceQueryCacheManager;->nativeInvalidateCount()J

    move-result-wide v0

    return-wide v0
.end method

.method public static isEnabled()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/otis/optimise/system/render/surface/SurfaceQueryCacheManager;->sEnabled:Z

    return v0
.end method

.method public static missCount()J
    .locals 2

    sget v0, LX/1X41;->LIZ:I

    if-gtz v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-static {}, Lcom/bytedance/otis/optimise/system/render/surface/SurfaceQueryCacheManager;->nativeMissCount()J

    move-result-wide v0

    return-wide v0
.end method

.method public static native nativeHitCount()J
.end method

.method public static native nativeInstall(I)I
.end method

.method public static native nativeInvalidateCount()J
.end method

.method public static native nativeMissCount()J
.end method

.method public static native nativeUninstall()I
.end method
