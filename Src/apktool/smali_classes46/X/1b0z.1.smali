.class public final LX/1b0z;
.super LX/0Skr;
.source "SourceFile"


# instance fields
.field public final LJIIL:Landroid/view/ViewGroup;

.field public final LJIILIIL:LX/0Ozk;

.field public final LJIILJJIL:Landroidx/lifecycle/LifecycleOwner;

.field public final LJIILL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LJIILLIIL:Landroid/widget/ImageView;

.field public final LJIIZILJ:Landroid/widget/ImageView;

.field public final LJIJ:LX/030i;

.field public final LJIJI:LX/030i;

.field public final LJIJJ:LX/01de;

.field public LJIJJLI:Landroid/animation/AnimatorSet;

.field public LJIL:LX/1b10;

.field public LJJ:Z

.field public LJJI:LX/1EqH;

.field public final LJJIFFI:LX/1aQD;

.field public final LJJII:LX/1b18;

.field public final LJJIII:LX/0SiH;

.field public final LJJIIJ:LX/1b11;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;LX/0Ozk;Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 33

    move-object/from16 v5, p0

    invoke-direct {v5}, LX/0Skr;-><init>()V

    move-object/from16 v4, p1

    iput-object v4, v5, LX/1b0z;->LJIIL:Landroid/view/ViewGroup;

    move-object/from16 v18, p2

    move-object/from16 v0, v18

    iput-object v0, v5, LX/1b0z;->LJIILIIL:LX/0Ozk;

    move-object/from16 v7, p3

    iput-object v7, v5, LX/1b0z;->LJIILJJIL:Landroidx/lifecycle/LifecycleOwner;

    move-object/from16 v6, p4

    iput-object v6, v5, LX/1b0z;->LJIILL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v0, LX/1aQD;

    invoke-direct {v0}, LX/1aQD;-><init>()V

    iput-object v0, v5, LX/1b0z;->LJJIFFI:LX/1aQD;

    new-instance v0, LX/1b18;

    invoke-direct {v0}, LX/1b18;-><init>()V

    iput-object v0, v5, LX/1b0z;->LJJII:LX/1b18;

    new-instance v0, LX/0SiH;

    invoke-direct {v0}, LX/0SiH;-><init>()V

    iput-object v0, v5, LX/1b0z;->LJJIII:LX/0SiH;

    new-instance v0, LX/1b11;

    invoke-direct {v0, v5}, LX/1b11;-><init>(LX/1b0z;)V

    iput-object v0, v5, LX/1b0z;->LJJIIJ:LX/1b11;

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0Skr;->LIZ:Z

    const/16 v17, 0x0

    if-eqz v4, :cond_13

    const v0, 0x7f0a3eb4

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/widget/ImageView;

    :goto_0
    iput-object v15, v5, LX/1b0z;->LJIILLIIL:Landroid/widget/ImageView;

    if-eqz v4, :cond_12

    const v0, 0x7f0a4004

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/ImageView;

    :goto_1
    iput-object v14, v5, LX/1b0z;->LJIIZILJ:Landroid/widget/ImageView;

    if-eqz v4, :cond_11

    const v0, 0x7f0a8f9c

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, LX/030i;

    :goto_2
    iput-object v13, v5, LX/1b0z;->LJIJ:LX/030i;

    if-eqz v4, :cond_10

    const v0, 0x7f0a8f9b

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/030i;

    :goto_3
    iput-object v3, v5, LX/1b0z;->LJIJI:LX/030i;

    if-eqz v4, :cond_f

    const v0, 0x7f0a4009

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, LX/01de;

    :goto_4
    iput-object v12, v5, LX/1b0z;->LJIJJ:LX/01de;

    if-eqz v4, :cond_e

    const v0, 0x7f0a8135

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/LinearLayout;

    const v0, 0x7f0a4269

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f0a4268

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, LX/030i;

    const v0, 0x7f0a8137

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/ImageView;

    const v0, 0x7f0a2b9a

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    :goto_5
    if-eqz v18, :cond_1

    const v0, 0x7f041730

    if-eqz v3, :cond_0

    invoke-virtual {v3, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    :cond_0
    if-eqz v11, :cond_1

    invoke-virtual {v11, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_1
    new-instance v16, LX/1b10;

    new-instance v1, LX/1b13;

    invoke-direct {v1, v5}, LX/1b13;-><init>(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0Skr;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    move-object v0, v0

    move-object/from16 v25, v11

    move-object/from16 v26, v10

    move-object/from16 v27, v9

    move-object/from16 v28, v8

    move-object/from16 v29, v12

    move-object/from16 v30, v2

    move-object/from16 v31, v1

    move-object/from16 v32, v0

    move-object/from16 v22, v15

    move-object/from16 v23, v13

    move-object/from16 v24, v3

    move-object/from16 v19, v16

    move-object/from16 v20, v18

    move-object/from16 v21, v14

    invoke-direct/range {v19 .. v32}, LX/1b10;-><init>(LX/0Ozk;Landroid/widget/ImageView;Landroid/widget/ImageView;LX/030i;LX/030i;Landroid/widget/LinearLayout;Lcom/bytedance/android/live/design/view/icon/LiveIconView;LX/030i;Landroid/widget/ImageView;LX/01de;Landroid/widget/LinearLayout;LX/1b13;Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;)V

    move-object/from16 v0, v16

    iput-object v0, v5, LX/1b0z;->LJIL:LX/1b10;

    if-eqz v6, :cond_3

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v6, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v2, :cond_2

    const-class v0, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    if-eqz v1, :cond_d

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->iM0(Lcom/bytedance/android/live/base/model/user/User;)LX/0Skl;

    move-result-object v0

    :goto_6
    iput-object v0, v5, LX/0Skr;->LIZLLL:LX/0Skl;

    if-eqz v0, :cond_c

    iget-wide v0, v0, LX/0Skl;->LJII:J

    :goto_7
    iput-wide v0, v5, LX/0Skr;->LJIIIIZZ:J

    :cond_2
    const-class v2, Lcom/bytedance/android/livesdk/revenue/level/api/event/NewSuperFansEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS565S0100000_44_I1;

    const/16 v0, 0x96

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS565S0100000_44_I1;-><init>(LX/1b0z;I)V

    invoke-virtual {v6, v7, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/livesdk/revenue/level/api/event/SuperFansGuideEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS565S0100000_44_I1;

    const/16 v0, 0x97

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS565S0100000_44_I1;-><init>(LX/1b0z;I)V

    invoke-virtual {v6, v7, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/livesdk/revenue/level/api/event/EntranceCommonGuideEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS565S0100000_44_I1;

    const/16 v0, 0x98

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS565S0100000_44_I1;-><init>(LX/1b0z;I)V

    invoke-virtual {v6, v7, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    if-eqz v4, :cond_4

    new-instance v0, LX/1b16;

    invoke-direct {v0, v5}, LX/1b16;-><init>(LX/1b0z;)V

    invoke-static {v0, v4}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_4
    if-eqz v3, :cond_5

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/level/FansClubPanelV2Settings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/FansClubPanelV2Settings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/level/FansClubPanelV2Settings;->enableFansClubPanelV2()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x7f118dcf

    :goto_8
    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    sget-object v0, LX/1XRd;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, LX/0SDp;->LIZ()Z

    move-result v0

    const-string v10, ""

    const/4 v8, 0x0

    if-eqz v0, :cond_6

    invoke-static {v6}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0HDk;->P9:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0HDk;->Q9:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    const/4 v7, 0x1

    :goto_9
    invoke-static {v6}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v9, Lcom/bytedance/android/livesdk/livesetting/level/FansClubSuperFanEmoteCapsuleSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/FansClubSuperFanEmoteCapsuleSetting;

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/livesetting/level/FansClubSuperFanEmoteCapsuleSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/level/FansClubSuperFanEmoteCapsuleSetting$LiveSuperFansEmoteCapsuleConfig;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/level/FansClubSuperFanEmoteCapsuleSetting$LiveSuperFansEmoteCapsuleConfig;->showMaxTimes:I

    if-lez v0, :cond_17

    if-eqz v6, :cond_17

    invoke-static {v6}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getSubscribeInfo()Lcom/bytedance/android/live/base/model/user/SubscribeInfo;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/SubscribeInfo;->isAnchorQualified()Z

    move-result v0

    if-ne v0, v7, :cond_17

    sget-object v0, LX/0HDk;->R9:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_a
    sget-object v0, LX/0HDk;->O9:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_14

    move-object v10, v0

    goto/16 :goto_c

    :cond_7
    const/4 v1, 0x0

    goto :goto_a

    :cond_8
    sget-object v0, LX/0HDk;->N9:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_9

    move-object v1, v10

    :cond_9
    :try_start_0
    invoke-static {v1}, LX/077A;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v1

    goto :goto_b
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_a
    const/4 v1, 0x0

    :goto_b
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/level/FansClubCustomizeCapsuleSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/FansClubCustomizeCapsuleSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/level/FansClubCustomizeCapsuleSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/level/FansClubCustomizeCapsuleSetting$LiveFansCustomizeCapsuleConfig;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/level/FansClubCustomizeCapsuleSetting$LiveFansCustomizeCapsuleConfig;->showMaxTimes:I

    if-ge v1, v0, :cond_6

    sget-object v0, LX/0Six;->LIZ:LX/0Six;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "capsule"

    const/4 v7, 0x1

    invoke-static {v0, v7}, LX/0Six;->LJIIIIZZ(Ljava/lang/String;Z)LX/0NBP;

    move-result-object v5

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v4

    const/16 v0, 0x9

    iput v0, v4, Landroid/os/Message;->what:I

    new-instance v3, LX/0nSr;

    invoke-static {v6}, LX/0H7a;->LJJLIIIJJIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)J

    move-result-wide v1

    invoke-virtual {v5}, LX/0NBP;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v1, v2, v0}, LX/0nSr;-><init>(JLjava/lang/String;)V

    iput-object v3, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    sget-object v2, LX/1XRd;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/level/FansClubCustomizeCapsuleSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/FansClubCustomizeCapsuleSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/level/FansClubCustomizeCapsuleSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/level/FansClubCustomizeCapsuleSetting$LiveFansCustomizeCapsuleConfig;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/level/FansClubCustomizeCapsuleSetting$LiveFansCustomizeCapsuleConfig;->detectionTime:I

    int-to-long v0, v0

    invoke-static {v2, v4, v0, v1}, LX/00fM;->LJLILLLLZI(Landroid/os/Handler;Landroid/os/Message;J)Z

    goto/16 :goto_9

    :cond_b
    const v0, 0x7f115eea

    goto/16 :goto_8

    :cond_c
    const-wide/16 v0, 0x0

    goto/16 :goto_7

    :cond_d
    move-object/from16 v0, v17

    goto/16 :goto_6

    :cond_e
    move-object/from16 v11, v17

    move-object/from16 v10, v17

    move-object/from16 v9, v17

    move-object/from16 v8, v17

    move-object/from16 v2, v17

    goto/16 :goto_5

    :cond_f
    move-object/from16 v12, v17

    goto/16 :goto_4

    :cond_10
    move-object/from16 v3, v17

    goto/16 :goto_3

    :cond_11
    move-object/from16 v13, v17

    goto/16 :goto_2

    :cond_12
    move-object/from16 v14, v17

    goto/16 :goto_1

    :cond_13
    move-object/from16 v15, v17

    goto/16 :goto_0

    :cond_14
    :goto_c
    :try_start_1
    invoke-static {v10}, LX/077A;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {v10}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_15
    if-nez v1, :cond_17

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/livesetting/level/FansClubSuperFanEmoteCapsuleSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/level/FansClubSuperFanEmoteCapsuleSetting$LiveSuperFansEmoteCapsuleConfig;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/level/FansClubSuperFanEmoteCapsuleSetting$LiveSuperFansEmoteCapsuleConfig;->showMaxTimes:I

    if-ge v8, v0, :cond_17

    new-instance v5, LX/0NBP;

    const-string v0, "aweme://roma_redirect/?spark_page=anchor_emote_management&roma_group_key=spark_page_anchor_emote_management&roma_page_key=p&origin_source_page=capsule&source_page=capsule"

    invoke-direct {v5, v0}, LX/0NBP;-><init>(Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/livesdk/rank/api/IRankService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/rank/api/IRankService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/rank/api/IRankService;->td1()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v6, :cond_16

    invoke-static {v6}, LX/0H7a;->LJJLIIIJJIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    :cond_16
    const-string v0, "online_cnt"

    invoke-virtual {v5, v0, v2}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "room_id"

    invoke-virtual {v5, v0, v1}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v4

    const/16 v0, 0xd

    iput v0, v4, Landroid/os/Message;->what:I

    new-instance v3, LX/0nSr;

    invoke-static {v6}, LX/0H7a;->LJJLIIIJJIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)J

    move-result-wide v1

    invoke-virtual {v5}, LX/0NBP;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v1, v2, v0}, LX/0nSr;-><init>(JLjava/lang/String;)V

    iput-object v3, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    sget-object v2, LX/1XRd;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/livesetting/level/FansClubSuperFanEmoteCapsuleSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/level/FansClubSuperFanEmoteCapsuleSetting$LiveSuperFansEmoteCapsuleConfig;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/level/FansClubSuperFanEmoteCapsuleSetting$LiveSuperFansEmoteCapsuleConfig;->detectionTime:I

    int-to-long v0, v0

    invoke-static {v2, v4, v0, v1}, LX/00fM;->LJLILLLLZI(Landroid/os/Handler;Landroid/os/Message;J)Z

    :cond_17
    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZLLL(Ljava/lang/Object;)V
    .locals 25

    move-object/from16 v2, p1

    instance-of v0, v2, LX/0SlV;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    check-cast v2, LX/0SlV;

    :goto_0
    move-object/from16 v11, p0

    iget-object v0, v11, LX/0Skr;->LIZJ:LX/0SlV;

    if-ne v0, v2, :cond_1

    return-void

    :cond_0
    move-object v2, v7

    goto :goto_0

    :cond_1
    iget-object v1, v11, LX/1b0z;->LJIILIIL:LX/0Ozk;

    if-eqz v1, :cond_2

    check-cast v1, LX/0Sgk;

    instance-of v0, v2, LX/0SlV;

    if-eqz v0, :cond_2

    iput-object v2, v1, LX/0Sgk;->LJIILL:LX/0SlV;

    :cond_2
    iput-object v2, v11, LX/0Skr;->LIZJ:LX/0SlV;

    if-nez v2, :cond_d

    const/4 v0, -0x1

    :goto_1
    const/4 v8, 0x3

    const/4 v5, 0x1

    const/4 v14, 0x0

    const/4 v10, 0x2

    const/4 v6, 0x4

    if-eq v0, v5, :cond_6

    if-eq v0, v10, :cond_5

    if-eq v0, v8, :cond_5

    if-eq v0, v6, :cond_5

    :cond_3
    :goto_2
    const-string v16, "management_page"

    iget-boolean v0, v11, LX/0Skr;->LIZIZ:Z

    xor-int/lit8 v1, v0, 0x1

    iget-object v12, v11, LX/1b0z;->LJIILL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-boolean v15, v11, LX/0Skr;->LJI:Z

    const/16 v17, 0x0

    iget-object v0, v11, LX/0Skr;->LJIIJ:Ljava/lang/String;

    sget-object v19, LX/0OlA;->FANS_CLUB_ANIM_PLUS_TO_ONE_UNKOWN:LX/0OlA;

    const/4 v13, 0x1

    move/from16 v18, v14

    move-object/from16 v20, v17

    move/from16 v21, v14

    move-object/from16 v22, v0

    move/from16 v23, v14

    move-object/from16 v24, v17

    invoke-virtual/range {v11 .. v24}, LX/0Skr;->LJIILJJIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZZZLjava/lang/String;LX/1b1j;ZLX/0OlA;Ljava/lang/Long;ZLjava/lang/String;ZLjava/util/Map;)V

    if-eqz v1, :cond_4

    iget-object v1, v11, LX/1b0z;->LJIILL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/LiveMainFrameworkUpdateTopOneLineCheckLogReportSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/LiveMainFrameworkUpdateTopOneLineCheckLogReportSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/LiveMainFrameworkUpdateTopOneLineCheckLogReportSetting;->enableReport()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "livesdk_fans_club_entrance_show_frame_check"

    invoke-static {v1, v0, v14, v14}, LX/16TX;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;ZZ)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v11}, LX/1b0z;->LJIJ()V

    goto :goto_2

    :cond_6
    const-wide/16 v1, 0x0

    :try_start_0
    sget-object v0, LX/0HDh;->LLLZ:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    :goto_3
    double-to-int v9, v3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/level/FansClubZeroFansCreatorRevampSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/FansClubZeroFansCreatorRevampSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/level/FansClubZeroFansCreatorRevampSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v11, LX/0Skr;->LIZLLL:LX/0Skl;

    if-eqz v0, :cond_7

    iget-wide v3, v0, LX/0Skl;->LJII:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_8

    :cond_7
    iget-object v0, v11, LX/1b0z;->LJJIFFI:LX/1aQD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1aQD;->LIZ()LX/1aQB;

    move-result-object v3

    iget v0, v3, LX/1aQB;->LIZ:I

    if-ge v0, v8, :cond_8

    iget-object v3, v3, LX/1aQB;->LIZIZ:LX/1aQE;

    sget-object v0, LX/1aQE;->LLJJIJI:LX/1aQE;

    if-ne v3, v0, :cond_8

    sget-object v0, LX/1EqH;->LLJJIJI:LX/1EqH;

    :goto_4
    iput-object v0, v11, LX/1b0z;->LJJI:LX/1EqH;

    goto :goto_5

    :cond_8
    if-gt v9, v10, :cond_9

    iget-object v0, v11, LX/1b0z;->LJJIFFI:LX/1aQD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1aQD;->LIZ()LX/1aQB;

    move-result-object v3

    iget v0, v3, LX/1aQB;->LIZ:I

    if-ge v0, v8, :cond_9

    iget-object v3, v3, LX/1aQB;->LIZIZ:LX/1aQE;

    sget-object v0, LX/1aQE;->LLJJIJI:LX/1aQE;

    if-ne v3, v0, :cond_9

    sget-object v0, LX/1EqH;->LL:LX/1EqH;

    goto :goto_4

    :cond_9
    move-object v0, v7

    goto :goto_4

    :cond_a
    const-wide/16 v3, 0x0

    goto :goto_3

    :goto_5
    if-eqz v0, :cond_c
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iput-boolean v5, v11, LX/0Skr;->LJI:Z

    iget-object v0, v11, LX/1b0z;->LJIILLIIL:Landroid/widget/ImageView;

    invoke-static {v6, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, v11, LX/1b0z;->LJIIZILJ:Landroid/widget/ImageView;

    invoke-static {v14, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, v11, LX/1b0z;->LJIJ:LX/030i;

    invoke-static {v6, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v3, v11, LX/1b0z;->LJIJI:LX/030i;

    const/16 v0, 0x8

    invoke-static {v0, v3}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, v11, LX/0Skr;->LIZLLL:LX/0Skl;

    if-eqz v0, :cond_b

    iget-wide v1, v0, LX/0Skl;->LJII:J

    :cond_b
    invoke-virtual {v11, v1, v2}, LX/1b0z;->LJIJJ(J)V

    iput-boolean v5, v11, LX/1b0z;->LJJ:Z

    iget-object v3, v11, LX/0Skr;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LY/ARunnableS93S0100000_44_I1;

    const/16 v0, 0x2a

    invoke-direct {v2, v11, v0}, LY/ARunnableS93S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/level/LiveFansClubAnchorGuideAnimDelaySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/LiveFansClubAnchorGuideAnimDelaySetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/level/LiveFansClubAnchorGuideAnimDelaySetting;->getValue()J

    move-result-wide v0

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/level/FansClubZeroFansCreatorRevampSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/FansClubZeroFansCreatorRevampSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/level/FansClubZeroFansCreatorRevampSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v11}, LX/1b0z;->LJIJ()V

    goto/16 :goto_2

    :catch_0
    iput-object v7, v11, LX/1b0z;->LJJI:LX/1EqH;

    :cond_c
    invoke-virtual {v11}, LX/1b0z;->LJIJ()V

    iget-object v3, v11, LX/0Skr;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LY/ARunnableS93S0100000_44_I1;

    const/16 v0, 0x2b

    invoke-direct {v2, v11, v0}, LY/ARunnableS93S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    iget-wide v0, v11, LX/0Skr;->LJII:J

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto/16 :goto_2

    :cond_d
    sget-object v1, LX/1b12;->LIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    goto/16 :goto_1
.end method

.method public final LJ(Z)V
    .locals 0

    return-void
.end method

.method public final LJFF()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJI(LX/15tE;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/0OlA;->FANS_CLUB_ROOM_INFO_ANIM_GUIDE_TYPE:LX/0OlA;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, p1}, LX/1b0z;->LJIJI(LX/0OlA;Lcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;LX/15tE;)V

    return-void
.end method

.method public final LJII()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIIZ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIJ()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIJJI()V
    .locals 5

    iget-object v4, p0, LX/1b0z;->LJIILL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/1b0z;->LJIILJJIL:Landroidx/lifecycle/LifecycleOwner;

    const-class v2, Lcom/bytedance/android/livesdk/revenue/level/api/event/FansClubEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS565S0100000_44_I1;

    const/16 v0, 0x99

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS565S0100000_44_I1;-><init>(LX/1b0z;I)V

    invoke-virtual {v4, v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v4, p0, LX/1b0z;->LJIILL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/1b0z;->LJIILJJIL:Landroidx/lifecycle/LifecycleOwner;

    const-class v2, Lcom/bytedance/android/livesdk/revenue/level/api/event/OpenFansClubEntranceView;

    new-instance v1, Lkotlin/jvm/internal/AwS565S0100000_44_I1;

    const/16 v0, 0x9a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS565S0100000_44_I1;-><init>(LX/1b0z;I)V

    invoke-virtual {v4, v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public final LJIILLIIL()V
    .locals 20

    move-object/from16 v6, p0

    iget-object v8, v6, LX/1b0z;->LJIIL:Landroid/view/ViewGroup;

    if-eqz v8, :cond_3

    iget-object v1, v6, LX/1b0z;->LJIILL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_a

    const-class v0, LX/0SJ4;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :goto_0
    iget-object v2, v6, LX/1b0z;->LJJIII:LX/0SiH;

    iget-object v0, v6, LX/1b0z;->LJIILL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)J

    move-result-wide v0

    :goto_1
    invoke-virtual {v2, v0, v1}, LX/0SiH;->LIZLLL(J)Ljava/lang/String;

    move-result-object v10

    iget-object v2, v6, LX/1b0z;->LJJIII:LX/0SiH;

    iget-object v0, v6, LX/1b0z;->LJIILL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)J

    move-result-wide v0

    :goto_2
    invoke-virtual {v2, v0, v1}, LX/0SiH;->LIZJ(J)Ljava/util/Map;

    move-result-object v19

    const-class v0, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->hU1()LX/0Skl;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-wide v11, v0, LX/0Skl;->LJII:J

    :goto_3
    if-eqz v5, :cond_5

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-interface {v0, v1, v10}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Ljava/lang/String;)Z

    :cond_0
    :goto_4
    const-string v11, "management_page"

    iget-object v7, v6, LX/1b0z;->LJIILL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-boolean v10, v6, LX/0Skr;->LJI:Z

    const/4 v12, 0x0

    iget-boolean v1, v6, LX/0Skr;->LJIIIZ:Z

    iget-object v0, v6, LX/0Skr;->LJIIJ:Ljava/lang/String;

    const/4 v13, 0x0

    sget-object v14, LX/0OlA;->FANS_CLUB_ANIM_PLUS_TO_ONE_UNKOWN:LX/0OlA;

    const/4 v8, 0x1

    move v9, v8

    move-object v15, v12

    move/from16 v16, v1

    move-object/from16 v17, v0

    move/from16 v18, v13

    invoke-virtual/range {v6 .. v19}, LX/0Skr;->LJIILJJIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZZZLjava/lang/String;LX/1b1j;ZLX/0OlA;Ljava/lang/Long;ZLjava/lang/String;ZLjava/util/Map;)V

    iget-object v1, v6, LX/1b0z;->LJIILL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/LiveMainFrameworkUpdateTopOneLineCheckLogReportSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/LiveMainFrameworkUpdateTopOneLineCheckLogReportSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/LiveMainFrameworkUpdateTopOneLineCheckLogReportSetting;->enableReport()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "livesdk_fans_club_entrance_click_frame_check"

    invoke-static {v1, v0, v13, v13}, LX/16TX;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;ZZ)V

    :cond_1
    iget-object v1, v6, LX/1b0z;->LJJIII:LX/0SiH;

    iget-object v0, v6, LX/1b0z;->LJIILL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)J

    move-result-wide v3

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, LX/0SiH;->LIZIZ(J)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v6, v11, v12, v8}, LX/1b0z;->LJIIZILJ(JLandroid/view/View;)V

    goto :goto_4

    :cond_5
    iget-object v1, v6, LX/1b0z;->LJIILL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_6

    const-class v0, Lcom/bytedance/android/livesdk/watch/OrientationChangeEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_6
    const-wide/16 v0, 0x12c

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v1, v2}, LX/03D3;->LJLLI(JLjava/util/concurrent/TimeUnit;)LX/06Lv;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v0

    new-instance v7, LY/AfS8S1200100_30_I1;

    const/4 v13, 0x1

    move-object v9, v6

    invoke-direct/range {v7 .. v13}, LY/AfS8S1200100_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;JI)V

    invoke-virtual {v0, v7}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    goto :goto_4

    :cond_7
    const-wide/16 v11, 0x0

    goto/16 :goto_3

    :cond_8
    const-wide/16 v0, 0x0

    goto/16 :goto_2

    :cond_9
    const-wide/16 v0, 0x0

    goto/16 :goto_1

    :cond_a
    const/4 v5, 0x1

    goto/16 :goto_0
