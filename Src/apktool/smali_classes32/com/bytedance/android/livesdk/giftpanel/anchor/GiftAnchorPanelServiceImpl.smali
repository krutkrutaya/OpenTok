.class public Lcom/bytedance/android/livesdk/giftpanel/anchor/GiftAnchorPanelServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/live/gift/anchorpanel/IGiftAnchorPanelService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Bb()V
    .locals 3

    const-string v0, "livesdk_creator_gift_panel_entrance_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v0

    invoke-static {v0}, LX/15jL;->LIZ(LX/0H0z;)V

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    const/4 v2, 0x0

    const/16 v1, 0xe

    const/4 v0, 0x2

    invoke-static {v0, v2, v2, v2, v1}, LX/15jL;->LJIIL(ILjava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;I)V

    return-void
.end method

.method public final HY()V
    .locals 3

    const-string v0, "livesdk_creator_gift_panel_entrance_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v0

    invoke-static {v0}, LX/15jL;->LIZ(LX/0H0z;)V

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    const/4 v2, 0x0

    const/16 v1, 0xe

    const/4 v0, 0x1

    invoke-static {v0, v2, v2, v2, v1}, LX/15jL;->LJIIL(ILjava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;I)V

    return-void
.end method

.method public final xa0(LX/15bg;Landroidx/fragment/app/FragmentManager;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroid/content/Context;)V
    .locals 24

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelPulldownSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelPulldownSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelPulldownSetting;->isEnabled()Z

    move-result v0

    const-string v6, ""

    const/16 v9, 0x3e8

    move-object/from16 v11, p5

    move-object/from16 v12, p4

    move-object/from16 v13, p3

    move-object/from16 v10, p2

    move-object/from16 v3, p1

    if-eqz v0, :cond_8

    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/GiftAnchorPanelSheetFragment;->LLLLLILLIL:LX/15mH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v2, "anchor_gift_panel"

    invoke-virtual {v10, v2}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v8

    instance-of v7, v8, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/GiftAnchorPanelSheetFragment;

    if-eqz v7, :cond_5

    check-cast v8, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/GiftAnchorPanelSheetFragment;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v4

    if-nez v4, :cond_5

    :goto_0
    if-eqz v3, :cond_4

    iget-object v4, v3, LX/15bg;->LJIJI:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    if-eqz v4, :cond_4

    const/4 v6, 0x1

    :goto_1
    if-eqz v3, :cond_3

    iget-wide v14, v3, LX/15bg;->LJIIIZ:J

    :goto_2
    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v17

    invoke-virtual {v13}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getCreateTime()J

    move-result-wide v11

    int-to-long v4, v9

    mul-long/2addr v11, v4

    sub-long v17, v17, v11

    if-eqz v3, :cond_2

    iget v4, v3, LX/15bg;->LJIJJ:I

    const/4 v3, 0x1

    if-le v4, v3, :cond_2

    const/16 v23, 0x1

    :goto_3
    iget-object v3, v8, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/GiftAnchorPanelSheetFragment;->LLLLIILLL:LX/15dU;

    iput-wide v0, v3, LX/15dU;->LJIIIIZZ:J

    iget-object v3, v8, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/GiftAnchorPanelSheetFragment;->LLLLII:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v6, v3}, LX/0YhZ;->LIZ(ZLcom/bytedance/android/livesdkapi/depend/model/live/Room;)I

    move-result v4

    iget-object v3, v8, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/GiftAnchorPanelSheetFragment;->LLLLIILL:Ljava/lang/String;

    invoke-static {v4, v3, v6}, LX/15jL;->LJII(ILjava/lang/String;Z)V

    const/16 v3, 0xc

    if-eqz v7, :cond_1

    iget-object v5, v8, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/GiftAnchorPanelSheetFragment;->LLLLIILL:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    sub-long v19, v19, v0

    move-object/from16 v21, v5

    move/from16 v22, v4

    move/from16 v16, v6

    invoke-static/range {v14 .. v23}, LX/15jL;->LJIIIIZZ(JZJJLjava/lang/String;IZ)V

    const/4 v1, 0x4

    iget-object v0, v8, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/GiftAnchorPanelSheetFragment;->LLLLIILL:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v1, v0, v4, v4, v3}, LX/15jL;->LJIIL(ILjava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;I)V

    :goto_4
    const-class v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-static {v0}, LX/15e6;->LIZ(Lcom/bytedance/android/livesdkapi/host/user/IHostPad;)I

    move-result v0

    invoke-static {v10, v8, v2, v4, v0}, LX/0TJX;->LJIIIIZZ(Landroidx/fragment/app/FragmentManager;LX/17hC;Ljava/lang/String;LX/0VWT;I)J

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x0

    const/4 v1, 0x3

    iget-object v0, v8, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/GiftAnchorPanelSheetFragment;->LLLLIILL:Ljava/lang/String;

    invoke-static {v1, v0, v4, v4, v3}, LX/15jL;->LJIIL(ILjava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;I)V

    goto :goto_4

    :cond_2
    const/16 v23, 0x0

    goto :goto_3

    :cond_3
    const-wide/16 v14, 0x0

    goto :goto_2

    :cond_4
    const/4 v6, 0x0

    goto :goto_1

    :cond_5
    if-eqz v3, :cond_7

    iget-object v4, v3, LX/15bg;->LIZJ:Ljava/lang/String;

    if-eqz v4, :cond_6

    move-object v6, v4

    :cond_6
    new-instance v14, LX/15m3;

    iget-wide v4, v3, LX/15bg;->LJIIIZ:J

    iget-object v15, v3, LX/15bg;->LJIJI:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    iget v8, v3, LX/15bg;->LJIJJ:I

    invoke-direct {v14, v4, v5, v15, v8}, LX/15m3;-><init>(JLcom/bytedance/android/livesdk/model/message/GiftMessage;I)V

    :goto_5
    new-instance v8, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/GiftAnchorPanelSheetFragment;

    invoke-direct {v8}, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/GiftAnchorPanelSheetFragment;-><init>()V

    iput-object v13, v8, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/GiftAnchorPanelSheetFragment;->LLLLII:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-object v12, v8, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/GiftAnchorPanelSheetFragment;->LLLLIIIILLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v11, v8, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/GiftAnchorPanelSheetFragment;->LLLLIIL:Landroid/content/Context;

    iput-object v6, v8, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/GiftAnchorPanelSheetFragment;->LLLLIILL:Ljava/lang/String;

    iput-object v14, v8, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/GiftAnchorPanelSheetFragment;->LLLLJ:LX/15m3;

    goto/16 :goto_0

    :cond_7
    const/4 v14, 0x0

    goto :goto_5

    :cond_8
    const/4 v4, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    if-eqz v3, :cond_b

    iget-object v0, v3, LX/15bg;->LJIJI:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    if-eqz v0, :cond_b

    const/16 v22, 0x1

    :goto_6
    if-eqz v3, :cond_a

    iget v1, v3, LX/15bg;->LJIJJ:I

    const/4 v0, 0x1

    if-le v1, v0, :cond_a

    const/16 v23, 0x1

    :goto_7
    const-string v2, "GiftAnchorPanelDialogFragment"

    invoke-virtual {v10, v2}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v14

    instance-of v0, v14, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/GiftAnchorPanelDialogFragment;

    if-eqz v0, :cond_c

    check-cast v14, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/GiftAnchorPanelDialogFragment;

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v21, 0x1

    if-eqz v3, :cond_9

    iget-wide v15, v3, LX/15bg;->LJIIIZ:J

    :goto_8
    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v17

    invoke-virtual {v13}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getCreateTime()J

    move-result-wide v3

    int-to-long v0, v9

    mul-long/2addr v3, v0

    sub-long v17, v17, v3

    invoke-virtual/range {v14 .. v23}, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/GiftAnchorPanelDialogFragment;->LY(JJJZZZ)V

    invoke-virtual {v14, v10, v2}, Landroidx/fragment/app/DialogFragment;->showNow(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void

    :cond_9
    const-wide/16 v15, 0x0

    goto :goto_8

    :cond_a
    const/16 v23, 0x0

    goto :goto_7

    :cond_b
    const/16 v22, 0x0

    goto :goto_6

    :cond_c
    if-eqz v3, :cond_e

    iget-object v0, v3, LX/15bg;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_d

    move-object v6, v0

    :cond_d
    new-instance v4, LX/15m3;

    iget-wide v0, v3, LX/15bg;->LJIIIZ:J

    iget-object v7, v3, LX/15bg;->LJIJI:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    iget v5, v3, LX/15bg;->LJIJJ:I

    invoke-direct {v4, v0, v1, v7, v5}, LX/15m3;-><init>(JLcom/bytedance/android/livesdk/model/message/GiftMessage;I)V

    :cond_e
    new-instance v14, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/GiftAnchorPanelDialogFragment;

    invoke-direct {v14}, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/GiftAnchorPanelDialogFragment;-><init>()V

    iput-object v13, v14, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/GiftAnchorPanelDialogFragment;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-object v12, v14, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/GiftAnchorPanelDialogFragment;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v11, v14, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/GiftAnchorPanelDialogFragment;->LLJJIJIIJIL:Landroid/content/Context;

    iput-object v6, v14, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/GiftAnchorPanelDialogFragment;->LLJJIJIL:Ljava/lang/String;

    iput-object v4, v14, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/GiftAnchorPanelDialogFragment;->LLJJJJ:LX/15m3;

    const/16 v21, 0x0

    if-eqz v3, :cond_f

    iget-wide v15, v3, LX/15bg;->LJIIIZ:J

    :goto_9
    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v17

    invoke-virtual {v13}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getCreateTime()J

    move-result-wide v3

    int-to-long v0, v9

    mul-long/2addr v3, v0

    sub-long v17, v17, v3

    invoke-virtual/range {v14 .. v23}, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/GiftAnchorPanelDialogFragment;->LY(JJJZZZ)V

    invoke-virtual {v14, v10, v2}, Landroidx/fragment/app/DialogFragment;->showNow(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void

    :cond_f
    const-wide/16 v15, 0x0

    goto :goto_9
.end method
