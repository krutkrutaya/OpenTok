.class public final LX/0ryj;
.super LX/0ryk;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0ryx;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LX/0ryk;-><init>(Landroid/content/Context;LX/0ryx;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-void
.end method


# virtual methods
.method public final LJI()V
    .locals 2

    const-string v1, "GuestLetsDanceBizViewModel"

    const-string v0, "finishGame"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJII()LX/0isB;
    .locals 1

    invoke-static {}, LX/0rLR;->LIZ()LX/0isB;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIZ()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0ryY;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/0ryk;->LJIIJJI()Z

    move-result v0

    const/4 v3, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v0

    iget-object v0, v0, LX/07Dk;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v3, v0, :cond_1

    :cond_0
    const/4 v0, 0x3

    new-array v2, v0, [LX/0ryY;

    sget-object v0, LX/0ryY;->GAME_MATERIAL:LX/0ryY;

    aput-object v0, v2, v1

    sget-object v0, LX/0ryY;->SCORE_EFFECT:LX/0ryY;

    aput-object v0, v2, v3

    const/4 v1, 0x2

    sget-object v0, LX/0ryY;->LAYOUT_RESOURCE:LX/0ryY;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/0ryY;->LAYOUT_RESOURCE:LX/0ryY;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJ()V
    .locals 5

    invoke-super {p0}, LX/0ryk;->LJIIJ()V

    iget-object v4, p0, LX/0rtv;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v3, p0, LX/0rtv;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    const-class v2, Lcom/tiktok/kmp/live/socialgamebusinessapi/event/MultiLetsDanceNotOpenCameraEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x3dd

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0ryj;I)V

    invoke-virtual {v4, v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, p0, LX/0rtv;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v3, p0, LX/0rtv;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    const-class v2, Lcom/tiktok/kmp/live/socialgamebusinessapi/event/MultiLetsDanceClosePreviewFragmentEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x3de

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0ryj;I)V

    invoke-virtual {v4, v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJIILL(LX/0ryg;LX/0ryg;Ljava/lang/Object;)V
    .locals 8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onGamePhaseChanged: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cause: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "GuestLetsDanceBizViewModel"

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0ryn;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v3, 0x1

    if-eq v1, v3, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/0ryk;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "[Guest] Game ended"

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0rtv;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/tiktok/kmp/live/socialgamebusinessapi/event/MultiLetsDanceMediaIsPlayingChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_0
    invoke-static {}, LX/0ryk;->LJIIJJI()Z

    move-result v0

    const-string v6, "Game will be start in "

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[Guest] Game is in playingPhase, media is playing="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0ryk;->LJIIIZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sHX;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0sHX;->LIZLLL:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    if-nez v4, :cond_0

    invoke-virtual {p0}, LX/0ryk;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v6

    sub-long v3, v1, v6

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/0rtv;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    instance-of v0, v3, LX/0ryx;

    if-eqz v0, :cond_0

    check-cast v3, LX/0ryx;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/0ryx;->LJIJJLI(JLjava/lang/Long;)V

    return-void

    :cond_2
    const/4 v4, 0x0

    goto :goto_0

    :cond_3
    const-string v0, "Game resource not ready, not start count down"

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0rtv;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    instance-of v0, v1, LX/0ryx;

    if-eqz v0, :cond_0

    check-cast v1, LX/0ryx;

    invoke-virtual {v1, v3}, LX/0ryx;->LJIJJ(Z)V

    return-void

    :cond_4
    const-string v0, "[Audience] Game is in playingPhase"

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0ryk;->LJIIIZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sHX;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0sHX;->LIZLLL:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v0

    sub-long/2addr v3, v0

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    const-string v0, "[Audience] Game ended"

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-static {}, LX/0ryk;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "[Guest] Game is in preparing phase, waiting for anchor to start"

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    const-string v0, "[Audience] Game is in preparing phase, waiting for anchor to start"

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIILLIIL()V
    .locals 2

    iget-object v0, p0, LX/0ryk;->LJIIJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0ryg;->PLAYING:LX/0ryg;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0ryg;->FINISH:LX/0ryg;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/0rtv;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/tiktok/kmp/live/socialgamebusinessapi/event/MultiLetsDanceOpenRankPageEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_1
    invoke-static {}, LX/0ryk;->LJIIJJI()Z

    move-result v0

    const-string v1, "GuestLetsDanceBizViewModel"

    if-eqz v0, :cond_2

    const-string v0, "Main spot clicked by guest"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v0, "Main spot clicked by audience"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIZILJ(LX/0sHU;LX/0sHU;Ljava/lang/Object;)V
    .locals 3

    invoke-super {p0, p1, p2, p3}, LX/0ryk;->LJIIZILJ(LX/0sHU;LX/0sHU;Ljava/lang/Object;)V

    if-eqz p2, :cond_3

    iget-object v0, p2, LX/0sHU;->LIZJ:LX/0s7t;

    if-eqz v0, :cond_3

    sget-object v1, LX/0ryn;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    :goto_0
    const/4 v0, 0x1

    const-string v2, "GuestLetsDanceBizViewModel"

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const-string v0, "Player is idle"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onPlayerStatusChanged: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cause: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "Player is joined"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const-string v0, "Player is ready"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const/4 v1, -0x1

    goto :goto_0
.end method

.method public final LJIJ(Ljava/lang/String;Z)V
    .locals 22

    const-string v1, "join"

    if-nez p1, :cond_b

    move-object v6, v1

    :goto_0
    invoke-static {}, LX/0ryk;->LJIIJJI()Z

    move-result v2

    const/4 v3, 0x1

    const-string v5, "GuestLetsDanceBizViewModel"

    const/4 v8, 0x0

    move-object/from16 v0, p0

    if-eqz v2, :cond_6

    const-string v2, "Bottom button clicked by guest"

    invoke-static {v5, v2}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/0ryk;->LJIIJJI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0sHU;

    if-eqz v2, :cond_5

    iget-object v4, v2, LX/0sHU;->LIZJ:LX/0s7t;

    :goto_1
    sget-object v2, LX/0s7t;->READY:LX/0s7t;

    if-eq v4, v2, :cond_c

    iget-object v2, v0, LX/0ryk;->dataHolder:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    if-eqz v2, :cond_3

    iget-boolean v2, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJIIJ:Z

    if-ne v2, v3, :cond_3

    sget-object v8, LX/0rqX;->LIZ:LX/0rqX;

    sget-object v7, LX/0rz4;->GUEST_CAM_ON:LX/0rz4;

    iget-object v6, v0, LX/0rtv;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {}, LX/0rLR;->LIZ()LX/0isB;

    move-result-object v5

    new-instance v4, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v2, 0x3e1

    invoke-direct {v4, v0, v2}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0ryj;I)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v6, v5, v4}, LX/0rqX;->LIZIZ(LX/0rz4;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0isB;Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    :goto_2
    if-nez v2, :cond_1

    :cond_0
    :goto_3
    invoke-virtual {v0, v3}, LX/0ryk;->LJIJI(Z)V

    invoke-virtual {v0}, LX/0ryk;->LJIILIIL()V

    :cond_1
    sget-object v2, LX/0ry2;->LIZ:LX/0ry2;

    iget-object v0, v0, LX/0rtv;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/0ry2;->LJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    if-eqz p2, :cond_4

    const-string v2, "suppress GUEST_CAM_OFF preview panel on auto re-join"

    invoke-static {v5, v2}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    sget-object v5, LX/0rqX;->LIZ:LX/0rqX;

    iget-object v12, v0, LX/0ryk;->LIZJ:Landroid/content/Context;

    iget-object v6, v0, LX/0rtv;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v4, v0, LX/0ryk;->dataHolder:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    new-instance v9, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v2, 0x3e0

    invoke-direct {v9, v0, v2}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0ryj;I)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_0

    sget-object v5, LX/0rz4;->GUEST_CAM_OFF:LX/0rz4;

    new-instance v7, LX/0rqk;

    const/16 v2, 0x148

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v14

    const/4 v15, 0x0

    const-string v17, "guestSurfaceView"

    const/16 v18, 0x18

    const/4 v10, 0x0

    move-object v11, v7

    move-object v13, v6

    move/from16 v16, v15

    invoke-direct/range {v11 .. v18}, LX/0rqk;-><init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function0;ZZLjava/lang/String;I)V

    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v2

    iget-object v8, v2, LX/0BDy;->LJII:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    const/4 v12, 0x0

    const/16 v13, 0xe0

    move-object v11, v10

    invoke-static/range {v5 .. v13}, LX/0rzA;->LIZ(LX/0rz4;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0rzU;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/AwS545S0100000_24_I1;Lkotlin/jvm/internal/AwS514S0100000_24_I1;ZI)Z

    move-result v2

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    goto :goto_1

    :cond_6
    const-string v2, "Bottom button clicked by audience"

    invoke-static {v5, v2}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/0rtv;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v2}, LX/0Tsp;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v2

    if-eqz v2, :cond_7

    const-string v0, "onBottomButtonClicked isInViewerLimit"

    invoke-static {v5, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v2, "action_type"

    invoke-virtual {v4, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "click_join"

    invoke-static {v2, v4}, LX/0ryd;->LJIIIIZZ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v4, LX/0ry2;->LIZ:LX/0ry2;

    iget-object v2, v0, LX/0rtv;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, LX/0ry2;->LJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v1

    invoke-virtual {v1}, LX/0BDy;->LJII()Z

    move-result v1

    if-eqz v1, :cond_8

    const v0, 0x7f1199fb

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    return-void

    :cond_8
    if-nez p1, :cond_9

    const-string p1, "dance_join"

    :cond_9
    sput-object p1, LX/0Pfa;->LIZ:Ljava/lang/String;

    new-instance v6, LX/0UuW;

    const/4 v7, 0x0

    const/16 v9, 0x13

    const-wide/16 v14, 0x0

    iget-object v1, v0, LX/0ryk;->LJIIIZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0sHX;

    if-eqz v1, :cond_a

    iget-wide v1, v1, LX/0sHX;->LIZIZ:J

    :goto_4
    const v21, 0xf7fb

    move v10, v8

    move v11, v8

    move v12, v8

    move v13, v8

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move/from16 v20, v8

    move-wide/from16 v16, v1

    invoke-direct/range {v6 .. v21}, LX/0UuW;-><init>(Ljava/lang/Integer;IIZIZIJJLX/0TlZ;Ljava/lang/String;ZI)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v5

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v2, "result"

    const-string v1, "success"

    invoke-virtual {v4, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v1, "apply_join_game_request"

    invoke-static {v1, v4}, LX/0ryd;->LJIIIIZZ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, v0, LX/0rtv;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/GuestApplyEvent;

    invoke-virtual {v2, v1, v6}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v0}, LX/0ryk;->LJIIIIZZ()LX/0ryN;

    move-result-object v4

    if-eqz v4, :cond_2

    const/4 v0, 0x3

    new-array v2, v0, [LX/0ryY;

    sget-object v0, LX/0ryY;->GAME_MATERIAL:LX/0ryY;

    aput-object v0, v2, v8

    sget-object v0, LX/0ryY;->SCORE_EFFECT:LX/0ryY;

    aput-object v0, v2, v3

    const/4 v1, 0x2

    sget-object v0, LX/0ryY;->LAYOUT_RESOURCE:LX/0ryY;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0ryN;->LJFF(Ljava/util/List;)V

    return-void

    :cond_a
    const-wide/16 v1, 0x0

    goto :goto_4

    :cond_b
    const-string v6, "join_from_fe"

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v0, v3}, LX/0ryk;->LJIJI(Z)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "click_sitout"

    invoke-static {v1, v2}, LX/0ryd;->LJIIIIZZ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0}, LX/0ryj;->LJIJJLI()V

    sget-object v2, LX/0ry2;->LIZ:LX/0ry2;

    iget-object v1, v0, LX/0rtv;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "sitout"

    invoke-static {v1, v0}, LX/0ry2;->LJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIJJLI()V
    .locals 6

    :try_start_0
    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/api/ILetsDanceServerApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/api/ILetsDanceServerApi;

    new-instance v4, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameUserQuitReq;

    invoke-direct {v4}, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameUserQuitReq;-><init>()V

    invoke-static {}, LX/0BDo;->LJIIJ()Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    iput-wide v0, v4, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameUserQuitReq;->roomId:J

    iget-object v0, p0, LX/0ryk;->LJIIIZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sHX;

    if-eqz v0, :cond_0

    iget-wide v2, v0, LX/0sHX;->LIZIZ:J

    :cond_0
    iput-wide v2, v4, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameUserQuitReq;->gameSessionId:J

    const/4 v0, 0x4

    iput v0, v4, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameUserQuitReq;->source:I

    invoke-interface {v5, v4}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/api/ILetsDanceServerApi;->userQuitGame(Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameUserQuitReq;)LX/03D3;

    move-result-object v3

    sget-object v2, LX/0ryo;->LL:LX/0ryo;

    new-instance v1, LY/AfS133S0100000_24_I1;

    const/16 v0, 0xeb

    invoke-direct {v1, p0, v0}, LY/AfS133S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "guestClickCancel error "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GuestLetsDanceBizViewModel"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0ryk;->LJIJI(Z)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/PlaybookUtilKt;->LJIILIIL(Ljava/lang/Throwable;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fail"

    invoke-static {v0, v2, v1}, LX/0ryd;->LJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method
