.class public final LX/0TBd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ibe;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0TBY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLLLLLZZ(Landroid/content/Context;)V
    .locals 5

    sget-object v4, LX/0TBY;->LIZ:LX/0TBY;

    monitor-enter v4

    :try_start_0
    sget v3, LX/0TBY;->LJ:I

    if-lez v3, :cond_1

    sget-object v0, LX/0TBY;->LIZJ:Landroid/hardware/SensorManager;

    if-nez v0, :cond_1

    invoke-static {}, LX/0TBY;->LIZJ()Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v3, v0}, LX/0TBY;->LJ(ILkotlin/Pair;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "GiftHardwareAccelerometerHelper"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "resumed with interval "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " ms"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :cond_0
    :try_start_1
    const-string v1, "GiftHardwareAccelerometerHelper"

    const-string v0, "resume failed, retrying on the next foreground switch"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    return-void

    :cond_1
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final LLZZLLIL(Landroid/content/Context;)V
    .locals 3

    sget-object v2, LX/0TBY;->LIZ:LX/0TBY;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/0TBY;->LIZJ:Landroid/hardware/SensorManager;

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :cond_0
    :try_start_1
    const-string v1, "GiftHardwareAccelerometerHelper"

    const-string v0, "paused, app entered background"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0TBY;->LJFF()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
