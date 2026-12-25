.class public LX/0Pln;
.super LX/0MEH;
.source "SourceFile"

# interfaces
.implements LX/0Pll;
.implements LX/0Plm;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0MEH<",
        "Lcom/bytedance/android/livesdk/model/message/GiftMessage;",
        ">;",
        "LX/0Pll;",
        "LX/0Plm;"
    }
.end annotation


# instance fields
.field public final LJJI:LX/17Rk;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/model/message/GiftMessage;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0MEH;-><init>(LX/0BEM;)V

    new-instance v0, LX/17Rk;

    invoke-direct {v0, p0}, LX/17Rk;-><init>(LX/0MEH;)V

    iput-object v0, p0, LX/0Pln;->LJJI:LX/17Rk;

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 3

    new-instance v2, LX/15bg;

    invoke-direct {v2}, LX/15bg;-><init>()V

    const-string v0, "interaction_msg"

    iput-object v0, v2, LX/15bg;->LIZJ:Ljava/lang/String;

    iget-object v0, p0, LX/0MEG;->LJIILIIL:LX/0SvP;

    iget-object v1, v0, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/gift/SendGiftEvent;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    const-string v0, "livesdk_interaction_message_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {p0}, LX/0MEG;->LJZL()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0MEG;->LLJJIJIL()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "room_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0MEG;->LJIILL:LX/0Yoj;

    iget-boolean v0, v0, LX/0Yoj;->LIZ:Z

    if-eqz v0, :cond_2

    const-string v1, "fold"

    :goto_0
    const-string v0, "msg_position"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "msg_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "click_position"

    const-string v0, "content"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0MEG;->LLIIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "anchor"

    :goto_1
    const-string v0, "admin_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_1
    const-string v1, "viewer"

    goto :goto_1

    :cond_2
    const-string v1, "unfold"

    goto :goto_0
.end method

.method public final LJFF()I
    .locals 1

    const v0, 0x7f041c93

    return v0
.end method

