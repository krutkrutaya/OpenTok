.class public final LX/1X1w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0prl;


# instance fields
.field public final LIZ:LX/1X1v;

.field public final LIZIZ:LX/1X1n;

.field public final LIZJ:J

.field public LIZLLL:J

.field public LJ:J


# direct methods
.method public constructor <init>(LX/1X1v;LX/1X1n;J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1X1w;->LIZ:LX/1X1v;

    iput-object p2, p0, LX/1X1w;->LIZIZ:LX/1X1n;

    iput-wide p3, p0, LX/1X1w;->LIZJ:J

    sget-object v0, Lcom/bytedance/android/livesdk/performance/memory/MemoryTriggerSetting;->INSTANCE:Lcom/bytedance/android/livesdk/performance/memory/MemoryTriggerSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/performance/memory/MemoryTriggerSetting;->getGcNormalIntervalMs()J

    move-result-wide v0

    iput-wide v0, p0, LX/1X1w;->LJ:J

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 13

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, LX/1X1w;->LIZLLL:J

    sub-long v5, v0, v2

    iget-wide v3, p0, LX/1X1w;->LJ:J

    cmp-long v2, v5, v3

    if-gez v2, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/1X1w;->LIZ:LX/1X1v;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v8

    invoke-virtual {v4}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v2

    sub-long/2addr v8, v2

    invoke-virtual {v4}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v10

    sub-long v2, v10, v8

    new-instance v6, LX/1TSv;

    invoke-static {v2, v3, v10, v11}, LX/1X1v;->LJ(JJ)LX/1X1r;

    move-result-object v7

    invoke-direct/range {v6 .. v11}, LX/1TSv;-><init>(LX/1X1r;JJ)V

    const-wide/16 v3, 0x0

    cmp-long v2, v10, v3

    const/4 v4, 0x1

    if-lez v2, :cond_3

    sget-object v3, LX/1X1s;->LIZ:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v3, 0x2

    if-ne v2, v4, :cond_1

    sget-object v2, Lcom/bytedance/android/livesdk/performance/memory/MemoryTriggerSetting;->INSTANCE:Lcom/bytedance/android/livesdk/performance/memory/MemoryTriggerSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/performance/memory/MemoryTriggerSetting;->getGcNormalIntervalMs()J

    move-result-wide v4

    int-to-long v2, v3

    mul-long/2addr v4, v2

    :goto_0
    iput-wide v4, p0, LX/1X1w;->LJ:J

    sget-object v2, LX/1X1r;->NORMAL:LX/1X1r;

    invoke-virtual {v7, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-gtz v2, :cond_2

    return-void

    :cond_1
    sget-object v2, Lcom/bytedance/android/livesdk/performance/memory/MemoryTriggerSetting;->INSTANCE:Lcom/bytedance/android/livesdk/performance/memory/MemoryTriggerSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/performance/memory/MemoryTriggerSetting;->getGcNormalIntervalMs()J

    move-result-wide v4

    goto :goto_0

    :cond_2
    iput-wide v0, p0, LX/1X1w;->LIZLLL:J

    iget-object v0, p0, LX/1X1w;->LIZ:LX/1X1v;

    new-instance v7, LX/1TSu;

    sget-object v8, LX/1X1r;->NONE:LX/1X1r;

    const-wide/16 v9, -0x1

    move-wide v11, v9

    invoke-direct/range {v7 .. v12}, LX/1TSu;-><init>(LX/1X1r;JJ)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v7}, LX/1X1v;->LIZ(LX/1TSv;LX/1TSu;)LX/1X1p;

    move-result-object v2

    iget-object v0, p0, LX/1X1w;->LIZIZ:LX/1X1n;

    sget-object v1, LX/1X1f;->GC:LX/1X1f;

    iget-wide v3, p0, LX/1X1w;->LIZJ:J

    sget-object v5, LX/1Ea2;->LIVEHOST:LX/1Ea2;

    invoke-virtual/range {v0 .. v5}, LX/1X1n;->LIZ(LX/1X1f;LX/1X1p;JLX/1Ea2;)V

    return-void

    :cond_3
    return-void
.end method
