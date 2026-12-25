.class public abstract LX/0Pfw;
.super LX/0N9U;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MESSAGE:",
        "LX/0BEM;",
        ">",
        "LX/0N9U<",
        "TMESSAGE;>;"
    }
.end annotation


# instance fields
.field public LJJIJ:Z

.field public LJJIJIIJI:LX/174w;


# direct methods
.method public constructor <init>(LX/0BEM;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMESSAGE;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/0N9U;-><init>(LX/0BEM;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Pfw;->LJJIJ:Z

    return-void
.end method


# virtual methods
.method public LJJIJIIJIL(Z)V
    .locals 1

    invoke-super {p0, p1}, LX/0MEH;->LJJIJIIJIL(Z)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Pfw;->LJJIJ:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Pfw;->LJJIJIIJI:LX/174w;

    return-void
.end method

.method public LJJLIIIJ(LX/0SvP;)V
    .locals 1

    invoke-super {p0, p1}, LX/0N9U;->LJJLIIIJ(LX/0SvP;)V

    iget-object v0, p0, LX/0Pfw;->LJJIJIIJI:LX/174w;

    if-nez v0, :cond_0

    new-instance v0, LX/174w;

    invoke-direct {v0}, LX/174w;-><init>()V

    iput-object v0, p0, LX/0Pfw;->LJJIJIIJI:LX/174w;

    :cond_0
    invoke-virtual {p0}, LX/0Pfw;->LLLILZLLLI()V

    return-void
.end method

.method public final LJJLIIIJL()V
    .locals 7

    invoke-super {p0}, LX/0N9U;->LJJLIIIJL()V

    invoke-virtual {p0}, LX/0MEG;->LLIIIJ()LX/0SvP;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0Pfw;->LJJIJ:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0Pfw;->LLLILZ()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Pfw;->LJJIJ:Z

    invoke-virtual {p0}, LX/0Pfw;->LLLIILIL()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/0Pfw;->LLLIL()I

    move-result v0

    invoke-static {v0, v1}, LX/11xn;->LIZ(ILjava/lang/String;)I

    move-result v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, LX/0N9U;->LLLFFI()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/base/model/emoji/EmoteWithIndex;

    iget-object v0, v0, Lcom/bytedance/android/live/base/model/emoji/EmoteWithIndex;->emoteModel:Lcom/bytedance/android/live/base/model/emoji/EmoteModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/live/base/model/emoji/EmoteModel;->emoteId:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v0, -0x1

    if-eq v4, v0, :cond_3

    const-string v0, "livesdk_privilege_emote_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {p0}, LX/0MEG;->LLIIIJ()LX/0SvP;

    move-result-object v0

    iget-object v0, v0, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string v1, "show_entrance"

    const-string v0, "comment_area"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "show_type"

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "privilege_emotes_label"

    invoke-virtual {v2, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    iget-object v0, p0, LX/0MEG;->LJIILJJIL:LX/0O83;

    iget v1, v0, LX/0O83;->LIZJ:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    invoke-virtual {p0}, LX/0MEG;->LLIIIJ()LX/0SvP;

    move-result-object v0

    iget-object v1, v0, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {p0}, LX/0N9U;->LLLFFI()Ljava/util/List;

    move-result-object v4

    invoke-interface {p0}, LX/0MEE;->getUser()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v5

    :goto_1
    invoke-static/range {v1 .. v6}, LX/0YtB;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZLcom/bytedance/android/live/base/model/emoji/EmoteModel;Ljava/util/List;J)V

    :cond_3
    return-void

    :cond_4
    const-wide/16 v5, 0x0

    goto :goto_1
.end method

.method public abstract LLLIILIL()Ljava/lang/String;
.end method

.method public abstract LLLIL()I
.end method

.method public abstract LLLILZ()Z
.end method

.method public final LLLILZJ(Lcom/bytedance/android/live/base/model/emoji/EmoteModel;)V
    .locals 17

    move-object/from16 v0, p0

    invoke-virtual {v0}, LX/0MEG;->LLIIIJ()LX/0SvP;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    move-object/from16 v9, p1

    iget v2, v9, Lcom/bytedance/android/live/base/model/emoji/EmoteModel;->emoteScene:I

    const/4 v6, 0x1

    if-ne v2, v6, :cond_10

    invoke-virtual {v0}, LX/0MEG;->LLIIIJ()LX/0SvP;

    move-result-object v1

    iget-object v2, v1, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v8, 0x0

    if-eqz v2, :cond_e

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/IsLiveStudioMonitorChannel;

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    :goto_0
    invoke-static {v1}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, LX/0MEG;->LLIIIJ()LX/0SvP;

    move-result-object v1

    iget-boolean v1, v1, LX/0SvP;->LJI:Z

    if-eqz v1, :cond_2

    :cond_1
    return-void

    :cond_2
    new-instance v3, LX/05Kr;

    invoke-direct {v3}, LX/05Kr;-><init>()V

    invoke-virtual {v0}, LX/0MEG;->LLIIIJ()LX/0SvP;

    move-result-object v1

    iget-object v2, v1, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_1

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v4, :cond_1

    iget-object v1, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->gameEmotesTab:Lcom/bytedance/android/livesdk/game/model/GameEmotesTab;

    if-eqz v1, :cond_c

    iget-object v1, v1, Lcom/bytedance/android/livesdk/game/model/GameEmotesTab;->usableGuessingEmotes:Lemotes/model/EmoteListResult;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lemotes/model/EmoteListResult;->getEmoteList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Lcom/bytedance/android/live/base/model/emoji/EmoteModel;

    iget-object v2, v1, Lcom/bytedance/android/live/base/model/emoji/EmoteModel;->emoteId:Ljava/lang/String;

    iget-object v1, v9, Lcom/bytedance/android/live/base/model/emoji/EmoteModel;->emoteId:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_1
    const/4 v7, 0x0

    if-eqz v5, :cond_a

    const/4 v1, 0x1

    :goto_2
    iput-boolean v1, v3, LX/05Kr;->element:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const-string v1, "click"

    invoke-virtual {v0, v1, v9, v4}, LX/0Pfw;->LLLIZZ(Ljava/lang/String;Lcom/bytedance/android/live/base/model/emoji/EmoteModel;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    invoke-virtual {v0}, LX/0MEG;->LLIIIJ()LX/0SvP;

    move-result-object v1

    iget-boolean v2, v1, LX/0SvP;->LJI:Z

    iget-boolean v1, v3, LX/05Kr;->element:Z

    if-nez v1, :cond_d

    if-eqz v2, :cond_6

    invoke-virtual {v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRoomAuthStatus()Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-boolean v1, v1, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->guessEntranceForHost:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    :cond_4
    invoke-static {v8}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v1

    if-nez v1, :cond_8

    :cond_5
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->getTopContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f118fd9

    const/16 v0, 0x2710

    invoke-static {v1, v0, v2}, LX/10Sx;->LJI(IILandroid/content/Context;)V

    return-void

    :cond_6
    invoke-virtual {v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRoomAuthStatus()Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-boolean v1, v1, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->guessEntranceForHost:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_3
    invoke-static {v1}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRoomAuthStatus()Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-boolean v1, v1, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->gameGuessPermission:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    :cond_7
    invoke-static {v8}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_8
    invoke-static {v4}, LX/0H7a;->LJJJJ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v1

    if-nez v1, :cond_1

    if-nez v2, :cond_f

    invoke-virtual {v0}, LX/0MEG;->LLIIIJ()LX/0SvP;

    move-result-object v1

    iget-boolean v1, v1, LX/0SvP;->LIZLLL:Z

    if-nez v1, :cond_f

    invoke-virtual {v0}, LX/0MEG;->LLIIIJ()LX/0SvP;

    move-result-object v0

    iget-object v3, v0, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v2

    new-instance v1, LX/0S7O;

    invoke-direct {v1, v6}, LX/0S7O;-><init>(I)V

    new-instance v0, LX/0giX;

    invoke-direct {v0, v3, v5}, LX/0giX;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    iput-object v0, v1, LX/0S7O;->LIZJ:LX/0hHU;

    invoke-virtual {v2, v1}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    if-eqz v3, :cond_1

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/AudienceShowOrientationBeginTime;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_1

    const-class v0, Lcom/bytedance/android/live/definition/IDefinitionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/definition/IDefinitionService;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    const-string v10, "click_game_emote"

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, -0x1

    invoke-interface/range {v3 .. v10}, Lcom/bytedance/android/live/definition/IDefinitionService;->jY2(IIIJLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    move-object v1, v8

    goto :goto_3

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_b
    move-object v5, v8

    goto/16 :goto_1

    :cond_c
    move-object v5, v8

    goto/16 :goto_1

    :cond_d
    new-instance v4, LX/0Sny;

    const/4 v3, 0x4

    const-string v2, ""

    const-string v1, "emote"

    invoke-direct {v4, v3, v2, v1, v7}, LX/0Sny;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    iput-object v9, v4, LX/0Sny;->LJIIJJI:Lcom/bytedance/android/live/base/model/emoji/EmoteModel;

    invoke-virtual {v0}, LX/0MEG;->LLIIIJ()LX/0SvP;

    move-result-object v0

    iget-object v1, v0, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/live/UserWannaSendMessageEvent;

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_e
    move-object v1, v8

    goto/16 :goto_0

    :cond_f
    const-class v1, Lcom/bytedance/android/livesdk/comp/api/gamecommon/IGamecommonService;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/comp/api/gamecommon/IGamecommonService;

    invoke-interface {v1}, Lcom/bytedance/android/livesdk/comp/api/gamecommon/IGamecommonService;->D62()V

    sget-object v4, LX/0giU;->LIZ:LX/0giU;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v2, "guess_scroll_id"

    const-string v1, "reward"

    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "open_page_time"

    invoke-virtual {v3, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, LX/0MEG;->LLIIIJ()LX/0SvP;

    move-result-object v1

    iget-object v2, v1, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v0}, LX/0MEG;->LLIIIJ()LX/0SvP;

    move-result-object v0

    iget-object v1, v0, LX/0SvP;->LIZ:Landroid/content/Context;

    const-string v0, "public_screen"

    invoke-virtual {v4, v0, v3, v2, v1}, LX/0giU;->LJIILIIL(Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroid/content/Context;)V

    return-void

    :cond_10
    const/4 v1, 0x2

    const-wide/16 v5, 0x0

    if-ne v2, v1, :cond_15

    iget-object v1, v0, LX/0Pfw;->LJJIJIIJI:LX/174w;

    if-nez v1, :cond_11

    new-instance v1, LX/174w;

    invoke-direct {v1}, LX/174w;-><init>()V

    iput-object v1, v0, LX/0Pfw;->LJJIJIIJI:LX/174w;

    :cond_11
    iget-object v7, v0, LX/0Pfw;->LJJIJIIJI:LX/174w;

    if-eqz v7, :cond_12

    invoke-virtual {v0}, LX/0MEG;->LLIIIJ()LX/0SvP;

    move-result-object v8

    invoke-interface {v0}, LX/0MEE;->getUser()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v10

    :goto_4
    iget-object v1, v0, LX/0MEH;->LJIL:LX/0BEM;

    invoke-virtual {v1}, LX/0BEM;->getMessageId()J

    move-result-wide v12

    iget-object v1, v0, LX/0MEG;->LJIJ:LX/0NFD;

    iget-wide v14, v1, LX/0NFD;->LIZ:J

    invoke-virtual {v0}, LX/0Pfw;->LLLIILIL()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, LX/0Pfw;->LLLIL()I

    move-result v1

    invoke-static {v1, v2}, LX/11xn;->LIZ(ILjava/lang/String;)I

    move-result v16

    invoke-virtual/range {v7 .. v16}, LX/174w;->LIZ(LX/0SvP;Lcom/bytedance/android/live/base/model/emoji/EmoteModel;JJJI)V

    :cond_12
    invoke-virtual {v0}, LX/0MEG;->LLIIIJ()LX/0SvP;

    move-result-object v1

    iget-object v1, v1, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v2, 0x1

    invoke-virtual {v0}, LX/0N9U;->LLLFFI()Ljava/util/List;

    move-result-object v4

    invoke-interface {v0}, LX/0MEE;->getUser()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v5

    :cond_13
    move-object v3, v9

    invoke-static/range {v1 .. v6}, LX/0YtB;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZLcom/bytedance/android/live/base/model/emoji/EmoteModel;Ljava/util/List;J)V

    return-void

    :cond_14
    const-wide/16 v10, 0x0

    goto :goto_4

    :cond_15
    const/4 v1, 0x3

    if-ne v2, v1, :cond_19

    iget-object v1, v0, LX/0Pfw;->LJJIJIIJI:LX/174w;

    if-nez v1, :cond_16

    new-instance v1, LX/174w;

    invoke-direct {v1}, LX/174w;-><init>()V

    iput-object v1, v0, LX/0Pfw;->LJJIJIIJI:LX/174w;

    :cond_16
    iget-object v7, v0, LX/0Pfw;->LJJIJIIJI:LX/174w;

    if-eqz v7, :cond_17

    invoke-virtual {v0}, LX/0MEG;->LLIIIJ()LX/0SvP;

    move-result-object v8

    invoke-interface {v0}, LX/0MEE;->getUser()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v10

    :goto_5
    iget-object v1, v0, LX/0MEH;->LJIL:LX/0BEM;

    invoke-virtual {v1}, LX/0BEM;->getMessageId()J

    move-result-wide v12

    iget-object v1, v0, LX/0MEG;->LJIJ:LX/0NFD;

    iget-wide v14, v1, LX/0NFD;->LIZ:J

    invoke-virtual {v0}, LX/0Pfw;->LLLIILIL()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, LX/0Pfw;->LLLIL()I

    move-result v1

    invoke-static {v1, v2}, LX/11xn;->LIZ(ILjava/lang/String;)I

    move-result v16

    invoke-virtual/range {v7 .. v16}, LX/174w;->LIZ(LX/0SvP;Lcom/bytedance/android/live/base/model/emoji/EmoteModel;JJJI)V

    :cond_17
    invoke-virtual {v0}, LX/0MEG;->LLIIIJ()LX/0SvP;

    move-result-object v1

    iget-object v1, v1, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v2, 0x1

    invoke-virtual {v0}, LX/0N9U;->LLLFFI()Ljava/util/List;

    move-result-object v4

    invoke-interface {v0}, LX/0MEE;->getUser()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v5

    :cond_18
    move-object v3, v9

    invoke-static/range {v1 .. v6}, LX/0YtB;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZLcom/bytedance/android/live/base/model/emoji/EmoteModel;Ljava/util/List;J)V

    :cond_19
    return-void

    :cond_1a
    const-wide/16 v10, 0x0

    goto :goto_5
.end method

.method public abstract LLLILZLLLI()V
.end method

.method public final LLLIZZ(Ljava/lang/String;Lcom/bytedance/android/live/base/model/emoji/EmoteModel;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V
    .locals 4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p2, Lcom/bytedance/android/live/base/model/emoji/EmoteModel;->emoteId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "livesdk_guessing_emote"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {p0}, LX/0MEG;->LLIIIJ()LX/0SvP;

    move-result-object v0

    iget-object v0, v0, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {p3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "room_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0MEG;->LLIIIJ()LX/0SvP;

    move-result-object v0

    iget-wide v0, v0, LX/0SvP;->LJIJJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamType()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v0

    invoke-static {v0}, LX/0JsW;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "live_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action_type"

    invoke-virtual {v2, p1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "emotes_label"

    invoke-virtual {v2, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void
.end method
