.class public LX/0rU8;
.super LX/0TG0;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0TG0;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-void
.end method


# virtual methods
.method public final LJIILJJIL()V
    .locals 0

    return-void
.end method

.method public final LJIILL(I)V
    .locals 0

    return-void
.end method

.method public final LJIJ()V
    .locals 0

    invoke-virtual {p0}, LX/0TG0;->LIZJ()V

    return-void
.end method

.method public LJJI(Lcom/bytedance/android/livesdk/model/message/EnlargePositionStatusSynContent;)V
    .locals 11

    invoke-static {}, LX/0rRp;->LJ()LX/0ThC;

    move-result-object v1

    sget-object v0, LX/0ThC;->ANCHOR:LX/0ThC;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0H4W;->LJIIJJI()LX/0H4W;

    move-result-object v5

    sget-object v0, LX/0TG0;->LJIIJJI:LX/0TG2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/0TG0;->LJIJI:Ljava/lang/String;

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "action"

    const-string v0, "zoomFromLinkScreenChangeMessage"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    aput-object v2, v3, v6

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enlargePositionStatusSynContent"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x1

    aput-object v1, v3, v8

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, LX/0H4V;->LJII(Ljava/lang/String;Ljava/util/Map;)V

    iget v1, p1, Lcom/bytedance/android/livesdk/model/message/EnlargePositionStatusSynContent;->scene:I

    const/4 v0, 0x7

    if-ne v1, v0, :cond_2

    invoke-static {}, LX/0rd0;->LIZ()LX/0Nec;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/EnlargePositionStatusSynContent;->targetPosition:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0, v1}, LX/0TG0;->LJJII(ILX/0Nec;)V

    :cond_1
    return-void

    :cond_2
    const/16 v0, 0x8

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/0rd0;->LIZ()LX/0Nec;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LX/0TG0;->LJII()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v5, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;->layoutId:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x4

    invoke-static {p0, v6, v1, v0}, LX/0TG0;->LJJIJIIJIL(LX/0TG0;ILX/0Nec;I)V

    invoke-static {}, LX/0rd0;->LIZ()LX/0Nec;

    move-result-object v4

    if-eqz v4, :cond_1

    new-instance v10, LX/0VjG;

    invoke-direct {v10}, LX/0VjG;-><init>()V

    move v7, v6

    move v9, v6

    invoke-interface/range {v4 .. v10}, LX/0Nec;->LJLLLLLL(Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public LJJIFFI(Lcom/bytedance/android/livesdk/model/message/LinkerEnlargeStatusSynContent;)V
    .locals 18

    invoke-static {}, LX/0rRp;->LJ()LX/0ThC;

    move-result-object v1

    sget-object v0, LX/0ThC;->ANCHOR:LX/0ThC;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v1, p1

    move-object/from16 v10, p0

    invoke-super {v10, v1}, LX/0TG0;->LJJIFFI(Lcom/bytedance/android/livesdk/model/message/LinkerEnlargeStatusSynContent;)V

    iget-object v11, v1, Lcom/bytedance/android/livesdk/model/message/LinkerEnlargeStatusSynContent;->enlargeLinkmicId:Ljava/lang/String;

    iget v14, v1, Lcom/bytedance/android/livesdk/model/message/LinkerEnlargeStatusSynContent;->scene:I

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eq v14, v3, :cond_9

    const/4 v0, 0x2

    if-eq v14, v0, :cond_9

    const/4 v0, 0x3

    if-eq v14, v0, :cond_2

    const/4 v0, 0x4

    if-eq v14, v0, :cond_2

    const/4 v0, 0x5

    if-eq v14, v0, :cond_2

    :goto_0
    iget-object v2, v10, LX/0TG0;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_1

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/LinkReceiveEnlargeMessageEvent;

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v10}, LX/0rU8;->LJJIJLIJ()V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestSameAsIosZoomSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestSameAsIosZoomSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestSameAsIosZoomSetting;->isEnable()Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_5

    invoke-virtual {v10}, LX/0TG0;->LJII()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v9, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;->layoutId:Ljava/lang/String;

    :goto_1
    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0PnL;->LLIZLLLIL()LX/0Nec;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-interface {v4}, LX/0Nec;->getCurrentLayoutConfig()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;->isFloatType()Z

    move-result v0

    if-ne v0, v3, :cond_5

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0PnL;->LIZLLL()I

    move-result v7

    :goto_2
    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-interface {v4}, LX/0Nec;->getCurrentLayoutConfig()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;

    move-result-object v0

    if-eqz v0, :cond_6

    iget v5, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;->micCount:I

    :goto_3
    if-nez v9, :cond_3

    const-string v9, ""

    :cond_3
    new-instance v4, Lwebcast/data/multilive_biz/BizChangeLayoutParams;

    invoke-direct {v4}, Lwebcast/data/multilive_biz/BizChangeLayoutParams;-><init>()V

    if-le v7, v3, :cond_4

    const/4 v3, 0x3

    :cond_4
    iput v3, v4, Lwebcast/data/multilive_biz/BizChangeLayoutParams;->displayId:I

    new-instance v0, LX/0rPC;

    invoke-direct {v0, v5, v9, v4}, LX/0rPC;-><init>(ILjava/lang/String;Lwebcast/data/multilive_biz/BizChangeLayoutParams;)V

    invoke-interface {v6, v0, v2}, LX/0PnL;->LJLLLL(LX/0rPC;LX/0W3c;)V

    :cond_5
    sget-object v0, LX/0PfV;->LIZ:LX/0PfV;

    invoke-virtual {v0, v8}, LX/0PfV;->LJIIL(Z)V

    goto :goto_0

    :cond_6
    const/4 v5, 0x0

    goto :goto_3

    :cond_7
    const/4 v7, 0x0

    goto :goto_2

    :cond_8
    move-object v9, v2

    goto :goto_1

    :cond_9
    invoke-virtual {v10}, LX/0TG0;->LJII()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v2, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;->layoutId:Ljava/lang/String;

    :cond_a
    invoke-virtual {v10}, LX/0TG0;->LJII()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;

    move-result-object v12

    invoke-static {}, LX/0rd0;->LIZ()LX/0Nec;

    move-result-object v0

    invoke-virtual {v10, v0, v11}, LX/0TG0;->LJIILLIIL(LX/0Nec;Ljava/lang/String;)I

    move-result v13

    const/4 v15, 0x0

    const/16 v17, 0x30

    move-object/from16 v16, v15

    invoke-static/range {v10 .. v17}, LX/0TG0;->LJJIIZI(LX/0TG0;Ljava/lang/String;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;IILX/0Nec;Ljava/lang/Boolean;I)V

    invoke-static {}, LX/0rd0;->LIZ()LX/0Nec;

    move-result-object v11

    if-eqz v11, :cond_b

    const/4 v13, 0x0

    new-instance v17, LX/0VjG;

    invoke-direct/range {v17 .. v17}, LX/0VjG;-><init>()V

    move v14, v13

    move v15, v3

    move/from16 v16, v13

    move-object v12, v2

    invoke-interface/range {v11 .. v17}, LX/0Nec;->LJLLLLLL(Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;)V

    :cond_b
    sget-object v0, LX/0PfV;->LIZ:LX/0PfV;

    invoke-virtual {v0, v3}, LX/0PfV;->LJIIL(Z)V

    goto/16 :goto_0
