.class public final LX/15XU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/15W6;


# instance fields
.field public final LL:Landroid/content/Context;

.field public final LLJJIJI:Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/leaf/GiftPanelLeafViewModel;

.field public final LLJJIJIIJIL:LX/15Wo;

.field public final LLJJIJIL:LX/15XX;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/15XX<",
            "LX/15Z1;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:LX/15XX;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/15XX<",
            "LX/030n;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/content/Context;Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/leaf/GiftPanelLeafViewModel;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/15XU;->LL:Landroid/content/Context;

    iput-object p3, p0, LX/15XU;->LLJJIJI:Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/leaf/GiftPanelLeafViewModel;

    sget-object v0, LX/15Wo;->GIFT:LX/15Wo;

    iput-object v0, p0, LX/15XU;->LLJJIJIIJIL:LX/15Wo;

    new-instance v3, LX/15XX;

    const v2, 0x7f0a55ad

    const-class v1, LX/15Z1;

    const v0, 0x7f0a55ae

    invoke-direct {v3, p1, v0, v2, v1}, LX/15XX;-><init>(Landroid/view/View;IILjava/lang/Class;)V

    iput-object v3, p0, LX/15XU;->LLJJIJIL:LX/15XX;

    new-instance v3, LX/15XX;

    const v2, 0x7f0a55ab

    const-class v1, LX/030n;

    const v0, 0x7f0a55ac

    invoke-direct {v3, p1, v0, v2, v1}, LX/15XX;-><init>(Landroid/view/View;IILjava/lang/Class;)V

    iput-object v3, p0, LX/15XU;->LLJJJ:LX/15XX;

    return-void
.end method


# virtual methods
.method public final LIZ()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/15XU;->LLJJIJIL:LX/15XX;

    invoke-virtual {v0}, LX/15XX;->LIZIZ()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final LIZLLL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJFF(LX/15W6;LX/15Tt;)V
    .locals 0

    return-void
.end method

