.class public LY/AfS31S0100100_38_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public j1:J

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLjava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/AfS31S0100100_38_I1;->$t:I

    move-object v0, p0

    iput-wide p1, v0, LY/AfS31S0100100_38_I1;->j1:J

    iput-object p3, v0, LY/AfS31S0100100_38_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS31S0100100_38_I1;Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v3, p1

    const-string v8, "HashtagAudienceDialog@6ad8.fetchFeedRefresh$2"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v3, LX/0P23;

    iget-object v2, v3, LX/0P23;->LIZ:Ljava/lang/Object;

    check-cast v2, LX/0Ruq;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v13

    new-instance v1, LX/0RvN;

    invoke-direct {v1}, LX/0RvN;-><init>()V

    iget-object v0, v3, LX/0P23;->LJ:Ljava/lang/String;

    iput-object v0, v1, LX/0RvN;->LIZ:Ljava/lang/String;

    iget-object v0, v3, LX/0P23;->LIZLLL:Ljava/lang/String;

    iput-object v0, v1, LX/0RvN;->LIZLLL:Ljava/lang/String;

    const-string v0, "/webcast/feed/"

    iput-object v0, v1, LX/0RvN;->LJ:Ljava/lang/String;

    iget-object v0, v3, LX/0P23;->LJFF:Ljava/lang/String;

    iput-object v0, v1, LX/0RvN;->LJFF:Ljava/lang/String;

    invoke-virtual {v1}, LX/0RvN;->LIZ()LX/0P1z;

    move-result-object v15

    iget-object v1, v3, LX/0P23;->LIZJ:LX/05WM;

    iget-object v0, v3, LX/0P23;->LIZIZ:LX/08Cd;

    move-object/from16 v3, p0

    iget-wide v9, v3, LY/AfS31S0100100_38_I1;->j1:J

    move-object/from16 p1, v1

    move-object/from16 p0, v0

    invoke-static/range {v9 .. v17}, LX/0P20;->LIZ(JJJLX/0P1z;LX/08Cd;LX/05WM;)V

    if-eqz v2, :cond_0

    iget-object v7, v2, LX/0Ruq;->LIZ:Ljava/util/List;

    if-eqz v7, :cond_0

    iget-object v6, v3, LY/AfS31S0100100_38_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/bytedance/android/livesdk/hashtag/HashtagAudienceDialog;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v6, Lcom/bytedance/android/livesdk/hashtag/HashtagAudienceDialog;->LLJLLIL:Z

    if-eqz v0, :cond_3

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/hashtag/HashtagAudienceDialog;->MY()LX/10I9;

    move-result-object v1

    const-string v0, "WithGoLivePerm"

    invoke-virtual {v1, v0}, LX/10I9;->LIZJ(Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v6, v3, LY/AfS31S0100100_38_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/bytedance/android/livesdk/hashtag/HashtagAudienceDialog;

    const-wide/16 v4, 0x0

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0Ruq;->LIZIZ:Lcom/bytedance/android/live/base/model/feed/FeedExtra;

    if-eqz v0, :cond_2

    iget-wide v0, v0, Lcom/bytedance/android/live/base/model/feed/FeedExtra;->maxTime:J

    :goto_1
    iput-wide v0, v6, Lcom/bytedance/android/livesdk/hashtag/HashtagAudienceDialog;->LLJLL:J

    iget-object v1, v6, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, LX/0io0;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :cond_1
    const-string v0, "livesdk_topic_duration"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-object v0, v3, LY/AfS31S0100100_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/hashtag/HashtagAudienceDialog;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/hashtag/HashtagAudienceDialog;->MY()LX/10I9;

    move-result-object v1

    const-string v0, "WithoutGoLivePerm"

    invoke-virtual {v1, v0}, LX/10I9;->LIZJ(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/hashtag/HashtagAudienceDialog;->MY()LX/10I9;

    move-result-object v0

    invoke-virtual {v0}, LX/10I9;->LIZLLL()V

    iget-object v0, v2, LX/0Ruq;->LIZIZ:Lcom/bytedance/android/live/base/model/feed/FeedExtra;

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    iget-object v4, v0, Lcom/bytedance/android/live/base/model/feed/FeedExtra;->hashtag_text:Ljava/lang/String;

    if-eqz v4, :cond_6

    iget-object v1, v6, Lcom/bytedance/android/livesdk/hashtag/HashtagAudienceDialog;->LLJJL:LX/030i;

    if-nez v1, :cond_5

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_8

    const v0, 0x7f0a355b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_2
    move-object v0, v1

    check-cast v0, LX/030i;

    iput-object v0, v6, Lcom/bytedance/android/livesdk/hashtag/HashtagAudienceDialog;->LLJJL:LX/030i;

    :cond_5
    check-cast v1, LX/030i;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_6
    iget-object v0, v6, Lcom/bytedance/android/livesdk/hashtag/HashtagAudienceDialog;->LLJLIL:LX/172T;

    if-eqz v0, :cond_7

    move-object v5, v0

    :cond_7
    iget-object v0, v5, LX/172T;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v5}, LX/00I3;->notifyDataSetChanged()V

    goto/16 :goto_0

    :cond_8
    move-object v1, v5

    goto :goto_2
.end method

.method public static final accept$1(LY/AfS31S0100100_38_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "LiveReplayVideoPlayerDialogFragment@7fa2.scheduleAutoDownloadRequest$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ltikcast/api/anchor/ScheduleAutoDownloadResponse;

    iget-object v1, p0, LY/AfS31S0100100_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/LiveReplayVideoPlayerDialogFragment;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/LiveReplayVideoPlayerDialogFragment;->LLLLJ:Z

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    iget-object v0, p1, Ltikcast/api/anchor/ScheduleAutoDownloadResponse;->data:Ltikcast/api/anchor/ScheduleAutoDownloadData;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Ltikcast/api/anchor/ScheduleAutoDownloadData;->scheduleSuccess:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/AfS31S0100100_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/LiveReplayVideoPlayerDialogFragment;

    const-string v0, "livesdk_live_replay_download_schedule_succeed"

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/LiveReplayVideoPlayerDialogFragment;->zZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS31S0100100_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/LiveReplayVideoPlayerDialogFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/LiveReplayVideoPlayerDialogFragment;->bZ()LX/0ntC;

    move-result-object v0

    invoke-virtual {v0}, LX/0ntC;->LIZLLL()V

    iget-wide v0, p0, LY/AfS31S0100100_38_I1;->j1:J

    sget-object v3, LX/0HDJ;->Ab:LX/0AFA;

    invoke-virtual {v3}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v2}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    iget-object v1, p0, LY/AfS31S0100100_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/LiveReplayVideoPlayerDialogFragment;

    const v0, 0x7f116271

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/LiveReplayVideoPlayerDialogFragment;->l4(I)V

    :goto_1
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, LY/AfS31S0100100_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/LiveReplayVideoPlayerDialogFragment;

    const v0, 0x7f11626e

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/LiveReplayVideoPlayerDialogFragment;->l4(I)V

    goto :goto_1

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public static final accept$2(LY/AfS31S0100100_38_I1;Ljava/lang/Object;)V
    .locals 10

    const-string v9, "GoLiveGuideVM@bf6d.checkStrategy$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v8, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v8, Lwebcast/api/room/StrategyCheckData;

    const/4 v7, 0x1

    if-eqz v8, :cond_1

    iget-wide v3, v8, Lwebcast/api/room/StrategyCheckData;->decision:J

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v2, p0, LY/AfS31S0100100_38_I1;->j1:J

    iget-object v6, p0, LY/AfS31S0100100_38_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/feed/adapter/widget/openlive/GoLiveGuideVM;

    iget-wide v4, v6, Lcom/ss/android/ugc/aweme/feed/adapter/widget/openlive/GoLiveGuideVM;->LLJJJIL:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    if-eqz v8, :cond_3

    iget-object v0, v8, Lwebcast/api/room/StrategyCheckData;->showMode:Lwebcast/api/room/ShowMode;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lwebcast/api/room/ShowMode;->previewGoLive:Lwebcast/api/room/PreviewGoLiveAnchorPoint;

    :goto_0
    iput-object v1, v6, Lcom/ss/android/ugc/aweme/feed/adapter/widget/openlive/GoLiveGuideVM;->LLJJIJIIJIL:Lwebcast/api/room/PreviewGoLiveAnchorPoint;

    if-eqz v1, :cond_2

    iget v0, v1, Lwebcast/api/room/PreviewGoLiveAnchorPoint;->style:I

    if-eqz v0, :cond_2

    if-ne v0, v7, :cond_1

    if-eqz v1, :cond_0

    iput-wide v2, v1, Lwebcast/api/room/PreviewGoLiveAnchorPoint;->LIZ:J

    :cond_0
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/feed/adapter/widget/openlive/GoLiveGuideVM;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/NextLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    :goto_1
    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v1, v6, Lcom/ss/android/ugc/aweme/feed/adapter/widget/openlive/GoLiveGuideVM;->LL:Lcom/bytedance/ies/sdk/datachannel/NextLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final accept$3(LY/AfS31S0100100_38_I1;Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v2, p1

    const-string v7, "HashtagAudienceDialog@6ad8.fetchFeedLoadMore$2"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v2, LX/0P23;

    iget-object v3, v2, LX/0P23;->LIZ:Ljava/lang/Object;

    check-cast v3, LX/0Ruq;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v12

    new-instance v1, LX/0RvN;

    invoke-direct {v1}, LX/0RvN;-><init>()V

    iget-object v0, v2, LX/0P23;->LJ:Ljava/lang/String;

    iput-object v0, v1, LX/0RvN;->LIZ:Ljava/lang/String;

    iget-object v0, v2, LX/0P23;->LIZLLL:Ljava/lang/String;

    iput-object v0, v1, LX/0RvN;->LIZLLL:Ljava/lang/String;

    const-string v0, "/webcast/feed/"

    iput-object v0, v1, LX/0RvN;->LJ:Ljava/lang/String;

    iget-object v0, v2, LX/0P23;->LJFF:Ljava/lang/String;

    iput-object v0, v1, LX/0RvN;->LJFF:Ljava/lang/String;

    invoke-virtual {v1}, LX/0RvN;->LIZ()LX/0P1z;

    move-result-object v14

    iget-object v0, v2, LX/0P23;->LIZJ:LX/05WM;

    iget-object v15, v2, LX/0P23;->LIZIZ:LX/08Cd;

    move-object/from16 v4, p0

    iget-wide v8, v4, LY/AfS31S0100100_38_I1;->j1:J

    move-object/from16 p0, v0

    invoke-static/range {v8 .. v16}, LX/0P20;->LIZ(JJJLX/0P1z;LX/08Cd;LX/05WM;)V

    if-eqz v3, :cond_1

    iget-object v6, v3, LX/0Ruq;->LIZ:Ljava/util/List;

    if-eqz v6, :cond_1

    iget-object v1, v4, LY/AfS31S0100100_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/hashtag/HashtagAudienceDialog;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    iget-object v2, v1, Lcom/bytedance/android/livesdk/hashtag/HashtagAudienceDialog;->LLJLIL:LX/172T;

    if-nez v2, :cond_3

    move-object v1, v5

    :goto_0
    const/4 v0, 0x3

    iput v0, v1, LX/172T;->LLJJIJI:I

    if-eqz v2, :cond_0

    move-object v5, v2

    :cond_0
    invoke-virtual {v5}, LX/00I3;->notifyDataSetChanged()V

    :cond_1
    :goto_1
    iget-object v2, v4, LY/AfS31S0100100_38_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/hashtag/HashtagAudienceDialog;

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/0Ruq;->LIZIZ:Lcom/bytedance/android/live/base/model/feed/FeedExtra;

    if-eqz v0, :cond_2

    iget-wide v0, v0, Lcom/bytedance/android/live/base/model/feed/FeedExtra;->maxTime:J

    :goto_2
    iput-wide v0, v2, Lcom/bytedance/android/livesdk/hashtag/HashtagAudienceDialog;->LLJLL:J

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_3
    move-object v1, v2

    goto :goto_0

    :cond_4
    iget-object v2, v1, Lcom/bytedance/android/livesdk/hashtag/HashtagAudienceDialog;->LLJLIL:LX/172T;

    if-nez v2, :cond_6

    move-object v1, v5

    :goto_3
    const/4 v0, 0x2

    iput v0, v1, LX/172T;->LLJJIJI:I

    if-eqz v2, :cond_5

    move-object v5, v2

    :cond_5
    iget-object v0, v5, LX/172T;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v5}, LX/00I3;->notifyDataSetChanged()V

    goto :goto_1

    :cond_6
    move-object v1, v2

    goto :goto_3
.end method

.method public static final accept$4(LY/AfS31S0100100_38_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "LiveReplayVideoPlayerDialogFragment@7fa2.cancelAutoDownloadRequest$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v2, p0, LY/AfS31S0100100_38_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/LiveReplayVideoPlayerDialogFragment;

    const/4 v1, 0x0

    const-string v0, "livesdk_live_replay_download_schedule_cancel"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/LiveReplayVideoPlayerDialogFragment;->zZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LY/AfS31S0100100_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/LiveReplayVideoPlayerDialogFragment;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/LiveReplayVideoPlayerDialogFragment;->LLLLJ:Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/LiveReplayVideoPlayerDialogFragment;->bZ()LX/0ntC;

    move-result-object v0

    invoke-virtual {v0}, LX/0ntC;->LIZJ()V

    iget-wide v0, p0, LY/AfS31S0100100_38_I1;->j1:J

    invoke-static {v0, v1}, LX/1OY7;->LIZ(J)V

    iget-object v1, p0, LY/AfS31S0100100_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/LiveReplayVideoPlayerDialogFragment;

    const v0, 0x7f116276

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/LiveReplayVideoPlayerDialogFragment;->l4(I)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$5(LY/AfS31S0100100_38_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v6, "LiveReplayVideoClipActivity@182e.getLiveReplayFragment$2"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LY/AfS31S0100100_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/clip/LiveReplayVideoClipActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/clip/LiveReplayVideoClipActivity;->LLLILZLLLI:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const v0, 0x7f116809

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    :cond_0
    sget-object v5, LX/1OXv;->LIZ:LX/1OXv;

    invoke-static {p1}, LX/0H7a;->LJIIJJI(Ljava/lang/Throwable;)I

    move-result v4

    iget-wide v0, p0, LY/AfS31S0100100_38_I1;->j1:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LY/AfS31S0100100_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/clip/LiveReplayVideoClipActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/clip/LiveReplayVideoClipActivity;->LLL:LX/1OYD;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/1OYD;->LIZ:Ljava/lang/String;

    :goto_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "fail"

    const-string v0, "get_info_fail"

    invoke-static {v4, v1, v0, v3, v2}, LX/1OXv;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS31S0100100_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/clip/LiveReplayVideoClipActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/clip/LiveReplayVideoClipActivity;->LLLFZ:LX/036B;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/036B;->dismiss()V

    invoke-static {v0}, LX/061P;->LJ(Landroid/app/Dialog;)V

    :cond_1
    iget-object v0, p0, LY/AfS31S0100100_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/clip/LiveReplayVideoClipActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/clip/LiveReplayVideoClipActivity;->LLLILZLLLI:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final accept$6(LY/AfS31S0100100_38_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "BuddyUpPreCreatedChannelStore@7c3a.observeLinkmicInfo$1$disposable$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/livesdk/model/message/BuddyUpChannelCreatedMessage;

    sget-object v0, LX/1Onj;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    iget-wide v0, p0, LY/AfS31S0100100_38_I1;->j1:J

    invoke-static {v0, v1}, LX/1Onj;->LIZ(J)Lcom/bytedance/android/livesdk/model/message/BuddyUpChannelCreatedMessage;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/BuddyUpChannelCreatedMessage;->createLinkmicInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/CreateLinkmicInfo;

    if-nez v1, :cond_1

    :cond_0
    iget-object v1, p1, Lcom/bytedance/android/livesdk/model/message/BuddyUpChannelCreatedMessage;->createLinkmicInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/CreateLinkmicInfo;

    if-eqz v1, :cond_2

    :cond_1
    iget-object v0, p0, LY/AfS31S0100100_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0IOL;

    invoke-interface {v0}, LX/0IOL;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LY/AfS31S0100100_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0IOL;

    invoke-interface {v0, v1}, LX/0IOL;->onSuccess(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS31S0100100_38_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS31S0100100_38_I1;

    invoke-static {v0, p1}, LY/AfS31S0100100_38_I1;->accept$0(LY/AfS31S0100100_38_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS31S0100100_38_I1;

    invoke-static {v0, p1}, LY/AfS31S0100100_38_I1;->accept$1(LY/AfS31S0100100_38_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AfS31S0100100_38_I1;

    invoke-static {v0, p1}, LY/AfS31S0100100_38_I1;->accept$2(LY/AfS31S0100100_38_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AfS31S0100100_38_I1;

    invoke-static {v0, p1}, LY/AfS31S0100100_38_I1;->accept$3(LY/AfS31S0100100_38_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AfS31S0100100_38_I1;

    invoke-static {v0, p1}, LY/AfS31S0100100_38_I1;->accept$4(LY/AfS31S0100100_38_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AfS31S0100100_38_I1;

    invoke-static {v0, p1}, LY/AfS31S0100100_38_I1;->accept$5(LY/AfS31S0100100_38_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AfS31S0100100_38_I1;

    invoke-static {v0, p1}, LY/AfS31S0100100_38_I1;->accept$6(LY/AfS31S0100100_38_I1;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
