.class public final Lcom/bytedance/otis/resource/psi/ResourceContentionConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final autoInstallDispatchHook:Z

.field public final backgroundEnabled:Z

.field public final backgroundWindowMs:J

.field public final busyGateRatio:F

.field public final dispatchFilterThresholdMs:J

.field public final foregroundOnly:Z

.field public final gcUnionEnabled:Z

.field public final globalEnabled:Z

.field public final globalWindowMs:J

.field public final renderSyncFrameMetricsEnabled:Z

.field public final renderSyncHookEnabled:Z

.field public final sceneAllowList:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final sceneEnabled:Z

.field public final sceneMaxMs:J

.field public final wchanEnabled:Z

.field public final wchanIntervalMs:J

.field public final wchanJitterPct:I


# direct methods
.method public constructor <init>(LX/0NWF;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-wide v0, p1, LX/0NWF;->LIZ:J

    const-wide/16 v4, 0x1

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/otis/resource/psi/ResourceContentionConfig;->globalWindowMs:J

    iget-boolean v2, p1, LX/0NWF;->LIZIZ:Z

    iput-boolean v2, p0, Lcom/bytedance/otis/resource/psi/ResourceContentionConfig;->globalEnabled:Z

    iget-boolean v2, p1, LX/0NWF;->LIZJ:Z

    iput-boolean v2, p0, Lcom/bytedance/otis/resource/psi/ResourceContentionConfig;->sceneEnabled:Z

    iget-boolean v2, p1, LX/0NWF;->LIZLLL:Z

    iput-boolean v2, p0, Lcom/bytedance/otis/resource/psi/ResourceContentionConfig;->backgroundEnabled:Z

    iget-wide v6, p1, LX/0NWF;->LJ:J

    const-wide/16 v2, 0x0

    cmp-long v8, v6, v2

    if-lez v8, :cond_0

    move-wide v0, v6

    :cond_0
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/otis/resource/psi/ResourceContentionConfig;->backgroundWindowMs:J

    const v0, 0x3ca3d70a    # 0.02f

    iput v0, p0, Lcom/bytedance/otis/resource/psi/ResourceContentionConfig;->busyGateRatio:F

    iget-boolean v0, p1, LX/0NWF;->LJFF:Z

    iput-boolean v0, p0, Lcom/bytedance/otis/resource/psi/ResourceContentionConfig;->foregroundOnly:Z

    const-wide/32 v0, 0xea60

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/otis/resource/psi/ResourceContentionConfig;->sceneMaxMs:J

    iget-boolean v0, p1, LX/0NWF;->LJI:Z

    iput-boolean v0, p0, Lcom/bytedance/otis/resource/psi/ResourceContentionConfig;->gcUnionEnabled:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/otis/resource/psi/ResourceContentionConfig;->autoInstallDispatchHook:Z

    const-wide/16 v0, 0x5

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/otis/resource/psi/ResourceContentionConfig;->dispatchFilterThresholdMs:J

    iget-boolean v0, p1, LX/0NWF;->LJII:Z

    iput-boolean v0, p0, Lcom/bytedance/otis/resource/psi/ResourceContentionConfig;->wchanEnabled:Z

    const-wide/16 v2, 0x2

    iget-wide v0, p1, LX/0NWF;->LJIIIIZZ:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    const-wide/16 v0, 0xa

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/otis/resource/psi/ResourceContentionConfig;->wchanIntervalMs:J

    iget v1, p1, LX/0NWF;->LJIIIZ:I

    if-gtz v1, :cond_1

    const/16 v0, 0x14

    :goto_0
    iput v0, p0, Lcom/bytedance/otis/resource/psi/ResourceContentionConfig;->wchanJitterPct:I

    iget-boolean v0, p1, LX/0NWF;->LJIIJ:Z

    iput-boolean v0, p0, Lcom/bytedance/otis/resource/psi/ResourceContentionConfig;->renderSyncHookEnabled:Z

    iget-boolean v0, p1, LX/0NWF;->LJIIJJI:Z

    iput-boolean v0, p0, Lcom/bytedance/otis/resource/psi/ResourceContentionConfig;->renderSyncFrameMetricsEnabled:Z

    iget-object v0, p1, LX/0NWF;->LJIIL:Ljava/util/Set;

    iput-object v0, p0, Lcom/bytedance/otis/resource/psi/ResourceContentionConfig;->sceneAllowList:Ljava/util/Set;

    return-void

    :cond_1
    const/16 v0, 0x32

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_0
.end method

.method public synthetic constructor <init>(LX/0NWF;LX/1Z8A;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/otis/resource/psi/ResourceContentionConfig;-><init>(LX/0NWF;)V

    return-void
.end method

.method public static builder()LX/0NWF;
    .locals 1

    new-instance v0, LX/0NWF;

    invoke-direct {v0}, LX/0NWF;-><init>()V

    return-object v0
.end method

.method public static defaults()Lcom/bytedance/otis/resource/psi/ResourceContentionConfig;
    .locals 2

    invoke-static {}, Lcom/bytedance/otis/resource/psi/ResourceContentionConfig;->builder()LX/0NWF;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/bytedance/otis/resource/psi/ResourceContentionConfig;

    invoke-direct {v0, v1}, Lcom/bytedance/otis/resource/psi/ResourceContentionConfig;-><init>(LX/0NWF;)V

    return-object v0
.end method