.method public final LJI(LX/15Tt;)Z
    .locals 1

    iget-object v0, p1, LX/15Tt;->LJIIIIZZ:Lcom/bytedance/android/livesdk/model/GiftPanelBanner;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJII(LX/15Tt;LX/15Td;LX/15TI;)Landroid/view/View;
    .locals 26

    move-object/from16 v2, p1

    iget-object v6, v2, LX/15Tt;->LJIIIIZZ:Lcom/bytedance/android/livesdk/model/GiftPanelBanner;

    if-eqz v6, :cond_15

    iget-object v0, v6, Lcom/bytedance/android/livesdk/model/GiftPanelBanner;->bannerLynxUrl:Ljava/lang/String;

    invoke-static {v0}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    move-object/from16 v4, p0

    if-eqz v0, :cond_13

    iget-object v0, v4, LX/15XU;->LLJJIJIL:LX/15XX;

    invoke-virtual {v0}, LX/15XX;->LIZIZ()Landroid/view/View;

    move-result-object v15

    check-cast v15, LX/15Z1;

    if-nez v15, :cond_1

    iget-object v3, v2, LX/15Tt;->LJIIIIZZ:Lcom/bytedance/android/livesdk/model/GiftPanelBanner;

    if-eqz v3, :cond_0

    iget-object v0, v4, LX/15XU;->LLJJJ:LX/15XX;

    invoke-virtual {v0}, LX/15XX;->LIZIZ()Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/030n;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/15XU;->LL:Landroid/content/Context;

    invoke-static {v1, v0, v3, v2}, LX/15XV;->LIZIZ(LX/030n;Landroid/content/Context;Lcom/bytedance/android/livesdk/model/GiftPanelBanner;LX/15Tt;)V

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1

    :cond_1
    iget v1, v2, LX/15Tt;->LIZ:I

    const/16 v0, 0x10

    if-ne v1, v0, :cond_2

    iget-object v3, v2, LX/15Tt;->LIZJ:LX/15SV;

    if-eqz v3, :cond_2

    iget-object v1, v2, LX/15Tt;->LIZIZ:LX/15SV;

    instance-of v0, v3, LX/15ST;

    if-eqz v0, :cond_2

    instance-of v0, v1, LX/15ST;

    if-eqz v0, :cond_2

    check-cast v1, LX/15ST;

    check-cast v3, LX/15ST;

    invoke-virtual {v1, v3}, LX/15ST;->LJJIIZI(LX/15ST;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v15

    :cond_2
    invoke-static {}, LX/0T9w;->LIZJ()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v7

    if-nez v7, :cond_3

    iget-object v0, v2, LX/15Tt;->LJIILIIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v7

    :cond_3
    :goto_0
    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->LJIIL()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v3

    iget-object v12, v6, Lcom/bytedance/android/livesdk/model/GiftPanelBanner;->bannerLynxUrl:Ljava/lang/String;

    iget-object v0, v4, LX/15XU;->LLJJIJI:Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/leaf/GiftPanelLeafViewModel;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/leaf/GiftPanelLeafViewModel;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    :goto_1
    if-eqz v7, :cond_d

    invoke-virtual {v7}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-virtual {v7}, Lcom/bytedance/android/live/base/model/user/User;->getSecUid()Ljava/lang/String;

    move-result-object v10

    :goto_2
    invoke-static {v7}, LX/0Sko;->LIZLLL(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v3}, LX/0Sko;->LIZLLL(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v2, LX/15Tt;->LJIILIIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    :goto_3
    invoke-static {}, LX/0T9w;->LJ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v0, v2, LX/15Tt;->LJ:Lcom/bytedance/android/livesdk/model/Gift;

    const/4 v3, 0x1

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/Gift;->giftSubInfo:Lcom/bytedance/android/livesdk/model/GiftLockInfo;

    if-eqz v0, :cond_b

    iget v1, v0, Lcom/bytedance/android/livesdk/model/GiftLockInfo;->mLockType:I

    const/16 v0, 0x8

    if-ne v1, v0, :cond_b

    const/4 v7, 0x1

    :goto_4
    new-instance v4, LX/0NBP;

    invoke-direct {v4, v12}, LX/0NBP;-><init>(Ljava/lang/String;)V

    const-string v0, "hide_loading"

    invoke-virtual {v4, v3, v0}, LX/0NBP;->LIZ(ILjava/lang/String;)V

    if-eqz v14, :cond_4

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-string v3, "gift_to_user_id"

    invoke-virtual {v4, v0, v1, v3}, LX/0NBP;->LIZIZ(JLjava/lang/String;)V

    :cond_4
    if-eqz v13, :cond_5

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    const-string v3, "gift_to_room_id"

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1, v3}, LX/0NBP;->LIZIZ(JLjava/lang/String;)V

    :cond_5
    if-eqz v10, :cond_6

    const-string v0, "gift_to_sec_user_id"

    invoke-virtual {v4, v0, v10}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    if-eqz v9, :cond_7

    const-string v0, "gift_to_user_nick_name"

    invoke-virtual {v4, v0, v9}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    if-eqz v8, :cond_8

    const-string v0, "gift_from_user_nick_name"

    invoke-virtual {v4, v0, v8}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    if-eqz v11, :cond_9

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v0, "gift_to_user_type"

    invoke-virtual {v4, v1, v0}, LX/0NBP;->LIZ(ILjava/lang/String;)V

    :cond_9
    const-class v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;->isPad()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "new_ui_container"

    invoke-virtual {v4, v0, v1}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v15, LX/15Z1;->LLJJJ:Z

    if-eqz v0, :cond_a

    const-string v1, "grey"

    :goto_5
    const-string v0, "live_gift_panel_background_colour"

    invoke-virtual {v4, v0, v1}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_a
    const-string v1, "default"

    goto :goto_5

    :cond_b
    const/4 v7, 0x0

    goto :goto_4

    :cond_c
    const/4 v13, 0x0

    goto/16 :goto_3

    :cond_d
    const/4 v14, 0x0

    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_e
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_f
    const/4 v7, 0x0

    goto/16 :goto_0

    :goto_6
    :try_start_0
    const-class v0, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;->oA1()LX/15XY;

    move-result-object v3

    const-string v1, "task_status"

    iget-object v0, v3, LX/15XY;->LIZ:LX/13ON;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v4, v0, v1}, LX/0NBP;->LIZ(ILjava/lang/String;)V

    const-string v8, "num_gift_left"

    iget-wide v0, v3, LX/15XY;->LIZIZ:J

    invoke-virtual {v4, v0, v1, v8}, LX/0NBP;->LIZIZ(JLjava/lang/String;)V

    const-string v8, "current_progress"

    iget-wide v0, v3, LX/15XY;->LIZLLL:J

    invoke-virtual {v4, v0, v1, v8}, LX/0NBP;->LIZIZ(JLjava/lang/String;)V

    const-string v8, "overall_progress"

    iget-wide v0, v3, LX/15XY;->LJ:J

    invoke-virtual {v4, v0, v1, v8}, LX/0NBP;->LIZIZ(JLjava/lang/String;)V

    const-string v1, "current_level"

    iget v0, v3, LX/15XY;->LJFF:I

    invoke-virtual {v4, v0, v1}, LX/0NBP;->LIZ(ILjava/lang/String;)V

    const-string v1, "activity_id"

    iget-object v0, v3, LX/15XY;->LJI:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "user_status"

    iget v0, v3, LX/15XY;->LJII:I

    invoke-virtual {v4, v0, v1}, LX/0NBP;->LIZ(ILjava/lang/String;)V

    const-string v1, "is_upgrade_gift"

    if-eqz v7, :cond_10

    const/4 v0, 0x1

    goto :goto_7

    :cond_10
    const/4 v0, 0x0

    :goto_7
    invoke-virtual {v4, v0, v1}, LX/0NBP;->LIZ(ILjava/lang/String;)V

    sget v0, LX/0TBf;->LIZ:I

    if-eqz v5, :cond_12

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_8
    invoke-static {v0, v1}, LX/0TBf;->LJI(J)Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v0

    if-eqz v0, :cond_11

    iget v8, v0, Lcom/bytedance/android/livesdk/model/Gift;->diamondCount:I

    :goto_9
    const-string v9, "buildNormalUrl"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v0, "task_status, "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/15XY;->LIZ:LX/13ON;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", num_gift_left, "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v3, LX/15XY;->LIZIZ:J

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", current_progress, "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v3, LX/15XY;->LIZLLL:J

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", overall_progress, "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v3, LX/15XY;->LJ:J

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",current_gift_cost = "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", giftId = "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", is_uprgade_gift = "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "current_gift_cost"

    invoke-virtual {v4, v8, v0}, LX/0NBP;->LIZ(ILjava/lang/String;)V

    const-string v5, "blast_end_timestamp"

    iget-wide v0, v3, LX/15XY;->LIZJ:J

    invoke-virtual {v4, v0, v1, v5}, LX/0NBP;->LIZIZ(JLjava/lang/String;)V

    goto :goto_a

    :cond_11
    const/4 v8, 0x0

    goto :goto_9

    :cond_12
    const-wide/16 v0, 0x0

    goto :goto_8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_13
    iget-object v3, v2, LX/15Tt;->LJIIIIZZ:Lcom/bytedance/android/livesdk/model/GiftPanelBanner;

    if-eqz v3, :cond_14

    iget-object v0, v4, LX/15XU;->LLJJJ:LX/15XX;

    invoke-virtual {v0}, LX/15XX;->LIZIZ()Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/030n;

    if-eqz v1, :cond_14

    iget-object v0, v4, LX/15XU;->LL:Landroid/content/Context;

    invoke-static {v1, v0, v3, v2}, LX/15XV;->LIZIZ(LX/030n;Landroid/content/Context;Lcom/bytedance/android/livesdk/model/GiftPanelBanner;LX/15Tt;)V

    return-object v1

    :cond_14
    const/4 v1, 0x0

    return-object v1

    :catch_0
    move-exception v1

    const-string v0, "Gameplay banner exception"

    invoke-static {v0, v1}, LX/0H50;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_a
    invoke-virtual {v4}, LX/0NBP;->LIZLLL()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->toString()Ljava/lang/String;

    iget-object v1, v2, LX/15Tt;->LJIIJJI:LX/0P2X;

    instance-of v0, v1, LX/15Mo;

    if-eqz v0, :cond_16

    check-cast v1, LX/15Mo;

    if-eqz v1, :cond_16

    iget-boolean v0, v1, LX/15Mo;->LLLZL:Z

    if-nez v0, :cond_16

    :cond_15
    const/4 v0, 0x0

    return-object v0

    :cond_16
    iget-wide v0, v2, LX/15Tt;->LJFF:J

    invoke-virtual {v15}, LX/15Z1;->getShowingUrl()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_17

    invoke-virtual {v15}, LX/15Z1;->getLynxExtra()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_17

    invoke-virtual {v15}, LX/15Z1;->getShowingUrl()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-virtual {v15}, LX/15Z1;->getLynxExtra()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v6, Lcom/bytedance/android/livesdk/model/GiftPanelBanner;->bannerLynxExtra:Ljava/lang/String;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-virtual {v15}, LX/15Z1;->LIZ()V

    const-string v2, "reused"

    invoke-static {v2}, LX/0PEN;->LJ(Ljava/lang/String;)V

    :goto_b
    new-instance v3, Lkotlin/jvm/internal/AwS47S0000100_30_I1;

    const/4 v2, 0x0

    invoke-direct {v3, v0, v1, v2}, Lkotlin/jvm/internal/AwS47S0000100_30_I1;-><init>(JI)V

    invoke-virtual {v15, v3}, LX/15Z1;->setShouldBlockClick(Lkotlin/jvm/functions/Function0;)V

    return-object v15

    :cond_17
    iget-object v5, v6, Lcom/bytedance/android/livesdk/model/GiftPanelBanner;->bannerLynxExtra:Ljava/lang/String;

    iget-object v3, v2, LX/15Tt;->LJIIJJI:LX/0P2X;

    if-eqz v3, :cond_18

    iget-object v3, v3, LX/0P2X;->LLJJJ:LX/0Suz;

    if-eqz v3, :cond_18

    invoke-virtual {v3}, LX/0Suz;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v18

    :goto_c
    new-instance v4, Lkotlin/jvm/internal/AwS25S0000100_30_I1;

    const/4 v3, 0x2

    invoke-direct {v4, v0, v1, v3}, Lkotlin/jvm/internal/AwS25S0000100_30_I1;-><init>(JI)V

    new-instance v20, LX/15VP;

    move-wide/from16 v21, v0

    move-object/from16 v23, v6

    move-object/from16 v25, v2

    move-object/from16 v24, p2

    invoke-direct/range {v20 .. v25}, LX/15VP;-><init>(JLcom/bytedance/android/livesdk/model/GiftPanelBanner;LX/15Td;LX/15Tt;)V

    move-object/from16 v19, v4

    move-object/from16 v16, v7

    move-object/from16 v17, v5

    invoke-virtual/range {v15 .. v20}, LX/15Z1;->LIZJ(Ljava/lang/String;Ljava/lang/String;Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;LX/038Y;)V

    goto :goto_b

    :cond_18
    const/16 v18, 0x0

    goto :goto_c
.end method

.method public final LJIIIIZZ()V
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelMemoryLeakFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelMemoryLeakFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelMemoryLeakFixSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/15XU;->LLJJIJIL:LX/15XX;

    invoke-virtual {v0}, LX/15XX;->LIZJ()Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/15Z1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/15Z1;->setShouldBlockClick(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-object v0, p0, LX/15XU;->LLJJJ:LX/15XX;

    invoke-virtual {v0}, LX/15XX;->LIZJ()Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030n;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->J8(LX/030n;Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method public final getBannerType()LX/15Wo;
    .locals 1

    iget-object v0, p0, LX/15XU;->LLJJIJIIJIL:LX/15Wo;

    return-object v0
.end method
