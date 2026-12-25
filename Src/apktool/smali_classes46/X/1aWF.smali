.class public final LX/1aWF;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/memrelief/fb/MemoryTimelineEnabler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/1aWF;Landroid/content/Context;Lcom/bytedance/memrelief/fb/MemoryLevelConfig;I)Lcom/bytedance/memrelief/fb/MemoryTimelineEnabler;
    .locals 22

    move-object/from16 v8, p2

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    new-instance v8, Lcom/bytedance/memrelief/fb/MemoryLevelConfig;

    const/4 v10, 0x1

    sget-object v11, LX/0qNY;->ANONYMOUS:LX/0qNY;

    const/4 v7, 0x3

    const/16 v21, 0x0

    const/4 v0, 0x4

    const/4 v6, 0x2

    new-array v4, v0, [Lcom/bytedance/memrelief/fb/LevelThreshold;

    new-instance v5, Lcom/bytedance/memrelief/fb/LevelThreshold;

    const-wide/16 v2, 0x14

    const-wide/16 v0, 0xe

    invoke-direct {v5, v2, v3, v0, v1}, Lcom/bytedance/memrelief/fb/LevelThreshold;-><init>(JJ)V

    aput-object v5, v4, v21

    new-instance v5, Lcom/bytedance/memrelief/fb/LevelThreshold;

    const-wide/16 v2, 0x20

    const-wide/16 v0, 0x10

    invoke-direct {v5, v2, v3, v0, v1}, Lcom/bytedance/memrelief/fb/LevelThreshold;-><init>(JJ)V

    aput-object v5, v4, v10

    new-instance v5, Lcom/bytedance/memrelief/fb/LevelThreshold;

    const-wide/16 v2, 0x30

    const-wide/16 v0, 0x17

    invoke-direct {v5, v2, v3, v0, v1}, Lcom/bytedance/memrelief/fb/LevelThreshold;-><init>(JJ)V

    aput-object v5, v4, v6

    new-instance v5, Lcom/bytedance/memrelief/fb/LevelThreshold;

    const-wide/16 v2, 0x3c

    const-wide/16 v0, 0x1e

    invoke-direct {v5, v2, v3, v0, v1}, Lcom/bytedance/memrelief/fb/LevelThreshold;-><init>(JJ)V

    aput-object v5, v4, v7

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const/4 v5, 0x5

    new-array v4, v5, [Lcom/bytedance/memrelief/fb/LevelThreshold;

    new-instance v6, Lcom/bytedance/memrelief/fb/LevelThreshold;

    const-wide/16 v2, 0x1c2

    const-wide/16 v0, 0x190

    invoke-direct {v6, v2, v3, v0, v1}, Lcom/bytedance/memrelief/fb/LevelThreshold;-><init>(JJ)V

    aput-object v6, v4, v21

    new-instance v6, Lcom/bytedance/memrelief/fb/LevelThreshold;

    const-wide/16 v2, 0x320

    const-wide/16 v0, 0x2d5

    invoke-direct {v6, v2, v3, v0, v1}, Lcom/bytedance/memrelief/fb/LevelThreshold;-><init>(JJ)V

    aput-object v6, v4, v10

    new-instance v6, Lcom/bytedance/memrelief/fb/LevelThreshold;

    const-wide/16 v2, 0x433

    const-wide/16 v0, 0x3cf

    invoke-direct {v6, v2, v3, v0, v1}, Lcom/bytedance/memrelief/fb/LevelThreshold;-><init>(JJ)V

    const/4 v0, 0x2

    aput-object v6, v4, v0

    new-instance v6, Lcom/bytedance/memrelief/fb/LevelThreshold;

    const-wide/16 v2, 0x465

    const-wide/16 v0, 0x401

    invoke-direct {v6, v2, v3, v0, v1}, Lcom/bytedance/memrelief/fb/LevelThreshold;-><init>(JJ)V

    aput-object v6, v4, v7

    new-instance v6, Lcom/bytedance/memrelief/fb/LevelThreshold;

    const-wide/16 v2, 0x672

    const-wide/16 v0, 0x60e

    invoke-direct {v6, v2, v3, v0, v1}, Lcom/bytedance/memrelief/fb/LevelThreshold;-><init>(JJ)V

    const/4 v0, 0x4

    aput-object v6, v4, v0

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    new-array v4, v5, [Lcom/bytedance/memrelief/fb/LevelThreshold;

    new-instance v2, Lcom/bytedance/memrelief/fb/LevelThreshold;

    const-wide/16 v0, 0x28

    invoke-direct {v2, v0, v1, v0, v1}, Lcom/bytedance/memrelief/fb/LevelThreshold;-><init>(JJ)V

    aput-object v2, v4, v21

    new-instance v2, Lcom/bytedance/memrelief/fb/LevelThreshold;

    invoke-direct {v2, v0, v1, v0, v1}, Lcom/bytedance/memrelief/fb/LevelThreshold;-><init>(JJ)V

    aput-object v2, v4, v10

    new-instance v3, Lcom/bytedance/memrelief/fb/LevelThreshold;

    invoke-direct {v3, v0, v1, v0, v1}, Lcom/bytedance/memrelief/fb/LevelThreshold;-><init>(JJ)V

    const/4 v2, 0x2

    aput-object v3, v4, v2

    new-instance v2, Lcom/bytedance/memrelief/fb/LevelThreshold;

    invoke-direct {v2, v0, v1, v0, v1}, Lcom/bytedance/memrelief/fb/LevelThreshold;-><init>(JJ)V

    aput-object v2, v4, v7

    new-instance v2, Lcom/bytedance/memrelief/fb/LevelThreshold;

    invoke-direct {v2, v0, v1, v0, v1}, Lcom/bytedance/memrelief/fb/LevelThreshold;-><init>(JJ)V

    const/4 v0, 0x4

    aput-object v2, v4, v0

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    new-array v2, v0, [Lcom/bytedance/memrelief/fb/LevelThreshold;

    new-instance v5, Lcom/bytedance/memrelief/fb/LevelThreshold;

    const-wide/16 v3, 0x200

    const-wide/16 v0, 0x180

    invoke-direct {v5, v3, v4, v0, v1}, Lcom/bytedance/memrelief/fb/LevelThreshold;-><init>(JJ)V

    aput-object v5, v2, v21

    new-instance v5, Lcom/bytedance/memrelief/fb/LevelThreshold;

    const-wide/16 v3, 0x500

    const-wide/16 v0, 0x400

    invoke-direct {v5, v3, v4, v0, v1}, Lcom/bytedance/memrelief/fb/LevelThreshold;-><init>(JJ)V

    aput-object v5, v2, v10

    new-instance v5, Lcom/bytedance/memrelief/fb/LevelThreshold;

    const-wide/16 v3, 0x700

    const-wide/16 v0, 0x600

    invoke-direct {v5, v3, v4, v0, v1}, Lcom/bytedance/memrelief/fb/LevelThreshold;-><init>(JJ)V

    const/4 v0, 0x2

    aput-object v5, v2, v0

    new-instance v5, Lcom/bytedance/memrelief/fb/LevelThreshold;

    const-wide/16 v3, 0xa00

    const-wide/16 v0, 0x800

    invoke-direct {v5, v3, v4, v0, v1}, Lcom/bytedance/memrelief/fb/LevelThreshold;-><init>(JJ)V

    aput-object v5, v2, v7

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    new-instance v4, Lcom/bytedance/memrelief/fb/LevelThreshold;

    const-wide/16 v2, 0x80

    const-wide/16 v0, 0x40

    invoke-direct {v4, v2, v3, v0, v1}, Lcom/bytedance/memrelief/fb/LevelThreshold;-><init>(JJ)V

    sget-object v17, LX/1Ekl;->ALL:LX/1Ekl;

    const/16 v9, 0x7d0

    const/16 v18, -0x1

    move-object/from16 v16, v4

    move/from16 v19, v10

    move/from16 v20, v10

    invoke-direct/range {v8 .. v21}, Lcom/bytedance/memrelief/fb/MemoryLevelConfig;-><init>(IZLX/0qNY;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/bytedance/memrelief/fb/LevelThreshold;LX/1Ekl;IZZZ)V

    :cond_0
    sget-object v1, Lcom/bytedance/memrelief/fb/MemoryTimelineEnabler;->sInstance:Lcom/bytedance/memrelief/fb/MemoryTimelineEnabler;

    if-nez v1, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v1, Lcom/bytedance/memrelief/fb/MemoryTimelineEnabler;->sInstance:Lcom/bytedance/memrelief/fb/MemoryTimelineEnabler;

    if-eqz v1, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v1

    :cond_1
    :try_start_1
    new-instance v1, Lcom/bytedance/memrelief/fb/MemoryTimelineEnabler;

    const/4 v0, 0x0

    move-object/from16 v2, p1

    invoke-direct {v1, v2, v8, v0}, Lcom/bytedance/memrelief/fb/MemoryTimelineEnabler;-><init>(Landroid/content/Context;Lcom/bytedance/memrelief/fb/MemoryLevelConfig;Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lcom/bytedance/memrelief/fb/MemoryTimelineEnabler;->sInstance:Lcom/bytedance/memrelief/fb/MemoryTimelineEnabler;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_2
    return-object v1
.end method
