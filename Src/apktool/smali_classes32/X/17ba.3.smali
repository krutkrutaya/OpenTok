.class public final LX/17ba;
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
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Landroid/view/View;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:LX/17GX;


# direct methods
.method public constructor <init>(ZLcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;ZLandroid/view/View;ILX/17GX;)V
    .locals 1

    iput-boolean p1, p0, LX/17ba;->LL:Z

    iput-object p2, p0, LX/17ba;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;

    iput-boolean p3, p0, LX/17ba;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/17ba;->LLJJIJIL:Landroid/view/View;

    iput p5, p0, LX/17ba;->LLJJJ:I

    iput-object p6, p0, LX/17ba;->LLJJJIL:LX/17GX;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 27

    move-object/from16 v3, p0

    iget-boolean v0, v3, LX/17ba;->LL:Z

    if-eqz v0, :cond_1

    iget-object v2, v3, LX/17ba;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;

    iget-object v0, v2, LX/0NI7;->LL:LX/176e;

    iget-object v0, v0, LX/176e;->LJIIIIZZ:Lcom/bytedance/android/livesdk/event/UserProfileEvent;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->mClickUserPosition:Ljava/lang/String;

    const-string v0, "music_spotlight"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v10, LX/0SDI;->LJJJJZI:LX/0SDI;

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "inviteType is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v10, LX/0SDI;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ". isQuickBattle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v3, LX/17ba;->LLJJIJIIJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "CoHostOperationCell"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v3, LX/17ba;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/17ba;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;->LJIJJLI()LX/0SDI;

    move-result-object v10

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "inviteType eventually sent to co-host is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v10, LX/0SDI;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    iget-object v5, v3, LX/17ba;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;

    iget-object v0, v5, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;->LLLIIII:LX/17GV;

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/17GV;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/interact/model/MGetUserLinkmicStatusResponse$LinkmicStatus;

    if-eqz v0, :cond_b

    iget v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/MGetUserLinkmicStatusResponse$LinkmicStatus;->playType:I

    if-nez v0, :cond_b

    const/4 v0, 0x1

    :goto_1
    xor-int/lit8 v1, v0, 0x1

    iget-object v0, v5, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;->LLJZIJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v6, v0, v1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->DC(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v3, LX/17ba;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, v3, LX/17ba;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;

    iget-object v0, v0, LX/0NI7;->LL:LX/176e;

    iget-object v0, v0, LX/176e;->LIZLLL:LX/1781;

    invoke-interface {v0}, LX/1781;->dismiss()V

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v2

    new-instance v1, LX/1JwC;

    const-string v0, "rank"

    invoke-direct {v1, v0}, LX/1JwC;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, LX/0SDO;->LLFFF(LX/1JwC;)V

    iget-object v0, v3, LX/17ba;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;->LLLFZ:Ljava/util/Map;

    if-eqz v1, :cond_a

    const-string v0, "rank_period"

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v4, :cond_a

    :goto_3
    const/4 v5, 0x0

    if-eqz v4, :cond_8

    iget-object v0, v3, LX/17ba;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;

    iget-object v13, v0, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;->LLLFZ:Ljava/util/Map;

    :goto_4
    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v4

    new-instance v2, LX/1Jml;

    new-instance v6, LX/1Jx5;

    iget-object v0, v3, LX/17ba;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;

    iget-object v0, v0, LX/0NI7;->LL:LX/176e;

    iget-wide v0, v0, LX/176e;->LJII:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v3, LX/17ba;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;->LLJLIL:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v0, :cond_3

    move-object v0, v5

    :cond_3
    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getSecUid()Ljava/lang/String;

    move-result-object v8

    iget-object v0, v3, LX/17ba;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;

    iget-wide v0, v0, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;->LLL:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v3, LX/17ba;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;->LLJLIL:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v0, :cond_4

    move-object v0, v5

    :cond_4
    invoke-static {v0}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    iget-object v0, v3, LX/17ba;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;->LLJLIL:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_5

    move-object v5, v0

    :cond_5
    invoke-virtual {v5}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0LBG;->LIZ(Lcom/bytedance/android/live/base/model/ImageModel;)Ljava/util/List;

    move-result-object v11

    if-nez v11, :cond_7

    :cond_6
    sget-object v11, LX/03FD;->INSTANCE:LX/03FD;

    :cond_7
    const/4 v12, 0x0

    const/4 v14, 0x0

    const-string v15, "profile_card"

    const/16 v24, 0x0

    iget v1, v3, LX/17ba;->LLJJJ:I

    iget-object v0, v3, LX/17ba;->LLJJJIL:LX/17GX;

    const v23, 0x1eb00

    move-object/from16 v16, v12

    move/from16 v17, v1

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v0

    invoke-direct/range {v6 .. v23}, LX/1Jx5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0SDI;Ljava/util/List;LX/1Jx0;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;LX/1JwC;Ljava/lang/String;Ljava/lang/Integer;LX/17GX;I)V

    invoke-direct {v2, v6}, LX/1Jml;-><init>(LX/1Jx5;)V

    invoke-virtual {v4, v2}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v3, LX/17ba;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v0, v14}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, v3, LX/17ba;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;

    iget-object v0, v0, LX/0NI7;->LL:LX/176e;

    iget-object v0, v0, LX/176e;->LIZLLL:LX/1781;

    invoke-interface {v0}, LX/1781;->dismiss()V

    iget-object v0, v3, LX/17ba;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;->LJIJJLI()LX/0SDI;

    move-result-object v2

    sget-object v1, LX/1Jfp;->LIZ:LX/1Jfp;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v14, v2}, LX/1Jfp;->LJLIL(Ljava/lang/String;ZLX/0SDI;)V

    iget-object v3, v3, LX/17ba;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0Sfh;

    invoke-static {}, LX/0RnD;->LJ()J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, LX/0Sfh;-><init>(J)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    new-instance v2, LX/0Sfh;

    iget-object v0, v3, LX/0NI7;->LL:LX/176e;

    iget-wide v0, v0, LX/176e;->LJII:J

    invoke-direct {v2, v0, v1}, LX/0Sfh;-><init>(J)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJIIL()LX/0SDM;

    move-result-object v0

    invoke-interface {v0}, LX/0SDM;->LJIJJLI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0rwd;->LJFF(Ljava/lang/String;)LX/1JVN;

    iget-object v0, v3, LX/0NI7;->LL:LX/176e;

    iget-wide v0, v0, LX/176e;->LJII:J

    const/16 v21, 0x0

    const-string v23, "1v1"

    const/16 v26, 0x40

    move/from16 v22, v21

    move-object/from16 v25, v10

    move-wide/from16 v17, v0

    invoke-static/range {v17 .. v26}, LX/1Jfp;->LJLLL(JLjava/util/List;Ljava/util/List;ZZLjava/lang/String;Ljava/lang/String;LX/0SDI;I)V

    goto/16 :goto_2

    :cond_8
    iget-object v0, v3, LX/17ba;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;->LLLF:Ljava/lang/String;

    const-string v0, "league_campaign_rank"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v3, LX/17ba;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;

    iget-object v0, v0, LX/0NI7;->LL:LX/176e;

    iget-object v0, v0, LX/176e;->LJIIIIZZ:Lcom/bytedance/android/livesdk/event/UserProfileEvent;

    iget-object v13, v0, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->trackExtra:Ljava/util/Map;

    goto/16 :goto_4

    :cond_9
    move-object v13, v5

    goto/16 :goto_4

    :cond_a
    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_c
    iget-object v1, v2, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;->LLLF:Ljava/lang/String;

    sget-object v0, LX/17B4;->HOURLY_RANK:LX/17B4;

    invoke-virtual {v0}, LX/17B4;->getRankName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v10, LX/0SDI;->LJIILLIIL:LX/0SDI;

    goto/16 :goto_0

    :cond_d
    sget-object v0, LX/17B4;->WEEKLY_RANK:LX/17B4;

    invoke-virtual {v0}, LX/17B4;->getRankName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v10, LX/0SDI;->LJIILL:LX/0SDI;

    goto/16 :goto_0

    :cond_e
    sget-object v0, LX/17B4;->WEEKLY_ROOKIE_RANK:LX/17B4;

    invoke-virtual {v0}, LX/17B4;->getRankName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v10, LX/0SDI;->LJIJ:LX/0SDI;

    goto/16 :goto_0

    :cond_f
    const-string v0, "mutual_follow"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v10, LX/0SDI;->LIZJ:LX/0SDI;

    goto/16 :goto_0

    :cond_10
    const-string v0, "recommend"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v10, LX/0SDI;->LIZLLL:LX/0SDI;

    goto/16 :goto_0

    :cond_11
    sget-object v0, LX/17B4;->DAILY_RANK:LX/17B4;

    invoke-virtual {v0}, LX/17B4;->getRankName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v10, LX/0SDI;->LJIJI:LX/0SDI;

    goto/16 :goto_0

    :cond_12
    sget-object v0, LX/17B4;->DAILY_RANK_HALL_OF_FAME:LX/17B4;

    invoke-virtual {v0}, LX/17B4;->getRankName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v10, LX/0SDI;->LJIJJ:LX/0SDI;

    goto/16 :goto_0

    :cond_13
    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LJIIZILJ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->rankName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v10, LX/0SDI;->LJJ:LX/0SDI;

    goto/16 :goto_0

    :cond_14
    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LJIJ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->rankName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v10, LX/0SDI;->LJJI:LX/0SDI;

    goto/16 :goto_0

    :cond_15
    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LJIJI:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->rankName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v10, LX/0SDI;->LJJIFFI:LX/0SDI;

    goto/16 :goto_0

    :cond_16
    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LJIJJ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->rankName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v10, LX/0SDI;->LJJII:LX/0SDI;

    goto/16 :goto_0

    :cond_17
    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LJIJJLI:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->rankName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v10, LX/0SDI;->LJJIIJZLJL:LX/0SDI;

    goto/16 :goto_0

    :cond_18
    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LJJIJ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->rankName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v10, LX/0SDI;->LJJIJ:LX/0SDI;

    goto/16 :goto_0

    :cond_19
    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LJIL:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->rankName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v10, LX/0SDI;->LJJIJIIJI:LX/0SDI;

    goto/16 :goto_0

    :cond_1a
    sget-object v10, LX/0SDI;->LIZIZ:LX/0SDI;

    goto/16 :goto_0
.end method
