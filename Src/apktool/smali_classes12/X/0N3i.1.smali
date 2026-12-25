.class public final LX/0N3i;
.super LX/0N3h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0N3h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0N3h;-><init>()V

    return-void
.end method

.method public static LIZJ(LX/1E9p;)J
    .locals 4

    invoke-static {}, LX/0C2p;->LIZ()Lcom/ss/android/ugc/aweme/preload/experiment/PhotoSpeedConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/preload/experiment/PhotoSpeedConfig;->shouldSubtractConnectTime:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1E9p;->getTotalTime()J

    move-result-wide v2

    invoke-virtual {p0}, LX/1E9p;->getConnectTime()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-virtual {p0}, LX/1E9p;->getSslTime()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-virtual {p0}, LX/1E9p;->getDnsTime()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-virtual {p0}, LX/1E9p;->getSendTime()J

    move-result-wide v0

    sub-long/2addr v2, v0

    return-wide v2

    :cond_0
    invoke-virtual {p0}, LX/1E9p;->getTotalTime()J

    move-result-wide v2

    return-wide v2
.end method


# virtual methods
.method public final LIZ(Landroid/net/Uri;JZLX/08Cd;)LX/1E9p;
    .locals 32

    new-instance v15, LX/1E9p;

    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v16

    move-object/from16 v1, p5

    iget-wide v10, v1, LX/06L3;->LJIILLIIL:J

    const-wide/16 v13, 0x0

    cmp-long v0, v10, v13

    if-gez v0, :cond_0

    const-wide/16 v10, 0x0

    :cond_0
    iget-wide v8, v1, LX/06L3;->LJIIL:J

    cmp-long v0, v8, v13

    if-gez v0, :cond_1

    const-wide/16 v8, 0x0

    :cond_1
    iget-wide v6, v1, LX/06L3;->LJIIJ:J

    cmp-long v0, v6, v13

    if-gez v0, :cond_2

    const-wide/16 v6, 0x0

    :cond_2
    iget-wide v4, v1, LX/06L3;->LJIIJJI:J

    cmp-long v0, v4, v13

    if-gez v0, :cond_3

    const-wide/16 v4, 0x0

    :cond_3
    iget-wide v2, v1, LX/06L3;->LJIILIIL:J

    cmp-long v0, v2, v13

    if-gez v0, :cond_4

    const-wide/16 v2, 0x0

    :cond_4
    iget-wide v0, v1, LX/06L3;->LJIILL:J

    cmp-long v12, v0, v13

    if-gez v12, :cond_5

    const-wide/16 v0, 0x0

    :cond_5
    move-object v12, v15

    move/from16 v19, p4

    move-wide/from16 v17, p2

    move-wide/from16 v28, v2

    move-wide/from16 v30, v0

    move-wide/from16 v24, v6

    move-wide/from16 v26, v4

    move-wide/from16 v20, v10

    move-wide/from16 v22, v8

    invoke-direct/range {v15 .. v31}, LX/1E9p;-><init>(Ljava/lang/String;JZJJJJJJ)V

    invoke-virtual {v15}, LX/1E9p;->getContentLength()J

    move-result-wide v3

    invoke-static {}, LX/0C2p;->LIZ()Lcom/ss/android/ugc/aweme/preload/experiment/PhotoSpeedConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/preload/experiment/PhotoSpeedConfig;->ignoreBelowSize:I

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_6

    invoke-static {}, LX/0C2p;->LIZ()Lcom/ss/android/ugc/aweme/preload/experiment/PhotoSpeedConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/preload/experiment/PhotoSpeedConfig;->ignoreNotHitCdn:Z

    if-eqz v0, :cond_7

    invoke-virtual {v12}, LX/1E9p;->getHitCdnCache()Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    :goto_0
    const/4 v0, 0x0

    return-object v0

    :cond_7
    invoke-static {}, LX/0C2p;->LIZ()Lcom/ss/android/ugc/aweme/preload/experiment/PhotoSpeedConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/preload/experiment/PhotoSpeedConfig;->ignoreMaxCost:I

    if-lez v0, :cond_8

    invoke-static {v12}, LX/0N3i;->LIZJ(LX/1E9p;)J

    move-result-wide v3

    invoke-static {}, LX/0C2p;->LIZ()Lcom/ss/android/ugc/aweme/preload/experiment/PhotoSpeedConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/preload/experiment/PhotoSpeedConfig;->ignoreMaxCost:I

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-lez v0, :cond_8

    goto :goto_0

    :cond_8
    invoke-virtual {v12}, LX/1E9p;->getContentLength()J

    move-result-wide v2

    invoke-static {v12}, LX/0N3i;->LIZJ(LX/1E9p;)J

    move-result-wide v0

    div-long/2addr v2, v0

    invoke-virtual {v12, v2, v3}, LX/1E9p;->setSpeed(J)V

    return-object v12
.end method