.end method

.method public final LJIIZILJ(JLandroid/view/View;)V
    .locals 4

    iget-object v0, p0, LX/1b0z;->LJJIFFI:LX/1aQD;

    iget-boolean v0, v0, LX/1aQD;->LIZ:Z

    if-eqz v0, :cond_0

    sget-object v2, LX/1aQE;->LLJJIJIIJIL:LX/1aQE;

    new-instance v1, Lkotlin/jvm/internal/AwS565S0100000_44_I1;

    const/16 v0, 0x9b

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS565S0100000_44_I1;-><init>(LX/1aQE;I)V

    invoke-static {v1}, LX/1aQD;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-nez v0, :cond_3

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/level/FansClubAnchorEntranceGuidePageSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/FansClubAnchorEntranceGuidePageSettings;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/level/FansClubAnchorEntranceGuidePageSettings;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v3, "aweme://roma_redirect/?roma_group_key=roma_schema_group_fans_level_main&roma_page_key=roma_schema_page_anchor_main"

    :goto_0
    const-wide/16 v1, 0x12c

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v2, v0}, LX/03D3;->LJLLI(JLjava/util/concurrent/TimeUnit;)LX/06Lv;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AfS37S1200000_30_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, p3, v3, v0}, LY/AfS37S1200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/level/FansClubAnchorEntranceGuidePageSettings;->getValue()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_3
    if-eqz p3, :cond_1

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v0, LX/0Six;->LIZ:LX/0Six;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "entrance"

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Six;->LJIIIIZZ(Ljava/lang/String;Z)LX/0NBP;

    move-result-object v2

    const-string v0, "direct_source_page"

    invoke-virtual {v2, v0, v1}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-virtual {v2}, LX/0NBP;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Landroid/net/Uri;)Z

    return-void
