.class public final LX/0P0Z;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0ShA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final LIZ:LX/0IWI;

.field public final LIZIZ:Z

.field public final LIZJ:Z

.field public LIZLLL:Z

.field public LJ:Lcom/bytedance/android/livesdk/sei/SeiAppData;

.field public LJFF:Z

.field public LJI:Z


# direct methods
.method public constructor <init>(LX/0IWI;Z)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0P0Z;->LIZ:LX/0IWI;

    iput-boolean p2, p0, LX/0P0Z;->LIZIZ:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/0IWI;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "app_data"

    invoke-static {v1, v0, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    iput-boolean v2, p0, LX/0P0Z;->LIZJ:Z

    return-void
.end method


# virtual methods
.method public final declared-synchronized LIZ()Lcom/bytedance/android/livesdk/sei/SeiAppData;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0P0Z;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0P0Z;->LIZLLL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0P0Z;->LJ:Lcom/bytedance/android/livesdk/sei/SeiAppData;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, p0, LX/0P0Z;->LIZ:LX/0IWI;

    invoke-static {v0}, LX/0NRB;->LJII(LX/0IWI;)Lcom/bytedance/android/livesdk/sei/SeiAppData;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    iget-boolean v0, p0, LX/0P0Z;->LIZIZ:Z

    if-eqz v0, :cond_1

    iput-object v1, p0, LX/0P0Z;->LJ:Lcom/bytedance/android/livesdk/sei/SeiAppData;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0P0Z;->LIZLLL:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_1
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LIZIZ(Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0P0Z;->LJFF:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0P0Z;->LIZJ:Z

    if-eqz v0, :cond_2

    const-string v0, "onSeiUpdate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0P0Z;->LJI:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    const-string v0, "layoutDispatch"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0P0Z;->LJI:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
