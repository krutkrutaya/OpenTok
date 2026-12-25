.class public final LX/0S9j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0P2f;


# instance fields
.field public final synthetic LIZ:J

.field public final synthetic LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iput-wide p2, p0, LX/0S9j;->LIZ:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0SBs;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0S9j;->LJ(LX/0SBs;)V

    return-void
.end method

.method public final LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 24

    const/4 v5, 0x0

    move-object/from16 v2, p2

    move/from16 v1, p1

    if-eqz v1, :cond_c

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    :goto_0
    move-object/from16 v0, p0

    iget-object v6, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-wide v3, v0, LX/0S9j;->LIZ:J

    invoke-virtual {v6, v3, v4, v7}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->O30(JLjava/lang/String;)V

    iget-object v3, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v3, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->E2:LX/0S2E;

    iget-object v6, v3, LX/0S2E;->LIZJ:LX/0S2J;

    if-eqz v6, :cond_0

    iget-wide v3, v0, LX/0S9j;->LIZ:J

    invoke-virtual {v6, v3, v4}, LX/0S2J;->LIZLLL(J)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v3, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLLII:LX/0Rvi;

    if-eqz v3, :cond_b

    iget-wide v7, v3, LX/0Rvi;->LLJLILLLLZIIL:J

    :goto_1
    if-eqz v3, :cond_a

    iget-wide v9, v3, LX/0Rvi;->LLJLL:J

    :goto_2
    const-string v11, "enter_api"

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {v6 .. v12}, LX/0S2J;->LJIIZILJ(JJLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-boolean v3, LX/0SC8;->LIZIZ:Z

    const/4 v7, 0x0

    if-eqz v3, :cond_1

    sput-boolean v7, LX/0SC8;->LIZIZ:Z

    :cond_1
    iget-object v6, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v4, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->M1:LX/0S8v;

    if-eqz v4, :cond_2

    iget-object v3, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->U0:Landroid/os/Handler;

    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v5, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->M1:LX/0S8v;

    :cond_2
    iget-object v3, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->L1:LX/0S6Q;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, LX/0S6Q;->LIZ()V

    iput-object v5, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->L1:LX/0S6Q;

    :cond_3
    iget-object v4, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-boolean v3, v4, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->o:Z

    if-eqz v3, :cond_4

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->I50()V

    :cond_4
    const-class v3, Lcom/bytedance/android/performanhtune/IPTFService;

    invoke-static {v3}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/performanhtune/IPTFService;

    sget-object v3, LX/0IAg;->END_ENTER_ROOM:LX/0IAg;

    invoke-interface {v4, v3}, Lcom/bytedance/android/performanhtune/IPTFService;->Gy(LX/0IAg;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveEnterRoomClickPerfOptSetting;->optRedDotManagerInitDefer()Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v4, LX/0SC9;->LIZ:LX/0SC9;

    sget-object v3, LX/0S0P;->EVENT_PAGE_WATCH_LIVE:LX/0S0P;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v3, v5}, LX/0SC9;->LJIILIIL(Landroidx/lifecycle/LifecycleOwner;LX/0S0P;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_5
    iget-object v3, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v3, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->O1:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    const/4 v5, 0x1

    if-eqz v3, :cond_6

    iget-object v3, v3, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    if-eqz v3, :cond_6

    iget-object v3, v3, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->highlightSessionToken:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_6

    iget-object v3, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v3, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->O1:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-object v3, v3, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v8, v3, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->highlightSessionToken:Ljava/lang/String;

    iget-wide v3, v0, LX/0S9j;->LIZ:J

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_6

    sget-object v6, LX/1Oxb;->LIZ:LX/1Oxc;

    if-eqz v6, :cond_6

    invoke-interface {v6, v3, v4, v8}, LX/1Oxc;->LJ(JLjava/lang/String;)V

    :cond_6
    iget-object v4, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v3, v4, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLJIL:LX/0S4I;

    if-eqz v3, :cond_7

    iput-boolean v7, v3, LX/0S4I;->LJJJLZIJ:Z

    :cond_7
    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->A00()LX/0Rvb;

    move-result-object v4

    const-string v3, "room_enter_failed"

    invoke-interface {v4, v3}, LX/0Rvb;->LIZJ(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v3, "room/enter fail -> origin room_id = "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, v0, LX/0S9j;->LIZ:J

    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v9, "LivePlayFragment"

    invoke-static {v9, v3}, LX/0ILp;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/050n;->LJIL()Z

    move-result v3

    if-nez v3, :cond_9

    sget-boolean v3, LX/0S0p;->LJIIIIZZ:Z

    if-eqz v3, :cond_9

    const/4 v3, 0x1

    :goto_3
    const-string v6, "room_id"

    if-eqz v3, :cond_8

    const-string v3, "landscape_feed_slide_complete"

    invoke-static {v3}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v3, "landscape_slide_enter_room_status"

    invoke-virtual {v8, v4, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sget-wide v3, LX/0S0p;->LIZJ:J

    sub-long/2addr v10, v3

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v3, "landscape_slide_to_load_duration"

    invoke-virtual {v8, v4, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget v3, LX/0S0p;->LIZLLL:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v3, "landscape_position"

    invoke-virtual {v8, v4, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v3, LX/0S0p;->LJII:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v3, "landscape_first_frame_has_displayed"

    invoke-virtual {v8, v4, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "landscape_live_type"

    sget-object v3, LX/0S0p;->LJI:Ljava/lang/String;

    invoke-virtual {v8, v3, v4}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sget-wide v3, LX/0S0p;->LIZJ:J

    sub-long/2addr v10, v3

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v3, "landscape_slide_enter_room_duration"

    invoke-virtual {v8, v4, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-wide v3, LX/0S0p;->LJFF:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v8, v3, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "landscape_slide_enter_room_failed_msg"

    invoke-virtual {v8, v2, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "landscape_slide_enter_room_failed_code"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v8, v3, v4}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, LX/0H0z;->LIZ()V

    :cond_8
    iget-object v3, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v11, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->T:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v10, LX/0PqI;

    new-instance v8, Lkotlin/Pair;

    const/16 v3, 0xc9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v8, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v10, v8}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Xa3(Ljava/lang/Class;Lkotlin/Pair;)V

    iget-object v8, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "push_fetch_room_error"

    invoke-virtual {v8, v3, v4}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->f20(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v8, "fetch_room_error"

    invoke-virtual {v4, v8, v3}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->g20(Ljava/lang/String;Ljava/lang/String;)V

    const v3, 0x3d14e3

    if-ne v1, v3, :cond_e

    iget-object v1, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v5

    iget-wide v3, v0, LX/0S9j;->LIZ:J

    new-instance v2, Lcom/bytedance/android/livesdk/mvp/PaidRoomCheckDialog;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/mvp/PaidRoomCheckDialog;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "roomId"

    invoke-virtual {v1, v0, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "PaidRoomCheckDialog.class"

    invoke-virtual {v2, v5, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void

    :cond_9
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    goto/16 :goto_2

    :cond_b
    const-wide/16 v7, 0x0

    goto/16 :goto_1

    :cond_c
    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    move-object v7, v2

    goto/16 :goto_0

    :cond_d
    move-object v7, v5

    goto/16 :goto_0

    :cond_e
    const v3, 0x3d1500

    if-ne v1, v3, :cond_10

    iget-object v1, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v1, v1, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLLIIIILLL:LX/0RvQ;

    if-eqz v1, :cond_f

    invoke-interface {v1, v7}, LX/0RvQ;->stop(Z)V

    :cond_f
    iget-object v2, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    const-string v1, "reset player"

    invoke-virtual {v2, v1}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->N40(Ljava/lang/String;)V

    iget-object v1, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    iget-object v0, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->O1:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->T:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v2, v1, v0, v7}, LX/0S9m;->LIZIZ(LX/02LM;Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V

    return-void

    :cond_10
    iget-object v3, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iput-boolean v5, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->H1:Z

    sget-object v11, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v10, Lcom/bytedance/android/livesdk/dataChannel/RoomEnterReturnData;

    new-instance v7, Lkotlin/Pair;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    iget-object v3, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v3, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->X0:Ljava/lang/String;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "_"

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-wide v3, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLJJIJI:J

    invoke-virtual {v12, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v7, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v10, v7}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Wa3(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v4, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v3, v4, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->e1:LX/0Ry5;

    iput v5, v3, LX/0Ry5;->LIZLLL:I

    invoke-virtual {v4, v8}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->e20(Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/0S9j;->LJFF(Z)V

    sget-object v16, LX/0HHM;->LIZ:LX/0HHN;

    invoke-virtual/range {v16 .. v16}, LX/0HHN;->LIZ()Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    move-result-object v10

    new-instance v8, Lcom/bytedance/android/livesdkapi/session/Event;

    sget-object v3, LX/0Pq6;->ServerApiCall:LX/0Pq6;

    const/16 v7, 0x407

    const-string v4, "live_play_enter_room_fail"

    invoke-direct {v8, v4, v7, v3}, Lcom/bytedance/android/livesdkapi/session/Event;-><init>(Ljava/lang/String;ILX/0Pq6;)V

    const-string v7, "room enter api fail callback."

    invoke-virtual {v8, v7}, Lcom/bytedance/android/livesdkapi/session/Event;->LIZIZ(Ljava/lang/String;)V

    invoke-virtual {v10, v8}, Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;->LIZIZ(Lcom/bytedance/android/livesdkapi/session/Event;)Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    iget-object v7, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->R10()Z

    move-result v7

    if-eqz v7, :cond_11

    iget-object v11, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-wide v7, v0, LX/0S9j;->LIZ:J

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v7, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v7}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v8

    check-cast v8, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    if-eqz v8, :cond_11

    const/4 v7, 0x0

    invoke-interface {v8, v1, v7, v10}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->uH(ILcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;)V

    :cond_11
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    move-object/from16 v7, p4

    if-nez v8, :cond_12

    const-string v8, "30003"

    invoke-virtual {v2, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_2a

    :cond_12
    const/16 v8, 0x7533

    if-eq v1, v8, :cond_2a

    const-string v5, "rd_enter_room_failed"

    invoke-static {v5}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v6

    iget-object v5, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v5, v5, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->T:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v6, v5}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v6}, LX/0H0z;->LIZ()V

    sget-object v8, LX/17lm;->LIZLLL:LX/0S8R;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v5, "Fail to enter the room. errMsg = "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " errorCode = "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " errPrompt = "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, p3

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v8, LX/0S8R;->LIZJ:Ljava/lang/String;

    iget-object v6, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    invoke-virtual {v6, v8}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->AZ(LX/0S8R;)V

    const/16 v15, 0x67

    if-eqz v1, :cond_15

    move/from16 v18, v1

    :goto_4
    iget-object v6, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v12, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->e1:LX/0Ry5;

    iget-wide v8, v0, LX/0S9j;->LIZ:J

    iget-object v10, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->k:Ljava/lang/String;

    iget-object v6, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLJJJJLIIL:Ljava/lang/String;

    move/from16 v11, v18

    move-wide/from16 v21, v8

    move-object/from16 v23, v6

    move-object/from16 v17, v12

    move-object/from16 v19, v2

    move-object/from16 v20, v10

    invoke-virtual/range {v17 .. v23}, LX/0Ry5;->LJIIL(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    iget-object v10, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v6, "enter room request failure, errMsg = "

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " ,frame_fail"

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v22

    const-wide/16 v18, 0xcd

    int-to-long v8, v11

    move-wide/from16 v20, v8

    move-object/from16 v17, v10

    invoke-virtual/range {v17 .. v22}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->d20(JJLjava/lang/String;)V

    iget-object v6, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v6

    if-eqz v6, :cond_14

    iget-object v6, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v6

    invoke-virtual {v6}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v6

    invoke-static {v6}, LX/0H7a;->LJJIIJ(I)Z

    move-result v6

    if-nez v6, :cond_13

    iget-object v6, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget v6, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLIILIL:I

    invoke-static {v6}, LX/0H7a;->LJJIIJ(I)Z

    move-result v6

    if-eqz v6, :cond_14

    :cond_13
    iget-object v6, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->T10()Z

    move-result v6

    if-nez v6, :cond_14

    iget-object v8, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    const/4 v6, 0x1

    iput v6, v8, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLIILIL:I

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v8

    iget-object v6, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget v6, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLIILIL:I

    invoke-virtual {v8, v6}, LX/01YK;->setRequestedOrientation(I)V

    :cond_14
    const/16 v9, 0x40c

    const v6, 0x3d151a

    const-string/jumbo v10, "slide_next_room"

    if-ne v1, v6, :cond_16

    invoke-virtual/range {v16 .. v16}, LX/0HHN;->LIZ()Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    move-result-object v5

    new-instance v2, Lcom/bytedance/android/livesdkapi/session/Event;

    invoke-direct {v2, v4, v9, v3}, Lcom/bytedance/android/livesdkapi/session/Event;-><init>(Ljava/lang/String;ILX/0Pq6;)V

    const-string v1, "enter room api return fail.error_code = 4003098"

    invoke-virtual {v2, v1}, Lcom/bytedance/android/livesdkapi/session/Event;->LIZIZ(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;->LIZIZ(Lcom/bytedance/android/livesdkapi/session/Event;)Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    iget-object v1, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v3, v1, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->O1:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    sget-object v2, LX/0S86;->UNSTABLE_CONNECTION:LX/0S86;

    const/4 v1, 0x0

    invoke-static {v3, v2, v10, v1}, LX/0Rxa;->LIZJ(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;LX/0S86;Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v1, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    sget-object v0, LX/0S84;->ENTER_FAILED:LX/0S84;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->RZ(LX/0S84;)V

    return-void

    :cond_15
    const/16 v18, 0x67

    goto/16 :goto_4

    :cond_16
    const v6, 0x3d1555

    const-string v12, "enter_room"

    if-ne v1, v6, :cond_17

    iget-object v1, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    invoke-virtual {v1, v7}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->H00(Ljava/lang/String;)I

    iget-object v2, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    sget-object v1, LX/0S84;->LCC_PERCEPTION:LX/0S84;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v12, v0}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->TZ(LX/0S84;Ljava/lang/String;I)V

    return-void

    :cond_17
    const/4 v8, 0x0

    const v6, 0x3d156e

    if-ne v1, v6, :cond_18

    iget-object v1, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    invoke-virtual {v1, v7}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->H00(Ljava/lang/String;)I

    iget-object v2, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    sget-object v1, LX/0S84;->EC_LIMIT:LX/0S84;

    const-string v0, "ec_limit_u18"

    invoke-virtual {v2, v1, v0, v8}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->TZ(LX/0S84;Ljava/lang/String;I)V

    return-void

    :cond_18
    const v6, 0x3d1571

    if-ne v1, v6, :cond_19

    iget-object v1, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    invoke-virtual {v1, v7}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->H00(Ljava/lang/String;)I

    iget-object v2, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    sget-object v1, LX/0S84;->EC_LIMIT:LX/0S84;

    const-string v0, "ec_limit_rm_parent"

    invoke-virtual {v2, v1, v0, v8}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->TZ(LX/0S84;Ljava/lang/String;I)V

    return-void

    :cond_19
    const v6, 0x3d1572

    if-ne v1, v6, :cond_1a

    iget-object v1, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    invoke-virtual {v1, v7}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->H00(Ljava/lang/String;)I

    iget-object v2, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    sget-object v1, LX/0S84;->EC_LIMIT:LX/0S84;

    const-string v0, "ec_limit_rm_child"

    invoke-virtual {v2, v1, v0, v8}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->TZ(LX/0S84;Ljava/lang/String;I)V

    return-void

    :cond_1a
    const v6, 0x3d1567

    if-ne v1, v6, :cond_1b

    iget-object v1, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    invoke-virtual {v1, v7}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->H00(Ljava/lang/String;)I

    iget-object v2, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    sget-object v1, LX/0S84;->RESTRICTED_MODE:LX/0S84;

    const-string v0, "restricted_mode_child"

    invoke-virtual {v2, v1, v0, v8}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->TZ(LX/0S84;Ljava/lang/String;I)V

    return-void

    :cond_1b
    const v6, 0x3d1568

    if-ne v1, v6, :cond_1c

    iget-object v1, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    invoke-virtual {v1, v7}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->H00(Ljava/lang/String;)I

    iget-object v2, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    sget-object v1, LX/0S84;->RESTRICTED_MODE:LX/0S84;

    const-string v0, "restricted_mode_parent"

    invoke-virtual {v2, v1, v0, v8}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->TZ(LX/0S84;Ljava/lang/String;I)V

    return-void

    :cond_1c
    const v6, 0x3d1526

    if-ne v1, v6, :cond_1f

    iget-object v2, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v3, v2, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->O1:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    sget-object v2, LX/0S86;->IS_MINOR_AGE:LX/0S86;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, v2, v10, v1}, LX/0Rxa;->LIZJ(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;LX/0S86;Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v4, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v2, v4, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->b0:Lcom/bytedance/android/livesdk/widget/LiveAgeRestrictedWidget;

    if-nez v2, :cond_1e

    new-instance v1, Lcom/bytedance/android/livesdk/widget/LiveAgeRestrictedWidget;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLLIIIILLL:LX/0RvQ;

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/widget/LiveAgeRestrictedWidget;-><init>(LX/0RvQ;)V

    iput-object v1, v4, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->b0:Lcom/bytedance/android/livesdk/widget/LiveAgeRestrictedWidget;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->L00()Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    move-result-object v3

    const v1, 0x7f0a03cf

    iget-object v0, v4, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->b0:Lcom/bytedance/android/livesdk/widget/LiveAgeRestrictedWidget;

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/android/widget/WidgetManager;->load(ILcom/bytedance/android/widget/Widget;)Lcom/bytedance/android/widget/WidgetManager;

    const-class v2, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CloseWidget;

    new-instance v1, LX/1LRW;

    invoke-direct {v1}, LX/1LRW;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;->getRecyclableWidgetFromCacheOrNew(Ljava/lang/Class;[Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CloseWidget;

    const v0, 0x7f0a03c8

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/android/widget/WidgetManager;->load(ILcom/bytedance/android/widget/Widget;)Lcom/bytedance/android/widget/WidgetManager;

    iput-object v1, v4, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->Z:Lcom/bytedance/android/livesdk/chatroom/viewmodule/CloseWidget;

    :cond_1d
    :goto_5
    iget-object v0, v4, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->b0:Lcom/bytedance/android/livesdk/widget/LiveAgeRestrictedWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->show()V

    const/4 v0, 0x0

    sput-boolean v0, LX/0S0L;->LJIIIIZZ:Z

    const-string v0, "livesdk_mature_theme_mask_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    iget-object v0, v4, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->T:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    return-void

    :cond_1e
    iget-object v1, v4, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLLIIIILLL:LX/0RvQ;

    iget-boolean v0, v2, Lcom/bytedance/android/widget/Widget;->isDestroyed:Z

    if-nez v0, :cond_1d

    iget-boolean v0, v2, Lcom/bytedance/android/widget/Widget;->hasAttached:Z

    if-eqz v0, :cond_1d

    iput-object v1, v2, Lcom/bytedance/android/livesdk/widget/LiveAgeRestrictedWidget;->LL:LX/0RvQ;

    goto :goto_5

    :cond_1f
    const v6, 0x3d153f

    if-ne v1, v6, :cond_20

    invoke-virtual/range {v16 .. v16}, LX/0HHN;->LIZ()Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    move-result-object v6

    new-instance v2, Lcom/bytedance/android/livesdkapi/session/Event;

    invoke-direct {v2, v4, v9, v3}, Lcom/bytedance/android/livesdkapi/session/Event;-><init>(Ljava/lang/String;ILX/0Pq6;)V

    const-string v1, "enter room api return fail.error_code = 4003135"

    invoke-virtual {v2, v1}, Lcom/bytedance/android/livesdkapi/session/Event;->LIZIZ(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;->LIZIZ(Lcom/bytedance/android/livesdkapi/session/Event;)Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    iget-object v1, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v3, v1, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->O1:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    sget-object v2, LX/0S86;->SUB_ONLY_ERROR:LX/0S86;

    const/4 v1, 0x0

    invoke-static {v3, v2, v10, v1}, LX/0Rxa;->LIZJ(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;LX/0S86;Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v2, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    sget-object v1, LX/0S84;->SUB_ONLY_ERROR:LX/0S84;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v5, v0}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->TZ(LX/0S84;Ljava/lang/String;I)V

    return-void

    :cond_20
    const/16 v13, 0x753f

    const-string v11, "live"

    const-string v9, "enter room api return fail.You are live broadcasting dialog click cancel. error_code: "

    const v8, 0x840f

    const v14, 0x7f116834

    const-string v6, ", error_prompt: "

    if-ne v1, v13, :cond_22

    iget-object v10, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v2, v10, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLJIL:LX/0S4I;

    if-eqz v2, :cond_21

    const/4 v7, 0x3

    iget-object v2, v10, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->T:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v2, v7, v11}, LX/0S4I;->LJIIZILJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;ILjava/lang/String;)V

    :cond_21
    invoke-static {v14}, LX/10Sx;->LJFF(I)V

    iget-object v10, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    const-string/jumbo v15, "user is living"

    const-wide/16 v11, 0xd0

    int-to-long v13, v1

    invoke-virtual/range {v10 .. v15}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->d20(JJLjava/lang/String;)V

    new-instance v7, Lcom/bytedance/android/livesdkapi/session/Event;

    invoke-direct {v7, v4, v8, v3}, Lcom/bytedance/android/livesdkapi/session/Event;-><init>(Ljava/lang/String;ILX/0Pq6;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Lcom/bytedance/android/livesdkapi/session/Event;->LIZIZ(Ljava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, LX/0HHN;->LIZ()Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    move-result-object v2

    invoke-virtual {v2, v7}, Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;->LIZIZ(Lcom/bytedance/android/livesdkapi/session/Event;)Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    iget-object v3, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    sget-object v2, LX/0S86;->ROOM_LIVING_SELF:LX/0S86;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0S87;->ERROR:LX/0S87;

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->YZ(LX/0S86;LX/0S87;I)V

    return-void

    :cond_22
    const v13, 0x3d1558

    if-ne v1, v13, :cond_24

    iget-object v1, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    invoke-virtual {v1, v7}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->H00(Ljava/lang/String;)I

    move-result v3

    sget-object v2, LX/0S84;->REGION_BLOCK:LX/0S84;

    const/16 v1, 0x46

    if-ne v3, v1, :cond_23

    sget-object v2, LX/0S84;->VIEWER_LIMIT_ROOM:LX/0S84;

    :cond_23
    iget-object v1, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v12, v0}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->TZ(LX/0S84;Ljava/lang/String;I)V

    return-void

    :cond_24
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_25

    const-string v7, "30005"

    invoke-virtual {v2, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_28

    :cond_25
    const/16 v2, 0x7535

    if-eq v1, v2, :cond_28

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_27

    if-eqz v1, :cond_27

    new-instance v7, Lcom/bytedance/android/livesdkapi/session/Event;

    const/16 v2, 0x40d

    invoke-direct {v7, v4, v2, v3}, Lcom/bytedance/android/livesdkapi/session/Event;-><init>(Ljava/lang/String;ILX/0Pq6;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "enter room api return fail. error_code: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Lcom/bytedance/android/livesdkapi/session/Event;->LIZIZ(Ljava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, LX/0HHN;->LIZ()Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    move-result-object v2

    invoke-virtual {v2, v7}, Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;->LIZIZ(Lcom/bytedance/android/livesdkapi/session/Event;)Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    iget-object v2, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v4, v2, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->O1:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    sget-object v3, LX/0S86;->ENTER_LIVE_SERVER_ERROR:LX/0S86;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4, v3, v10, v2}, LX/0Rxa;->LIZJ(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;LX/0S86;Ljava/lang/String;Ljava/lang/Integer;)V

    const/16 v2, 0x7536

    if-eq v1, v2, :cond_26

    const v2, 0x3d14e8

    if-eq v1, v2, :cond_26

    iget-object v2, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    sget-object v1, LX/0S84;->ENTER_FAILED:LX/0S84;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v5, v0}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->TZ(LX/0S84;Ljava/lang/String;I)V

    return-void

    :cond_26
    const/4 v2, 0x0

    iget-object v1, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    sget-object v0, LX/0S84;->ENTER_FAILED_KICKED:LX/0S84;

    invoke-virtual {v1, v0, v5, v2}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->TZ(LX/0S84;Ljava/lang/String;I)V

    return-void

    :cond_27
    invoke-virtual/range {v16 .. v16}, LX/0HHN;->LIZ()Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    move-result-object v5

    new-instance v2, Lcom/bytedance/android/livesdkapi/session/Event;

    const/16 v1, 0x40c

    invoke-direct {v2, v4, v1, v3}, Lcom/bytedance/android/livesdkapi/session/Event;-><init>(Ljava/lang/String;ILX/0Pq6;)V

    const-string v1, "enter room api return fail.error_code =0"

    invoke-virtual {v2, v1}, Lcom/bytedance/android/livesdkapi/session/Event;->LIZIZ(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;->LIZIZ(Lcom/bytedance/android/livesdkapi/session/Event;)Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    iget-object v1, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v3, v1, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->O1:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    sget-object v2, LX/0S86;->ENTER_LIVE_SERVER_ERROR:LX/0S86;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, v2, v10, v1}, LX/0Rxa;->LIZJ(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;LX/0S86;Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v1, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    sget-object v0, LX/0S84;->ENTER_FAILED:LX/0S84;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->RZ(LX/0S84;)V

    return-void

    :cond_28
    iget-object v10, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v2, v10, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLJIL:LX/0S4I;

    if-eqz v2, :cond_29

    const/4 v7, 0x4

    iget-object v2, v10, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->T:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v2, v7, v11}, LX/0S4I;->LJIIZILJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;ILjava/lang/String;)V

    :cond_29
    invoke-static {v14}, LX/10Sx;->LJFF(I)V

    iget-object v10, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    const-string/jumbo v15, "user is living"

    const-wide/16 v11, 0xd0

    int-to-long v13, v1

    invoke-virtual/range {v10 .. v15}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->d20(JJLjava/lang/String;)V

    new-instance v7, Lcom/bytedance/android/livesdkapi/session/Event;

    invoke-direct {v7, v4, v8, v3}, Lcom/bytedance/android/livesdkapi/session/Event;-><init>(Ljava/lang/String;ILX/0Pq6;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Lcom/bytedance/android/livesdkapi/session/Event;->LIZIZ(Ljava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, LX/0HHN;->LIZ()Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    move-result-object v2

    invoke-virtual {v2, v7}, Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;->LIZIZ(Lcom/bytedance/android/livesdkapi/session/Event;)Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    iget-object v3, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    sget-object v2, LX/0S86;->ROOM_ENTER_API_BROADCASTING:LX/0S86;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0S87;->ERROR:LX/0S87;

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->YZ(LX/0S86;LX/0S87;I)V

    return-void

    :cond_2a
    const-string v3, "rd_enter_room_live_end"

    invoke-static {v3}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v8

    iget-object v3, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v3, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->T:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v8, v3}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v8}, LX/0H0z;->LIZ()V

    iget-object v3, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    const-string v22, "room finish, live_end"

    const-wide/16 v18, 0xc9

    int-to-long v10, v1

    move-object/from16 v17, v3

    move-wide/from16 v20, v10

    invoke-virtual/range {v17 .. v22}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->d20(JJLjava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, LX/0HHN;->LIZ()Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    move-result-object v11

    new-instance v10, Lcom/bytedance/android/livesdkapi/session/Event;

    const/16 v8, 0x408

    sget-object v3, LX/0Pq6;->BussinessApiCall:LX/0Pq6;

    invoke-direct {v10, v4, v8, v3}, Lcom/bytedance/android/livesdkapi/session/Event;-><init>(Ljava/lang/String;ILX/0Pq6;)V

    const-string v3, "room enter show end fragment"

    invoke-virtual {v10, v3}, Lcom/bytedance/android/livesdkapi/session/Event;->LIZIZ(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;->LIZIZ(Lcom/bytedance/android/livesdkapi/session/Event;)Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    iget-object v10, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2b

    const-string v3, "finished_perception_msg"

    invoke-virtual {v7, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2b

    :try_start_0
    sget-object v4, LX/05MK;->LIZJ:Lcom/google/gson/Gson;

    const-class v3, Lcom/bytedance/android/livesdk/chatroom/model/ExtraResult;

    invoke-virtual {v4, v7, v3}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/android/livesdk/chatroom/model/ExtraResult;

    new-instance v3, Lcom/bytedance/android/livesdk/model/message/ControlMessage;

    invoke-direct {v3}, Lcom/bytedance/android/livesdk/model/message/ControlMessage;-><init>()V

    iput-object v3, v10, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->o0:Lcom/bytedance/android/livesdk/model/message/ControlMessage;

    new-instance v7, Lcom/bytedance/android/livesdk/model/message/common/Text;

    invoke-direct {v7}, Lcom/bytedance/android/livesdk/model/message/common/Text;-><init>()V

    iget-object v3, v8, Lcom/bytedance/android/livesdk/chatroom/model/ExtraResult;->finishedPerceptionMsg:Ljava/lang/String;

    iput-object v3, v7, Lcom/bytedance/android/livesdk/model/message/common/Text;->defaultPattern:Ljava/lang/String;

    iget-object v4, v10, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->o0:Lcom/bytedance/android/livesdk/model/message/ControlMessage;

    iput-object v7, v4, Lcom/bytedance/android/livesdk/model/message/ControlMessage;->perceptionAudienceText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    iget-object v3, v8, Lcom/bytedance/android/livesdk/chatroom/model/ExtraResult;->punishInfo:Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;

    iput-object v3, v4, Lcom/bytedance/android/livesdk/model/message/ControlMessage;->punishInfo:Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;

    goto :goto_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v3}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2b
    :goto_6
    iget-object v7, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    const/4 v4, 0x0

    const/4 v3, 0x0

    invoke-virtual {v7, v4, v3}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->S40(ZLX/0S84;)I

    move-result v3

    if-eq v3, v5, :cond_2c

    iget-object v3, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v3, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->O1:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    if-eqz v3, :cond_2f

    iget-object v3, v3, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    if-eqz v3, :cond_2f

    iget-object v7, v3, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterFromMerge:Ljava/lang/String;

    iget-object v4, v3, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterMethod:Ljava/lang/String;

    sget-object v3, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndPageFullToHalfOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livefinishcard/LiveEndPageFullToHalfOptSetting;

    invoke-virtual {v3, v7, v4}, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndPageFullToHalfOptSetting;->isEnable(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2f

    :cond_2c
    :goto_7
    iget-object v3, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    invoke-virtual {v3, v5}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->r50(Z)V

    iget-object v4, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    sget-object v3, LX/17lm;->LJII:LX/0S8R;

    invoke-virtual {v4, v3}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->AZ(LX/0S8R;)V

    iget-object v4, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    sget-object v3, LX/0S1s;->LIVE_FINISHED:LX/0S1s;

    iput-object v3, v4, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLJ:LX/0S1s;

    iget-object v5, v4, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->O1:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    if-eqz v5, :cond_2e

    iget-object v4, v5, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    const/4 v3, 0x0

    iput v3, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterLiveAlive:I

    iget-object v3, v5, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mLogData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;

    iget-object v3, v3, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->enterFrom:Ljava/lang/String;

    const-string/jumbo v7, "webapp"

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2d

    const-string v3, "livesdk_question_scan_success"

    invoke-static {v3}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v5

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v3

    invoke-interface {v3}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string/jumbo v3, "user_id"

    invoke-virtual {v5, v4, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, ""

    invoke-virtual {v5, v4, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "enter_from"

    invoke-virtual {v5, v7, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "live_type"

    invoke-virtual {v5, v4, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0H0z;->LIZ()V

    :cond_2d
    iget-object v5, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v3, "success_finish_schema"

    invoke-virtual {v5, v3, v4}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->g20(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "push_success_finish_schema"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->f20(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2e
    return-void

    :cond_2f
    iget-object v7, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-wide v10, v0, LX/0S9j;->LIZ:J

    const v8, 0x7f1163cd

    const/16 v9, 0x1f4

    const-string v12, "end"

    move v13, v5

    invoke-virtual/range {v7 .. v13}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->I30(IIJLjava/lang/String;Z)V

    goto/16 :goto_7
.end method

.method public final LIZJ(LX/0SBs;)V
    .locals 11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "[6c] onEnterRoomLiteConfirm roomId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0SBs;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v0, :cond_3

    const-wide/16 v0, -0x1

    :goto_0
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " boostState="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, LX/0SBs;->LIZJ:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " willLogEnter="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLJIL:LX/0S4I;

    const/4 v2, 0x2

    if-eqz v0, :cond_2

    iget v0, p1, LX/0SBs;->LIZJ:I

    if-ne v0, v2, :cond_2

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v1, p0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLJIL:LX/0S4I;

    if-eqz v0, :cond_1

    iget v0, p1, LX/0SBs;->LIZJ:I

    if-ne v0, v2, :cond_1

    iget-object v0, p1, LX/0SBs;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->O1:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mLogData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->guestRequestId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestCancelRequestOptSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0SBs;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v0, p0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->O1:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mLogData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->guestRequestId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->setGuestRequestId(Ljava/lang/String;)V

    :cond_0
    iget-object v2, p1, LX/0SBs;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v0, p0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->O1:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    invoke-static {v0, v2, v1}, LX/1CK7;->LIZIZ(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    iget-object v1, p0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v2, v1, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLJIL:LX/0S4I;

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->O1:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v5, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterType:Ljava/lang/String;

    iget-object v6, p1, LX/0SBs;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v7, v1, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->T:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-object v0, p0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->O1:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mLogData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;

    iget-object v10, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->previewCtrSessionId:Ljava/lang/String;

    invoke-virtual/range {v2 .. v10}, LX/0S4I;->LJIILLIIL(ZZLjava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;JLjava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    goto/16 :goto_0
.end method

.method public final LIZLLL(LX/0SBs;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0S9j;->LJ(LX/0SBs;)V

    return-void
.end method

.method public final LJ(LX/0SBs;)V
    .locals 27

    sget-boolean v0, LX/0SC8;->LIZIZ:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    sput-boolean v7, LX/0SC8;->LIZIZ:Z

    :cond_0
    move-object/from16 v0, p0

    iget-object v1, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SC8;->LIZJ()V

    iget-object v3, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v2, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->M1:LX/0S8v;

    const/4 v6, 0x0

    if-eqz v2, :cond_1

    iget-object v1, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->U0:Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v6, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->M1:LX/0S8v;

    :cond_1
    iget-object v1, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->L1:LX/0S6Q;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0S6Q;->LIZ()V

    iput-object v6, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->L1:LX/0S6Q;

    :cond_2
    const-class v1, Lcom/bytedance/android/performanhtune/IPTFService;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/performanhtune/IPTFService;

    sget-object v1, LX/0IAg;->END_ENTER_ROOM:LX/0IAg;

    invoke-interface {v2, v1}, Lcom/bytedance/android/performanhtune/IPTFService;->Gy(LX/0IAg;)V

    const-string v12, ""

    move-object/from16 v1, p1

    if-eqz v1, :cond_4f

    iget-object v4, v1, LX/0SBs;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v4, :cond_4f

    iget-object v2, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v3, v2, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v2, v2, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->O1:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    invoke-static {v2, v4, v3}, LX/1CK7;->LIZIZ(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    iget-object v2, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->R10()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v5, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v2, v1, LX/0SBs;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v1, LX/0SBs;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v2, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v2}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    if-eqz v2, :cond_3

    invoke-interface {v2, v7, v3, v4}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->uH(ILcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;)V

    :cond_3
    const-class v2, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v2}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    if-eqz v4, :cond_4

    iget-object v3, v1, LX/0SBs;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v2, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v2, v2, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->O1:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    invoke-interface {v4, v3, v2}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->eb2(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)V

    :cond_4
    iget-object v3, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-boolean v2, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->o:Z

    if-eqz v2, :cond_5

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->I50()V

    :cond_5
    iget-object v2, v1, LX/0SBs;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v2}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->Q10(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_6

    iget-object v2, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v5, v2, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLLIIIILLL:LX/0RvQ;

    if-eqz v5, :cond_6

    iget-object v2, v1, LX/0SBs;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getMultiStreamData()Ljava/lang/String;

    move-result-object v4

    iget-object v2, v1, LX/0SBs;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getMultiStreamDefaultQualitySdkKey()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v3, v4, v2}, LX/0RvQ;->changeLowLatencyMode(ZLjava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveEnterRoomClickPerfOptSetting;->optRedDotManagerInitDefer()Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v4, LX/0SC9;->LIZ:LX/0SC9;

    sget-object v2, LX/0S0P;->EVENT_PAGE_WATCH_LIVE:LX/0S0P;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v2, v6}, LX/0SC9;->LJIILIIL(Landroidx/lifecycle/LifecycleOwner;LX/0S0P;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_7
    const-class v2, Lcom/bytedance/android/live/microom/IMicRoomService;

    invoke-static {v2}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/microom/IMicRoomService;

    iget-object v2, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v2, v2, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->O1:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    invoke-static {v2}, Lcom/bytedance/android/livesdk/livesetting/watchlive/enterroom/LiveTrimStreamDataExp;->isEnableTrim(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)Z

    move-result v2

    if-eqz v2, :cond_8

    if-eqz v4, :cond_8

    invoke-interface {v4}, Lcom/bytedance/android/live/microom/IMicRoomService;->Uy0()Z

    move-result v2

    if-nez v2, :cond_8

    iget-object v2, v1, LX/0SBs;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v2}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->Q10(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v2

    if-nez v2, :cond_8

    iget-object v2, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v5, v2, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->O1:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-object v4, v2, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v2, v1, LX/0SBs;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v5, v4, v2}, Lcom/bytedance/android/livesdk/livesetting/watchlive/enterroom/LiveTrimStreamDataExp;->assignTrimStreamData(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    :cond_8
    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/roomfunction/IncreaseStrategySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/roomfunction/IncreaseStrategySetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/IncreaseStrategySetting;->getValue()Z

    move-result v2

    const/4 v6, -0x1

    if-eqz v2, :cond_9

    iget-object v2, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v8, v2, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->T:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v5, Lcom/bytedance/android/livesdk/increase/IncreaseSDKTriggerEvent;

    new-instance v4, LX/0SD3;

    const-string v2, "gbl_watch_live"

    invoke-direct {v4, v6, v2}, LX/0SD3;-><init>(ILjava/lang/String;)V

    invoke-virtual {v8, v5, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_9
    iget-object v4, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    const-string/jumbo v2, "success_play_schema"

    invoke-virtual {v4, v2, v12}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->g20(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    const-string v2, "push_success_play_schema"

    invoke-virtual {v4, v2, v12}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->f20(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v2, v4, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->T:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v4, v2}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->r10(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-class v2, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    invoke-static {v2}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    invoke-interface {v2}, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;->iP()LX/0IWm;

    move-result-object v4

    iget-object v2, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v2, v2, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->o1:Ljava/lang/String;

    invoke-virtual {v4, v2}, LX/0IWm;->LIZIZ(Ljava/lang/String;)LX/0ISv;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-interface {v2, v3}, LX/0ISu;->LJIILL(Z)V

    :cond_a
    iget-object v2, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v2, v2, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->g:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const-wide/16 v10, 0x0

    if-nez v2, :cond_b

    iget-object v8, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-wide v4, v8, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLJJIJI:J

    cmp-long v2, v4, v10

    if-lez v2, :cond_b

    iget-object v13, v8, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->O1:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-object v9, v1, LX/0SBs;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget v8, v8, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->N1:I

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v2, v2, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->g:Ljava/lang/String;

    invoke-static {v13, v9, v8, v4, v2}, LX/0PRh;->LIZ(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;ILjava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v2, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->A00()LX/0Rvb;

    move-result-object v4

    const-string v2, "after_room_enter"

    invoke-interface {v4, v2}, LX/0Rvb;->LIZJ(Ljava/lang/String;)V

    iget-object v2, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->T10()Z

    move-result v2

    if-nez v2, :cond_10

    iget-object v2, v1, LX/0SBs;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v2}, LX/0SD9;->LJFF(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v2, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/0SDA;->LIZJ(Landroid/content/Context;)Z

    move-result v4

    iget-object v2, v1, LX/0SBs;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v4, v2}, LX/0SDA;->LIZIZ(ZLcom/bytedance/android/livesdkapi/depend/model/live/Room;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    invoke-static {v2}, LX/0SD9;->LIZJ(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v2

    iput-object v2, v4, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->h1:Lkotlin/Pair;

    :cond_c
    iget-object v2, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->J10()Z

    move-result v2

    if-eqz v2, :cond_41

    iget-object v4, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_40

    invoke-virtual {v2}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v2

    :goto_0
    iput v2, v4, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLIILIL:I

    :goto_1
    iget-object v2, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_e

    sget-object v2, LX/0ANd;->LIZ:Ljava/util/Map;

    invoke-static {}, LX/050n;->LJIL()Z

    move-result v2

    if-nez v2, :cond_d

    iget-object v2, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget v2, v2, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLIILIL:I

    invoke-static {v2}, LX/0H7a;->LJJIIJZLJL(I)Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v4, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v2, v4, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->h1:Lkotlin/Pair;

    if-eqz v2, :cond_d

    iget-object v2, v4, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->O1:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    if-eqz v2, :cond_d

    iget-object v2, v1, LX/0SBs;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v13

    iget-object v2, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v2, v2, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->h1:Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v15

    iget-object v2, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v2, v2, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->h1:Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v16

    const-string v17, "enter_room"

    iget-object v2, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v2, v2, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->O1:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-object/from16 v18, v2

    invoke-static/range {v13 .. v18}, LX/0SD9;->LJ(JIILjava/lang/String;Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)V

    :cond_d
    iget-object v2, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v4

    iget-object v2, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget v2, v2, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLIILIL:I

    invoke-virtual {v4, v2}, LX/01YK;->setRequestedOrientation(I)V

    :cond_e
    iget-object v2, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v4, v2, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLLIIIILLL:LX/0RvQ;

    if-eqz v4, :cond_f

    iget v2, v2, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLIILIL:I

    if-ne v2, v3, :cond_3f

    const/4 v2, 0x1

    :goto_2
    invoke-interface {v4, v2}, LX/0RvQ;->setScreenOrientation(Z)V

    :cond_f
    iget-object v2, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v5

    iget-object v2, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v4, v2, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->O1:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-object v2, v2, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->h1:Lkotlin/Pair;

    invoke-static {v5, v4, v2}, LX/0SD9;->LIZLLL(LX/02LM;Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;Lkotlin/Pair;)V

    :cond_10
    iget-object v2, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_11

    iget-object v4, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iput-object v2, v4, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->i1:Landroid/content/res/Configuration;

    :cond_11
    iget-object v2, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v9, v2, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->T:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v9, :cond_12

    const-class v8, LX/0SDC;

    new-instance v5, Lkotlin/Pair;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v2, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget v2, v2, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLIILIL:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v5, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v8, v5}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_12
    iget-object v2, v1, LX/0SBs;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget v2, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->audioMute:I

    if-ne v2, v3, :cond_3e

    sput-boolean v3, LX/0Id6;->LIZ:Z

    iget-object v4, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    const-string v2, "punish anchor, the audience in room cannot hear sound."

    invoke-virtual {v4, v2, v3}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->EQ(Ljava/lang/String;Z)V

    :goto_3
    iget-object v2, v1, LX/0SBs;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v2}, LX/0H7a;->LJJIJ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v2

    const-string v5, "MaskLayerExt"

    if-nez v2, :cond_3d

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, "onEnterSucceed(). result.room.layer={type="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, LX/0SBs;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v2, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->maskLayer:Lcom/bytedance/android/livesdk/model/MaskLayer;

    iget v2, v2, Lcom/bytedance/android/livesdk/model/MaskLayer;->maskLayerType:I

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "}"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    iget-object v2, v1, LX/0SBs;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v2, :cond_13

    iget-object v5, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getLinkMicInfo()Lcom/bytedance/android/livesdkapi/depend/model/live/RoomLinkInfo;

    move-result-object v4

    iget-object v2, v1, LX/0SBs;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v5, v4, v2}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->MZ(Lcom/bytedance/android/livesdkapi/depend/model/live/RoomLinkInfo;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    :cond_13
    iget-object v2, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->C00()Ljava/util/HashMap;

    move-result-object v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "param_live_enter_room_time"

    invoke-virtual {v6, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v2, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->C00()Ljava/util/HashMap;

    move-result-object v7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    const-string v2, "param_live_enter_room_api_end_time"

    invoke-virtual {v7, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->C00()Ljava/util/HashMap;

    move-result-object v8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    const-string v2, "param_live_slot_api_end_time_long"

    invoke-virtual {v8, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v2, v2, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->E2:LX/0S2E;

    iget-object v13, v2, LX/0S2E;->LIZJ:LX/0S2J;

    iget-object v2, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v2, v2, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLLII:LX/0Rvi;

    const/4 v8, 0x2

    if-eqz v2, :cond_14

    if-eqz v13, :cond_14

    iget-wide v6, v0, LX/0S9j;->LIZ:J

    invoke-virtual {v13, v6, v7}, LX/0S2J;->LIZLLL(J)Z

    move-result v2

    if-eqz v2, :cond_14

    iget v2, v1, LX/0SBs;->LIZJ:I

    if-eqz v2, :cond_3c

    if-eq v2, v8, :cond_3c

    const/4 v6, 0x1

    :goto_5
    iget-object v2, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v2, v2, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLLII:LX/0Rvi;

    iget-wide v14, v2, LX/0Rvi;->LLJLILLLLZIIL:J

    if-eqz v6, :cond_3b

    move-wide v6, v14

    const-string v18, "pre_enter_cache"

    :goto_6
    const-string v19, ""

    move-wide/from16 v16, v6

    invoke-virtual/range {v13 .. v19}, LX/0S2J;->LJIIZILJ(JJLjava/lang/String;Ljava/lang/String;)V

    :cond_14
    iget-object v6, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v2, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLLII:LX/0Rvi;

    if-eqz v2, :cond_15

    iget-object v9, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->T:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-wide v6, v2, LX/0Rvi;->LLJLILLLLZIIL:J

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    const-string v2, "enter_api_start"

    invoke-static {v9, v2, v6}, LX/0S9O;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v9, v2, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->T:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v2, v2, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLLII:LX/0Rvi;

    iget-wide v6, v2, LX/0Rvi;->LLJLL:J

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    const-string v2, "enter_api_end"

    invoke-static {v9, v2, v6}, LX/0S9O;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v9, v2, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->T:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v2, v2, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->O1:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-object v2, v2, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v2, v2, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->timeStamps:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$TimeStamp;

    iget-wide v6, v2, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$TimeStamp;->enterRoomStarTimeReal:J

    sub-long/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v2, "start_interact_log"

    invoke-static {v9, v2, v4}, LX/0S9O;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v9, v2, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->T:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v2, v2, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLLII:LX/0Rvi;

    iget-wide v6, v2, LX/0Rvi;->LLJLL:J

    iget-wide v4, v2, LX/0Rvi;->LLJLILLLLZIIL:J

    sub-long/2addr v6, v4

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const-string v2, "enter_api_duration"

    invoke-static {v9, v2, v4}, LX/0S9O;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    iget-object v2, v1, LX/0SBs;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/model/EnterRoomExtra;

    if-eqz v2, :cond_1c

    iget-object v2, v1, LX/0SBs;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v4, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v2, v1, LX/0SBs;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->D00(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-boolean v2, v2, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->I1:Z

    invoke-static {v4, v5, v2}, LX/0S0p;->LIZ(Ljava/lang/String;Ljava/lang/Long;Z)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v2, "room/enter success, return room_id = "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, LX/0SBs;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v4

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", origin room_id = "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v2, v2, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->O1:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-object v2, v2, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-wide v4, v2, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->roomId:J

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "LivePlayFragment"

    invoke-static {v2, v4}, LX/0ILp;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, LX/0SBs;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v2, v1, LX/0SBs;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/model/EnterRoomExtra;

    iget-boolean v2, v2, Lcom/bytedance/android/livesdk/chatroom/model/EnterRoomExtra;->isOfficialChannel:Z

    invoke-virtual {v4, v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->setOfficialChannel(Z)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestCancelRequestOptSetting;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_16

    iget-object v2, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v2, v2, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->O1:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    if-eqz v2, :cond_16

    iget-object v2, v2, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mLogData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;

    if-eqz v2, :cond_16

    iget-object v2, v2, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->guestRequestId:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_16

    iget-object v4, v1, LX/0SBs;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v2, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v2, v2, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->O1:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-object v2, v2, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mLogData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;

    iget-object v2, v2, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->guestRequestId:Ljava/lang/String;

    invoke-virtual {v4, v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->setGuestRequestId(Ljava/lang/String;)V

    :cond_16
    invoke-static {}, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->flushAllPendingPreRemoval()V

    sget-object v6, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v4, LX/0ASE;

    iget-object v2, v1, LX/0SBs;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v6, v4, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ya3(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v2, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v5, v2, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->T:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v4, LX/0SDD;

    iget-object v2, v1, LX/0SBs;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/model/EnterRoomExtra;

    invoke-virtual {v5, v4, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v2, v1, LX/0SBs;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/model/EnterRoomExtra;

    iget-object v4, v2, Lcom/bytedance/android/livesdk/chatroom/model/EnterRoomExtra;->region:Ljava/lang/String;

    if-eqz v4, :cond_17

    const-class v2, LX/0RZl;

    invoke-virtual {v6, v2, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ya3(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_17
    iget-object v2, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v2, v2, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->O1:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    if-eqz v2, :cond_18

    iget-object v4, v2, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v2, v1, LX/0SBs;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->isOfficialChannel()Z

    move-result v2

    iput-boolean v2, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->curIsMicRoomFromOfficial:Z

    iget-object v2, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v2, v2, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->O1:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-object v4, v2, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v2, v1, LX/0SBs;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getCommerceStruct()Lcom/bytedance/android/livesdkapi/depend/model/live/CommerceStruct;

    move-result-object v2

    iput-object v2, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->commerceStruct:Lcom/bytedance/android/livesdkapi/depend/model/live/CommerceStruct;

    iget-object v2, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v2, v2, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->O1:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-object v4, v2, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v2, v1, LX/0SBs;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->hasCommerceGoods()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->hasCommerceGoods:Ljava/lang/Boolean;

    :cond_18
    iget-object v2, v1, LX/0SBs;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v6

    iget-object v2, v1, LX/0SBs;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v4

    sput-wide v6, LX/0HSq;->LJI:J

    sput-wide v4, LX/0HSq;->LJII:J

    const-class v2, Lcom/bytedance/android/live/microom/IMicRoomService;

    invoke-static {v2}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/live/microom/IMicRoomService;

    if-eqz v7, :cond_1c

    const-class v2, Lcom/bytedance/android/live/programmedlive/IProgrammedLiveService;

    invoke-static {v2}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/programmedlive/IProgrammedLiveService;

    invoke-interface {v2}, Lcom/bytedance/android/live/programmedlive/IProgrammedLiveService;->Al2()Z

    move-result v16

    invoke-interface {v7}, Lcom/bytedance/android/live/microom/IMicRoomService;->Uy0()Z

    move-result v15

    invoke-interface {v7}, Lcom/bytedance/android/live/microom/IMicRoomService;->rn2()Z

    move-result v9

    iget-object v6, v1, LX/0SBs;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v2, v6, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->officialChannelInfo:Lcom/bytedance/android/livesdk/model/OfficialChannelInfo;

    if-eqz v2, :cond_3a

    iget-wide v4, v2, Lcom/bytedance/android/livesdk/model/OfficialChannelInfo;->backupRoomId:J

    invoke-virtual {v6}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v13

    cmp-long v2, v4, v13

    if-nez v2, :cond_3a

    const/4 v6, 0x1

    :goto_7
    iget-object v2, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v4, v2, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->O1:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    if-eqz v4, :cond_38

    iget-object v2, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-boolean v2, v2, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->fromAutoJump:Z

    if-eqz v2, :cond_38

    const/4 v5, 0x1

    :goto_8
    iget-object v2, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-boolean v2, v2, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->preIsMicRoom:Z

    if-eqz v2, :cond_39

    const/4 v4, 0x1

    :goto_9
    iget-object v2, v1, LX/0SBs;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-interface {v7, v2}, Lcom/bytedance/android/live/microom/IMicRoomService;->yZ2(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)I

    move-result v2

    if-ne v2, v8, :cond_37

    const/4 v2, 0x1

    :goto_a
    sput-boolean v16, LX/0HSq;->LJIL:Z

    sput-boolean v15, LX/0HSq;->LJIIIIZZ:Z

    sput-boolean v9, LX/0HSq;->LJIIJ:Z

    sput-boolean v6, LX/0HSq;->LJIIJJI:Z

    sput-boolean v5, LX/0HSq;->LJIIL:Z

    sput-boolean v4, LX/0HSq;->LJIILIIL:Z

    sput-boolean v2, LX/0HSq;->LJIIIZ:Z

    iget-object v2, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v2, v2, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->O1:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    if-eqz v2, :cond_19

    iget-object v4, v2, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    invoke-interface {v7}, Lcom/bytedance/android/live/microom/IMicRoomService;->Uy0()Z

    move-result v2

    iput-boolean v2, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->curIsMicRoom:Z

    :cond_19
    new-instance v5, Lcom/bytedance/android/livesdkapi/session/Event;

    sget-object v6, LX/0Pq6;->ServerApiCall:LX/0Pq6;

    const-string v4, "mic_room_enter_api_success"

    const/16 v2, 0x40a

    invoke-direct {v5, v4, v2, v6}, Lcom/bytedance/android/livesdkapi/session/Event;-><init>(Ljava/lang/String;ILX/0Pq6;)V

    iget-object v6, v5, Lcom/bytedance/android/livesdkapi/session/Event;->params:Lorg/json/JSONObject;

    invoke-interface {v7}, Lcom/bytedance/android/live/microom/IMicRoomService;->Uy0()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    const-string v2, "currentIsMicRoom"

    invoke-static {v2, v4, v6}, Lcom/bytedance/android/livesdkapi/session/Event;->LIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v6, v5, Lcom/bytedance/android/livesdkapi/session/Event;->params:Lorg/json/JSONObject;

    invoke-interface {v7}, Lcom/bytedance/android/live/microom/IMicRoomService;->rn2()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    const-string v2, "currentIsMicAudience"

    invoke-static {v2, v4, v6}, Lcom/bytedance/android/livesdkapi/session/Event;->LIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v6, v5, Lcom/bytedance/android/livesdkapi/session/Event;->params:Lorg/json/JSONObject;

    iget-object v2, v1, LX/0SBs;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const-string v2, "roomId"

    invoke-static {v2, v4, v6}, Lcom/bytedance/android/livesdkapi/session/Event;->LIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v2, v1, LX/0SBs;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v9, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->officialChannelInfo:Lcom/bytedance/android/livesdk/model/OfficialChannelInfo;

    if-eqz v9, :cond_1a

    iget-object v2, v9, Lcom/bytedance/android/livesdk/model/OfficialChannelInfo;->channelUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v2, :cond_1a

    iget-object v6, v5, Lcom/bytedance/android/livesdkapi/session/Event;->params:Lorg/json/JSONObject;

    const-string v4, "officialChannelInfo"

    invoke-static {v9}, LX/05YG;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2, v6}, Lcom/bytedance/android/livesdkapi/session/Event;->LIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_1a
    iget-object v2, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v2, v2, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->O1:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    if-eqz v2, :cond_1b

    iget-object v6, v5, Lcom/bytedance/android/livesdkapi/session/Event;->params:Lorg/json/JSONObject;

    iget-object v2, v2, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-boolean v2, v2, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->fromAutoJump:Z

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    const-string v2, "fromAutoJump"

    invoke-static {v2, v4, v6}, Lcom/bytedance/android/livesdkapi/session/Event;->LIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v6, v5, Lcom/bytedance/android/livesdkapi/session/Event;->params:Lorg/json/JSONObject;

    iget-object v2, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v2, v2, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->O1:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-object v2, v2, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-boolean v2, v2, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->preIsMicRoom:Z

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    const-string v2, "preIsMicRoom"

    invoke-static {v2, v4, v6}, Lcom/bytedance/android/livesdkapi/session/Event;->LIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_1b
    invoke-static {}, LX/0HHN;->LIZJ()LX/0HHN;

    move-result-object v2

    invoke-virtual {v2}, LX/0HHN;->LIZ()Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    move-result-object v2

    invoke-virtual {v2, v5}, Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;->LIZIZ(Lcom/bytedance/android/livesdkapi/session/Event;)Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    iget-object v5, v1, LX/0SBs;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-interface {v7}, Lcom/bytedance/android/live/microom/IMicRoomService;->Uy0()Z

    move-result v4

    invoke-interface {v7}, Lcom/bytedance/android/live/microom/IMicRoomService;->rn2()Z

    move-result v2

    invoke-static {v4, v2, v5}, LX/0HSq;->LJI(ZZLcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    iget-object v6, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v5, v1, LX/0SBs;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-interface {v7}, Lcom/bytedance/android/live/microom/IMicRoomService;->Uy0()Z

    move-result v4

    invoke-interface {v7}, Lcom/bytedance/android/live/microom/IMicRoomService;->rn2()Z

    move-result v2

    invoke-virtual {v6, v4, v2, v5}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->O50(ZZLcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    :cond_1c
    new-instance v6, Lcom/bytedance/android/livesdkapi/session/Event;

    sget-object v5, LX/0Pq6;->ServerApiCall:LX/0Pq6;

    const-string v4, "live_play_room_enter_api_success"

    const/16 v2, 0x405

    invoke-direct {v6, v4, v2, v5}, Lcom/bytedance/android/livesdkapi/session/Event;-><init>(Ljava/lang/String;ILX/0Pq6;)V

    const-string v2, "room enter api success"

    invoke-virtual {v6, v2}, Lcom/bytedance/android/livesdkapi/session/Event;->LIZIZ(Ljava/lang/String;)V

    sget-object v14, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/LiveWatchPreloadSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/degrade/LiveWatchPreloadSettings;

    invoke-virtual {v14}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/LiveWatchPreloadSettings;->disableUnusedLog()Z

    move-result v2

    if-nez v2, :cond_1d

    iget-object v2, v1, LX/0SBs;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRoomAuthStatus()Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    move-result-object v2

    if-eqz v2, :cond_1d

    iget-object v5, v6, Lcom/bytedance/android/livesdkapi/session/Event;->params:Lorg/json/JSONObject;

    iget-object v2, v1, LX/0SBs;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRoomAuthStatus()Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    move-result-object v2

    invoke-static {v2}, LX/05YG;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "roomAuth"

    invoke-static {v2, v4, v5}, Lcom/bytedance/android/livesdkapi/session/Event;->LIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_1d
    sget-object v2, LX/0HHM;->LIZ:LX/0HHN;

    invoke-virtual {v2}, LX/0HHN;->LIZ()Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    move-result-object v2

    invoke-virtual {v2, v6}, Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;->LIZIZ(Lcom/bytedance/android/livesdkapi/session/Event;)Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    iget-object v2, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iput-boolean v3, v2, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->H1:Z

    sget-object v9, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v7, Lcom/bytedance/android/livesdk/dataChannel/RoomEnterReturnData;

    new-instance v6, Lkotlin/Pair;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v13

    iget-object v2, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v2, v2, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->X0:Ljava/lang/String;

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_"

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-wide v4, v2, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLJJIJI:J

    invoke-virtual {v13, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v13}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v6, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v7, v6}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Wa3(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v2, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v2, v2, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->e1:LX/0Ry5;

    invoke-virtual {v2}, LX/0Ry5;->LJIILLIIL()V

    iget-object v2, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v4, v2, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->e1:LX/0Ry5;

    const-string v2, "n_time_api_finish"

    invoke-virtual {v4, v2}, LX/0Ry5;->LJIILL(Ljava/lang/String;)V

    const-class v2, Lcom/bytedance/android/message/IMessageService;

    invoke-static {v2}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/message/IMessageService;

    invoke-interface {v2}, Lcom/bytedance/android/message/IMessageService;->getMessageTimeTracker()LX/0RWa;

    move-result-object v4

    if-eqz v4, :cond_1e

    const-string v2, "enter_room_api_end"

    invoke-interface {v4, v2}, LX/0RWa;->LIZ(Ljava/lang/String;)V

    :cond_1e
    iget-object v2, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v2, v2, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->e1:LX/0Ry5;

    invoke-virtual {v2}, LX/0Ry5;->LJIILJJIL()V

    iget-object v2, v1, LX/0SBs;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v2, :cond_22

    iget-object v4, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    invoke-virtual {v4, v2}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->tZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    invoke-virtual {v14}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/LiveWatchPreloadSettings;->disableUnusedLog()Z

    move-result v4

    if-nez v4, :cond_1f

    iget-object v4, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v7, v4, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->e1:LX/0Ry5;

    iget-wide v4, v0, LX/0S9j;->LIZ:J

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->buildPullUrl()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v4, v5, v6}, LX/0Ry5;->LJIILIIL(JLjava/lang/String;)V

    :cond_1f
    iget-object v4, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v4, v4, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->f1:LX/0S4l;

    if-eqz v4, :cond_20

    iput-object v2, v4, LX/0S4l;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :cond_20
    sget-object v4, Lcom/bytedance/android/live/network/combine/exp/LiveCombineRequestExp;->INSTANCE:Lcom/bytedance/android/live/network/combine/exp/LiveCombineRequestExp;

    invoke-virtual {v4}, Lcom/bytedance/android/live/network/combine/exp/LiveCombineRequestExp;->enable()Z

    move-result v4

    if-eqz v4, :cond_21

    sget-object v4, LX/0rGz;->LIZ:Ljava/lang/String;

    iget-object v7, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget v4, v7, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLIILIL:I

    if-ne v4, v3, :cond_36

    const/4 v14, 0x1

    :goto_b
    iget-wide v4, v0, LX/0S9j;->LIZ:J

    iget-object v6, v7, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->g:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->P00()Ljava/lang/String;

    move-result-object v18

    move-object v13, v2

    move-wide v15, v4

    move-object/from16 v17, v6

    invoke-static/range {v13 .. v18}, LX/0rGz;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;ZJLjava/lang/String;Ljava/lang/String;)V

    :cond_21
    iget-object v4, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->t00()Landroid/os/Handler;

    move-result-object v6

    new-instance v5, LX/162H;

    invoke-direct {v5, v4, v8, v2}, LX/162H;-><init>(Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;ILcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    const-string/jumbo v4, "sync_gift_resource_opt"

    invoke-static {v6, v5, v4, v10, v11}, LX/00uH;->LIZIZ(Landroid/os/Handler;Ljava/lang/Runnable;Ljava/lang/Object;J)V

    :cond_22
    iget-object v4, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->N50(ZLcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v17

    iget-object v4, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v5, v4, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->O1:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    if-eqz v5, :cond_23

    iget-object v4, v5, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mECData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$ECWrapData;

    iget v4, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$ECWrapData;->optAutoRouteSchemeRouting:I

    if-ne v4, v3, :cond_23

    iget-object v4, v5, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mLogData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;

    iget-object v4, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->livePreviewEnterEntrance:Ljava/lang/Integer;

    if-eqz v4, :cond_33

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v4, 0x3

    if-ne v5, v4, :cond_33

    :catchall_0
    :cond_23
    :goto_c
    iget-object v4, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v6, v4, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->O1:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    if-eqz v6, :cond_24

    iget-object v5, v6, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    const/4 v4, 0x0

    iput v4, v5, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterLiveAlive:I

    iget-object v4, v6, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mLogData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;

    iget-object v4, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->enterFrom:Ljava/lang/String;

    const-string/jumbo v7, "webapp"

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_24

    const-string v4, "livesdk_question_scan_success"

    invoke-static {v4}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v6

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v4

    invoke-interface {v4}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string/jumbo v4, "user_id"

    invoke-virtual {v6, v5, v4}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-wide v4, v4, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLJJIJI:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v4, "room_id"

    invoke-virtual {v6, v5, v4}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "enter_from"

    invoke-virtual {v6, v7, v4}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v4, v4, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->O1:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-object v4, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mLogData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;

    iget-object v4, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->liveRoomMode:Ljava/lang/String;

    invoke-static {v4}, LX/0H7a;->LJZI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "live_type"

    invoke-virtual {v6, v5, v4}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0H0z;->LIZ()V

    :cond_24
    iget-object v4, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v5, v4, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->T:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v4, LX/0S4A;

    invoke-virtual {v5, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Gwm;

    const-wide/16 v8, 0x1

    const-string v14, "1"

    if-eqz v6, :cond_2c

    iget-object v7, v6, LX/0Gwm;->LJFF:LX/0S0K;

    if-eqz v7, :cond_28

    iget-object v13, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v4, v13, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->O1:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-object v5, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mLogData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;

    iget-object v4, v5, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->logPb:Ljava/lang/String;

    iput-object v4, v7, LX/0S0K;->LJJJLZIJ:Ljava/lang/String;

    iget-object v4, v5, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->requestId:Ljava/lang/String;

    iput-object v4, v7, LX/0S0K;->LJIIIIZZ:Ljava/lang/String;

    iget-wide v4, v13, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLJJJ:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iput-object v4, v7, LX/0S0K;->LJJJZ:Ljava/lang/Long;

    iget-object v4, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v4, v4, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->O1:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-object v4, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v13, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->timeStamps:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$TimeStamp;

    if-eqz v13, :cond_25

    iget-wide v4, v13, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$TimeStamp;->enterRoomStarTime:J

    iput-wide v4, v7, LX/0S0K;->LJJLI:J

    iget-object v4, v13, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$TimeStamp;->enterRoomStarInnerTime:Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iput-wide v4, v7, LX/0S0K;->LJJLIIIIJ:J

    :cond_25
    iget-object v4, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v4, v4, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->O1:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    if-eqz v4, :cond_32

    iget-object v4, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v4, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->windowMode:Ljava/lang/String;

    invoke-static {v4}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_32

    iget-object v4, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v4, v4, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->O1:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-object v4, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v4, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->windowMode:Ljava/lang/String;

    iput-object v4, v7, LX/0S0K;->LJIILL:Ljava/lang/String;

    :goto_d
    iget-object v4, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v4, v4, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->O1:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-object v4, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-wide v4, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->smallPictureOrder:J

    const-wide/16 v15, -0x1

    cmp-long v13, v4, v15

    if-eqz v13, :cond_26

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iput-object v4, v7, LX/0S0K;->LJIILLIIL:Ljava/lang/Long;

    :cond_26
    iget-object v4, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v4, v4, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->O1:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-object v4, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mLogData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;

    iget-object v4, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->previewCardClickArea:Ljava/lang/String;

    if-nez v4, :cond_27

    invoke-static {v2}, LX/0SDv;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_27

    iput-object v5, v7, LX/0S0K;->LJJLIL:Ljava/lang/String;

    :cond_27
    new-instance v13, Ljava/util/HashMap;

    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    iget-object v5, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->smbInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/SMBInfo;

    if-eqz v5, :cond_31

    iget v4, v5, Lcom/bytedance/android/livesdkapi/depend/model/live/SMBInfo;->optInStatus:I

    if-ne v4, v3, :cond_31

    iget-wide v4, v5, Lcom/bytedance/android/livesdkapi/depend/model/live/SMBInfo;->activeSkuCount:J

    cmp-long v15, v4, v10

    if-lez v15, :cond_31

    move-object v5, v14

    :goto_e
    const-string v4, "is_smb_creator"

    invoke-virtual {v13, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v4, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->smbBoardId:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const-string v4, "decoration_set_id"

    invoke-virtual {v13, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v4, v4, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->O1:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-object v4, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mLogData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;

    iput-object v13, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->pcsDecorationLogParams:Ljava/util/Map;

    iput-object v13, v7, LX/0S0K;->LJJLIIIJL:Ljava/util/Map;

    :cond_28
    iput-object v2, v6, LX/0Gwm;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v4

    if-eqz v4, :cond_29

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iput-object v4, v6, LX/0Gwm;->LIZLLL:Ljava/lang/Long;

    :cond_29
    iget-object v10, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->boardUsingInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/BoardUsingInfo;

    if-eqz v10, :cond_2a

    iget-wide v4, v10, Lcom/bytedance/android/livesdkapi/depend/model/live/BoardUsingInfo;->usingBoard:J

    cmp-long v7, v4, v8

    if-nez v7, :cond_2a

    iget v5, v10, Lcom/bytedance/android/livesdkapi/depend/model/live/BoardUsingInfo;->recommendSource:I

    const/4 v4, 0x2

    if-ne v5, v4, :cond_2a

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v4, v6, LX/0Gwm;->LJIIZILJ:Ljava/lang/Boolean;

    iget-object v4, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v4, v4, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->O1:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-object v4, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mLogData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;

    iput-wide v8, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->aiSummaryBoardShow:J

    :cond_2a
    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v4

    if-eqz v4, :cond_2b

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v4

    if-eqz v4, :cond_2b

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->getFollowStatus()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v6, LX/0Gwm;->LJII:Ljava/lang/String;

    :cond_2b
    sget-object v7, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v4, LX/0S48;

    invoke-virtual {v7, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0S49;

    iput-object v4, v6, LX/0Gwm;->LJI:LX/0S49;

    iget-object v4, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v4, v4, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->O1:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    invoke-static {v2, v4}, LX/0P24;->LJI(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)V

    iget-object v4, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v4, v4, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->O1:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-object v5, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mLogData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;

    iget-object v4, v5, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->singleRoomLogMap:Ljava/util/Map;

    iput-object v4, v6, LX/0Gwm;->LJIIJJI:Ljava/util/Map;

    iget-object v4, v5, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->auctionLogMap:Ljava/util/Map;

    if-eqz v4, :cond_30

    new-instance v5, Ljava/util/HashMap;

    iget-object v4, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v4, v4, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->O1:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-object v4, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mLogData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;

    iget-object v4, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->auctionLogMap:Ljava/util/Map;

    invoke-direct {v5, v4}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v5, v6, LX/0Gwm;->LJIILIIL:Ljava/util/Map;

    :goto_f
    const-class v4, LX/0H7m;

    invoke-virtual {v7, v4, v6}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ya3(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v6, LX/0PQt;

    iget-object v4, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v5, v4, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->T:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v4, LX/0S4C;

    invoke-virtual {v5, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v7, v6, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ya3(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_2c
    invoke-virtual {v0, v3}, LX/0S9j;->LJFF(Z)V

    iget-object v4, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget v4, v4, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLIILIL:I

    if-ne v4, v3, :cond_2f

    const-string v4, "portrait"

    :goto_10
    invoke-virtual {v2, v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->setRoomOrientation(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v4, "[6] onEnterSucceed roomId="

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v4

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " boostState="

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v1, LX/0SBs;->LIZJ:I

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " willLogEnter="

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v4, v4, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLJIL:LX/0S4I;

    if-eqz v4, :cond_2e

    iget v4, v1, LX/0SBs;->LIZJ:I

    if-eq v4, v3, :cond_2e

    const/4 v4, 0x1

    :goto_11
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v5, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v7, v5, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLJIL:LX/0S4I;

    if-eqz v7, :cond_2d

    iget v4, v1, LX/0SBs;->LIZJ:I

    if-eq v4, v3, :cond_2d

    const/16 v19, 0x0

    iget-object v4, v5, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->O1:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-object v4, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v6, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterType:Ljava/lang/String;

    iget-object v5, v5, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->T:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v24

    iget-object v4, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v4, v4, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->O1:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-object v4, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mLogData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;

    iget-object v4, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->previewCtrSessionId:Ljava/lang/String;

    move/from16 v20, v3

    move-object/from16 v21, v6

    move-object/from16 v22, v2

    move-object/from16 v23, v5

    move-object/from16 v26, v4

    move-object/from16 v18, v7

    invoke-virtual/range {v18 .. v26}, LX/0S4I;->LJIILLIIL(ZZLjava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;JLjava/lang/String;)V

    :cond_2d
    if-nez v17, :cond_42

    return-void

    :cond_2e
    const/4 v4, 0x0

    goto :goto_11

    :cond_2f
    const-string v4, "landscape"

    goto :goto_10

    :cond_30
    const/4 v4, 0x0

    iput-object v4, v6, LX/0Gwm;->LJIILIIL:Ljava/util/Map;

    goto/16 :goto_f

    :cond_31
    const-string v5, "0"

    goto/16 :goto_e

    :cond_32
    const-string v4, "full_screen"

    iput-object v4, v7, LX/0S0K;->LJIILL:Ljava/lang/String;

    goto/16 :goto_d

    :cond_33
    iget-object v4, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v4, v4, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->O1:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-object v4, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v4, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->extraSchema:Ljava/lang/String;

    if-eqz v4, :cond_23

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    iget-object v4, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v4, v4, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->O1:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-object v4, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mECData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$ECWrapData;

    iget-object v4, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$ECWrapData;->ecCommonExtraParam:Ljava/util/HashMap;

    const-string v5, "click_timestamp"

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_34

    const-string v4, "-1"

    :cond_34
    invoke-static {v5, v4, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v4, "live_anchor"

    invoke-virtual {v7, v4, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {}, LX/0Rxz;->LIZ()Z

    move-result v4

    if-nez v4, :cond_23

    :try_start_0
    iget-object v4, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v4, v4, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->O1:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-object v4, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v8, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->extraSchema:Ljava/lang/String;

    if-eqz v8, :cond_23

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_23

    sget-object v9, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    const-string v6, "c1985.d0"

    iget-object v4, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    invoke-static {v4}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v5

    const/4 v4, 0x0

    invoke-virtual {v9, v6, v5, v4}, Lcom/bytedance/android/btm/api/BtmSDK;->createJumpSourceBtmToken(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v8}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v5

    if-eqz v6, :cond_35

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_35

    const-string/jumbo v4, "source_btm_token"

    invoke-virtual {v5, v4, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v5}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v8

    :cond_35
    const-class v4, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v4}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    iget-object v4, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    const/4 v4, 0x0

    invoke-interface {v6, v5, v8, v7, v4}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->handleSchema(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Z)Z

    goto/16 :goto_c

    :cond_36
    const/4 v14, 0x0

    goto/16 :goto_b

    :cond_37
    const/4 v2, 0x0

    goto/16 :goto_a

    :cond_38
    const/4 v5, 0x0

    if-eqz v4, :cond_39

    goto/16 :goto_8

    :cond_39
    const/4 v4, 0x0

    goto/16 :goto_9

    :cond_3a
    const/4 v6, 0x0

    goto/16 :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3b
    iget-wide v6, v2, LX/0Rvi;->LLJLL:J

    const-string v18, "enter_api"

    goto/16 :goto_6

    :cond_3c
    const/4 v6, 0x0

    goto/16 :goto_5

    :cond_3d
    const-string v2, "onEnterSucceed(). result.room.layer is null"

    invoke-static {v5, v2}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_3e
    sput-boolean v7, LX/0Id6;->LIZ:Z

    iget-object v4, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    const-string v2, "anchor no punish, the audience in room can hear sound."

    invoke-virtual {v4, v2, v7}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->EQ(Ljava/lang/String;Z)V

    goto/16 :goto_3

    :cond_3f
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_40
    const/4 v2, 0x1

    goto/16 :goto_0

    :cond_41
    iget-object v13, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v9, v1, LX/0SBs;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v8

    iget-object v2, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v5, v2, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->O1:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-object v4, v2, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->h1:Lkotlin/Pair;

    iget-boolean v2, v2, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->U1:Z

    invoke-static {v9, v8, v5, v4, v2}, LX/0SD9;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/02LM;Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;Lkotlin/Pair;Z)I

    move-result v2

    iput v2, v13, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLIILIL:I

    goto/16 :goto_1

    :cond_42
    iget-object v6, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v5, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLJ:LX/0S1s;

    sget-object v4, LX/0S1s;->PREPARING:LX/0S1s;

    if-ne v5, v4, :cond_43

    sget-object v4, LX/0S1s;->PREPARED:LX/0S1s;

    iput-object v4, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLJ:LX/0S1s;

    :cond_43
    iget-object v4, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->O1:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    if-eqz v4, :cond_44

    iget-object v5, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    if-eqz v5, :cond_44

    iget-boolean v4, v5, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterFromPreviewHighlightPlaying:Z

    if-eqz v4, :cond_44

    iget-object v4, v5, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->highlightSessionToken:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_44

    iget-object v4, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v4

    if-nez v4, :cond_44

    iget-object v4, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v4

    if-eqz v4, :cond_44

    iget-object v4, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v4

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v4

    if-nez v4, :cond_44

    iget-object v4, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v4, v4, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->O1:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-object v4, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v10, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->highlightSessionToken:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-static {v6, v7, v4, v5, v10}, LX/1Oxb;->LIZ(JJLjava/lang/String;)V

    :cond_44
    const-class v4, Lcom/bytedance/android/message/IMessageService;

    invoke-static {v4}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/message/IMessageService;

    invoke-interface {v4}, Lcom/bytedance/android/message/IMessageService;->getReuse()Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    move-result-object v10

    if-nez v10, :cond_4e

    const-class v4, Lcom/bytedance/android/message/IMessageService;

    invoke-static {v4}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v15

    check-cast v15, Lcom/bytedance/android/message/IMessageService;

    iget-object v4, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v4, v4, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v16

    const/16 v18, 0x0

    iget-object v4, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v19

    move/from16 v20, v3

    invoke-interface/range {v15 .. v20}, Lcom/bytedance/android/message/IMessageService;->messageManagerProvider(JZLandroid/content/Context;Z)Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    move-result-object v10

    :goto_12
    iget-object v4, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v5, v4, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->T:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v4, LX/0SD6;

    invoke-virtual {v5, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_45

    iget-object v4, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v5, v4, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->T:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v4, LX/0SD6;

    invoke-virtual {v5, v4, v10}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_45
    const-class v4, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;

    invoke-static {v4}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;

    iget-object v4, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v4, v4, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v4

    invoke-interface {v6, v4, v5}, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;->B53(J)V

    iget-object v4, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v6, v4, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->T:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v5, LX/0SEB;

    const/4 v4, 0x0

    invoke-virtual {v6, v5, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v4, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v4, v4, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->T:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v2, v4}, LX/0SEC;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v4, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v5, v4, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->T:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v4, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v5, v4, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v4, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v5, v4, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->T:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v4, LX/0SEJ;

    invoke-virtual {v5, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v4, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v6, v4, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->T:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v5, LX/0SEJ;

    add-int/lit8 v4, v7, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v6, v5, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v4, Lcom/bytedance/android/live/ICommentService;

    invoke-static {v4}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/live/ICommentService;

    iget-object v4, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v4, v4, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->T:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v5, v4}, Lcom/bytedance/android/live/ICommentService;->Oy2(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v4, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v4, v4, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->T:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v4}, LX/0SEQ;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-class v4, Lcom/bytedance/android/livesdk/watch/IWatchLiveService;

    invoke-static {v4}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdk/watch/IWatchLiveService;

    invoke-interface {v5}, Lcom/bytedance/android/livesdk/watch/IWatchLiveService;->q01()I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    invoke-interface {v5, v4}, Lcom/bytedance/android/livesdk/watch/IWatchLiveService;->rW(I)V

    sget-object v4, Lcom/bytedance/android/livesdk/frequency/setting/LiveNotifyMessageFrequencySetting;->INSTANCE:Lcom/bytedance/android/livesdk/frequency/setting/LiveNotifyMessageFrequencySetting;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/frequency/setting/LiveNotifyMessageFrequencySetting;->enable()Z

    move-result v4

    if-eqz v4, :cond_46

    sget-object v4, LX/0SEU;->LIZ:Ljava/util/HashMap;

    iget-object v15, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->quotaConfig:Ljava/util/Map;

    iget-object v11, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->watchEarlyQuotaConfig:Ljava/util/Map;

    iget-object v10, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->continuousRoomQuotaConfig:Ljava/util/Map;

    iget-wide v6, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->maxContinueWatchMillSeconds:J

    sget-object v20, LX/0S0P;->EVENT_PAGE_WATCH_LIVE:LX/0S0P;

    iget-wide v4, v0, LX/0S9j;->LIZ:J

    move-wide/from16 v21, v4

    move-object/from16 v16, v11

    move-object/from16 v17, v10

    move-wide/from16 v18, v6

    invoke-static/range {v15 .. v22}, LX/0SEU;->LJFF(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;JLX/0S0P;J)V

    :cond_46
    sget-boolean v4, LX/0SEl;->LIZ:Z

    iget-object v6, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->noticeFcConfig:Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyFCConfig;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v4

    invoke-static {v6, v4, v5}, LX/0SEl;->LJ(Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyFCConfig;J)V

    iget-object v6, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget v5, v1, LX/0SBs;->LIZJ:I

    const/4 v4, 0x0

    invoke-virtual {v6, v5, v4}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->r30(IZ)V

    iget-object v5, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    const-string v4, "onEnterSucceed"

    invoke-virtual {v5, v2, v4}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->b60(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;)V

    iget-object v4, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v4, v4, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->O1:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-object v4, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v4, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterFromMerge:Ljava/lang/String;

    const-string v5, "push"

    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_47

    iget-object v4, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v4, v4, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->O1:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-object v4, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v4, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterMethod:Ljava/lang/String;

    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_47

    iget-object v4, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v4, v4, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->O1:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-object v4, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v5, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->actionType:Ljava/lang/String;

    const-string v4, "click"

    invoke-static {v5, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_47

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    new-array v10, v3, [Ljava/lang/String;

    iget-object v4, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v4, v4, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->O1:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-object v4, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-wide v4, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->roomId:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    aput-object v4, v10, v7

    invoke-static {v10}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "room_id_list"

    invoke-virtual {v6, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-array v5, v3, [Ljava/lang/String;

    iget-object v4, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v4, v4, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->O1:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-object v4, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v4, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->userId:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v5, v7

    invoke-static {v5}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "anchor_id_list"

    invoke-virtual {v6, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "room_cnt"

    invoke-virtual {v6, v4, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v4, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v4}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-interface {v4, v6, v7}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->reportPushImprDurationTrack(Ljava/util/HashMap;Z)V

    iget-object v4, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v4, v4, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->O1:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-object v4, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v4, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->shareIntent:Ljava/lang/String;

    invoke-static {v4}, LX/0rXy;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "pushEnterRoom"

    invoke-static {v4, v5}, LX/0rwu;->LIZ(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/android/livesdk/tracker/TrackerNode;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/tracker/TrackerNode;->addToContext()V

    :cond_47
    iget-object v4, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->X40()V

    iget-wide v4, v0, LX/0S9j;->LIZ:J

    new-instance v15, LX/0gQp;

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    move-wide/from16 v18, v4

    move-object/from16 v20, v2

    invoke-direct/range {v15 .. v20}, LX/0gQp;-><init>(LX/0S9j;LX/0SBs;JLcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    invoke-static {v15}, LX/07PJ;->LIZJ(Ljava/lang/Runnable;)V

    const-class v4, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-static {v4}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/live/gift/IGiftService;

    iget-object v4, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v5, v4, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->T:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v4, 0x0

    invoke-interface {v6, v2, v5, v4}, Lcom/bytedance/android/live/gift/IGiftService;->initGiftBannedManager(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V

    iget-object v4, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v6, v4, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->T:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v5, LX/0SEy;

    const/4 v4, 0x0

    invoke-virtual {v6, v5, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v4, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v4, v4, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v4, :cond_4d

    iget-object v1, v1, LX/0SBs;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v1, :cond_48

    invoke-static {v1}, LX/0SEz;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    :cond_48
    :goto_13
    iget-object v1, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->w00()V

    iget-object v1, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v1, v1, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->O1:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-object v1, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v1, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->openOnboardingPage:Ljava/lang/String;

    if-eqz v1, :cond_49

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_49

    iget-object v1, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v1, v1, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->O1:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-object v1, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iput-object v12, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->openOnboardingPage:Ljava/lang/String;

    const-class v1, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;

    invoke-interface {v1}, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;->C4()LX/0CJP;

    move-result-object v5

    iget-object v1, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v1, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v1, v1, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v5, v4, v1, v12}, LX/0CJP;->LJIIJJI(Landroid/content/Context;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;)V

    :cond_49
    iget-object v1, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    new-instance v5, LX/0SFA;

    invoke-direct {v5}, LX/0SFA;-><init>()V

    iput-object v5, v1, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->U:LX/0SFA;

    iget-object v4, v1, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->T:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v1, v1, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLLIIIILLL:LX/0RvQ;

    invoke-virtual {v5, v4, v1}, LX/0SFA;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0RvQ;)V

    sget-object v1, LX/0ANd;->LIZ:Ljava/util/Map;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/GblServerFeaturesListSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/GblServerFeaturesListSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/GblServerFeaturesListSetting;->isEnableServerFeature()Z

    move-result v1

    if-eqz v1, :cond_4a

    iget-object v4, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    new-instance v1, LX/0SFH;

    invoke-direct {v1}, LX/0SFH;-><init>()V

    iput-object v1, v4, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->V:LX/0SFH;

    iget-object v1, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v4, v1, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->V:LX/0SFH;

    iget-object v1, v1, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->T:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v4, v1}, LX/0SFH;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_4a
    new-instance v5, LX/0Vj1;

    invoke-direct {v5}, LX/0Vj1;-><init>()V

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    iget-object v1, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v1, v1, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-interface {v4, v1, v5}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->qE2(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/bytedance/android/livesdk/comp/api/pcs/IPcsService;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/comp/api/pcs/IPcsService;

    invoke-interface {v1}, Lcom/bytedance/android/livesdk/comp/api/pcs/IPcsService;->Pc()LX/0SFK;

    move-result-object v1

    invoke-interface {v1}, LX/0SFK;->LIZIZ()V

    iget-wide v4, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->liveSubOnly:J

    cmp-long v1, v4, v8

    if-nez v1, :cond_4c

    iget-object v1, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v1, v1, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLJIL:LX/0S4I;

    if-eqz v1, :cond_4b

    invoke-virtual {v1, v3}, LX/0S4I;->LJJI(Z)V

    :cond_4b
    iget-object v1, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v1, v1, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->O1:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    if-eqz v1, :cond_4c

    iget-object v1, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iput-wide v8, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->isSubOnlyLive:J

    :cond_4c
    iget-object v0, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->p20()V

    return-void

    :cond_4d
    invoke-static {v4}, LX/0SEz;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    goto/16 :goto_13

    :cond_4e
    const-class v4, Lcom/bytedance/android/message/IMessageService;

    invoke-static {v4}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/message/IMessageService;

    iget-object v4, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v4, v4, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v4

    iget-object v6, v0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-interface {v7, v4, v5, v6}, Lcom/bytedance/android/message/IMessageService;->updateRoomInfo(JLandroid/content/Context;)V

    goto/16 :goto_12

    :cond_4f
    const/16 v2, -0x68

    const-string v1, "result or result.room is null"

    invoke-virtual {v0, v2, v1, v12, v6}, LX/0S9j;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJFF(Z)V
    .locals 8

    iget-object v0, p0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->O1:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    if-eqz v1, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->p1:LX/0S4x;

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterFromMerge:Ljava/lang/String;

    const-string v0, "mall"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v5, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->p1:LX/0S4x;

    iget-wide v6, v5, LX/0S4x;->LJI:J

    const-wide/16 v3, -0x1

    cmp-long v0, v6, v3

    if-nez v0, :cond_0

    iget-wide v1, v5, LX/0S4x;->LJII:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_3

    :cond_0
    iget-wide v1, v5, LX/0S4x;->LJII:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    move-wide v6, v1

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v6

    iget-object v0, p0, LX/0S9j;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->O1:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-object v3, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mECData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$ECWrapData;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "real_duration"

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "is_success"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_2

    iget-object v0, v3, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$ECWrapData;->ecCommonExtraParam:Ljava/util/HashMap;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_2
    const-string v0, "livesdk_enter_room_api_result"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v0}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    :cond_3
    return-void
.end method
