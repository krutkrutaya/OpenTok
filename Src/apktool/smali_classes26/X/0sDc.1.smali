.class public final synthetic LX/0sDc;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0sL2;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/v2/panel/MultiGuestSelectShareRevenuePanel;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/v2/panel/MultiGuestSelectShareRevenuePanel;

    const-string v4, "handleChoose"

    const-string v5, "handleChoose(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/v2/compose/MultiGuestSettingOptionItem;)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v4, p1

    check-cast v4, LX/0sL2;

    move-object/from16 v0, p0

    iget-object v3, v0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/v2/panel/MultiGuestSelectShareRevenuePanel;

    iget-boolean v0, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/v2/panel/MultiGuestSelectShareRevenuePanel;->LLLLIIIILLL:Z

    if-nez v0, :cond_0

    iget-object v5, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/v2/panel/MultiGuestSelectShareRevenuePanel;->LLLLII:LX/0sB5;

    if-eqz v5, :cond_0

    iget v1, v4, LX/0sL2;->LIZIZ:I

    invoke-static {}, LX/0sB5;->LIZ()Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->LIZIZ:I

    :goto_0
    if-eq v1, v0, :cond_0

    iget v4, v4, LX/0sL2;->LIZIZ:I

    invoke-static {}, LX/0rbf;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x7f1166f9

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v5, v5, LX/0sB5;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {}, LX/0sB5;->LIZ()Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7fffff

    invoke-static {v1, v2, v2, v2, v0}, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->LIZ(Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;IIII)Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    move-result-object v8

    iput v4, v8, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->LIZIZ:I

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/v2/panel/MultiGuestSelectShareRevenuePanel;->LLLLIIIILLL:Z

    sget-object v2, LX/0s5j;->LLJJIJIL:LX/0s5i;

    invoke-static {}, LX/0BDo;->LJIIJ()Ljava/lang/Long;

    move-result-object v6

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->liveId()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/4 v10, 0x0

    new-instance v14, Lkotlin/jvm/internal/AwS92S0201000_24_I1;

    const/4 v0, 0x3

    invoke-direct {v14, v3, v4, v5, v0}, Lkotlin/jvm/internal/AwS92S0201000_24_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/v2/panel/MultiGuestSelectShareRevenuePanel;ILcom/bytedance/ies/sdk/datachannel/DataChannel;I)V

    new-instance v15, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x244

    invoke-direct {v15, v3, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/v2/panel/MultiGuestSelectShareRevenuePanel;I)V

    const/16 v12, 0xd

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x6

    move-object v11, v10

    move-object v13, v10

    invoke-static/range {v5 .. v15}, LX/0s5i;->LIZLLL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Long;Ljava/lang/Long;Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;ILjava/lang/String;Ljava/lang/String;ILX/0s4W;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
