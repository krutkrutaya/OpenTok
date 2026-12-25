.class public final LX/0Ngd;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerWidget;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJ:J

.field public final synthetic LLJJJJJIL:J

.field public final synthetic LLJJJJLIIL:J

.field public final synthetic LLJJL:J

.field public final synthetic LLJJLIIIJLLLLLLLZ:J

.field public final synthetic LLJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJLIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerWidget;JJIILjava/lang/Object;JJJJJLjava/util/List;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerWidget;",
            "JJII",
            "Ljava/lang/Object;",
            "JJJJJ",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Ngd;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerWidget;

    iput-wide p2, p0, LX/0Ngd;->LLJJIJI:J

    iput-wide p4, p0, LX/0Ngd;->LLJJIJIIJIL:J

    iput p6, p0, LX/0Ngd;->LLJJIJIL:I

    iput p7, p0, LX/0Ngd;->LLJJJ:I

    iput-object p8, p0, LX/0Ngd;->LLJJJIL:Ljava/lang/Object;

    iput-wide p9, p0, LX/0Ngd;->LLJJJJ:J

    iput-wide p11, p0, LX/0Ngd;->LLJJJJJIL:J

    iput-wide p13, p0, LX/0Ngd;->LLJJJJLIIL:J

    move-wide/from16 v0, p15

    iput-wide v0, p0, LX/0Ngd;->LLJJL:J

    move-wide/from16 v0, p17

    iput-wide v0, p0, LX/0Ngd;->LLJJLIIIJLLLLLLLZ:J

    move-object/from16 v0, p19

    iput-object v0, p0, LX/0Ngd;->LLJL:Ljava/util/List;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/0Ngd;->LLJLIL:Ljava/util/List;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 26

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0Ngd;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerWidget;->i0()Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;

    move-result-object v0

    const/4 v12, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_16

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->LLLJIL:Z

    if-ne v0, v5, :cond_16

    const/4 v0, 0x1

    :goto_0
    const/4 v4, 0x2

    const-wide/16 v2, 0x0

    const-string v7, "reason"

    const-string v11, "roomId"

    if-nez v0, :cond_4

    iget-object v0, v6, LX/0Ngd;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerWidget;->i0()Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->LLLL:J

    :goto_1
    cmp-long v9, v0, v2

    const-string v8, "parallel_pull_cancelled"

    if-gtz v9, :cond_0

    iget-object v0, v6, LX/0Ngd;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->Q()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v8, v0, LX/0IYx;->LJLLILLLL:Ljava/lang/String;

    :cond_0
    new-array v4, v4, [Lkotlin/Pair;

    iget-object v0, v6, LX/0Ngd;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->Q()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0IYx;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_1

    iget-wide v2, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    :cond_1
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v4, v12

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v4, v5

    const-string v0, "preview_pull_fallback"

    invoke-static {v0, v4}, LX/0Ivq;->LJIIZILJ(Ljava/lang/String;[Lkotlin/Pair;)V

    :cond_2
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_4
    iget-object v0, v6, LX/0Ngd;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->Q()LX/0IYx;

    move-result-object v13

    sget-object v14, LX/0JQg;->RUN_STRATEGY:LX/0JQg;

    iget-wide v2, v6, LX/0Ngd;->LLJJIJI:J

    iget-wide v0, v6, LX/0Ngd;->LLJJIJIIJIL:J

    iget v10, v6, LX/0Ngd;->LLJJIJIL:I

    iget v9, v6, LX/0Ngd;->LLJJJ:I

    iget-object v8, v6, LX/0Ngd;->LLJJJIL:Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v21

    move/from16 v19, v10

    move/from16 v20, v9

    move-wide v15, v2

    move-wide/from16 v17, v0

    invoke-static/range {v13 .. v21}, LX/0Ivq;->LJIIIZ(LX/0IYx;LX/0JQg;JJIILjava/lang/String;)V

    iget-object v0, v6, LX/0Ngd;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerWidget;->i0()Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "pullWithSmartManager: pullDelay="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v6, LX/0Ngd;->LLJJJJ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", pullTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v6, LX/0Ngd;->LLJJJJJIL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "ttlive_preview_LivePreviewPlayerWidget"

    invoke-static {v0, v1}, LX/0ILp;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x5

    new-array v8, v0, [Lkotlin/Pair;

    iget-object v0, v6, LX/0Ngd;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->Q()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0IYx;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_9

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    :goto_3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v8, v12

    iget-wide v0, v6, LX/0Ngd;->LLJJJJJIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "pullTime"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v8, v5

    iget-wide v0, v6, LX/0Ngd;->LLJJJJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "delayTime"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v8, v4

    iget-wide v2, v6, LX/0Ngd;->LLJJJJJIL:J

    iget-wide v0, v6, LX/0Ngd;->LLJJJJ:J

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "totalTime"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v8, v0

    invoke-static {}, LX/09y8;->LIZ()Lcom/ss/android/ugc/aweme/ab/PrewarmConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ab/PrewarmConfig;->enableEtaPulse:Z

    if-eqz v0, :cond_8

    const-string v2, "pulse"

    :goto_4
    new-instance v1, Lkotlin/Pair;

    const-string v0, "mode"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v8, v0

    const-string v0, "preview_pull_schedule"

    invoke-static {v0, v8}, LX/0Ivq;->LJIIZILJ(Ljava/lang/String;[Lkotlin/Pair;)V

    invoke-static {}, LX/09y8;->LIZ()Lcom/ss/android/ugc/aweme/ab/PrewarmConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ab/PrewarmConfig;->enableEtaPulse:Z

    if-eqz v0, :cond_15

    iget-object v0, v6, LX/0Ngd;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->Q()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0IYx;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_7

    iget-wide v14, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    :goto_5
    sget-object v0, LX/0Ix9;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ab/PullStreamSyncConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ab/PullStreamSyncConfig;->sync:Z

    if-nez v0, :cond_a

    iget-object v0, v6, LX/0Ngd;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerWidget;->i0()Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->LLLL:J

    const-wide/16 v8, 0x0

    cmp-long v2, v0, v8

    if-gtz v2, :cond_6

    :cond_5
    iget-object v0, v6, LX/0Ngd;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->Q()LX/0IYx;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "low_device"

    iput-object v0, v1, LX/0IYx;->LJLLILLLL:Ljava/lang/String;

    :cond_6
    new-array v2, v4, [Lkotlin/Pair;

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v12

    new-instance v1, Lkotlin/Pair;

    const-string v0, "low_end_device_gate"

    invoke-direct {v1, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v5

    const-string v0, "pulse_skip_low_device"

    invoke-static {v0, v2}, LX/0Ivq;->LJIIZILJ(Ljava/lang/String;[Lkotlin/Pair;)V

    goto/16 :goto_2

    :cond_7
    const-wide/16 v14, 0x0

    goto :goto_5

    :cond_8
    const-string v2, "normal"

    goto :goto_4

    :cond_9
    const-wide/16 v0, 0x0

    goto/16 :goto_3

    :cond_a
    iget-wide v4, v6, LX/0Ngd;->LLJJJJLIIL:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-lez v0, :cond_14

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_6
    iget-wide v7, v6, LX/0Ngd;->LLJJL:J

    cmp-long v0, v7, v2

    if-gtz v0, :cond_b

    invoke-static {}, LX/09y8;->LIZ()Lcom/ss/android/ugc/aweme/ab/PrewarmConfig;

    move-result-object v0

    iget-wide v7, v0, Lcom/ss/android/ugc/aweme/ab/PrewarmConfig;->pulseIntervalMs:J

    :cond_b
    iget-wide v4, v6, LX/0Ngd;->LLJJLIIIJLLLLLLLZ:J

    cmp-long v0, v4, v2

    if-gtz v0, :cond_c

    invoke-static {}, LX/09y8;->LIZ()Lcom/ss/android/ugc/aweme/ab/PrewarmConfig;

    move-result-object v0

    iget-wide v4, v0, Lcom/ss/android/ugc/aweme/ab/PrewarmConfig;->pulseKeepMs:J

    :cond_c
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v6, LX/0Ngd;->LLJL:Ljava/util/List;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_7
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v19

    iget-object v13, v6, LX/0Ngd;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerWidget;

    iget-wide v2, v6, LX/0Ngd;->LLJJJJ:J

    iget-wide v0, v6, LX/0Ngd;->LLJJJJJIL:J

    add-long/2addr v0, v2

    iget-object v12, v6, LX/0Ngd;->LLJL:Ljava/util/List;

    iget-object v6, v6, LX/0Ngd;->LLJLIL:Ljava/util/List;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerWidget;->f0()V

    const-wide/16 v9, 0x0

    iput-wide v9, v13, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerWidget;->LLLLIIIILLL:J

    new-instance v9, LX/1TRr;

    move-wide/from16 v24, v0

    move-wide/from16 v20, v4

    move-wide/from16 v22, v7

    move-object/from16 v16, v9

    move-wide/from16 v17, v2

    invoke-direct/range {v16 .. v25}, LX/1TRr;-><init>(JIJJJ)V

    invoke-static {}, LX/09y8;->LIZ()Lcom/ss/android/ugc/aweme/ab/PrewarmConfig;

    move-result-object v2

    iget-boolean v2, v2, Lcom/ss/android/ugc/aweme/ab/PrewarmConfig;->enableUnequalPulse:Z

    if-eqz v2, :cond_12

    if-eqz v12, :cond_12

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_12

    const/16 v16, 0x1

    :goto_8
    const/16 v2, 0x8

    new-array v10, v2, [Lkotlin/Pair;

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v11, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    aput-object v2, v10, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "totalTimeMs"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v10, v0

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "plusCount"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v10, v0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "pulseDelayMs"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v10, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "pulsePullMs"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v10, v0

    const/4 v3, 0x0

    if-eqz v12, :cond_11

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_9
    new-instance v1, Lkotlin/Pair;

    const-string v0, "pulseKeepList"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v10, v0

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_d
    new-instance v1, Lkotlin/Pair;

    const-string v0, "pulseIntervalList"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v10, v0

    if-eqz v16, :cond_10

    const-string/jumbo v2, "v2_unequal"

    :goto_a
    new-instance v1, Lkotlin/Pair;

    const-string v0, "scheduler"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v10, v0

    const-string v0, "pulse_schedule"

    invoke-static {v0, v10}, LX/0Ivq;->LJIIZILJ(Ljava/lang/String;[Lkotlin/Pair;)V

    new-instance v0, LX/1HoL;

    move-object v0, v0

    move-object v1, v13

    move-wide v2, v14

    move-wide v4, v7

    invoke-direct/range {v0 .. v5}, LX/1HoL;-><init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerWidget;JJ)V

    if-eqz v16, :cond_f

    if-eqz v12, :cond_f

    new-instance v4, LX/1TlH;

    if-nez v6, :cond_e

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_e
    invoke-direct {v4, v9, v12, v6, v0}, LX/1TlH;-><init>(LX/1TRr;Ljava/util/List;Ljava/util/List;LX/1HoL;)V

    :goto_b
    iput-object v4, v13, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerWidget;->LLLJL:LX/1bKd;

    iget-object v0, v4, LX/1bKd;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v4, LX/1bKd;->LJ:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/0Plt;->PENDING:LX/0Plt;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v3, v4, LX/1bKd;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, v4, LX/1bKd;->LJIIJJI:LY/ARunnableS93S0100000_44_I1;

    iget-object v0, v4, LX/1bKd;->LIZ:LX/1TRr;

    iget-wide v0, v0, LX/1TRr;->LIZ:J

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto/16 :goto_2

    :cond_f
    new-instance v4, LX/1bKd;

    invoke-direct {v4, v9, v0}, LX/1bKd;-><init>(LX/1TRr;LX/1HoL;)V

    goto :goto_b

    :cond_10
    const-string/jumbo v2, "v1_equal"

    goto :goto_a

    :cond_11
    move-object v2, v3

    goto :goto_9

    :cond_12
    const/16 v16, 0x0

    goto/16 :goto_8

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_14
    invoke-static {}, LX/09y8;->LIZ()Lcom/ss/android/ugc/aweme/ab/PrewarmConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/ab/PrewarmConfig;->pulseMaxCount:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_6

    :cond_15
    iget-object v0, v6, LX/0Ngd;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerWidget;

    sget-object v1, LX/0Ioo;->FAST_FIXED:LX/0Ioo;

    iget-wide v2, v6, LX/0Ngd;->LLJJJJ:J

    iget-wide v4, v6, LX/0Ngd;->LLJJJJJIL:J

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerWidget;->F0(Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerWidget;LX/0Ioo;JJ)V

    goto/16 :goto_2

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