.method public final LJIILLIIL()Z
    .locals 5

    iget-object v0, p0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    iget-wide v3, v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->displayDurationMs:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJ()J
    .locals 5

    iget-object v0, p0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    iget-wide v3, v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->displayDurationMs:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    return-wide v3

    :cond_0
    invoke-super {p0}, LX/0MEG;->LJJ()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJJJJLI(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/CharSequence;
    .locals 1

    invoke-static {p1}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJZ()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJJLIIIJ(LX/0SvP;)V
    .locals 0

    invoke-super {p0, p1}, LX/0MEH;->LJJLIIIJ(LX/0SvP;)V

    return-void
.end method

.method public final LJJLIIIJILLIZJL(LX/0SvP;)V
    .locals 3

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0MEG;->LJ:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0MEG;->LJIIL:Ljava/lang/CharSequence;

    iget-boolean v0, p1, LX/0SvP;->LJIJJLI:Z

    if-eqz v0, :cond_1

    sget-object v1, Lcom/bytedance/android/live/setting/LiveExtendedScreenUiOptimizeSetting;->INSTANCE:Lcom/bytedance/android/live/setting/LiveExtendedScreenUiOptimizeSetting;

    iget-object v0, p1, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/setting/LiveExtendedScreenUiOptimizeSetting;->giftTrayOptimize(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveExtendedScreenGiftOptimizeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveExtendedScreenGiftOptimizeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveExtendedScreenGiftOptimizeSetting;->giftMessageViewHolder()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0Pln;->LJJI:LX/17Rk;

    iput-boolean v2, v0, LX/17Rk;->LIZIZ:Z

    :cond_1
    return-void
.end method

.method public final LJJLIIIJL()V
    .locals 20

    move-object/from16 v6, p0

    invoke-super {v6}, LX/0MEG;->LJJLIIIJL()V

    iget-object v3, v6, LX/0MEG;->LJIILIIL:LX/0SvP;

    iget-boolean v0, v3, LX/0SvP;->LJIJJLI:Z

    const/4 v8, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_13

    sget-object v2, Lcom/bytedance/android/live/setting/LiveExtendedScreenUiOptimizeSetting;->INSTANCE:Lcom/bytedance/android/live/setting/LiveExtendedScreenUiOptimizeSetting;

    iget-object v0, v3, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v0}, Lcom/bytedance/android/live/setting/LiveExtendedScreenUiOptimizeSetting;->giftTrayOptimize(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveExtendedScreenGiftOptimizeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveExtendedScreenGiftOptimizeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveExtendedScreenGiftOptimizeSetting;->giftMessageViewHolder()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_0
    iget-object v4, v6, LX/0Pln;->LJJI:LX/17Rk;

    iget-object v5, v6, LX/0MEG;->LJIILIIL:LX/0SvP;

    invoke-virtual {v6}, LX/0Pln;->getUser()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v3

    iget-object v7, v6, LX/0MEG;->LJIJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-boolean v0, v4, LX/17Rk;->LIZIZ:Z

    if-nez v0, :cond_13

    iput-boolean v1, v4, LX/17Rk;->LIZIZ:Z

    iget-boolean v0, v5, LX/0SvP;->LJIJJLI:Z

    const/4 v6, 0x3

    if-eqz v0, :cond_e

    const/16 v16, 0x3

    :goto_0
    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lcom/bytedance/android/live/base/model/user/User;->getBadgeList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_d

    const/4 v0, 0x1

    :goto_1
    const/4 v2, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v3}, Lcom/bytedance/android/live/base/model/user/User;->getBadgeList()Ljava/util/List;

    move-result-object v9

    :goto_2
    if-eqz v9, :cond_13

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v4, LX/17Rk;->LIZJ:LX/0TtA;

    if-nez v0, :cond_1

    new-instance v1, LX/0TtA;

    iget-boolean v0, v5, LX/0SvP;->LIZJ:Z

    invoke-direct {v1, v7, v2, v8, v0}, LX/0TtA;-><init>(Landroid/os/Handler;LX/178K;ZZ)V

    iput-object v1, v4, LX/17Rk;->LIZJ:LX/0TtA;

    :cond_1
    iget-object v0, v4, LX/17Rk;->LIZLLL:LX/0TtA;

    if-nez v0, :cond_2

    new-instance v1, LX/0TtA;

    iget-boolean v0, v5, LX/0SvP;->LIZJ:Z

    invoke-direct {v1, v7, v2, v8, v0}, LX/0TtA;-><init>(Landroid/os/Handler;LX/178K;ZZ)V

    iput-object v1, v4, LX/17Rk;->LIZLLL:LX/0TtA;

    :cond_2
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v11, 0x0

    :cond_3
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/android/live/base/model/user/BadgeStruct;

    iget-object v0, v4, LX/17Rk;->LIZ:LX/0MEH;

    invoke-virtual {v0, v8, v3}, LX/0MEG;->LLILII(Lcom/bytedance/android/live/base/model/user/BadgeStruct;Lcom/bytedance/android/live/base/model/user/User;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v1, 0x8

    if-eqz v8, :cond_b

    iget v0, v8, Lcom/bytedance/android/live/base/model/user/BadgeStruct;->badgeScene:I

    if-ne v0, v1, :cond_4

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/level/UserLevelBadgeShowEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/UserLevelBadgeShowEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/level/UserLevelBadgeShowEnableSetting;->getValue()Z

    move-result v0

    if-nez v0, :cond_a

    :cond_4
    const/4 v9, 0x4

    if-eqz v8, :cond_b

    iget v0, v8, Lcom/bytedance/android/live/base/model/user/BadgeStruct;->badgeScene:I

    if-eq v0, v9, :cond_a

    const/16 v10, 0xa

    if-eqz v8, :cond_b

    iget v0, v8, Lcom/bytedance/android/live/base/model/user/BadgeStruct;->badgeScene:I

    if-ne v0, v10, :cond_6

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/level/FansClubBadgeShowEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/FansClubBadgeShowEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/level/FansClubBadgeShowEnableSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v11, 0x1

    goto :goto_3

    :cond_5
    if-eqz v8, :cond_b

    :cond_6
    iget v0, v8, Lcom/bytedance/android/live/base/model/user/BadgeStruct;->badgeScene:I

    if-ne v0, v1, :cond_9

    const/4 v0, 0x1

    :goto_4
    const/16 v7, 0xf

    const/4 v1, 0x6

    if-nez v0, :cond_7

    if-eqz v8, :cond_b

    iget v0, v8, Lcom/bytedance/android/live/base/model/user/BadgeStruct;->badgeScene:I

    if-eq v0, v10, :cond_7

    iget v0, v8, Lcom/bytedance/android/live/base/model/user/BadgeStruct;->badgeScene:I

    if-eq v0, v9, :cond_7

    iget v0, v8, Lcom/bytedance/android/live/base/model/user/BadgeStruct;->badgeScene:I

    if-eq v0, v1, :cond_7

    iget v0, v8, Lcom/bytedance/android/live/base/model/user/BadgeStruct;->badgeScene:I

    if-ne v0, v7, :cond_b

    :cond_7
    iget v0, v8, Lcom/bytedance/android/live/base/model/user/BadgeStruct;->badgeScene:I

    if-eq v0, v1, :cond_8

    if-ne v0, v7, :cond_3

    :cond_8
    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    const/4 v0, 0x0

    goto :goto_4

    :cond_a
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    iget-object v0, v5, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0Sv7;->LIZLLL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0SvO;

    move-result-object v1

    if-eqz v1, :cond_13

    iget-object v0, v4, LX/17Rk;->LIZ:LX/0MEH;

    iget-object v0, v0, LX/0MEG;->LJI:Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, LX/0SvO;->LJFF(Lcom/bytedance/android/live/base/model/user/User;Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    goto/16 :goto_2

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_e
    const/16 v16, 0x1

    goto/16 :goto_0

    :cond_f
    if-eqz v11, :cond_12

    iget-object v0, v4, LX/17Rk;->LIZLLL:LX/0TtA;

    if-eqz v0, :cond_10

    iput v6, v0, LX/0TtA;->LJIIIZ:I

    :cond_10
    :goto_5
    iget-object v10, v4, LX/17Rk;->LIZJ:LX/0TtA;

    if-eqz v10, :cond_11

    iput v6, v10, LX/0TtA;->LJIIIZ:I

    iget-boolean v11, v5, LX/0SvP;->LJI:Z

    iget-object v12, v5, LX/0SvP;->LIZ:Landroid/content/Context;

    new-instance v15, LX/17Rm;

    invoke-direct {v15, v4}, LX/17Rm;-><init>(LX/17Rk;)V

    const/4 v14, 0x0

    const/16 v19, 0x0

    move-object/from16 v18, v14

    move-object/from16 v17, v3

    invoke-virtual/range {v10 .. v19}, LX/0TtA;->LJIIIZ(ZLandroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILcom/bytedance/android/live/base/model/user/User;Lkotlin/jvm/functions/Function0;Z)V

    :cond_11
    iget-object v4, v4, LX/17Rk;->LIZLLL:LX/0TtA;

    if-eqz v4, :cond_13

    iget-boolean v1, v5, LX/0SvP;->LJI:Z

    iget-object v0, v5, LX/0SvP;->LIZ:Landroid/content/Context;

    new-instance v9, LX/0WA3;

    invoke-direct {v9}, LX/0WA3;-><init>()V

    const/4 v8, 0x0

    const/4 v13, 0x0

    move-object v4, v4

    move v5, v1

    move-object v6, v0

    move-object v7, v2

    move/from16 v10, v16

    move-object v11, v3

    move-object v12, v8

    invoke-virtual/range {v4 .. v13}, LX/0TtA;->LJIIIZ(ZLandroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILcom/bytedance/android/live/base/model/user/User;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_12
    iget-object v1, v4, LX/17Rk;->LIZLLL:LX/0TtA;

    if-eqz v1, :cond_10

    const/4 v0, 0x2

    iput v0, v1, LX/0TtA;->LJIIIZ:I

    goto :goto_5

    :cond_13
    return-void
.end method

.method public final LJJZ()Z
    .locals 2

    iget-boolean v0, p0, LX/0MEG;->LIZJ:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, LX/0MEG;->LLIIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0MEG;->LJLJJI()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    return v1
.end method

.method public final LJJZZIII(LX/0Sxh;)V
    .locals 4

    iget-object v0, p0, LX/0MEH;->LJIL:LX/0BEM;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    if-eqz v0, :cond_4

    iget-object v3, v0, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->displayText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v3, :cond_4

    iget-object v2, v3, Lcom/bytedance/android/livesdk/model/message/common/Text;->defaultPattern:Ljava/lang/String;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/model/message/common/Text;->key:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Iea;->LIZJ()LX/0Iea;

    move-result-object v1

    iget-object v0, v3, Lcom/bytedance/android/livesdk/model/message/common/Text;->key:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Iea;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    if-eqz v2, :cond_4

    :cond_1
    iget-object v0, v3, Lcom/bytedance/android/livesdk/model/message/common/Text;->pieces:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;

    iget v1, v2, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->type:I

    sget-object v0, LX/15xS;->GIFT:LX/15xS;

    invoke-virtual {v0}, LX/15xS;->getPieceType()I

    move-result v0

    if-ne v1, v0, :cond_2

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->giftValue:Lcom/bytedance/android/livesdk/model/message/common/TextPieceGift;

    if-eqz v0, :cond_2

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/common/TextPieceGift;->colorId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0Pln;->LLJZIJLIL(Ljava/lang/Long;)Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v2

    if-nez v2, :cond_3

    return-void

    :cond_3
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostFrescoHelper;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostFrescoHelper;

    new-instance v0, LX/1740;

    invoke-direct {v0, p0, p1}, LX/1740;-><init>(LX/0Pln;LX/0Sxh;)V

    invoke-interface {v1, v2, v0}, Lcom/bytedance/android/livesdkapi/host/IHostFrescoHelper;->NF2(Lcom/bytedance/android/live/base/model/ImageModel;LX/0c7l;)V

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final LJZI(Lcom/bytedance/android/livesdk/event/UserProfileEvent;)V
    .locals 2

    iget-object v0, p0, LX/0MEG;->LJIILIIL:LX/0SvP;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0SvP;->LJIL:LX/0SvT;

    sget-object v0, LX/0SvT;->ExtendedGift:LX/0SvT;

    if-ne v1, v0, :cond_0

    const-string v0, "live_gift_record"

    iput-object v0, p1, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->mEventPage:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final LL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LLD()LX/0Plm;
    .locals 1

    invoke-virtual {p0}, LX/0MEG;->LLIIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLFF()Ljava/lang/CharSequence;
    .locals 7

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {p0}, LX/0Pln;->getUser()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Pln;->getUser()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-static {v0}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->toString()Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->toMemberNickname:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_0
    const-string v3, ""

    goto :goto_0

    :goto_1
    move-object v3, v1

    :cond_1
    iget-object v0, p0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    iget-object v2, v0, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->describe:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0MEH;->LJIL:LX/0BEM;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    iget-object v4, v0, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->describe:Ljava/lang/String;

    :cond_3
    invoke-virtual {p0}, LX/0MEG;->LJIIL()I

    move-result v5

    invoke-virtual {p0}, LX/0MEG;->LJJJLL()I

    move-result v6

    iget-object v0, p0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->fromUser:Lcom/bytedance/android/live/base/model/user/User;

    const-string v3, "\uff1a"

    invoke-static/range {v2 .. v7}, LX/0YgL;->LIZJ(Lcom/bytedance/android/live/base/model/user/User;Ljava/lang/String;Ljava/lang/String;IILX/0MEF;)Landroid/text/Spannable;

    move-result-object v0

    return-object v0
.end method

.method public final LLI()Lcom/bytedance/android/livesdk/model/message/common/Text;
    .locals 5

    iget-object v0, p0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->fromUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v3

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->displayTextForSender:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/common/Text;->key:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, LX/0MEG;->LLIIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->displayTextForAnchor:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/common/Text;->key:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v1, p0}, LX/0YMS;->LIZ(Lcom/bytedance/android/livesdk/model/message/common/Text;LX/0MEF;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    return-object v1

    :cond_1
    invoke-super {p0}, LX/0MEH;->LLI()Lcom/bytedance/android/livesdk/model/message/common/Text;

    move-result-object v0

    return-object v0
.end method

.method public final LLII()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LLIIIILZ()Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon;
    .locals 1

    iget-object v0, p0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->publicAreaMessageCommon:Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon;

    return-object v0
.end method

.method public final LLIILII()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LLILIL()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LLILLJJLI()Z
    .locals 2

    invoke-virtual {p0}, LX/0MEG;->LLIIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0MEH;->LJIL:LX/0BEM;

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->displayTextForSender:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->isFirstSendGift:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LLJIJIL()Ljava/lang/CharSequence;
    .locals 8

    iget-object v0, p0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->fromUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v3

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->displayTextForSender:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v2, :cond_2

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/message/common/Text;->key:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0Iea;->LIZJ()LX/0Iea;

    move-result-object v1

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/message/common/Text;->key:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Iea;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/message/common/Text;->defaultPattern:Ljava/lang/String;

    :cond_0
    invoke-static {v0, v2, p0}, LX/0Siy;->LJIILJJIL(Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/common/Text;LX/0MEF;)Landroid/text/Spannable;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Landroid/text/Spannable;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p0, v2}, LX/0Pln;->LLL(Lcom/bytedance/android/livesdk/model/message/common/Text;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, LX/0Pln;->LLJZ(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v1

    :cond_2
    invoke-virtual {p0}, LX/0MEG;->LLIIZ()Z

    move-result v0

    if-eqz v0, :cond_10

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-virtual {p0}, LX/0MEG;->LLIIZ()Z

    move-result v1

    invoke-interface {v2}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->getConnectionType()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->FP2(Ljava/lang/String;)Z

    move-result v0

    const/4 v7, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v2}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->ms2()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_d

    iget-object v2, p0, LX/0MEH;->LJIL:LX/0BEM;

    move-object v0, v2

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->mGift:Lcom/bytedance/android/livesdk/model/Gift;

    iget v1, v0, Lcom/bytedance/android/livesdk/model/Gift;->diamondCount:I

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    check-cast v2, Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->displayTextForAnchor:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v0, :cond_d

    iget-object v6, v0, Lcom/bytedance/android/livesdk/model/message/common/Text;->key:Ljava/lang/String;

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v4, 0x4

    const/4 v3, 0x3

    const/4 v2, 0x2

    sparse-switch v0, :sswitch_data_0

    goto :goto_3

    :sswitch_0
    const-string v0, "pm_mt_giftTray_comment_otherGift_msg"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_5

    :sswitch_1
    const-string v0, "pm_mt_giftTray_comment_travelGift_msg"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v7, 0x2

    goto :goto_5

    :sswitch_2
    const-string v0, "pm_mt_giftTray_comment_firstGift_msg"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v7, 0x1

    goto :goto_5

    :sswitch_3
    const-string v0, "ttlive_1stGiftImportance_creator_commentNotif_match"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v7, 0x4

    goto :goto_5

    :sswitch_4
    const-string v0, "pm_mt_giftTray_comment_travelGiftMore_msg"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_4

    :cond_5
    :goto_3
    const/4 v7, -0x1

    goto :goto_5

    :goto_4
    const/4 v7, 0x3

    :goto_5
    if-eqz v7, :cond_b

    if-eq v7, v5, :cond_a

    if-eq v7, v2, :cond_9

    if-eq v7, v3, :cond_8

    if-eq v7, v4, :cond_7

    invoke-super {p0}, LX/0MEG;->LLJIJIL()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {p0}, LX/0MEG;->LLI()Lcom/bytedance/android/livesdk/model/message/common/Text;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0Pln;->LLL(Lcom/bytedance/android/livesdk/model/message/common/Text;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0, v1}, LX/0Pln;->LLJZ(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    :cond_6
    return-object v1

    :cond_7
    const v0, 0x7f1003a1

    invoke-static {v0, v1}, LX/050n;->LJIIJJI(II)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->displayTextForAnchor:Lcom/bytedance/android/livesdk/model/message/common/Text;

    invoke-static {v1, v0, p0}, LX/0Siy;->LJIILJJIL(Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/common/Text;LX/0MEF;)Landroid/text/Spannable;

    move-result-object v0

    return-object v0

    :cond_8
    const v0, 0x7f10028f

    invoke-static {v0, v1}, LX/050n;->LJIIJJI(II)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->displayTextForAnchor:Lcom/bytedance/android/livesdk/model/message/common/Text;

    invoke-static {v1, v0, p0}, LX/0Siy;->LJIILJJIL(Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/common/Text;LX/0MEF;)Landroid/text/Spannable;

    move-result-object v0

    return-object v0

    :cond_9
    const v0, 0x7f100290

    invoke-static {v0, v1}, LX/050n;->LJIIJJI(II)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->displayTextForAnchor:Lcom/bytedance/android/livesdk/model/message/common/Text;

    invoke-static {v1, v0, p0}, LX/0Siy;->LJIILJJIL(Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/common/Text;LX/0MEF;)Landroid/text/Spannable;

    move-result-object v0

    return-object v0

    :cond_a
    const v0, 0x7f10028d

    invoke-static {v0, v1}, LX/050n;->LJIIJJI(II)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->displayTextForAnchor:Lcom/bytedance/android/livesdk/model/message/common/Text;

    invoke-static {v1, v0, p0}, LX/0Siy;->LJIILJJIL(Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/common/Text;LX/0MEF;)Landroid/text/Spannable;

    move-result-object v0

    return-object v0

    :cond_b
    const v0, 0x7f10028e

    invoke-static {v0, v1}, LX/050n;->LJIIJJI(II)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->displayTextForAnchor:Lcom/bytedance/android/livesdk/model/message/common/Text;

    invoke-static {v1, v0, p0}, LX/0Siy;->LJIILJJIL(Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/common/Text;LX/0MEF;)Landroid/text/Spannable;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-super {p0}, LX/0MEG;->LLJIJIL()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {p0}, LX/0MEG;->LLI()Lcom/bytedance/android/livesdk/model/message/common/Text;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0Pln;->LLL(Lcom/bytedance/android/livesdk/model/message/common/Text;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p0, v1}, LX/0Pln;->LLJZ(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    :cond_c
    return-object v1

    :cond_d
    iget-object v0, p0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->displayTextForAnchor:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v2, :cond_10

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/message/common/Text;->key:Ljava/lang/String;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {p0}, LX/0MEG;->LLIIZ()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/0Iea;->LIZJ()LX/0Iea;

    move-result-object v1

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/message/common/Text;->key:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Iea;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/message/common/Text;->defaultPattern:Ljava/lang/String;

    :cond_e
    invoke-static {v0, v2, p0}, LX/0Siy;->LJIILJJIL(Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/common/Text;LX/0MEF;)Landroid/text/Spannable;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-interface {v1}, Landroid/text/Spannable;->length()I

    move-result v0

    if-lez v0, :cond_10

    invoke-virtual {p0, v2}, LX/0Pln;->LLL(Lcom/bytedance/android/livesdk/model/message/common/Text;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p0, v1}, LX/0Pln;->LLJZ(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :cond_f
    return-object v1

    :cond_10
    invoke-super {p0}, LX/0MEG;->LLJIJIL()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {p0}, LX/0MEG;->LLI()Lcom/bytedance/android/livesdk/model/message/common/Text;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0Pln;->LLL(Lcom/bytedance/android/livesdk/model/message/common/Text;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p0, v1}, LX/0Pln;->LLJZ(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    :cond_11
    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x1dbe73bc -> :sswitch_4
        -0x19a39bda -> :sswitch_3
        -0xd9c8e41 -> :sswitch_2
        0x2c47edcf -> :sswitch_1
        0x5424be1f -> :sswitch_0
    .end sparse-switch
.end method

.method public final LLJILLL(ILcom/bytedance/android/live/base/model/user/User;)V
    .locals 0

    invoke-static {p1, p2}, LX/0Yoc;->LIZ(ILcom/bytedance/android/live/base/model/user/User;)V

    return-void
.end method

.method public final LLJJ(Lcom/bytedance/android/live/base/model/user/User;)V
    .locals 0

    invoke-static {p1}, LX/0Yoc;->LIZIZ(Lcom/bytedance/android/live/base/model/user/User;)V

    return-void
.end method

.method public final LLJJI(LX/17Sr;)Z
    .locals 5

    iget-object v2, p0, LX/0MEG;->LJIILIIL:LX/0SvP;

    iget-boolean v0, v2, LX/0SvP;->LJIJJLI:Z

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/bytedance/android/live/setting/LiveExtendedScreenUiOptimizeSetting;->INSTANCE:Lcom/bytedance/android/live/setting/LiveExtendedScreenUiOptimizeSetting;

    iget-object v0, v2, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/setting/LiveExtendedScreenUiOptimizeSetting;->giftTrayOptimize(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveExtendedScreenGiftOptimizeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveExtendedScreenGiftOptimizeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveExtendedScreenGiftOptimizeSetting;->shouldShowGiftTag()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftExtendScreenTagShow;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftExtendScreenTagShow;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftExtendScreenTagShow;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const-class v0, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/gift/IGiftService;

    iget-object v0, p0, LX/0MEG;->LJIILIIL:LX/0SvP;

    iget-object v1, v0, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/live/gift/IGiftService;->canShowGiftTagInPublicScreen(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdk/model/message/GiftMessage;)Z

    move-result v0

    if-nez v0, :cond_1

    return v3

    :cond_1
    const-class v0, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/gift/IGiftService;

    iget-object v0, p0, LX/0MEG;->LJIILIIL:LX/0SvP;

    iget-object v2, v0, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v1, p0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v1, Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    new-instance v0, LX/0s77;

    invoke-direct {v0, p1}, LX/0s77;-><init>(LX/17Sr;)V

    invoke-interface {v3, v2, v1, v0}, Lcom/bytedance/android/live/gift/IGiftService;->getGiftTagInPublicScreenAsync(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdk/model/message/GiftMessage;Lkotlin/jvm/functions/Function1;)V

    return v4

    :cond_2
    return v3
.end method

.method public final LLJJIII()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LLJJIJI()Z
    .locals 1

    invoke-virtual {p0}, LX/0MEG;->LLIIZ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final LLJZ(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 9

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    const v0, 0x7f041aa7

    invoke-static {v0}, LX/050n;->LJIIJ(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-nez v2, :cond_1

    return-object p1

    :cond_1
    new-instance v5, Landroid/text/SpannableStringBuilder;

    invoke-direct {v5, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, " . "

    invoke-virtual {v1, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    if-gez v0, :cond_2

    return-object p1

    :cond_2
    add-int/lit8 v6, v0, 0x3

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v4, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LivePSMGiftIconSpaceFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LivePSMGiftIconSpaceFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LivePSMGiftIconSpaceFixSetting;->enabled()Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x20

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    :cond_3
    const/16 v0, 0x28

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    const/16 v8, 0x2060

    invoke-virtual {v3, v8}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    const v0, 0xfffc

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    new-instance v1, LX/0cdL;

    invoke-direct {v1, v2}, LX/0cdL;-><init>(Landroid/graphics/drawable/Drawable;)V

    add-int/lit8 v0, v7, 0x1

    const/16 v2, 0x21

    :try_start_0
    invoke-virtual {v3, v1, v7, v0, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {v3, v8}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    iget-object v0, p0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->mGift:Lcom/bytedance/android/livesdk/model/Gift;

    iget v0, v0, Lcom/bytedance/android/livesdk/model/Gift;->diamondCount:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v3, v8}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {p0}, LX/0MEG;->getColor()I

    move-result v0

    invoke-direct {v1, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    :try_start_1
    invoke-virtual {v3, v1, v4, v0, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    invoke-virtual {v5, v6, v3}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    return-object v5
.end method

.method public final LLJZIJLIL(Ljava/lang/Long;)Lcom/bytedance/android/live/base/model/ImageModel;
    .locals 4

    iget-object v0, p0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->mGift:Lcom/bytedance/android/livesdk/model/Gift;

    const-class v0, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-interface {v0, v1}, Lcom/bytedance/android/live/gift/IGiftService;->findImageFromMultiResourceMap(Lcom/bytedance/android/livesdk/model/Gift;)Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v3

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/Gift;->colorInfos:Ljava/util/List;

    :goto_0
    if-eqz p1, :cond_2

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/gift/model/GiftColorInfo;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/gift/model/GiftColorInfo;->colorId:Ljava/lang/Long;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/bytedance/android/livesdk/gift/model/GiftColorInfo;->giftImage:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    return-object v3
.end method

.method public final LLL(Lcom/bytedance/android/livesdk/model/message/common/Text;)Z
    .locals 5

    const/4 v4, 0x0

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/common/Text;->pieces:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/0MEG;->LLILL()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0MEG;->LJIILIIL:LX/0SvP;

    iget-boolean v0, v0, LX/0SvP;->LJIJJLI:Z

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveExtendedScreenGiftOptimizeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveExtendedScreenGiftOptimizeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveExtendedScreenGiftOptimizeSetting;->shouldFormatGiftWithCoin()Z

    move-result v0

    if-nez v0, :cond_0

    return v4

    :cond_0
    iget-object v0, p0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->mGift:Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/bytedance/android/livesdk/model/Gift;->diamondCount:I

    if-lez v0, :cond_2

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/common/Text;->pieces:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;

    if-eqz v2, :cond_1

    iget v1, v2, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->type:I

    sget-object v0, LX/15xS;->GIFT:LX/15xS;

    invoke-virtual {v0}, LX/15xS;->getPieceType()I

    move-result v0

    if-ne v1, v0, :cond_1

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->giftValue:Lcom/bytedance/android/livesdk/model/message/common/TextPieceGift;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/message/common/TextPieceGift;->getShowType()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_2
    return v4
.end method

.method public final dispose()V
    .locals 3

    invoke-super {p0}, LX/0MEH;->dispose()V

    iget-object v2, p0, LX/0Pln;->LJJI:LX/17Rk;

    iget-object v0, v2, LX/17Rk;->LIZJ:LX/0TtA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0TtA;->LIZLLL()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v2, LX/17Rk;->LIZJ:LX/0TtA;

    iget-object v0, v2, LX/17Rk;->LIZLLL:LX/0TtA;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0TtA;->LIZLLL()V

    :cond_1
    iput-object v1, v2, LX/17Rk;->LIZLLL:LX/0TtA;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/17Rk;->LIZIZ:Z

    return-void
.end method

.method public final getUser()Lcom/bytedance/android/live/base/model/user/User;
    .locals 1

    iget-object v0, p0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->fromUser:Lcom/bytedance/android/live/base/model/user/User;

    return-object v0
.end method

.method public final onAttach()V
    .locals 7

    invoke-super {p0}, LX/0MEH;->onAttach()V

    invoke-virtual {p0}, LX/0MEG;->LLIIZ()Z

    move-result v0

    const-string v5, "starling_key"

    const-string v6, "livesdk_system_message_show"

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->displayTextForAnchor:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v2, :cond_0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->isFirstSendGift:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/message/common/Text;->key:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v6}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    invoke-virtual {v1}, LX/0H0z;->LJJIFFI()LX/0H0z;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/message/common/Text;->key:Ljava/lang/String;

    invoke-virtual {v1, v0, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    :cond_0
    iget-object v0, p0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->fromUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v3

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->displayTextForSender:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v2, :cond_1

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->isFirstSendGift:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/message/common/Text;->key:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v6}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    invoke-virtual {v1}, LX/0H0z;->LJJIFFI()LX/0H0z;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/message/common/Text;->key:Ljava/lang/String;

    invoke-virtual {v1, v0, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    :cond_1
    return-void
.end method
