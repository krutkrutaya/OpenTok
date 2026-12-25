.class public final LX/1LBR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1LBY;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;)V
    .locals 0

    iput-object p1, p0, LX/1LBR;->LIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/util/Pair;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1LBR;->LIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v4, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->j1:Landroid/view/View;

    if-eqz p1, :cond_0

    if-eqz v4, :cond_0

    iget-object v5, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v8

    if-eqz v8, :cond_0

    iget-object v0, p0, LX/1LBR;->LIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->O1:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    if-eqz v0, :cond_0

    instance-of v0, v4, LX/0NZS;

    if-eqz v0, :cond_0

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v6, Lwebcast/api/room/EncourageGoLiveCard;

    invoke-direct {v6}, Lwebcast/api/room/EncourageGoLiveCard;-><init>()V

    const-string v0, "exit"

    invoke-virtual {v5, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/16 v3, 0x6b

    const/16 v7, 0x68

    const/16 v2, 0x69

    if-eqz v0, :cond_7

    iput v2, v6, Lwebcast/api/room/EncourageGoLiveCard;->style:I

    :goto_0
    iget-object v5, p0, LX/1LBR;->LIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    check-cast v4, LX/0NZS;

    iget-object v0, v5, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->J0:LX/1LBc;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1LBc;->LJIILLIIL()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->J0:LX/1LBc;

    iget-boolean v0, v0, LX/0S8G;->LJIIIZ:Z

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v5, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->I0:LX/1LBd;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0S8G;->LIZLLL:Z

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v0, v5, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->J0:LX/1LBc;

    if-nez v0, :cond_3

    new-instance v1, LX/1LBc;

    move-object v0, v4

    check-cast v0, Landroid/view/ViewGroup;

    invoke-direct {v1, v8, v0}, LX/1LBc;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;)V

    iput-object v1, v5, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->J0:LX/1LBc;

    :cond_3
    iget-object v1, v5, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->J0:LX/1LBc;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0S8G;->LJ:Ljava/lang/Boolean;

    iget v0, v6, Lwebcast/api/room/EncourageGoLiveCard;->style:I

    if-eq v0, v7, :cond_4

    if-eq v0, v2, :cond_5

    if-eq v0, v3, :cond_4

    return-void

    :cond_4
    new-instance v2, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LiveExitInnerFeedCardWidget;

    invoke-direct {v2, v6}, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LiveExitInnerFeedCardWidget;-><init>(Lwebcast/api/room/EncourageGoLiveCard;)V

    goto :goto_1

    :cond_5
    new-instance v2, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LiveExitInnerFeedCardMockWidget;

    invoke-direct {v2, v6}, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LiveExitInnerFeedCardMockWidget;-><init>(Lwebcast/api/room/EncourageGoLiveCard;)V

    :goto_1
    iget-object v0, v5, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->J0:LX/1LBc;

    invoke-virtual {v5, v4, v2, v0}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->s00(LX/0NZS;Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/ILiveNewStyleCardWidget;LX/0S8G;)V

    iget-object v0, v5, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->J0:LX/1LBc;

    new-instance v1, LX/1LBS;

    invoke-direct {v1, v2}, LX/1LBS;-><init>(Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/ILiveExitParentCardWidget;)V

    invoke-virtual {v0}, LX/0S8G;->LJ()LX/0bm4;

    move-result-object v0

    iget-object v0, v0, LX/0bm4;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    iput-boolean v0, v5, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->m1:Z

    iget-object v0, v5, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->B:LX/0SF4;

    if-eqz v0, :cond_6

    iget-object v0, v5, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->J0:LX/1LBc;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/1LBc;->LJIILLIIL()Z

    move-result v0

    if-eqz v0, :cond_6

    iget v0, v6, Lwebcast/api/room/EncourageGoLiveCard;->style:I

    if-eq v0, v3, :cond_6

    iget-object v0, v5, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->B:LX/0SF4;

    iget-object v1, v0, LX/0SF4;->LJII:LX/0RrG;

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0RrG;->setSurveyEnable(Z)V

    :cond_6
    iget-object v3, v5, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->T:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_0

    const-class v2, Lcom/bytedance/android/live/room/VideoOrientationChangeChannel;

    new-instance v1, LY/AObjectS269S0200000_36_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v5, v4, v0}, LY/AObjectS269S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v5, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_7
    const-string v0, "default"

    invoke-virtual {v5, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    iput v3, v6, Lwebcast/api/room/EncourageGoLiveCard;->style:I

    iput-object v1, v6, Lwebcast/api/room/EncourageGoLiveCard;->bgMusicUrl:Ljava/lang/String;

    goto/16 :goto_0

    :cond_8
    iput v7, v6, Lwebcast/api/room/EncourageGoLiveCard;->style:I

    iput-object v1, v6, Lwebcast/api/room/EncourageGoLiveCard;->bgMusicUrl:Ljava/lang/String;

    goto/16 :goto_0
.end method
