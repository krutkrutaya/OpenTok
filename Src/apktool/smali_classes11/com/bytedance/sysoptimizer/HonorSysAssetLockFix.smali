.class public Lcom/bytedance/sysoptimizer/HonorSysAssetLockFix;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static sOptimized:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized install(Landroid/content/Context;)I
    .locals 4

    const-class v3, Lcom/bytedance/sysoptimizer/HonorSysAssetLockFix;

    monitor-enter v3

    :try_start_0
    sget-boolean v0, Lcom/bytedance/sysoptimizer/HonorSysAssetLockFix;->sOptimized:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v3

    return v2

    :cond_0
    :try_start_1
    invoke-static {}, Lcom/bytedance/sysoptimizer/HonorSysAssetLockFix;->isAffectedRom()Z

    move-result v0

    if-nez v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v3

    return v2

    :cond_1
    :try_start_2
    invoke-static {p0}, Lcom/bytedance/sysoptimizer/SysOptimizer;->loadOptimizerLibrary(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v3

    const/4 v0, -0x1

    return v0

    :cond_2
    :try_start_3
    new-instance v1, LX/04cC;

    invoke-direct {v1}, LX/04cC;-><init>()V

    sget-object v0, LX/04c2;->SHARED:LX/04c2;

    iget v0, v0, LX/04c2;->value:I

    iput v0, v1, LX/04cC;->LIZ:I

    iput-boolean v2, v1, LX/04cC;->LIZIZ:Z

    invoke-virtual {v1}, LX/04cC;->LIZ()LX/04cQ;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/shadowhook/ShadowHook;->init(LX/04cQ;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {}, Lcom/bytedance/sysoptimizer/HonorSysAssetLockFix;->nativeInstall()I

    move-result v0

    if-nez v0, :cond_3

    const/4 v2, 0x1

    :cond_3
    sput-boolean v2, Lcom/bytedance/sysoptimizer/HonorSysAssetLockFix;->sOptimized:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v3

    return v0

    :catchall_0
    monitor-exit v3

    const/4 v0, -0x2

    return v0

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static isAffectedRom()Z
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-eq v1, v0, :cond_0

    const/16 v0, 0x24

    if-ne v1, v0, :cond_2

    :cond_0
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v1, "honor"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static native nativeInstall()I
.end method