.end method

.method public LJJII(ILX/0Nec;)V
    .locals 2

    invoke-static {}, LX/0rRp;->LJ()LX/0ThC;

    move-result-object v1

    sget-object v0, LX/0ThC;->ANCHOR:LX/0ThC;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2}, LX/0TG0;->LJJIIJ(ILX/0Nec;)V

    return-void
.end method

.method public final LJJIIJZLJL(IZ)LX/06rN;
    .locals 3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, LX/0TG0;->LJIJI()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const-string v0, "anchor_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0TG0;->LJIJI()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "room_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_2

    const-string v1, "7"

    :goto_1
    const-string v0, "scene"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-static {v0}, LX/0Sdt;->LJIILLIIL(Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "channel_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "target_position"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiLiveApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiLiveApi;

    invoke-interface {v0, v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiLiveApi;->zoom(Ljava/util/Map;)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v0

    new-instance v1, LX/0Iud;

    invoke-direct {v1, v0}, LX/0Iud;-><init>(LX/03D3;)V

    new-instance v0, LX/0rUG;

    invoke-direct {v0, p2, p0, p1}, LX/0rUG;-><init>(ZLX/0rU8;I)V

    invoke-virtual {v1, v0}, LX/06rN;->LJIIIIZZ(LX/03CI;)LX/0Pap;

    move-result-object v1

    sget-object v0, LX/0rUB;->LL:LX/0rUB;

    invoke-virtual {v1, v0}, LX/06rN;->LJIIIZ(LX/03C7;)LX/0Pap;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v1, "8"

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJIJ(Ljava/lang/String;ILX/0Nec;Ljava/lang/Boolean;)V
    .locals 2

    if-eqz p3, :cond_0

    invoke-interface {p3}, LX/0Nec;->LIZIZ()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p0}, LX/0TG0;->LJII()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;->micCount:I

    :goto_0
    invoke-virtual {p0, v0, p4, p1, v1}, LX/0TG0;->LJJIJIIJI(ILjava/lang/Boolean;Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p0, p4, p1}, LX/0TG0;->LJJIIZ(Ljava/lang/Boolean;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p3}, LX/0Nec;->LJJJLZIJ()V

    invoke-interface {p3, v0, v1}, LX/0Nec;->LLIIJLIL(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJIJLIJ()V
    .locals 8

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v0

    iget-object v0, v0, LX/07G7;->LJJIII:Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget v1, v0, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->LIZLLL:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v0

    iget-object v0, v0, LX/07G7;->LJJIII:Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0TZ7;->LIZ(Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    const/4 v0, 0x6

    invoke-static {p0, v3, v1, v0}, LX/0TG0;->LJJIJIIJIL(LX/0TG0;ILX/0Nec;I)V

    invoke-static {}, LX/0rd0;->LIZ()LX/0Nec;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v5, 0x1

    new-instance v7, LX/0VjG;

    invoke-direct {v7}, LX/0VjG;-><init>()V

    move v4, v3

    move v6, v3

    invoke-interface/range {v1 .. v7}, LX/0Nec;->LJLLLLLL(Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/0TG0;->LJII()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;->layoutId:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v2, v1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
