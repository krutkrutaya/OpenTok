.class public final LX/0Iu8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Igr;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;)V
    .locals 0

    iput-object p1, p0, LX/0Iu8;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 13

    iget-object v0, p0, LX/0Iu8;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;->Oa3()LX/0IYx;

    move-result-object v0

    const/4 v8, 0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0IYx;->LJJLIIIIJ:LX/0Iao;

    if-eqz v0, :cond_b

    iget-boolean v0, v0, LX/0Iao;->LIZLLL:Z

    if-ne v0, v8, :cond_b

    const/4 v9, 0x1

    :goto_0
    iget-object v1, p0, LX/0Iu8;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;

    if-eqz v9, :cond_a

    new-instance v0, LX/0Nnf;

    invoke-direct {v0}, LX/0Nnf;-><init>()V

    :goto_1
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;->cb3(LX/0IaT;)V

    iget-object v0, p0, LX/0Iu8;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;->LLLILZLLLI:LX/0IX0;

    invoke-interface {v0}, LX/0IX0;->LJJIFFI()J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-wide/16 v4, 0x0

    if-eqz v9, :cond_9

    cmp-long v0, v2, v4

    if-lez v0, :cond_9

    cmp-long v0, v2, v6

    if-gtz v0, :cond_9

    :goto_2
    const/4 v7, 0x0

    if-eqz v9, :cond_1

    iget-object v0, p0, LX/0Iu8;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;->LLJLLL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v4, v5, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/0Iu8;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;->LLJLLIL:LX/0IaS;

    const-string v0, "first_frame"

    invoke-virtual {v1, v0, v6}, LX/0IaS;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0Iu8;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;->LLLJ:Z

    if-nez v0, :cond_0

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;->LLJLLIL:LX/0IaS;

    const-string v0, "first_frame_V2"

    invoke-virtual {v1, v0, v6}, LX/0IaS;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string/jumbo v0, "record_player_first_frame roomId="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Iu8;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;->Oa3()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0IYx;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_8

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_3
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " wallTimeMs="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Iu8;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;->LLJLLL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LivePreviewSCCover"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0Iu8;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;->LLJLLIL:LX/0IaS;

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "sdk_player_first_frame"

    invoke-virtual {v6, v0, v1}, LX/0IaS;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Iu8;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;->LLJLLIL:LX/0IaS;

    iget-object v1, v0, LX/0IaS;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-string/jumbo v0, "sdk_player_start"

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    :goto_4
    const/4 v0, 0x6

    new-array v6, v0, [Lkotlin/Pair;

    iget-object v0, p0, LX/0Iu8;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;->Oa3()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0IYx;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_6

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    :goto_5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "roomId"

    invoke-direct {v1, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v6, v12

    iget-object v0, p0, LX/0Iu8;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;->Oa3()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/0IYx;->LLIIIJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    :goto_6
    new-instance v1, Lkotlin/Pair;

    const-string v0, "etaEnabled"

    invoke-direct {v1, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v6, v8

    iget-object v0, p0, LX/0Iu8;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;->Oa3()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v8, v0, LX/0IYx;->LJJLIIIJJIZ:Ljava/lang/String;

    :goto_7
    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "startPlayReason"

    invoke-direct {v1, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v6, v0

    iget-object v0, p0, LX/0Iu8;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;->Oa3()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v0, v0, LX/0IYx;->LLIIIILZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_2
    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "pulseCount"

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v6, v0

    cmp-long v0, v10, v4

    if-lez v0, :cond_3

    sub-long v0, v2, v10

    :goto_8
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    new-instance v1, Lkotlin/Pair;

    const-string v0, "costMs"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v6, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "firstFrameTs"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v6, v0

    const-string/jumbo v0, "preview_first_frame"

    invoke-static {v0, v6}, LX/0Ivq;->LJIIZILJ(Ljava/lang/String;[Lkotlin/Pair;)V

    return-void

    :cond_3
    const-wide/16 v0, -0x1

    goto :goto_8

    :cond_4
    move-object v8, v7

    goto :goto_7

    :cond_5
    move-object v9, v7

    goto :goto_6

    :cond_6
    const-wide/16 v0, 0x0

    goto/16 :goto_5

    :cond_7
    const-wide/16 v10, 0x0

    goto/16 :goto_4

    :cond_8
    move-object v0, v7

    goto/16 :goto_3

    :cond_9
    move-wide v2, v6

    goto/16 :goto_2

    :cond_a
    new-instance v0, LX/0NlT;

    invoke-direct {v0}, LX/0NlT;-><init>()V

    goto/16 :goto_1

    :cond_b
    const/4 v9, 0x0

    goto/16 :goto_0
.end method

.method public final LIZIZ()V
    .locals 7

    iget-object v1, p0, LX/0Iu8;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;

    new-instance v0, LX/0NZ1;

    invoke-direct {v0}, LX/0NZ1;-><init>()V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;->cb3(LX/0IaT;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v0, p0, LX/0Iu8;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;->LLJLLIL:LX/0IaS;

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "sdk_player_start"

    invoke-virtual {v2, v0, v1}, LX/0IaS;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v0, p0, LX/0Iu8;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;->Oa3()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0IYx;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_2

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "roomId"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-object v0, p0, LX/0Iu8;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;->Oa3()LX/0IYx;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0IYx;->LLIIIJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "etaEnabled"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    iget-object v0, p0, LX/0Iu8;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;->Oa3()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0IYx;->LJJLIIIJJIZ:Ljava/lang/String;

    :cond_0
    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "startPlayReason"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "startTs"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    const-string/jumbo v0, "preview_start_pull"

    invoke-static {v0, v3}, LX/0Ivq;->LJIIZILJ(Ljava/lang/String;[Lkotlin/Pair;)V

    return-void

    :cond_1
    move-object v2, v4

    goto :goto_1

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final LIZJ()V
    .locals 18

    sget-object v1, LX/085a;->Live:LX/085a;

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0Iu8;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;->Oa3()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0IYx;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    :cond_0
    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/02xZ;->LJIJI(LX/085a;Ljava/lang/String;)V

    sget-object v0, LX/0Nc7;->LIZ:LX/0Nc7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Nc7;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-wide/16 v2, 0x0

    const/4 v13, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    iget-boolean v0, v0, LX/039Z;->LJII:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object v8

    iget-wide v0, v8, LX/039E;->LJJLIIIJLJLI:J

    cmp-long v7, v0, v2

    if-gtz v7, :cond_1

    sget-object v0, LX/03B4;->FEED_TOTAL:LX/03B4;

    invoke-virtual {v8, v0}, LX/039E;->LJJJJZ(LX/03B4;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v8, LX/039E;->LJJLIIIJLJLI:J

    :cond_1
    const-string v0, "feed_ui_to_video"

    invoke-static {v0, v4}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    const-string v0, "cold_boot_start_to_ui_to_video_end"

    invoke-static {v0, v4}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    const-string v8, "feed_total"

    invoke-virtual {v0, v8, v4}, LX/039Z;->LJI(Ljava/lang/String;Z)V

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v11

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-wide v9, LX/02xO;->LIZIZ:J

    sub-long/2addr v0, v9

    const-string v7, "feed_total_v2"

    invoke-virtual {v11, v0, v1, v7, v13}, LX/039Z;->LJFF(JLjava/lang/String;Z)V

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v1

    const/4 v0, 0x2

    iput v0, v1, LX/039Z;->LJIIJJI:I

    invoke-static {}, LX/03Ba;->LIZ()V

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v1

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/09W0;->LJ(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, v1, LX/039Z;->LJIJ:Z

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    invoke-virtual {v0}, LX/039Z;->LJIILL()V

    invoke-static {v8}, LX/04ih;->LIZ(Ljava/lang/String;)V

    :cond_2
    sget-object v0, LX/0NcA;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_1f

    new-instance v0, LX/16L9;

    invoke-direct {v0, v6}, LX/16L9;-><init>(LX/0Iu8;)V

    invoke-static {v0}, LX/06Cg;->LJ(Ljava/lang/Runnable;)Z

    :cond_3
    :goto_0
    iget-object v0, v6, LX/0Iu8;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    sget-object v8, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v0, v8}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0Iu8;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;->Oa3()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget-object v0, v0, LX/0IYx;->LJIIIZ:LX/0Iai;

    if-eqz v0, :cond_1e

    iget-boolean v0, v0, LX/0Iai;->LIZIZ:Z

    if-nez v0, :cond_1e

    const/4 v0, 0x1

    :goto_1
    const-string v7, ""

    if-eqz v0, :cond_10

    iget-object v0, v6, LX/0Iu8;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;->LLJLLIL:LX/0IaS;

    iget-object v1, v0, LX/0IaS;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-string/jumbo v0, "sdk_player_first_frame"

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_2
    iget-object v9, v6, LX/0Iu8;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;->Oa3()LX/0IYx;

    move-result-object v9

    if-eqz v9, :cond_4

    iget-object v10, v9, LX/0IYx;->LJIIJ:LX/0Iaj;

    if-eqz v10, :cond_4

    iget-object v9, v6, LX/0Iu8;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;->Oa3()LX/0IYx;

    move-result-object v9

    if-eqz v9, :cond_1c

    iget-object v9, v9, LX/0IYx;->LJJLIIIIJ:LX/0Iao;

    if-eqz v9, :cond_1c

    iget-boolean v9, v9, LX/0Iao;->LIZLLL:Z

    if-ne v9, v4, :cond_1c

    cmp-long v9, v0, v2

    if-lez v9, :cond_1c

    :goto_3
    iput-wide v0, v10, LX/0Iaj;->LJ:J

    :cond_4
    iget-object v0, v6, LX/0Iu8;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;->Ra3(Z)V

    iget-object v9, v6, LX/0Iu8;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;->Oa3()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/0IYx;->LJII:Z

    if-ne v0, v4, :cond_5

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;->Oa3()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-boolean v0, v0, LX/0IYx;->LJIILJJIL:Z

    if-ne v0, v4, :cond_1a

    :cond_5
    invoke-virtual {v9, v4}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;->setMute(Z)V

    :goto_4
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;->Za3()V

    iget-object v0, v6, LX/0Iu8;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;->LLLILZLLLI:LX/0IX0;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreviewCardEnableSrSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreviewCardEnableSrSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreviewCardEnableSrSetting;->isEnable()Z

    move-result v0

    invoke-interface {v1, v0}, LX/0IX0;->changeSRSupportScene(Z)V

    iget-object v9, v6, LX/0Iu8;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;->Oa3()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-boolean v0, v0, LX/0IYx;->LJIL:Z

    if-ne v0, v4, :cond_9

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;->Oa3()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v11, v0, LX/0IYx;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v11, :cond_9

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v11}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPseudoAd(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_6
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v10

    const-string v1, "draw_ad"

    const-string/jumbo v0, "play"

    invoke-static {v1, v0, v10}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v10

    invoke-static {v11, v1, v0}, LX/05hS;->LJJIJL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)LX/05hD;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v10, v0

    :cond_7
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;->Oa3()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/0IYx;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRoomFeedCellStruct()Lcom/ss/android/ugc/aweme/feed/model/live/RoomFeedCellStruct;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/live/RoomFeedCellStruct;->getNewLiveRoomData()Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->getAnchorId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_5
    const-string v0, "anchor_id"

    invoke-virtual {v10, v1, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;->Oa3()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/0IYx;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRoomFeedCellStruct()Lcom/ss/android/ugc/aweme/feed/model/live/RoomFeedCellStruct;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/live/RoomFeedCellStruct;->getNewLiveRoomData()Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_6
    const-string/jumbo v0, "room_id"

    invoke-virtual {v10, v1, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, LX/05hD;->LJIIIIZZ()V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;->Oa3()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_8

    iput-boolean v13, v0, LX/0IYx;->LJIL:Z

    :cond_8
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;->Oa3()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_9

    iput-boolean v4, v0, LX/0IYx;->LJJ:Z

    :cond_9
    iget-object v0, v6, LX/0Iu8;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;->Oa3()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0IYx;->LJIIIZ:LX/0Iai;

    if-eqz v0, :cond_a

    iput-boolean v4, v0, LX/0Iai;->LIZIZ:Z

    :cond_a
    sget-object v10, LX/0Nb0;->LIZ:LX/0Nb0;

    iget-object v0, v6, LX/0Iu8;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;->Oa3()LX/0IYx;

    move-result-object v1

    iget-object v0, v6, LX/0Iu8;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;->LLLILZLLLI:LX/0IX0;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Jrn;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v1, :cond_b

    iget-object v0, v1, LX/0IYx;->LJIIIZ:LX/0Iai;

    iget-object v11, v0, LX/0Iai;->LIZ:Ljava/lang/String;

    if-eqz v11, :cond_b

    invoke-interface {v9}, LX/0IX0;->getPlayerTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v9}, LX/0IX0;->LIZJ()Ljava/util/Map;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v10, v1, LX/0IYx;->LJIIIZ:LX/0Iai;

    new-instance v9, LX/0VSE;

    iget-object v0, v1, LX/0IYx;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_17

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_7
    invoke-static {v12}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v9, v1, v11, v0}, LX/0VSE;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;)V

    iput-object v9, v10, LX/0Iai;->LIZJ:LX/0VSE;

    :cond_b
    iget-object v0, v6, LX/0Iu8;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;->Oa3()LX/0IYx;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;->LLLILZLLLI:LX/0IX0;

    invoke-interface {v0}, LX/0IX0;->getCurrentResolution()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0IYx;->LJJJJIZL:Ljava/lang/String;

    :cond_c
    sget-object v0, LX/0Nc1;->LIZ:LX/0Nc1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Nc1;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v6, LX/0Iu8;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;->Oa3()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v9, v0, LX/0IYx;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v9, :cond_10

    iget-object v11, v6, LX/0Iu8;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;->Oa3()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/0IYx;->LJ:Ljava/lang/String;

    if-nez v1, :cond_e

    :cond_d
    move-object v1, v7

    :cond_e
    const-string v0, "enter_from"

    invoke-virtual {v10, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;->Oa3()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0IYx;->LJIIJ:LX/0Iaj;

    if-eqz v0, :cond_f

    iget-wide v2, v0, LX/0Iaj;->LJ:J

    :cond_f
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "start_playing_timestamp"

    invoke-virtual {v10, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/ss/android/ugc/aweme/ml/api/MLCommonService;->Companion:LX/04j9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/04jD;->LIZ:Lcom/ss/android/ugc/aweme/ml/api/IMLCommonService;

    invoke-interface {v0, v9, v10}, Lcom/ss/android/ugc/aweme/ml/api/IMLCommonService;->updateFeedItemFeatureInfo(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;->Oa3()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v2, v0, LX/0IYx;->LJ:Ljava/lang/String;

    if-eqz v2, :cond_10

    sget-object v1, LX/07de;->LIZ:LX/07dk;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/08vc;

    invoke-direct {v0, v9, v2}, LX/08vc;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/07dk;->LIZLLL(LX/082X;)V

    :cond_10
    iget-object v0, v6, LX/0Iu8;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v8}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0Iu8;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;->LLLIIIL:LX/0IYh;

    if-eqz v1, :cond_11

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    iput-boolean v4, v1, LX/0IYh;->LJFF:Z

    :cond_11
    sput-boolean v4, Lcom/ss/android/ugc/aweme/feed/vm/VideoStateViewModel;->LLJJJJ:Z

    const-class v12, Lcom/ss/android/ugc/aweme/specact/api/ISpecActService;

    const/16 v16, 0xe

    move v14, v13

    move v15, v13

    move-object/from16 v17, v5

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/specact/api/ISpecActService;

    if-eqz v8, :cond_13

    iget-object v0, v6, LX/0Iu8;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;->Oa3()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v3, v0, LX/0IYx;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :goto_8
    iget-object v2, v6, LX/0Iu8;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;->Oa3()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v1, v0, LX/0IYx;->LIZLLL:Ljava/lang/String;

    const-string v0, "homepage_follow"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v4, :cond_15

    const/4 v13, 0x1

    :cond_12
    :goto_9
    invoke-interface {v8, v13, v3, v5, v7}, Lcom/ss/android/ugc/aweme/specact/api/ISpecActService;->LJLI(ILcom/ss/android/ugc/aweme/feed/model/Aweme;LX/05AF;Ljava/lang/String;)V

    :cond_13
    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/watchlive/firstscreen/LiveNetworkCtlSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/firstscreen/LiveNetworkCtlSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/watchlive/firstscreen/LiveNetworkCtlSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v2, LX/0tkt;->LL:LX/0tkt;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/watchlive/firstscreen/LiveNetworkCtlSetting;->getDelayMs()J

    move-result-wide v0

    invoke-static {v2, v5, v0, v1}, LX/07PJ;->LIZLLL(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    :cond_14
    return-void

    :cond_15
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;->Oa3()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v1, v0, LX/0IYx;->LIZLLL:Ljava/lang/String;

    const-string v0, "homepage_live"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v4, :cond_12

    const/16 v13, 0x64

    goto :goto_9

    :cond_16
    move-object v3, v5

    goto :goto_8

    :cond_17
    move-object v1, v5

    goto/16 :goto_7

    :cond_18
    move-object v1, v5

    goto/16 :goto_6

    :cond_19
    move-object v1, v5

    goto/16 :goto_5

    :cond_1a
    invoke-virtual {v9, v13}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;->setMute(Z)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v0, "first frame "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;->Oa3()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-object v0, v0, LX/0IYx;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_1b

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_a
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;->LLLILZLLLI:LX/0IX0;

    invoke-interface {v0, v1}, LX/0IX0;->LJJJJI(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_1b
    move-object v0, v5

    goto :goto_a

    :cond_1c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    goto/16 :goto_3

    :cond_1d
    const-wide/16 v0, 0x0

    goto/16 :goto_2

    :cond_1e
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_1f
    invoke-static {}, LX/03FG;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04eH;->LIZ()LX/04eH;

    move-result-object v1

    sget-object v0, LX/04eU;->FIRST_FEED_COMPLETED:LX/04eU;

    invoke-virtual {v1, v0}, LX/04eH;->LIZLLL(LX/04eU;)V

    goto/16 :goto_0
.end method

.method public final LJIIIIZZ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJIIIZ()V
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveCadSmoothExitSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveCadSmoothExitSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveCadSmoothExitSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Iu8;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;->LLLILZLLLI:LX/0IX0;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0IX0;->LJJI(Z)V

    iget-object v0, p0, LX/0Iu8;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;->LLJJL:Lcom/bytedance/android/widget/NextLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final LJIIJ(LX/0IWS;Ljava/lang/Object;)V
    .locals 7

    const-string/jumbo v3, "ttlive_preview_LivePreviewPlayerVM"

    iget-object v0, p0, LX/0Iu8;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;->LL:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v1, LX/0Nay;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const-wide/16 v4, 0x0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    const/4 v4, 0x0

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-ne v1, v0, :cond_8

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/setting/LivePreviewLinkPerfSendSetting;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/setting/LivePreviewLinkPerfSendSetting$PreviewLinkPerfSendConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/feed/setting/LivePreviewLinkPerfSendSetting$PreviewLinkPerfSendConfig;->isEnable:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    instance-of v0, p2, Ljava/lang/String;

    if-eqz v0, :cond_3

    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_3

    invoke-static {p2}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    :goto_0
    const v5, 0xffff

    and-int/2addr v5, v0

    shr-int/lit8 v1, v0, 0x10

    iget-object v0, p0, LX/0Iu8;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;->Oa3()LX/0IYx;

    move-result-object v2

    if-eqz v2, :cond_1

    mul-int/2addr v5, v1

    int-to-long v0, v5

    iput-wide v0, v2, LX/0IYx;->LJJJJI:J

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v0, "onVideoSizeChange: streamResolution = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Iu8;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;->Oa3()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-wide v0, v0, LX/0IYx;->LJJJJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :cond_2
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string/jumbo v0, "onVideoSizeChange: "

    invoke-static {v3, v0, v1}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_4
    iget-object v2, p0, LX/0Iu8;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;

    new-instance v1, LX/0TIV;

    instance-of v0, p2, Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object v4, p2

    check-cast v4, Ljava/lang/String;

    :cond_5
    invoke-direct {v1, v4}, LX/0TIV;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;->cb3(LX/0IaT;)V

    return-void

    :cond_6
    iget-object v0, p0, LX/0Iu8;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;->Oa3()LX/0IYx;

    move-result-object v6

    if-eqz v6, :cond_8

    iget-wide v1, v6, LX/0IYx;->LJJIJL:J

    cmp-long v0, v1, v4

    if-lez v0, :cond_8

    iget-wide v4, v6, LX/0IYx;->LJJJJ:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, v6, LX/0IYx;->LJJIJL:J

    sub-long/2addr v2, v0

    add-long/2addr v4, v2

    iput-wide v4, v6, LX/0IYx;->LJJJJ:J

    return-void

    :cond_7
    iget-object v0, p0, LX/0Iu8;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;->Oa3()LX/0IYx;

    move-result-object v3

    if-eqz v3, :cond_8

    iget v0, v3, LX/0IYx;->LJJIJIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0IYx;->LJJIJIL:I

    iget-wide v1, v3, LX/0IYx;->LJJIJL:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v3, LX/0IYx;->LJJIJL:J

    :cond_8
    return-void
.end method

.method public final LJIIJJI()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0Iu8;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;->Oa3()LX/0IYx;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIL(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJIILIIL(LX/0IWI;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0Iu8;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;->Va3(LX/0IWI;)V

    :cond_0
    return-void
.end method

.method public final LJIILL(Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, LX/0Iu8;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;->Oa3()LX/0IYx;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/0IYx;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    if-ne v0, v1, :cond_5

    :goto_0
    iget-object v0, v3, LX/0IYx;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    :goto_1
    const-string v6, "draw_ad"

    const-string/jumbo v1, "over"

    invoke-static {v6, v1, v0}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v4

    iget-object v0, v3, LX/0IYx;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0, v6, v1}, LX/05hS;->LJJIJL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)LX/05hD;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v4, v0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v0, v3, LX/0IYx;->LJIIJ:LX/0Iaj;

    iget-wide v0, v0, LX/0Iaj;->LIZ:J

    sub-long/2addr v6, v0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration"

    invoke-virtual {v4, v1, v0}, LX/05hD;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, LX/0IYx;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRoomFeedCellStruct()Lcom/ss/android/ugc/aweme/feed/model/live/RoomFeedCellStruct;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/live/RoomFeedCellStruct;->getNewLiveRoomData()Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->getAnchorId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "anchor_id"

    invoke-virtual {v4, v1, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, LX/0IYx;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRoomFeedCellStruct()Lcom/ss/android/ugc/aweme/feed/model/live/RoomFeedCellStruct;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/live/RoomFeedCellStruct;->getNewLiveRoomData()Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_1
    const-string/jumbo v0, "room_id"

    invoke-virtual {v4, v5, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/05hD;->LJIIIIZZ()V

    iput-boolean v2, v3, LX/0IYx;->LJJ:Z

    :cond_2
    return-void

    :cond_3
    move-object v1, v5

    goto :goto_2

    :cond_4
    move-object v0, v5

    goto :goto_1

    :cond_5
    iget-object v0, v3, LX/0IYx;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPseudoAd(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v1, :cond_2

    goto/16 :goto_0
.end method

.method public final LJIILLIIL(IILandroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/0Iu8;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/0NQT;

    invoke-direct {v0, p1, p2}, LX/0NQT;-><init>(II)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJIIZILJ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJIJ()V
    .locals 0

    return-void
.end method

.method public final LJIJI()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0Iu8;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;->Oa3()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0IYx;->LJLJLJ:LX/0Lt1;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIJJ(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/0Iu8;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;->Oa3()LX/0IYx;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/0IYx;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, v3, LX/0IYx;->LJ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/09jH;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)LX/09SR;

    move-result-object v2

    const-string v1, "enter_from"

    iget-object v0, v3, LX/0IYx;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/09SR;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/ml/api/MLCommonService;->Companion:LX/04j9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/04jD;->LIZ:Lcom/ss/android/ugc/aweme/ml/api/IMLCommonService;

    const-string/jumbo v0, "live_play_prepare"

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/aweme/ml/api/IMLCommonService;->onNotifyCommonEvent(Ljava/lang/String;LX/09SR;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "prepare play "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0IYx;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIFFI(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0Iu8;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;

    new-instance v1, LX/0IWI;

    const/4 v0, 0x0

    invoke-direct {v1, v0, p1}, LX/0IWI;-><init>(Lcom/bytedance/android/livesdk/sei/LiveSeiStruct;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;->Va3(LX/0IWI;)V

    return-void
.end method

.method public final LJJIII()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
