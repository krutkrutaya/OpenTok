.class public final LX/04qD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04q8;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/04q3;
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
.method public final LIZ()J
    .locals 2

    sget-object v0, LX/04q3;->LJIIJ:LX/04q5;

    iget-wide v0, v0, LX/04q5;->LIZIZ:J

    return-wide v0
.end method

.method public final LIZIZ()J
    .locals 2

    sget-object v0, LX/04q3;->LJIIJ:LX/04q5;

    iget-wide v0, v0, LX/04q5;->LIZLLL:J

    return-wide v0
.end method

.method public final LIZJ()Z
    .locals 1

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06Nv;->LJIIIZ(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method

.method public final LIZLLL()F
    .locals 3

    invoke-static {}, LX/039T;->LIZJ()LX/04jF;

    move-result-object v0

    iget-wide v1, v0, LX/04jF;->LIZIZ:D

    double-to-float v0, v1

    return v0
.end method

.method public final init()V
    .locals 7

    sget-object v6, LX/04q3;->LJIIJ:LX/04q5;

    monitor-enter v6

    :try_start_0
    const-string v1, "pitaya_keva"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/keva/KevaImpl;->getRepoSync(Ljava/lang/String;I)Lcom/bytedance/keva/Keva;

    move-result-object v3

    iput-object v3, v6, LX/04q5;->LIZ:Lcom/bytedance/keva/Keva;

    iget-wide v1, v6, LX/04q5;->LJ:J

    const-wide/16 v4, -0x1

    cmp-long v0, v1, v4

    if-eqz v0, :cond_0

    iput-wide v1, v6, LX/04q5;->LIZLLL:J

    if-eqz v3, :cond_2

    const-string v0, "disk_avail"

    invoke-virtual {v3, v0, v1, v2}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    goto :goto_2

    :cond_0
    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    const-wide/16 v0, -0x1

    goto :goto_1

    :goto_0
    const-string v0, "disk_avail"

    invoke-virtual {v3, v0, v4, v5}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    :goto_1
    iput-wide v0, v6, LX/04q5;->LIZLLL:J

    :cond_2
    :goto_2
    iget-wide v2, v6, LX/04q5;->LIZJ:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_3

    iput-wide v2, v6, LX/04q5;->LIZIZ:J

    iget-object v1, v6, LX/04q5;->LIZ:Lcom/bytedance/keva/Keva;

    if-eqz v1, :cond_5

    const-string v0, "disk_avail"

    invoke-virtual {v1, v0, v2, v3}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    goto :goto_3

    :cond_3
    iget-object v1, v6, LX/04q5;->LIZ:Lcom/bytedance/keva/Keva;

    if-eqz v1, :cond_4

    const-string v0, "disk_total"

    invoke-virtual {v1, v0, v4, v5}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    :cond_4
    iput-wide v4, v6, LX/04q5;->LIZIZ:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_3
    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method
