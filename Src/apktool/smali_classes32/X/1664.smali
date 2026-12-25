.class public final LX/1664;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ItJ;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/live/walletnew/RechargeViewModel;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/walletnew/RechargeViewModel;)V
    .locals 0

    iput-object p1, p0, LX/1664;->LIZ:Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/HashMap;)V
    .locals 22

    move-object/from16 v4, p0

    iget-object v0, v4, LX/1664;->LIZ:Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    iget-object v6, v0, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLLLJLJLL:Ljava/util/Map;

    move-object/from16 v0, p1

    if-eqz v0, :cond_0

    invoke-interface {v6, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_0
    iget-object v0, v4, LX/1664;->LIZ:Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLII:LX/0JIy;

    iget-object v0, v0, LX/0JIy;->LIZJ:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v6, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_1
    sget-object v11, LX/0MEP;->LIZ:LX/0MEP;

    iget-object v0, v4, LX/1664;->LIZ:Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    invoke-virtual {v0}, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->mb3()Lcom/bytedance/android/livesdk/wallet/Diamond;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_16

    iget v3, v0, Lcom/bytedance/android/livesdk/wallet/Diamond;->count:I

    :goto_0
    iget-object v0, v4, LX/1664;->LIZ:Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    iget-object v9, v0, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLII:LX/0JIy;

    iget-object v5, v0, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLIIII:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-boolean v13, v0, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLLIILLL:Z

    iget-object v14, v0, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLLLLJ:Lcom/bytedance/android/livesdk/wallet/Diamond;

    iget-object v0, v0, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->LLJJJJ:LX/0PIn;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/0PIn;->LJIJ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v2

    iget-object v8, v4, LX/1664;->LIZ:Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    iget-boolean v12, v8, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLLLL:Z

    iget v10, v8, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLLIIIILLL:I

    const/4 v0, 0x2

    const/4 v7, 0x1

    if-ne v10, v0, :cond_14

    const/16 v20, 0x1

    :goto_2
    invoke-virtual {v8}, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->mb3()Lcom/bytedance/android/livesdk/wallet/Diamond;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/wallet/Diamond;->LIZIZ()Z

    move-result v0

    if-ne v0, v7, :cond_13

    const/4 v0, 0x1

    :goto_3
    invoke-virtual {v8, v0, v1}, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->hb3(ZZ)Ljava/util/Map;

    move-result-object v7

    iget-object v0, v4, LX/1664;->LIZ:Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    invoke-virtual {v0, v1}, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->Fu0(Z)Lcom/bytedance/tracking/TrackingEventV3Data;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/bytedance/tracking/TrackingEventV3Data;->LIZ()Ljava/util/Map;

    move-result-object v1

    :goto_4
    iget-object v0, v4, LX/1664;->LIZ:Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    invoke-virtual {v0}, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->ib3()I

    move-result v19

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v14, :cond_11

    iget v0, v14, Lcom/bytedance/android/livesdk/wallet/Diamond;->count:I

    if-ne v3, v0, :cond_11

    const/16 v18, 0x1

    :goto_5
    const-string v0, "livesdk_recharge_pay"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v4

    invoke-virtual {v4, v6}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    const/16 v0, 0x1b

    new-array v10, v0, [Lkotlin/Pair;

    iget-object v8, v9, LX/0JIy;->LJIIL:Ljava/lang/String;

    new-instance v6, Lkotlin/Pair;

    const-string v0, "request_page"

    invoke-direct {v6, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v6, v10, v0

    sget-object v0, Ly23/w;->LIZ:Ly23/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly23/w;->LJIIL()Ljava/lang/String;

    move-result-object v0

    const-string v6, "portal"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    move-object v11, v6

    :goto_6
    new-instance v8, Lkotlin/Pair;

    const-string v0, "charge_reason"

    invoke-direct {v8, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v8, v10, v0

    new-instance v11, Lkotlin/Pair;

    const-string v8, "charge_style"

    const-string v0, "window"

    invoke-direct {v11, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v11, v10, v0

    invoke-static {}, LX/0S0B;->LIZ()Ljava/lang/String;

    move-result-object v11

    new-instance v8, Lkotlin/Pair;

    const-string v0, "pay_method"

    invoke-direct {v8, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v8, v10, v0

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    new-instance v8, Lkotlin/Pair;

    const-string v0, "recharge_package"

    invoke-direct {v8, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v8, v10, v0

    invoke-static {}, LX/0MEP;->LJIIZILJ()Ljava/lang/String;

    move-result-object v11

    new-instance v8, Lkotlin/Pair;

    const-string v0, "is_first_recharge"

    invoke-direct {v8, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v8, v10, v0

    invoke-static {}, LX/0MEP;->LJIILLIIL()Ljava/lang/String;

    move-result-object v11

    new-instance v8, Lkotlin/Pair;

    const-string v0, "is_first_cash_recharge"

    invoke-direct {v8, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v8, v10, v0

    invoke-static {v9}, LX/0MEP;->LJIILJJIL(LX/0JIy;)Ljava/lang/String;

    move-result-object v11

    new-instance v8, Lkotlin/Pair;

    const-string v0, "strategy_task_type"

    invoke-direct {v8, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v8, v10, v0

    iget-object v11, v9, LX/0JIy;->LJIILIIL:Ljava/lang/String;

    new-instance v8, Lkotlin/Pair;

    const-string v0, "second_entrance"

    invoke-direct {v8, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v8, v10, v0

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    new-instance v8, Lkotlin/Pair;

    const-string v0, "timestamp"

    invoke-direct {v8, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    aput-object v8, v10, v0

    iget-object v0, v9, LX/0JIy;->LJIILJJIL:Ljava/lang/String;

    invoke-static {v0}, LX/0MEP;->LJIIJJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-instance v8, Lkotlin/Pair;

    const-string v0, "notification_type"

    invoke-direct {v8, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa

    aput-object v8, v10, v0

    iget-object v0, v9, LX/0JIy;->LJIILJJIL:Ljava/lang/String;

    iget-object v15, v9, LX/0JIy;->LJIILL:Ljava/lang/String;

    invoke-static {v0}, LX/15l6;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    const-string v8, ""

    if-nez v0, :cond_2

    move-object v15, v8

    :cond_2
    new-instance v11, Lkotlin/Pair;

    const-string v0, "notification_request_id"

    invoke-direct {v11, v0, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb

    aput-object v11, v10, v0

    if-eqz v5, :cond_f

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {v5, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_7
    const-string v15, "1"

    const-string v17, "0"

    if-eqz v0, :cond_e

    move-object/from16 v21, v15

    :goto_8
    new-instance v11, Lkotlin/Pair;

    const-string v0, "is_anchor"

    invoke-direct {v11, v0, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xc

    aput-object v11, v10, v0

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->qV1()Ljava/lang/String;

    move-result-object v15

    new-instance v11, Lkotlin/Pair;

    const-string v0, "is_multi"

    invoke-direct {v11, v0, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xd

    aput-object v11, v10, v0

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->un1()Ljava/lang/String;

    move-result-object v15

    new-instance v11, Lkotlin/Pair;

    const-string v0, "sub_match_type"

    invoke-direct {v11, v0, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xe

    aput-object v11, v10, v0

    invoke-static {}, Ly23/w;->LJIJ()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v15

    new-instance v11, Lkotlin/Pair;

    const-string v0, "portal_id"

    invoke-direct {v11, v0, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xf

    aput-object v11, v10, v0

    invoke-static {}, Ly23/w;->LJIIL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    move-object/from16 v11, v21

    :goto_9
    new-instance v6, Lkotlin/Pair;

    const-string v0, "is_portal_user"

    invoke-direct {v6, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x10

    aput-object v6, v10, v0

    iget-boolean v0, v9, LX/0JIy;->LJIIJ:Z

    if-eqz v0, :cond_c

    const-string v11, "rec_main"

    :goto_a
    new-instance v6, Lkotlin/Pair;

    const-string v0, "panel_type"

    invoke-direct {v6, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x11

    aput-object v6, v10, v0

    if-eqz v14, :cond_b

    iget v0, v14, Lcom/bytedance/android/livesdk/wallet/Diamond;->count:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_b
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    new-instance v6, Lkotlin/Pair;

    const-string v0, "call_package"

    invoke-direct {v6, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x12

    aput-object v6, v10, v0

    if-eqz v14, :cond_a

    invoke-static {v14}, LX/1689;->LIZ(Lcom/bytedance/android/livesdk/wallet/Diamond;)Ljava/lang/String;

    move-result-object v0

    :goto_c
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    new-instance v6, Lkotlin/Pair;

    const-string v0, "currency"

    invoke-direct {v6, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x13

    aput-object v6, v10, v0

    invoke-static/range {v18 .. v18}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    new-instance v6, Lkotlin/Pair;

    const-string v0, "if_default_package"

    invoke-direct {v6, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x14

    aput-object v6, v10, v0

    if-eqz v13, :cond_9

    const-string v11, "click"

    :goto_d
    new-instance v6, Lkotlin/Pair;

    const-string v0, "preview_type"

    invoke-direct {v6, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x15

    aput-object v6, v10, v0

    if-eqz v12, :cond_8

    move-object/from16 v11, v21

    :goto_e
    new-instance v6, Lkotlin/Pair;

    const-string v0, "if_has_exchange_option"

    invoke-direct {v6, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x16

    aput-object v6, v10, v0

    if-eqz v20, :cond_7

    move-object/from16 v11, v21

    :goto_f
    new-instance v6, Lkotlin/Pair;

    const-string v0, "can_exchange"

    invoke-direct {v6, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x17

    aput-object v6, v10, v0

    iget-boolean v0, v9, LX/0JIy;->LJIJJ:Z

    if-nez v0, :cond_3

    move-object/from16 v21, v17

    :cond_3
    new-instance v11, Lkotlin/Pair;

    const-string v6, "is_from_switch"

    move-object/from16 v0, v21

    invoke-direct {v11, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x18

    aput-object v11, v10, v0

    const-class v0, Lcom/bytedance/android/live/iap/service/IapService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, LX/0SLT;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0SLT;->getBillingCountryCode()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v8, v0

    :cond_4
    new-instance v6, Lkotlin/Pair;

    const-string v0, "app_store_front"

    invoke-direct {v6, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x19

    aput-object v6, v10, v0

    invoke-static/range {v19 .. v19}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    new-instance v6, Lkotlin/Pair;

    const-string v0, "is_quick_charge_on"

    invoke-direct {v6, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1a

    aput-object v6, v10, v0

    invoke-static {v10}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->getMatchLogParams()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-static {v8}, LX/0MEP;->LJ(Ljava/util/Map;)V

    iget v0, v9, LX/0JIy;->LJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v8}, LX/0MEP;->LJFF(Ljava/lang/Integer;Ljava/util/Map;)V

    iget v0, v9, LX/0JIy;->LJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v8}, LX/161a;->LIZ(Ljava/lang/Integer;Ljava/util/Map;)V

    invoke-static {v9, v3}, LX/0MEP;->LJIIIIZZ(LX/0JIy;I)Ljava/util/Map;

    move-result-object v6

    invoke-static {}, LX/0MEP;->LJIIJ()Ljava/util/Map;

    move-result-object v3

    invoke-static {v9, v2}, LX/0MEP;->LJIIIZ(LX/0JIy;Z)Ljava/util/Map;

    move-result-object v2

    if-eqz v1, :cond_5

    invoke-interface {v8, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_5
    iget-object v0, v9, LX/0JIy;->LJIILJJIL:Ljava/lang/String;

    invoke-static {v0}, LX/15l6;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "gift_enter_from"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "gift_send_type"

    iget-object v0, v9, LX/0JIy;->LJIILLIIL:Ljava/lang/String;

    invoke-virtual {v4, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "has_gift_sent_before"

    iget-object v0, v9, LX/0JIy;->LJIJI:Ljava/lang/String;

    invoke-virtual {v4, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/050n;->LJIL()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v1, "portrait"

    :goto_10
    const-string v0, "room_orientation"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v8}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v4, v6}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v4, v3}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v4, v2}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v4, v7}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v4, v5}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string v1, "user_live_duration"

    const/4 v0, 0x0

    invoke-static {v0, v5, v1}, LX/0Rve;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)LX/0H0F;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0H0z;->LJFF(LX/0H0F;)V

    invoke-virtual {v4}, LX/0H0z;->LIZ()V

    return-void

    :cond_6
    const-string v1, "landscape"

    goto :goto_10

    :cond_7
    move-object/from16 v11, v17

    goto/16 :goto_f

    :cond_8
    move-object/from16 v11, v17

    goto/16 :goto_e

    :cond_9
    const-string v11, "call"

    goto/16 :goto_d

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_c
    const-string v11, "normal"

    goto/16 :goto_a

    :cond_d
    move-object/from16 v11, v17

    goto/16 :goto_9

    :cond_e
    move-object/from16 v21, v15

    move-object/from16 v15, v17

    goto/16 :goto_8

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_10
    iget-object v11, v9, LX/0JIy;->LIZLLL:Ljava/lang/String;

    goto/16 :goto_6

    :cond_11
    const/16 v18, 0x0

    goto/16 :goto_5

    :cond_12
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_14
    const/16 v20, 0x0

    goto/16 :goto_2

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_16
    const/4 v3, 0x0

    goto/16 :goto_0
.end method