.end method

.method public final LJIJ()V
    .locals 3

    iget-object v0, p0, LX/1b0z;->LJIILLIIL:Landroid/widget/ImageView;

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v1, p0, LX/1b0z;->LJIIZILJ:Landroid/widget/ImageView;

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v1, p0, LX/1b0z;->LJIJI:LX/030i;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, p0, LX/1b0z;->LJIJ:LX/030i;

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0Skr;->LIZLLL:LX/0Skl;

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/0Skl;->LJII:J

    :goto_0
    invoke-virtual {p0, v0, v1}, LX/1b0z;->LJIJJ(J)V

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final LJIJI(LX/0OlA;Lcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;LX/15tE;)V
    .locals 46

    move-object/from16 v13, p0

    iget-boolean v1, v13, LX/1b0z;->LJJ:Z

    move-object/from16 v0, p2

    move-object/from16 v4, p1

    if-eqz v1, :cond_0

    iget-object v2, v13, LX/1b0z;->LJJII:LX/1b18;

    new-instance v1, LX/1b19;

    invoke-direct {v1, v4, v0}, LX/1b19;-><init>(LX/0OlA;Lcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;)V

    iget-object v0, v2, LX/1b18;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v1, v13, LX/1b0z;->LJIILIIL:LX/0Ozk;

    if-nez v1, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x1

    iput-boolean v1, v13, LX/1b0z;->LJJ:Z

    sget-object v3, LX/1b12;->LIZJ:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v8, v3, v2

    const/4 v3, 0x6

    const/4 v9, 0x3

    const/4 v6, 0x5

    const/4 v5, 0x2

    const/4 v4, 0x0

    const-string v10, ""

    const-string v2, "common"

    if-eq v8, v1, :cond_12

    if-eq v8, v5, :cond_12

    if-eq v8, v9, :cond_9

    const/16 v12, 0x2d

    const-string v7, "super fans add anchor animation write"

    if-eq v8, v6, :cond_4

    if-eq v8, v3, :cond_25

    const/4 v0, 0x7

    if-ne v8, v0, :cond_3

    move-object/from16 v3, p3

    if-eqz v3, :cond_3

    iget-object v2, v13, LX/1b0z;->LJIILL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_2

    const-class v0, Lcom/bytedance/android/livesdk/revenue/level/api/event/UserInfoPlayGuideAnimEvent;

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    iput-boolean v1, v13, LX/1b0z;->LJJ:Z

    iget-object v0, v13, LX/1b0z;->LJIL:LX/1b10;

    if-eqz v0, :cond_3

    iget-wide v2, v3, LX/15tE;->LJI:J

    new-instance v1, Lkotlin/jvm/internal/AwS534S0100000_44_I1;

    const/16 v0, 0x5ac

    invoke-direct {v1, v13, v0}, Lkotlin/jvm/internal/AwS534S0100000_44_I1;-><init>(LX/1b0z;I)V

    invoke-static {v2, v3, v1}, LX/0Sky;->LJIILL(JLkotlin/jvm/functions/Function0;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, v13, LX/1b0z;->LJIILIIL:LX/0Ozk;

    if-eqz v0, :cond_3

    :try_start_0
    sget-object v8, LX/0HDk;->Y9:LX/0H9r;

    invoke-virtual {v8}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_8

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :goto_0
    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    move-result v2

    const/16 v0, 0x32

    if-le v2, v0, :cond_5

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_5
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/Calendar;->get(I)I

    move-result v11

    invoke-virtual {v2, v5}, Ljava/util/Calendar;->get(I)I

    move-result v0

    add-int/lit8 v10, v0, 0x1

    invoke-virtual {v2, v6}, Ljava/util/Calendar;->get(I)I

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    :goto_1
    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-virtual {v8, v3}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    const-string v0, "1"

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v7, v0}, LX/0H50;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    iput-boolean v1, v13, LX/1b0z;->LJJ:Z

    iget-object v0, v13, LX/1b0z;->LJIL:LX/1b10;

    if-eqz v0, :cond_3

    new-instance v11, Lkotlin/jvm/internal/AwS534S0100000_44_I1;

    const/16 v2, 0x5ae

    invoke-direct {v11, v13, v2}, Lkotlin/jvm/internal/AwS534S0100000_44_I1;-><init>(LX/1b0z;I)V

    iget-object v2, v0, LX/1b10;->LJFF:Landroid/widget/ImageView;

    if-eqz v2, :cond_3

    iget-object v2, v0, LX/1b10;->LJI:LX/030i;

    if-eqz v2, :cond_3

    iget-object v2, v0, LX/1b10;->LJIIIZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v2, :cond_3

    iget-object v3, v0, LX/1b10;->LJIIJ:LX/030i;

    if-eqz v3, :cond_3

    const-string v2, "+1"

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v4}, LX/0Sky;->LJIILIIL(I)Landroid/view/animation/PathInterpolator;

    move-result-object v21

    new-instance v10, Landroid/animation/AnimatorSet;

    invoke-direct {v10}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v3, v0, LX/1b10;->LJFF:Landroid/widget/ImageView;

    const/16 v22, 0x0

    new-instance v2, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v7, 0x13

    invoke-direct {v2, v0, v7}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1b10;I)V

    const/16 v24, 0x40

    const/16 v28, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    const-wide/16 v17, 0x12c

    const-wide/16 v19, 0x0

    move-object/from16 v25, v0

    move-object/from16 v26, v3

    move/from16 v27, v15

    move-wide/from16 v29, v17

    move-wide/from16 v31, v19

    move-object/from16 v33, v21

    move-object/from16 v34, v2

    move/from16 v35, v24

    invoke-static/range {v25 .. v35}, LX/0Sky;->LIZLLL(LX/1b10;Landroid/view/View;FFJJLandroid/view/animation/PathInterpolator;Lkotlin/jvm/functions/Function0;I)Landroid/animation/ObjectAnimator;

    move-result-object v12

    iget-object v7, v0, LX/1b10;->LJI:LX/030i;

    new-instance v3, Lkotlin/jvm/internal/AwS534S0100000_44_I1;

    const/16 v2, 0xa

    invoke-direct {v3, v0, v2}, Lkotlin/jvm/internal/AwS534S0100000_44_I1;-><init>(LX/1b10;I)V

    move-object/from16 v25, v0

    move-object/from16 v26, v7

    move/from16 v27, v15

    move-wide/from16 v29, v17

    move-wide/from16 v31, v19

    move-object/from16 v33, v21

    move-object/from16 v34, v3

    move/from16 v35, v24

    invoke-static/range {v25 .. v35}, LX/0Sky;->LIZLLL(LX/1b10;Landroid/view/View;FFJJLandroid/view/animation/PathInterpolator;Lkotlin/jvm/functions/Function0;I)Landroid/animation/ObjectAnimator;

    move-result-object v8

    iget-object v7, v0, LX/1b10;->LJFF:Landroid/widget/ImageView;

    const v16, 0x3ecccccd    # 0.4f

    new-instance v3, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v2, 0x12

    invoke-direct {v3, v0, v2}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1b10;I)V

    move-object v14, v7

    move-object/from16 v23, v3

    move-object v13, v0

    invoke-static/range {v13 .. v24}, LX/0Sky;->LJ(LX/1b10;Landroid/view/View;FFJJLandroid/view/animation/PathInterpolator;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/AwS532S0100000_42_I1;I)Landroid/animation/AnimatorSet;

    move-result-object v3

    new-array v2, v9, [Landroid/animation/Animator;

    aput-object v12, v2, v4

    aput-object v8, v2, v1

    aput-object v3, v2, v5

    invoke-virtual {v10, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v7, Landroid/animation/AnimatorSet;

    invoke-direct {v7}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v8, v0, LX/1b10;->LJIIIZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const/16 v25, 0x0

    const v26, 0x3f866666    # 1.05f

    new-instance v2, Lkotlin/jvm/internal/AwS534S0100000_44_I1;

    const/16 v3, 0xb

    invoke-direct {v2, v0, v3}, Lkotlin/jvm/internal/AwS534S0100000_44_I1;-><init>(LX/1b10;I)V

    const/16 v34, 0x80

    move-object/from16 v23, v0

    move-object/from16 v24, v8

    move-wide/from16 v27, v17

    move-wide/from16 v29, v19

    move-object/from16 v31, v21

    move-object/from16 v32, v2

    move-object/from16 v33, v22

    invoke-static/range {v23 .. v34}, LX/0Sky;->LJ(LX/1b10;Landroid/view/View;FFJJLandroid/view/animation/PathInterpolator;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/AwS532S0100000_42_I1;I)Landroid/animation/AnimatorSet;

    move-result-object v15

    iget-object v2, v0, LX/1b10;->LJIIIZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v37, 0x3f866666    # 1.05f

    const/high16 v38, 0x3f800000    # 1.0f

    const-wide/16 v41, 0x12c

    const/16 v45, 0xc0

    const-wide/16 v27, 0xc8

    move-object/from16 v36, v2

    move-wide/from16 v39, v27

    move-object/from16 v35, v0

    move-object/from16 v43, v21

    move-object/from16 v44, v22

    invoke-static/range {v35 .. v45}, LX/0Sky;->LIZLLL(LX/1b10;Landroid/view/View;FFJJLandroid/view/animation/PathInterpolator;Lkotlin/jvm/functions/Function0;I)Landroid/animation/ObjectAnimator;

    move-result-object v14

    iget-object v8, v0, LX/1b10;->LJIIJ:LX/030i;

    const/high16 v25, 0x3f800000    # 1.0f

    const v26, 0x3f9eb852    # 1.24f

    const-wide/16 v29, 0x0

    new-instance v3, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v2, 0x14

    invoke-direct {v3, v0, v2}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1b10;I)V

    move-object/from16 v23, v0

    move-object/from16 v24, v8

    move-object/from16 v31, v21

    move-object/from16 v32, v3

    move-object/from16 v33, v22

    invoke-static/range {v23 .. v34}, LX/0Sky;->LJ(LX/1b10;Landroid/view/View;FFJJLandroid/view/animation/PathInterpolator;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/AwS532S0100000_42_I1;I)Landroid/animation/AnimatorSet;

    move-result-object v13

    iget-object v2, v0, LX/1b10;->LJIIJ:LX/030i;

    const v30, 0x3f9eb852    # 1.24f

    const-wide/16 v34, 0x12c

    const/16 v39, 0xc0

    const/high16 v31, 0x3f800000    # 1.0f

    move-object/from16 v29, v2

    move-wide/from16 v32, v27

    move-object/from16 v38, v22

    move-object/from16 v28, v0

    move-object/from16 v36, v21

    move-object/from16 v37, v22

    invoke-static/range {v28 .. v39}, LX/0Sky;->LJ(LX/1b10;Landroid/view/View;FFJJLandroid/view/animation/PathInterpolator;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/AwS532S0100000_42_I1;I)Landroid/animation/AnimatorSet;

    move-result-object v12

    iget-object v2, v0, LX/1b10;->LJIIJ:LX/030i;

    const/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x190

    const/16 v3, 0x2e

    invoke-static {v3}, Lkotlin/jvm/internal/AFwS178S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS178S0000000_44_I1;

    move-result-object v32

    const/16 v33, 0x40

    move-object/from16 v24, v2

    move-object/from16 v23, v0

    move/from16 v26, v31

    move-object/from16 v31, v21

    invoke-static/range {v23 .. v33}, LX/0Sky;->LIZLLL(LX/1b10;Landroid/view/View;FFJJLandroid/view/animation/PathInterpolator;Lkotlin/jvm/functions/Function0;I)Landroid/animation/ObjectAnimator;

    move-result-object v8

    const-wide/16 v2, 0x12c

    invoke-virtual {v7, v2, v3}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    new-array v6, v6, [Landroid/animation/Animator;

    aput-object v15, v6, v4

    aput-object v14, v6, v1

    aput-object v13, v6, v5

    aput-object v12, v6, v9

    const/4 v14, 0x4

    aput-object v8, v6, v14

    invoke-virtual {v7, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v6, Landroid/animation/AnimatorSet;

    invoke-direct {v6}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v9, v0, LX/1b10;->LJFF:Landroid/widget/ImageView;

    sget-object v8, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v1, v5, [F

    fill-array-data v1, :array_0

    invoke-static {v9, v8, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v13

    invoke-static {v4}, LX/0Sky;->LJIILIIL(I)Landroid/view/animation/PathInterpolator;

    move-result-object v1

    invoke-virtual {v13, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v13, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v8, LY/AAListenerS329S0100000_42_I1;

    const/4 v1, 0x1

    invoke-direct {v8, v0, v1}, LY/AAListenerS329S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v8}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v9, v0, LX/1b10;->LJI:LX/030i;

    sget-object v8, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v1, v5, [F

    fill-array-data v1, :array_1

    invoke-static {v9, v8, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v12

    invoke-static {v4}, LX/0Sky;->LJIILIIL(I)Landroid/view/animation/PathInterpolator;

    move-result-object v1

    invoke-virtual {v12, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v12, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v8, LY/AAListenerS331S0100000_44_I1;

    const/4 v1, 0x1

    invoke-direct {v8, v0, v1}, LY/AAListenerS331S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v8}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v9, v0, LX/1b10;->LJIIIZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    sget-object v8, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v1, v5, [F

    fill-array-data v1, :array_2

    invoke-static {v9, v8, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v9

    invoke-static {v4}, LX/0Sky;->LJIILIIL(I)Landroid/view/animation/PathInterpolator;

    move-result-object v1

    invoke-virtual {v9, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v9, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v8, LY/AAListenerS255S0200000_44_I1;

    const/4 v1, 0x0

    invoke-direct {v8, v0, v11, v1}, LY/AAListenerS255S0200000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v9, v8}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v11, v0, LX/1b10;->LJIIJ:LX/030i;

    sget-object v8, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v1, v5, [F

    fill-array-data v1, :array_3

    invoke-static {v11, v8, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v8

    invoke-static {v4}, LX/0Sky;->LJIILIIL(I)Landroid/view/animation/PathInterpolator;

    move-result-object v1

    invoke-virtual {v8, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v8, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v2, LY/AAListenerS329S0100000_42_I1;

    const/4 v1, 0x2

    invoke-direct {v2, v0, v1}, LY/AAListenerS329S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-wide/16 v0, 0xaf0

    invoke-virtual {v6, v0, v1}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    new-array v1, v14, [Landroid/animation/Animator;

    aput-object v13, v1, v4

    const/4 v2, 0x1

    aput-object v12, v1, v2

    aput-object v9, v1, v5

    const/4 v0, 0x3

    aput-object v8, v1, v0

    invoke-virtual {v6, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v0, v0, [Landroid/animation/Animator;

    aput-object v10, v0, v4

    aput-object v7, v0, v2

    aput-object v6, v0, v5

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :cond_9
    iput-object v2, v13, LX/0Skr;->LJIIJ:Ljava/lang/String;

    iget-object v3, v13, LX/1b0z;->LJJIII:LX/0SiH;

    iget-object v2, v13, LX/1b0z;->LJIILL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v3, v2, v0}, LX/0SiH;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;)V

    iget-object v14, v13, LX/1b0z;->LJIILL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-boolean v6, v13, LX/0Skr;->LJI:Z

    iget-boolean v5, v13, LX/0Skr;->LJIIIZ:Z

    iget-object v3, v13, LX/0Skr;->LJIIJ:Ljava/lang/String;

    if-eqz v0, :cond_11

    iget-object v2, v0, Lcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;->displayConfiguration:Lcom/bytedance/android/livesdk/livesetting/level/DisplayConfiguration;

    if-eqz v2, :cond_11

    iget-object v2, v2, Lcom/bytedance/android/livesdk/livesetting/level/DisplayConfiguration;->interactionConfiguration:Lcom/bytedance/android/livesdk/livesetting/level/InteractionConfiguration;

    if-eqz v2, :cond_11

    iget-object v2, v2, Lcom/bytedance/android/livesdk/livesetting/level/InteractionConfiguration;->eventParams:Ljava/util/Map;

    :goto_4
    const/4 v12, 0x1

    const-string v17, "management_page"

    const/16 v18, 0x0

    sget-object v20, LX/0OlA;->FANS_CLUB_ANIM_PLUS_TO_ONE_UNKOWN:LX/0OlA;

    move v15, v1

    move/from16 v16, v6

    move/from16 v19, v4

    move-object/from16 v21, v18

    move/from16 v22, v5

    move-object/from16 v23, v3

    move-object/from16 v24, v2

    invoke-virtual/range {v13 .. v24}, LX/0Skr;->LJIIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZZLjava/lang/String;LX/1b1j;ZLX/0OlA;Ljava/lang/Long;ZLjava/lang/String;Ljava/util/Map;)V

    iget-object v5, v13, LX/1b0z;->LJIL:LX/1b10;

    if-eqz v5, :cond_3

    new-instance v3, Lkotlin/jvm/internal/AwS416S0200000_44_I1;

    const/16 v2, 0x1c

    invoke-direct {v3, v0, v13, v2}, Lkotlin/jvm/internal/AwS416S0200000_44_I1;-><init>(Lcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;LX/1b0z;I)V

    if-eqz v0, :cond_d

    iget-object v2, v0, Lcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;->displayConfiguration:Lcom/bytedance/android/livesdk/livesetting/level/DisplayConfiguration;

    if-eqz v2, :cond_d

    iget-object v2, v2, Lcom/bytedance/android/livesdk/livesetting/level/DisplayConfiguration;->contentConfiguration:Lcom/bytedance/android/livesdk/livesetting/level/ContentConfiguration;

    if-eqz v2, :cond_d

    iget-object v2, v2, Lcom/bytedance/android/livesdk/livesetting/level/ContentConfiguration;->icon:Lcom/bytedance/android/livesdk/livesetting/level/IconConfig;

    if-eqz v2, :cond_d

    iget-object v2, v2, Lcom/bytedance/android/livesdk/livesetting/level/IconConfig;->geckoChannel:Ljava/lang/String;

    if-eqz v2, :cond_d

    move-object v10, v2

    :goto_5
    iget-object v2, v0, Lcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;->displayConfiguration:Lcom/bytedance/android/livesdk/livesetting/level/DisplayConfiguration;

    if-eqz v2, :cond_e

    iget-object v2, v2, Lcom/bytedance/android/livesdk/livesetting/level/DisplayConfiguration;->contentConfiguration:Lcom/bytedance/android/livesdk/livesetting/level/ContentConfiguration;

    if-eqz v2, :cond_e

    iget-object v2, v2, Lcom/bytedance/android/livesdk/livesetting/level/ContentConfiguration;->icon:Lcom/bytedance/android/livesdk/livesetting/level/IconConfig;

    if-eqz v2, :cond_e

    iget-boolean v1, v2, Lcom/bytedance/android/livesdk/livesetting/level/IconConfig;->useDpUnit:Z

    :goto_6
    iget-object v2, v0, Lcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;->displayConfiguration:Lcom/bytedance/android/livesdk/livesetting/level/DisplayConfiguration;

    if-eqz v2, :cond_f

    iget-object v2, v2, Lcom/bytedance/android/livesdk/livesetting/level/DisplayConfiguration;->contentConfiguration:Lcom/bytedance/android/livesdk/livesetting/level/ContentConfiguration;

    if-eqz v2, :cond_f

    iget-object v2, v2, Lcom/bytedance/android/livesdk/livesetting/level/ContentConfiguration;->icon:Lcom/bytedance/android/livesdk/livesetting/level/IconConfig;

    if-eqz v2, :cond_f

    iget v6, v2, Lcom/bytedance/android/livesdk/livesetting/level/IconConfig;->height:I

    :goto_7
    iget-object v2, v0, Lcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;->displayConfiguration:Lcom/bytedance/android/livesdk/livesetting/level/DisplayConfiguration;

    if-eqz v2, :cond_10

    iget-object v2, v2, Lcom/bytedance/android/livesdk/livesetting/level/DisplayConfiguration;->contentConfiguration:Lcom/bytedance/android/livesdk/livesetting/level/ContentConfiguration;

    if-eqz v2, :cond_10

    iget-object v2, v2, Lcom/bytedance/android/livesdk/livesetting/level/ContentConfiguration;->icon:Lcom/bytedance/android/livesdk/livesetting/level/IconConfig;

    if-eqz v2, :cond_10

    iget v2, v2, Lcom/bytedance/android/livesdk/livesetting/level/IconConfig;->width:I

    :goto_8
    if-eqz v1, :cond_a

    int-to-float v6, v6

    invoke-static {v6}, LX/050n;->LIZIZ(F)F

    move-result v6

    float-to-int v6, v6

    :cond_a
    if-eqz v1, :cond_b

    int-to-float v1, v2

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v1

    float-to-int v2, v1

    :cond_b
    sget-object v1, LX/0Six;->LIZ:LX/0Six;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Six;->LJIIJJI(Lcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;)Ljava/lang/String;

    move-result-object v11

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;->displayConfiguration:Lcom/bytedance/android/livesdk/livesetting/level/DisplayConfiguration;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/level/DisplayConfiguration;->contentConfiguration:Lcom/bytedance/android/livesdk/livesetting/level/ContentConfiguration;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/level/ContentConfiguration;->icon:Lcom/bytedance/android/livesdk/livesetting/level/IconConfig;

    if-eqz v0, :cond_c

    iget v4, v0, Lcom/bytedance/android/livesdk/livesetting/level/IconConfig;->containerFixedHeight:I

    :cond_c
    move-object v9, v5

    move-object v10, v10

    move v13, v2

    move v14, v6

    move v15, v4

    move-object/from16 v16, v3

    invoke-virtual/range {v9 .. v16}, LX/1b10;->LJIJI(Ljava/lang/String;Ljava/lang/String;ZIIILkotlin/jvm/functions/Function0;)V

    return-void

    :cond_d
    if-eqz v0, :cond_e

    goto :goto_5

    :cond_e
    if-eqz v0, :cond_f

    goto :goto_6

    :cond_f
    const/4 v6, 0x0

    if-eqz v0, :cond_10

    goto :goto_7

    :cond_10
    const/4 v2, 0x0

    goto :goto_8

    :cond_11
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_12
    iput-object v2, v13, LX/0Skr;->LJIIJ:Ljava/lang/String;

    iget-object v2, v13, LX/1b0z;->LJJIII:LX/0SiH;

    iget-object v1, v13, LX/1b0z;->LJIILL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v1, v0}, LX/0SiH;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;)V

    iget-object v14, v13, LX/1b0z;->LJIILL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-boolean v7, v13, LX/0Skr;->LJI:Z

    iget-boolean v6, v13, LX/0Skr;->LJIIIZ:Z

    iget-object v3, v13, LX/0Skr;->LJIIJ:Ljava/lang/String;

    if-eqz v0, :cond_24

    iget-object v1, v0, Lcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;->displayConfiguration:Lcom/bytedance/android/livesdk/livesetting/level/DisplayConfiguration;

    if-eqz v1, :cond_24

    iget-object v1, v1, Lcom/bytedance/android/livesdk/livesetting/level/DisplayConfiguration;->interactionConfiguration:Lcom/bytedance/android/livesdk/livesetting/level/InteractionConfiguration;

    if-eqz v1, :cond_24

    iget-object v2, v1, Lcom/bytedance/android/livesdk/livesetting/level/InteractionConfiguration;->eventParams:Ljava/util/Map;

    :goto_9
    const/4 v1, 0x1

    const-string v17, "management_page"

    const/16 v18, 0x0

    const/16 v34, 0x0

    sget-object v20, LX/0OlA;->FANS_CLUB_ANIM_PLUS_TO_ONE_UNKOWN:LX/0OlA;

    move v15, v1

    move/from16 v16, v7

    move/from16 v19, v4

    move-object/from16 v21, v18

    move/from16 v22, v6

    move-object/from16 v23, v3

    move-object/from16 v24, v2

    invoke-virtual/range {v13 .. v24}, LX/0Skr;->LJIIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZZLjava/lang/String;LX/1b1j;ZLX/0OlA;Ljava/lang/Long;ZLjava/lang/String;Ljava/util/Map;)V

    iget-object v6, v13, LX/1b0z;->LJIL:LX/1b10;

    if-eqz v6, :cond_3

    new-instance v20, Lkotlin/jvm/internal/AwS416S0200000_44_I1;

    const/16 v3, 0x1b

    move-object/from16 v2, v20

    invoke-direct {v2, v0, v13, v3}, Lkotlin/jvm/internal/AwS416S0200000_44_I1;-><init>(Lcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;LX/1b0z;I)V

    iget-object v2, v6, LX/1b10;->LIZLLL:LX/0Ozk;

    if-eqz v2, :cond_3

    iget-object v2, v6, LX/1b10;->LJFF:Landroid/widget/ImageView;

    if-eqz v2, :cond_3

    iget-object v7, v6, LX/1b10;->LJIILJJIL:Landroid/widget/ImageView;

    iget-object v8, v6, LX/1b10;->LJIILL:LX/030i;

    if-eqz v7, :cond_3

    if-eqz v8, :cond_3

    if-eqz v0, :cond_13

    iget-object v2, v0, Lcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;->displayConfiguration:Lcom/bytedance/android/livesdk/livesetting/level/DisplayConfiguration;

    if-eqz v2, :cond_13

    iget v9, v2, Lcom/bytedance/android/livesdk/livesetting/level/DisplayConfiguration;->duration:I

    :cond_13
    int-to-long v2, v9

    const-wide/16 v11, 0x3e8

    mul-long/2addr v2, v11

    const v9, 0x7f090a1e

    invoke-static {v9}, LX/050n;->LJIIIZ(I)I

    move-result v13

    const v9, 0x7f090861

    invoke-static {v9}, LX/050n;->LJIIIZ(I)I

    move-result v11

    new-instance v19, LX/05Kr;

    invoke-direct/range {v19 .. v19}, LX/05Kr;-><init>()V

    iget-object v9, v6, LX/1b10;->LIZLLL:LX/0Ozk;

    check-cast v9, LX/0Sgk;

    invoke-virtual {v9}, LX/0Sgk;->LIZJ()V

    if-eqz v0, :cond_22

    iget-object v9, v0, Lcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;->displayConfiguration:Lcom/bytedance/android/livesdk/livesetting/level/DisplayConfiguration;

    if-eqz v9, :cond_22

    iget v9, v9, Lcom/bytedance/android/livesdk/livesetting/level/DisplayConfiguration;->templateType:I

    if-ne v9, v5, :cond_22

    const/4 v5, 0x1

    :goto_a
    iget-object v9, v0, Lcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;->displayConfiguration:Lcom/bytedance/android/livesdk/livesetting/level/DisplayConfiguration;

    if-eqz v9, :cond_23

    iget-object v9, v9, Lcom/bytedance/android/livesdk/livesetting/level/DisplayConfiguration;->contentConfiguration:Lcom/bytedance/android/livesdk/livesetting/level/ContentConfiguration;

    :goto_b
    sget-object v12, LX/0Six;->LIZ:LX/0Six;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, LX/0Six;->LJIIIZ(Lcom/bytedance/android/livesdk/livesetting/level/ContentConfiguration;)Lcom/bytedance/android/livesdk/model/message/common/Text;

    move-result-object v9

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, LX/0Six;->LJ(Lcom/bytedance/android/livesdk/model/message/common/Text;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v8}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v9

    if-eqz v9, :cond_14

    invoke-interface {v9}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_14

    move-object v10, v9

    :cond_14
    if-eqz v0, :cond_15

    iget-object v9, v0, Lcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;->displayConfiguration:Lcom/bytedance/android/livesdk/livesetting/level/DisplayConfiguration;

    if-eqz v9, :cond_15

    iget-object v9, v9, Lcom/bytedance/android/livesdk/livesetting/level/DisplayConfiguration;->contentConfiguration:Lcom/bytedance/android/livesdk/livesetting/level/ContentConfiguration;

    if-eqz v9, :cond_15

    iget-object v12, v9, Lcom/bytedance/android/livesdk/livesetting/level/ContentConfiguration;->textColorArray:Ljava/util/List;

    if-eqz v12, :cond_15

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    xor-int/lit8 v9, v9, 0x1

    if-eqz v9, :cond_15

    invoke-static {v8, v12, v10}, LX/0Six;->LJIILIIL(LX/030i;Ljava/util/List;Ljava/lang/String;)V

    move-object/from16 v9, v19

    iput-boolean v1, v9, LX/05Kr;->element:Z

    :cond_15
    iget-object v1, v6, LX/1b10;->LIZLLL:LX/0Ozk;

    check-cast v1, LX/0Sgk;

    iget-object v1, v1, LX/0Sgk;->LJ:Landroid/view/ViewGroup;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    if-eqz v9, :cond_16

    const/4 v1, -0x2

    iput v1, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_16
    if-eqz v5, :cond_21

    div-int/lit8 v10, v11, 0x2

    :goto_c
    invoke-virtual {v8}, Landroid/view/View;->getPaddingTop()I

    move-result v9

    invoke-virtual {v8}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    invoke-virtual {v8, v10, v9, v11, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    if-eqz v5, :cond_20

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v7, v1}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

    invoke-static {v4, v7}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    if-eqz v0, :cond_1d

    iget-object v1, v0, Lcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;->displayConfiguration:Lcom/bytedance/android/livesdk/livesetting/level/DisplayConfiguration;

    if-eqz v1, :cond_1d

    iget-object v1, v1, Lcom/bytedance/android/livesdk/livesetting/level/DisplayConfiguration;->contentConfiguration:Lcom/bytedance/android/livesdk/livesetting/level/ContentConfiguration;

    if-eqz v1, :cond_1d

    iget-object v1, v1, Lcom/bytedance/android/livesdk/livesetting/level/ContentConfiguration;->icon:Lcom/bytedance/android/livesdk/livesetting/level/IconConfig;

    if-eqz v1, :cond_1d

    iget-boolean v10, v1, Lcom/bytedance/android/livesdk/livesetting/level/IconConfig;->useDpUnit:Z

    :goto_d
    iget-object v1, v0, Lcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;->displayConfiguration:Lcom/bytedance/android/livesdk/livesetting/level/DisplayConfiguration;

    if-eqz v1, :cond_1e

    iget-object v1, v1, Lcom/bytedance/android/livesdk/livesetting/level/DisplayConfiguration;->contentConfiguration:Lcom/bytedance/android/livesdk/livesetting/level/ContentConfiguration;

    if-eqz v1, :cond_1e

    iget-object v1, v1, Lcom/bytedance/android/livesdk/livesetting/level/ContentConfiguration;->icon:Lcom/bytedance/android/livesdk/livesetting/level/IconConfig;

    if-eqz v1, :cond_1e

    iget v9, v1, Lcom/bytedance/android/livesdk/livesetting/level/IconConfig;->height:I

    :goto_e
    iget-object v1, v0, Lcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;->displayConfiguration:Lcom/bytedance/android/livesdk/livesetting/level/DisplayConfiguration;

    if-eqz v1, :cond_1f

    iget-object v1, v1, Lcom/bytedance/android/livesdk/livesetting/level/DisplayConfiguration;->contentConfiguration:Lcom/bytedance/android/livesdk/livesetting/level/ContentConfiguration;

    if-eqz v1, :cond_1f

    iget-object v1, v1, Lcom/bytedance/android/livesdk/livesetting/level/ContentConfiguration;->icon:Lcom/bytedance/android/livesdk/livesetting/level/IconConfig;

    if-eqz v1, :cond_1f

    iget v4, v1, Lcom/bytedance/android/livesdk/livesetting/level/IconConfig;->width:I

    :goto_f
    if-eqz v10, :cond_17

    int-to-float v1, v9

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v1

    float-to-int v9, v1

    int-to-float v1, v4

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v1

    float-to-int v4, v1

    :cond_17
    if-gtz v4, :cond_18

    move v4, v9

    :cond_18
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_19

    if-lez v9, :cond_19

    if-lez v4, :cond_1c

    iput v4, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v9, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v7, v1}, LX/00fM;->a6(Landroid/widget/ImageView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_19
    if-lez v4, :cond_1c

    :goto_10
    add-int/2addr v4, v13

    if-eqz v0, :cond_1b

    iget-object v1, v0, Lcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;->displayConfiguration:Lcom/bytedance/android/livesdk/livesetting/level/DisplayConfiguration;

    if-eqz v1, :cond_1b

    iget-object v1, v1, Lcom/bytedance/android/livesdk/livesetting/level/DisplayConfiguration;->contentConfiguration:Lcom/bytedance/android/livesdk/livesetting/level/ContentConfiguration;

    if-eqz v1, :cond_1b

    iget-object v1, v1, Lcom/bytedance/android/livesdk/livesetting/level/ContentConfiguration;->icon:Lcom/bytedance/android/livesdk/livesetting/level/IconConfig;

    if-eqz v1, :cond_1b

    iget-object v1, v1, Lcom/bytedance/android/livesdk/livesetting/level/IconConfig;->geckoChannel:Ljava/lang/String;

    :goto_11
    invoke-static {v0}, LX/0Six;->LJIIJJI(Lcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v1, v0}, LX/0OGe;->LJ(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    :goto_12
    iget-object v13, v6, LX/1b10;->LIZLLL:LX/0Ozk;

    iget-object v11, v6, LX/1b10;->LJIIL:Landroid/widget/LinearLayout;

    const-wide/16 v27, 0x64

    const-wide/16 v0, 0xc8

    new-instance v10, Lkotlin/jvm/internal/AwS109S0210000_44_I1;

    const/4 v9, 0x0

    invoke-direct {v10, v6, v7, v5, v9}, Lkotlin/jvm/internal/AwS109S0210000_44_I1;-><init>(LX/1b10;Landroid/widget/ImageView;ZI)V

    new-instance v9, Lkotlin/jvm/internal/AwS534S0100000_44_I1;

    const/16 v12, 0x9

    invoke-direct {v9, v6, v12}, Lkotlin/jvm/internal/AwS534S0100000_44_I1;-><init>(LX/1b10;I)V

    const/16 v35, 0x400

    move-object/from16 v22, v13

    move-object/from16 v23, v8

    move-object/from16 v24, v11

    move-wide/from16 v25, v2

    move-wide/from16 v29, v0

    move/from16 v31, v4

    move-object/from16 v32, v10

    move-object/from16 v33, v9

    move-object/from16 v21, v6

    invoke-static/range {v21 .. v35}, LX/0Sky;->LJIILJJIL(LX/0Sky;LX/0Ozk;LX/030i;Landroid/widget/LinearLayout;JJJILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZI)LX/05PE;

    move-result-object v3

    invoke-virtual {v3}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v3}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    invoke-virtual {v3}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    add-long v15, v2, v27

    iget-object v10, v6, LX/1b10;->LJFF:Landroid/widget/ImageView;

    sget-object v9, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v13, 0x2

    new-array v4, v13, [F

    fill-array-data v4, :array_4

    invoke-static {v10, v9, v4}, LX/0Sky;->LIZ(Landroid/view/View;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v10

    invoke-virtual {v10, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v12, v6, LX/1b10;->LJI:LX/030i;

    sget-object v9, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v4, v13, [F

    fill-array-data v4, :array_5

    invoke-static {v12, v9, v4}, LX/0Sky;->LIZ(Landroid/view/View;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v9

    invoke-virtual {v9, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v14, v6, LX/1b10;->LJFF:Landroid/widget/ImageView;

    sget-object v12, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v4, v13, [F

    fill-array-data v4, :array_6

    invoke-static {v14, v12, v4}, LX/0Sky;->LIZ(Landroid/view/View;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    invoke-virtual {v4, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v4, v2, v3}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    sget-object v3, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v2, v13, [F

    fill-array-data v2, :array_7

    invoke-static {v7, v3, v2}, LX/0Sky;->LIZ(Landroid/view/View;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v12

    invoke-virtual {v12, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-wide/from16 v2, v17

    invoke-virtual {v12, v2, v3}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    iget-object v14, v6, LX/1b10;->LJI:LX/030i;

    sget-object v3, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v2, v13, [F

    fill-array-data v2, :array_8

    invoke-static {v14, v3, v2}, LX/0Sky;->LIZ(Landroid/view/View;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-wide v0, v15

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    new-instance v0, LY/ALAdapterS1S0400000_17_I1;

    const/16 v18, 0x0

    move-object v13, v0

    move-object/from16 v14, v19

    move-object v15, v8

    move-object/from16 v16, v7

    move-object/from16 v17, v20

    invoke-direct/range {v13 .. v18}, LY/ALAdapterS1S0400000_17_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, v6, LX/1b10;->LJIILIIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/animation/AnimatorSet;

    if-eqz v5, :cond_1a

    if-eqz v3, :cond_3

    new-instance v1, LX/05ts;

    const/4 v0, 0x6

    invoke-direct {v1, v0}, LX/05ts;-><init>(I)V

    invoke-virtual {v1, v11}, LX/05ts;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {v1, v10}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    invoke-virtual {v1, v9}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    invoke-virtual {v1, v12}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/05ts;->LIZJ()I

    move-result v0

    new-array v0, v0, [Landroid/animation/Animator;

    invoke-virtual {v1, v0}, LX/05ts;->LIZLLL([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/animation/Animator;

    invoke-virtual {v3, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :goto_13
    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :cond_1a
    if-eqz v3, :cond_3

    new-instance v1, LX/05ts;

    const/4 v0, 0x5

    invoke-direct {v1, v0}, LX/05ts;-><init>(I)V

    invoke-virtual {v1, v11}, LX/05ts;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {v1, v10}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    invoke-virtual {v1, v9}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/05ts;->LIZJ()I

    move-result v0

    new-array v0, v0, [Landroid/animation/Animator;

    invoke-virtual {v1, v0}, LX/05ts;->LIZLLL([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/animation/Animator;

    invoke-virtual {v3, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    goto :goto_13

    :cond_1b
    const/4 v1, 0x0

    goto/16 :goto_11

    :cond_1c
    const v1, 0x7f090862

    invoke-static {v1}, LX/050n;->LJIIIZ(I)I

    move-result v4

    goto/16 :goto_10

    :cond_1d
    const/4 v10, 0x1

    if-eqz v0, :cond_1e

    goto/16 :goto_d

    :cond_1e
    const/4 v9, 0x0

    if-eqz v0, :cond_1f

    goto/16 :goto_e

    :cond_1f
    const/4 v4, 0x0

    goto/16 :goto_f

    :cond_20
    const/16 v0, 0x8

    invoke-static {v0, v7}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    goto/16 :goto_12

    :cond_21
    move v10, v11

    goto/16 :goto_c

    :cond_22
    const/4 v5, 0x0

    if-eqz v0, :cond_23

    goto/16 :goto_a

    :cond_23
    const/4 v9, 0x0

    goto/16 :goto_b

    :cond_24
    const/4 v2, 0x0

    goto/16 :goto_9

    :cond_25
    iput-boolean v1, v13, LX/0Skr;->LJI:Z

    iget-object v0, v13, LX/1b0z;->LJIILIIL:LX/0Ozk;

    if-eqz v0, :cond_27

    :try_start_1
    sget-object v10, LX/0HDk;->W9:LX/0H9r;

    invoke-virtual {v10}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/ArrayList;

    if-nez v9, :cond_26

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :cond_26
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/Calendar;->get(I)I

    move-result v8

    invoke-virtual {v2, v5}, Ljava/util/Calendar;->get(I)I

    move-result v0

    add-int/lit8 v3, v0, 0x1

    invoke-virtual {v2, v6}, Ljava/util/Calendar;->get(I)I

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10, v9}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    goto :goto_14
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v7, v0}, LX/0H50;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_14
    iput-boolean v1, v13, LX/0Skr;->LJIIIZ:Z

    const-string v0, "view_superfan"

    iput-object v0, v13, LX/0Skr;->LJIIJ:Ljava/lang/String;

    iput-boolean v1, v13, LX/1b0z;->LJJ:Z

    iget-object v3, v13, LX/1b0z;->LJIL:LX/1b10;

    if-eqz v3, :cond_27

    const-string v6, "tiktok_live_super_fans_resource"

    const-string v7, "ttlive_icon_super_fans_guide_text.png"

    new-instance v2, Lkotlin/jvm/internal/AwS534S0100000_44_I1;

    const/16 v0, 0x5af

    invoke-direct {v2, v13, v0}, Lkotlin/jvm/internal/AwS534S0100000_44_I1;-><init>(LX/1b0z;I)V

    move-object v5, v3

    move v8, v4

    move v9, v4

    move v10, v4

    move v11, v4

    move-object v12, v2

    invoke-virtual/range {v5 .. v12}, LX/1b10;->LJIJI(Ljava/lang/String;Ljava/lang/String;ZIIILkotlin/jvm/functions/Function0;)V

    :cond_27
    sget-object v0, LX/1XRd;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, v13, LX/1b0z;->LJIILL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    sget-object v0, LX/0Six;->LIZ:LX/0Six;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "capsule"

    invoke-static {v0, v1}, LX/0Six;->LJIIIIZZ(Ljava/lang/String;Z)LX/0NBP;

    move-result-object v5

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v4

    const/16 v0, 0xa

    iput v0, v4, Landroid/os/Message;->what:I

    new-instance v3, LX/0nSr;

    invoke-static {v2}, LX/0H7a;->LJJLIIIJJIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)J

    move-result-wide v1

    invoke-virtual {v5}, LX/0NBP;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v1, v2, v0}, LX/0nSr;-><init>(JLjava/lang/String;)V

    iput-object v3, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    sget-object v0, LX/1XRd;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v0, v4}, LX/00fM;->LJLIIIL(Landroid/os/Handler;Landroid/os/Message;)Z

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_4
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_5
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_6
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_7
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_8
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final LJIJJ(J)V
    .locals 3

    iget-object v2, p0, LX/1b0z;->LJIJ:LX/030i;

    if-eqz v2, :cond_0

    invoke-static {p1, p2}, LX/0SnE;->LIZJ(J)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final onRelease()V
    .locals 2

    iget-object v0, p0, LX/1b0z;->LJIJJ:LX/01de;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/01de;->isAnimating()Z

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LX/1b0z;->LJIJJ:LX/01de;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01de;->cancelAnimation()V

    :cond_0
    iget-object v0, p0, LX/1b0z;->LJIJJ:LX/01de;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/01de;->removeAllAnimatorListeners()V

    :cond_1
    iget-object v0, p0, LX/1b0z;->LJIJJLI:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-ne v0, v1, :cond_3

    iget-object v0, p0, LX/1b0z;->LJIJJLI:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_2
    iget-object v0, p0, LX/1b0z;->LJIJJLI:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_3
    iget-object v0, p0, LX/1b0z;->LJIJJLI:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->getChildAnimations()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    iput-object v0, p0, LX/1b0z;->LJIL:LX/1b10;

    sget-object v1, LX/1XRd;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/16 v0, 0x9

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    const/16 v0, 0xd

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, LX/1b0z;->LJJII:LX/1b18;

    iget-object v0, v0, LX/1b18;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    invoke-super {p0}, LX/0Skr;->onRelease()V

    return-void
.end method
