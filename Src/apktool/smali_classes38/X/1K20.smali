.class public final LX/1K20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 0

    iput-object p1, p0, LX/1K20;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 25

    sget-object v0, LX/1K1F;->Companion:LX/1K1e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x1

    invoke-static {v7}, LX/1K1e;->LIZ(Z)Ljava/util/List;

    move-result-object v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/1K1F;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostInviteListPreloadSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostInviteListPreloadSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostInviteListPreloadSetting;->getRivalSectionOpenPreloadList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2}, LX/1K1F;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object/from16 v0, p0

    iget-object v10, v0, LX/1K20;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v5, "preload_when_load_widget"

    invoke-static {}, LX/1K22;->LIZ()V

    sget-wide v0, LX/1K22;->LIZJ:J

    const-wide/16 v12, 0x1

    add-long/2addr v0, v12

    sput-wide v0, LX/1K22;->LIZJ:J

    sget-wide v3, LX/1K22;->LIZJ:J

    sget-object v8, LX/1K2S;->LIZ:LX/1K2S;

    sget-boolean v0, LX/1K2S;->LJFF:Z

    if-nez v0, :cond_5

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/1K2S;->LJ:Ljava/util/List;

    monitor-enter v6

    :try_start_0
    sget-boolean v0, LX/1K2S;->LJFF:Z

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    sget-object v2, LX/1K1z;->LIZ:LX/1K1z;

    move-object v1, v6

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    sget-object v2, LX/1K1i;->LIZ:LX/1K1i;

    move-object v1, v6

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    sput-boolean v7, LX/1K2S;->LJFF:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :goto_1
    monitor-exit v6

    :cond_5
    :goto_2
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1K2S;->LIZ()V

    sget-wide v0, LX/1K2S;->LIZLLL:J

    add-long/2addr v0, v12

    sput-wide v0, LX/1K2S;->LIZLLL:J

    sget-wide v1, LX/1K2S;->LIZLLL:J

    const-string v8, "CoHostCacheRefreshScheduler"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "beginCycle, cycleId="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "CoHostMultiPreloadScheduler"

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v0, "schedule, cycleId="

    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", refreshCycleId="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", sections="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v12, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v11, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1K1F;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isClickPreload=false"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v16

    const/4 v8, 0x0

    invoke-static {v10, v5, v11, v8}, LX/1K1C;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x5

    if-eqz v0, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1K1F;

    sget-object v5, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostInviteListPreloadSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostInviteListPreloadSetting;

    invoke-virtual {v9}, LX/1K1F;->getValue()I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostInviteListPreloadSetting;->getRivalSectionConfig(I)Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/RivalSectionConfig;

    move-result-object v0

    if-eqz v0, :cond_8

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/RivalSectionConfig;->preloadTimesConfig:I

    invoke-static {v0, v8, v6}, LX/03K8;->LJFF(III)I

    move-result v5

    if-ge v5, v7, :cond_7

    const/4 v5, 0x1

    :cond_7
    :goto_5
    sget-object v0, LX/1K2S;->LIZ:LX/1K2S;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide v13, v1

    move-object v15, v9

    move/from16 v18, v7

    move/from16 v19, v5

    invoke-static/range {v13 .. v19}, LX/1K2S;->LIZIZ(JLX/1K1F;JII)V

    goto :goto_4

    :cond_8
    const/4 v5, 0x1

    goto :goto_5

    :cond_9
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/1K1F;

    sget-object v5, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostInviteListPreloadSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostInviteListPreloadSetting;

    invoke-virtual {v12}, LX/1K1F;->getValue()I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostInviteListPreloadSetting;->getRivalSectionConfig(I)Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/RivalSectionConfig;

    move-result-object v5

    if-eqz v5, :cond_b

    iget v0, v5, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/RivalSectionConfig;->preloadTimesConfig:I

    invoke-static {v0, v8, v6}, LX/03K8;->LJFF(III)I

    move-result v11

    iget-wide v5, v5, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/RivalSectionConfig;->preloadIntervalConfig:J

    const-wide/16 v8, 0x0

    cmp-long v0, v5, v8

    if-lez v0, :cond_a

    const-wide/16 v13, 0x1388

    cmp-long v0, v5, v13

    if-gez v0, :cond_a

    :goto_7
    if-le v11, v7, :cond_b

    cmp-long v0, v13, v8

    if-lez v0, :cond_b

    const/4 v9, 0x2

    :goto_8
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    add-int/lit8 v0, v9, -0x1

    int-to-long v7, v0

    mul-long/2addr v7, v13

    add-long/2addr v5, v7

    new-instance v16, LX/1K21;

    move-object/from16 v8, v16

    move-wide/from16 v23, v1

    move/from16 v20, v9

    move/from16 v21, v11

    move-object/from16 v22, v10

    move-wide/from16 v17, v3

    move-object/from16 v19, v12

    invoke-direct/range {v16 .. v24}, LX/1K21;-><init>(JLX/1K1F;IILcom/bytedance/ies/sdk/datachannel/DataChannel;J)V

    sget-object v7, LX/1K22;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, LX/1K22;->LIZIZ:Ljava/lang/Object;

    invoke-static {v7, v8, v0, v5, v6}, LX/00fM;->LJJLL(Landroid/os/Handler;Ljava/lang/Runnable;Ljava/lang/Object;J)V

    if-eq v9, v11, :cond_b

    add-int/lit8 v9, v9, 0x1

    goto :goto_8

    :cond_a
    move-wide v13, v5

    goto :goto_7

    :cond_b
    const/4 v8, 0x0

    const/4 v7, 0x1

    const/4 v6, 0x5

    goto :goto_6

    :cond_c
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "ToolbarCoHostBehavior@a5e6.onLoad$16"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1K20;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
