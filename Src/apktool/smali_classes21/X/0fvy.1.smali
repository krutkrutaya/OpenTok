.class public final LX/0fvy;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public final LIZIZ:Landroid/content/Context;

.field public final LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LIZLLL:Landroidx/fragment/app/Fragment;

.field public final LJ:LX/0fw4;

.field public LJFF:Ljava/lang/String;

.field public LJI:Ljava/lang/CharSequence;

.field public LJII:Ljava/lang/CharSequence;

.field public LJIIIIZZ:Ljava/lang/CharSequence;

.field public LJIIIZ:Z

.field public LJIIJ:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroidx/fragment/app/Fragment;LX/0fw4;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0fvy;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-object p2, p0, LX/0fvy;->LIZIZ:Landroid/content/Context;

    iput-object p3, p0, LX/0fvy;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p4, p0, LX/0fvy;->LIZLLL:Landroidx/fragment/app/Fragment;

    iput-object p5, p0, LX/0fvy;->LJ:LX/0fw4;

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    const-class v0, LX/0Rsq;

    invoke-virtual {v1, v0}, LX/0IRU;->LJ(Ljava/lang/Class;)LX/05rq;

    move-result-object v1

    invoke-static {p4}, LX/0HXd;->LIZIZ(Landroidx/fragment/app/Fragment;)LX/0P71;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v1

    invoke-static {p4}, LX/0ImO;->LIZLLL(Landroidx/fragment/app/Fragment;)LX/0ImX;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LIZJ(LX/0Ill;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ImZ;

    new-instance v1, LY/AfS128S0100000_19_I1;

    const/16 v0, 0x1b

    invoke-direct {v1, p0, v0}, LY/AfS128S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, LX/0ImZ;->LIZ(LX/03C7;)LX/03CW;

    return-void
.end method

.method public static LJ(JJ)V
    .locals 2

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostCancelEndDialogRequestServer;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Jnx;->LIZIZ:LX/02zH;

    invoke-static {}, LX/0Jo0;->LIZ()LX/0Jnx;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/bytedance/android/live/broadcast/api/LiveCancelEndApi;

    invoke-virtual {v1, v0}, LX/0Jnx;->LIZJ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/api/LiveCancelEndApi;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1, p2, p3}, Lcom/bytedance/android/live/broadcast/api/LiveCancelEndApi;->postLiveCancelEndDialog(JJ)LX/03D3;

    move-result-object p2

    if-eqz p2, :cond_0

    const-string p1, "close_room_helper"

    sget-object p0, LX/0JAB;->NORMAL:LX/0JAB;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {p1, v1, p0, v0}, LX/0JBw;->LIZIZ(Ljava/lang/String;ILX/0JAB;Z)LX/05st;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v0

    invoke-virtual {v0}, LX/03D3;->LJJZZIII()LX/03Bu;

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 3

    sget-object v2, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->SCREEN_RECORD:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    iget-object v1, p0, LX/0fvy;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ(Lcom/bytedance/bpea/basics/Cert;)V
    .locals 3

    const-string v0, "anchor_close_live_confirm"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-object v0, p0, LX/0fvy;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v0, p0, LX/0fvy;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamType()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v0

    invoke-static {v0}, LX/0JsW;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "live_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    sget-object v1, LX/0HDT;->LLZLLIL:LX/0AFA;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0fvy;->LJ:LX/0fw4;

    const/16 v0, 0x2711

    invoke-interface {v1, v0}, LX/0fw4;->oq(I)V

    iget-object v1, p0, LX/0fvy;->LJ:LX/0fw4;

    const/4 v0, 0x1

    invoke-interface {v1, v0, p1}, LX/0fw4;->CE(ILcom/bytedance/bpea/basics/Cert;)V

    sget-object v1, LX/0inZ;->LIZ:LX/0inZ;

    const/16 v0, 0x11

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS194S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS194S0000000_19_I1;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0inZ;->LJIIL(Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0BDy;->LJIIIIZZ(Ljava/lang/Integer;)V

    return-void
.end method

.method public final LIZJ(IZ)V
    .locals 3

    sget-object v1, Lcom/bytedance/android/livesdk/broadcast/end/BroadcastEndPreLayoutSetting;->INSTANCE:Lcom/bytedance/android/livesdk/broadcast/end/BroadcastEndPreLayoutSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/broadcast/end/BroadcastEndPreLayoutSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/broadcast/end/BroadcastEndPreLayoutSetting;->isV2()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/1L9Y;->LJ()V

    :cond_0
    :goto_0
    const-string v0, "anchor_close_live_cancel"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-object v0, p0, LX/0fvy;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v0, p0, LX/0fvy;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamType()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v0

    invoke-static {v0}, LX/0JsW;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "live_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    const/4 v0, 0x5

    const-string v1, "sub_only_live_strategy"

    if-eq p1, v0, :cond_2

    const/4 v0, 0x6

    if-ne p1, v0, :cond_1

    const-string v0, "high_subscribers"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    :goto_1
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "has_sub_only_live"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    sget-object v1, LX/0HDT;->LLZLLIL:LX/0AFA;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    return-void

    :cond_2
    const-string v0, "high_acu"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-static {}, LX/1L9Y;->LIZ()V

    goto :goto_0
.end method

.method public final LIZLLL(IZ)V
    .locals 3

    const-string v0, "anchor_close_live_popup"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-object v0, p0, LX/0fvy;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v0, p0, LX/0fvy;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamType()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v0

    invoke-static {v0}, LX/0JsW;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "live_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const/4 v0, 0x5

    const-string v1, "sub_only_live_strategy"

    if-eq p1, v0, :cond_1

    const/4 v0, 0x6

    if-ne p1, v0, :cond_0

    const-string v0, "high_subscribers"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "has_sub_only_live"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_1
    const-string v0, "high_acu"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final LJFF(Ljava/lang/String;JZLjava/lang/Integer;Ljava/util/Map;JLcom/bytedance/android/livesdk/chatroom/model/AnchorPreFinishData;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JZ",
            "Ljava/lang/Integer;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;J",
            "Lcom/bytedance/android/livesdk/chatroom/model/AnchorPreFinishData;",
            ")V"
        }
    .end annotation

    move-object v9, p0

    iget-boolean v0, v9, LX/0fvy;->LJIIJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v9, LX/0fvy;->LIZIZ:Landroid/content/Context;

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v9, LX/0fvy;->LJIIJ:Z

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;->Pc()LX/0CJR;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    move-object/from16 v10, p5

    if-eqz v10, :cond_d

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0}, LX/0fwC;->LIZJ(I)Z

    move-result v11

    iget-object v0, v9, LX/0fvy;->LJ:LX/0fw4;

    invoke-interface {v0}, LX/0fw4;->VO()LX/0fw3;

    move-result-object v1

    iget-object v0, v9, LX/0fvy;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v1, v0}, LX/0fw3;->LJII(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v0, v9, LX/0fvy;->LJ:LX/0fw4;

    invoke-interface {v0}, LX/0fw4;->VO()LX/0fw3;

    move-result-object v0

    invoke-interface {v0}, LX/0fw3;->LIZJ()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v9, LX/0fvy;->LJ:LX/0fw4;

    invoke-interface {v0}, LX/0fw4;->VO()LX/0fw3;

    move-result-object v1

    iget-object v0, v9, LX/0fvy;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v1, v0}, LX/0fw3;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    move-object v6, p1

    :cond_2
    iget-object v0, v9, LX/0fvy;->LJ:LX/0fw4;

    invoke-interface {v0}, LX/0fw4;->VO()LX/0fw3;

    move-result-object v0

    invoke-interface {v0}, LX/0fw3;->LJFF()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    iget-object v1, v9, LX/0fvy;->LIZIZ:Landroid/content/Context;

    const v0, 0x7f115c36

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_3
    iget-object v0, v9, LX/0fvy;->LJ:LX/0fw4;

    invoke-interface {v0}, LX/0fw4;->VO()LX/0fw3;

    move-result-object v0

    invoke-interface {v0}, LX/0fw3;->LJI()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4

    iget-object v1, v9, LX/0fvy;->LIZIZ:Landroid/content/Context;

    const v0, 0x7f115c35

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    :cond_4
    iget-object v0, v9, LX/0fvy;->LJ:LX/0fw4;

    invoke-interface {v0}, LX/0fw4;->VO()LX/0fw3;

    move-result-object v1

    iget-object v0, v9, LX/0fvy;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v1, v0}, LX/0fw3;->LJIIIIZZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0ftl;

    move-result-object v3

    new-instance v4, LX/16GU;

    iget-object v0, v9, LX/0fvy;->LIZIZ:Landroid/content/Context;

    invoke-direct {v4, v0}, LX/16GU;-><init>(Landroid/content/Context;)V

    iput-object v7, v4, LX/16GU;->LIZJ:Ljava/lang/CharSequence;

    invoke-virtual {v4, v6}, LX/16GU;->LJIIJ(Ljava/lang/CharSequence;)V

    iput-boolean v8, v4, LX/16GU;->LJIILL:Z

    new-instance v8, LY/AcS16S0310000_19_I1;

    const/4 v13, 0x0

    move-object/from16 v12, p6

    invoke-direct/range {v8 .. v13}, LY/AcS16S0310000_19_I1;-><init>(LX/0fvy;Ljava/lang/Integer;ZLjava/util/Map;I)V

    invoke-virtual {v4, v2, v8}, LX/16GU;->LJIILL(Ljava/lang/CharSequence;LX/0MIK;)V

    new-instance v8, LX/0fvz;

    move-object/from16 v2, p9

    move-object v9, v9

    move-object v10, v10

    move v11, v11

    move-object v12, v12

    move-object v13, v2

    invoke-direct/range {v8 .. v13}, LX/0fvz;-><init>(LX/0fvy;Ljava/lang/Integer;ZLjava/util/Map;Lcom/bytedance/android/livesdk/chatroom/model/AnchorPreFinishData;)V

    invoke-virtual {v4, v5, v8}, LX/16GU;->LJIIL(Ljava/lang/CharSequence;LX/0MIK;)V

    new-instance v0, LX/0fw2;

    invoke-direct {v0, v9, v10, v2}, LX/0fw2;-><init>(LX/0fvy;Ljava/lang/Integer;Lcom/bytedance/android/livesdk/chatroom/model/AnchorPreFinishData;)V

    iput-object v0, v4, LX/16GU;->LJIJI:Landroid/content/DialogInterface$OnCancelListener;

    new-instance v1, LY/ADListenerS413S0100000_19_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v9, v0}, LY/ADListenerS413S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v4, LX/16GU;->LJIJ:Landroid/content/DialogInterface$OnDismissListener;

    iput-object v3, v4, LX/16GU;->LJIJJ:LX/0ftl;

    if-eqz v11, :cond_c

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;->Pc()LX/0CJR;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v0, p7

    long-to-int v5, v0

    if-eqz v10, :cond_b

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_1
    iget-object v1, v9, LX/0fvy;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v0, 0x0

    move-object v4, v4

    invoke-static {v4, v5, v3, v1, v0}, LX/0fwC;->LIZLLL(LX/16GU;IILcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V

    :goto_2
    invoke-virtual {v4}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x11

    if-ne v1, v0, :cond_6

    new-instance v1, LX/0fwD;

    invoke-direct {v1}, LX/0fwD;-><init>()V

    iget-object v5, v9, LX/0fvy;->LIZIZ:Landroid/content/Context;

    if-eqz v2, :cond_a

    iget-object v0, v2, Lcom/bytedance/android/livesdk/chatroom/model/AnchorPreFinishData;->confirmBox:Lcom/bytedance/android/livesdk/chatroom/model/AnchorPreFinishData$ConfirmBox;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/AnchorPreFinishData$ConfirmBox;->schemaTitle:Ljava/lang/String;

    :goto_3
    if-eqz v5, :cond_5

    iput-object v0, v1, LX/0fwD;->LIZ:Ljava/lang/CharSequence;

    :cond_5
    const v0, 0x7f061ffc

    invoke-static {v0, v5}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, v1, LX/0fwD;->LIZJ:Landroid/content/res/ColorStateList;

    new-instance v0, LX/0fw1;

    invoke-direct {v0, v2, v9, v10, v12}, LX/0fw1;-><init>(Lcom/bytedance/android/livesdk/chatroom/model/AnchorPreFinishData;LX/0fvy;Ljava/lang/Integer;Ljava/util/Map;)V

    iput-object v0, v1, LX/0fwD;->LJ:LX/0fxc;

    new-instance v0, LX/0fxd;

    invoke-direct {v0, v1}, LX/0fxd;-><init>(LX/0fwD;)V

    invoke-virtual {v4, v0}, Lcom/bytedance/android/live/design/app/LiveDialog;->LJLIIIL(LX/0ftl;)V

    :cond_6
    invoke-static {v4}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    const-string v0, "livesdk_close_live_dialog_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    iget-object v0, v9, LX/0fvy;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v0, v9, LX/0fvy;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamType()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0JsW;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Ljava/lang/String;

    move-result-object v3

    :cond_7
    invoke-virtual {v1, v3}, LX/0H0z;->LJJIII(Ljava/lang/String;)V

    const-string v0, "popup_type"

    invoke-virtual {v1, v10, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v12}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/end/BroadcastEndPreLayoutSetting;->INSTANCE:Lcom/bytedance/android/livesdk/broadcast/end/BroadcastEndPreLayoutSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/end/BroadcastEndPreLayoutSetting;->enable()Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/end/BroadcastPagePreloadSetting;->INSTANCE:Lcom/bytedance/android/livesdk/broadcast/end/BroadcastPagePreloadSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/end/BroadcastPagePreloadSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/1L9Y;->LIZIZ()V

    invoke-static {}, LX/1L9Y;->LIZLLL()V

    :cond_8
    if-eqz v10, :cond_9

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_4
    invoke-virtual {v9, v0, v11}, LX/0fvy;->LIZLLL(IZ)V

    iget-object v0, v9, LX/0fvy;->LJ:LX/0fw4;

    invoke-interface {v0}, LX/0fw4;->VO()LX/0fw3;

    move-result-object v1

    iget-object v0, v9, LX/0fvy;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v1, v0}, LX/0fw3;->LIZLLL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v0, v0, p2

    long-to-int v3, v0

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/LiveLogSampleConfigSetting;->getSAMPLE_0()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "livesdk_close_live_duration"

    invoke-static {v0, v1}, LX/0H0y;->LIZIZ(Ljava/lang/String;Ljava/lang/Double;)LX/0H0z;

    move-result-object v2

    iget-object v0, v9, LX/0fvy;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string v1, "duration"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "request_succeed"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_9
    const/4 v0, 0x0

    goto :goto_4

    :cond_a
    move-object v0, v3

    goto/16 :goto_3

    :cond_b
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_c
    move-object v4, v4

    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final onEvent(LX/0Rsq;)V
    .locals 15

    move-object/from16 v8, p1

    iget v1, v8, LX/0Rsq;->LIZ:I

    const/4 v7, 0x0

    const/4 v6, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x1

    move-object v12, p0

    if-eq v1, v6, :cond_2

    const/4 v0, 0x7

    const v9, 0x7f1189a0

    const v5, 0x58060103

    if-eq v1, v0, :cond_7

    const/16 v0, 0x8

    if-eq v1, v0, :cond_2

    const/16 v0, 0x11

    if-eq v1, v0, :cond_6

    packed-switch v1, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    invoke-virtual {v12}, LX/0fvy;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v3, v12, LX/0fvy;->LJIIIZ:Z

    return-void

    :pswitch_1
    invoke-virtual {v12}, LX/0fvy;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v4, v12, LX/0fvy;->LJIIIZ:Z

    return-void

    :pswitch_2
    invoke-virtual {v12}, LX/0fvy;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v12, LX/0fvy;->LJ:LX/0fw4;

    const-string v0, "bpea-stoplive_click_tips"

    invoke-static {v0, v5}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v1

    const/16 v0, 0x40

    invoke-interface {v2, v0, v1}, LX/0fw4;->CE(ILcom/bytedance/bpea/basics/Cert;)V

    iget-object v0, v12, LX/0fvy;->LJFF:Ljava/lang/String;

    invoke-static {v0}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/1LRg;->LJFF()Lcom/bytedance/android/live/browser/IBrowserService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/browser/IBrowserService;->OF0()LX/17WD;

    iget-object v2, v12, LX/0fvy;->LIZIZ:Landroid/content/Context;

    iget-object v0, v12, LX/0fvy;->LJFF:Ljava/lang/String;

    new-instance v1, LX/17WH;

    invoke-direct {v1, v0}, LX/17WH;-><init>(Ljava/lang/String;)V

    iput-boolean v4, v1, LX/17WH;->LIZJ:Z

    invoke-static {v9}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/17WH;->LIZIZ:Ljava/lang/String;

    invoke-static {v2, v1}, LX/17WD;->LIZ(Landroid/content/Context;LX/17WH;)V

    return-void

    :cond_1
    iget-object v3, v12, LX/0fvy;->LIZIZ:Landroid/content/Context;

    if-eqz v3, :cond_0

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-interface {v0, v3, v6}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->getHostSingleActivityIntent(Landroid/content/Context;I)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Context_startActivity_1"

    invoke-interface {v1, v3, v2, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6Thf6sjOPGmeD/UIh/V6eBO3Ifp+Go5M31i4UoA9XR33zeCHwvM/aaIPpgc+9VdvNowaGJMqrFW+x3fpuc/coO53GFvrTXJaR3FHS6D4rXl32M4YFfhbNgKKsca4SBUz3go269wx5nQNy5Brgw0LJZWoFkeIQmKalSCrmm/oDMfkV2HuI8bbLfFPJM9CoG98h0tOA52VYJhwaAnssZKMU8fdW9AiPg9ThuwdqE7CoCEtc1LdfI6V8VtheKmq1Mxw4WYwVi0E9CpEe+tKfP5FXrBslx2DR2eOSADMYEZadmnrrNIca12znA9mQYNDsFf72ajLzHv2VU5CbYXS44Wn"

    invoke-direct {v1, v0, v7}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2, v1}, LX/03Ir;->LJJIZ(Landroid/content/Context;Landroid/content/Intent;LX/03Iq;)V

    return-void

    :cond_2
    iget-object v0, v12, LX/0fvy;->LIZIZ:Landroid/content/Context;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/end/BroadcastEndPreLayoutSetting;->INSTANCE:Lcom/bytedance/android/livesdk/broadcast/end/BroadcastEndPreLayoutSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/end/BroadcastEndPreLayoutSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v12, LX/0fvy;->LJIIJ:Z

    if-nez v0, :cond_3

    invoke-static {}, LX/1L9Y;->LIZIZ()V

    invoke-static {}, LX/1L9Y;->LIZLLL()V

    invoke-static {}, LX/1L9Y;->LIZJ()V

    :cond_3
    iget-object v0, v12, LX/0fvy;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-eqz v0, :cond_4

    iget-object v0, v12, LX/0fvy;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/1LA7;->LJIJJLI(J)V

    :cond_4
    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/NotifyGameRoomShowCloseDialogEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Va3(Ljava/lang/Class;)V

    iget-object v5, v12, LX/0fvy;->LIZIZ:Landroid/content/Context;

    iget-object v6, v12, LX/0fvy;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v7, LX/0fvr;

    invoke-direct {v7, v12}, LX/0fvr;-><init>(Ljava/lang/Object;)V

    new-instance v8, LX/0fvi;

    invoke-direct {v8, v12}, LX/0fvi;-><init>(Ljava/lang/Object;)V

    new-instance v9, LX/0fvv;

    invoke-direct {v9, v12}, LX/0fvv;-><init>(Ljava/lang/Object;)V

    new-instance v10, LX/0fvl;

    invoke-direct {v10, v12}, LX/0fvl;-><init>(Ljava/lang/Object;)V

    new-instance v11, LX/0fvh;

    invoke-direct {v11, v12}, LX/0fvh;-><init>(Ljava/lang/Object;)V

    invoke-static/range {v5 .. v11}, LX/0fwG;->LJ(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v12, LX/0fvy;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0Smy;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lez v2, :cond_5

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    const v0, 0x7f100272

    invoke-static {v0, v2, v1}, LX/050n;->LJIIL(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sget-object v0, LX/0Jnx;->LIZIZ:LX/02zH;

    invoke-static {}, LX/0Jo0;->LIZ()LX/0Jnx;

    move-result-object v0

    invoke-virtual {v0}, LX/0Jnx;->LIZ()Lcom/bytedance/android/livesdk/api/BroadcastRoomApi;

    move-result-object v2

    iget-object v0, v12, LX/0fvy;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, Lcom/bytedance/android/livesdk/api/BroadcastRoomApi;->getAnchorPreFinish(J)LX/03D3;

    move-result-object v1

    iget-object v0, v12, LX/0fvy;->LIZLLL:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0HXd;->LIZIZ(Landroidx/fragment/app/Fragment;)LX/0P71;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v4

    const-string v3, "broadcast_close_room"

    sget-object v2, LX/0JAB;->NORMAL:LX/0JAB;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v1, v2, v0}, LX/0JBw;->LIZIZ(Ljava/lang/String;ILX/0JAB;Z)LX/05st;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v0

    new-instance v9, LY/AfS0S1100100_19_I1;

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v14}, LY/AfS0S1100100_19_I1;-><init>(JLX/0fvy;Ljava/lang/String;I)V

    new-instance v1, LY/AfS0S1100100_19_I1;

    const/4 v6, 0x1

    move-wide v2, v10

    move-object v4, v12

    move-object v5, v13

    invoke-direct/range {v1 .. v6}, LY/AfS0S1100100_19_I1;-><init>(JLX/0fvy;Ljava/lang/String;I)V

    invoke-virtual {v0, v9, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void

    :cond_5
    const v0, 0x7f115c34

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v13

    goto :goto_0

    :cond_6
    iget-object v1, v12, LX/0fvy;->LJ:LX/0fw4;

    const/16 v0, 0x2711

    invoke-interface {v1, v0}, LX/0fw4;->oq(I)V

    sget-object v1, LX/0inZ;->LIZ:LX/0inZ;

    const/16 v0, 0x10

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS194S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS194S0000000_19_I1;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0inZ;->LJIIL(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v12, LX/0fvy;->LJ:LX/0fw4;

    const-string v0, "bpea-802"

    invoke-static {v0, v5}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-interface {v1, v4, v0}, LX/0fw4;->CE(ILcom/bytedance/bpea/basics/Cert;)V

    return-void

    :cond_7
    iget-object v6, v8, LX/0Rsq;->LJ:Lcom/bytedance/android/livesdk/model/message/ControlMessage;

    instance-of v0, v6, Lcom/bytedance/android/livesdk/model/message/ControlMessage;

    if-eqz v0, :cond_e

    iget v1, v6, Lcom/bytedance/android/livesdk/model/message/ControlMessage;->action:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_e

    iget-object v0, v6, Lcom/bytedance/android/livesdk/model/message/ControlMessage;->floatText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v0, :cond_8

    iget-object v7, v0, Lcom/bytedance/android/livesdk/model/message/common/Text;->defaultPattern:Ljava/lang/String;

    :cond_8
    invoke-static {v0, v7}, LX/0Siy;->LJIILIIL(Lcom/bytedance/android/livesdk/model/message/common/Text;Ljava/lang/String;)Landroid/text/Spannable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v2, v12, LX/0fvy;->LJ:LX/0fw4;

    iget-object v1, v6, Lcom/bytedance/android/livesdk/model/message/ControlMessage;->punishInfo:Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;

    iget v0, v6, Lcom/bytedance/android/livesdk/model/message/ControlMessage;->floatStyle:I

    invoke-interface {v2, v7, v1, v0}, LX/0fw4;->Vl(Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;I)V

    iget-object v2, v6, Lcom/bytedance/android/livesdk/model/message/ControlMessage;->extraInfo:Lcom/bytedance/android/livesdk/model/message/ControlMessage$Extra;

    if-eqz v2, :cond_9

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/message/ControlMessage$Extra;->banInfoUrl:Ljava/lang/String;

    iput-object v0, v12, LX/0fvy;->LJFF:Ljava/lang/String;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/message/ControlMessage$Extra;->title:Lcom/bytedance/android/livesdk/model/message/common/Text;

    const-string v1, ""

    invoke-static {v0, v1}, LX/0Siy;->LJIILIIL(Lcom/bytedance/android/livesdk/model/message/common/Text;Ljava/lang/String;)Landroid/text/Spannable;

    move-result-object v0

    iput-object v0, v12, LX/0fvy;->LJI:Ljava/lang/CharSequence;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/message/ControlMessage$Extra;->violationReason:Lcom/bytedance/android/livesdk/model/message/common/Text;

    invoke-static {v0, v1}, LX/0Siy;->LJIILIIL(Lcom/bytedance/android/livesdk/model/message/common/Text;Ljava/lang/String;)Landroid/text/Spannable;

    move-result-object v0

    iput-object v0, v12, LX/0fvy;->LJII:Ljava/lang/CharSequence;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/message/ControlMessage$Extra;->illegalText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    invoke-static {v0, v1}, LX/0Siy;->LJIILIIL(Lcom/bytedance/android/livesdk/model/message/common/Text;Ljava/lang/String;)Landroid/text/Spannable;

    move-result-object v0

    iput-object v0, v12, LX/0fvy;->LJIIIIZZ:Ljava/lang/CharSequence;

    :cond_9
    invoke-virtual {v12}, LX/0fvy;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v0, v12, LX/0fvy;->LJIIIZ:Z

    if-eqz v0, :cond_a

    const/4 v3, 0x1

    :cond_a
    iget-object v0, v12, LX/0fvy;->LJFF:Ljava/lang/String;

    invoke-static {v0}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-nez v3, :cond_b

    invoke-static {}, LX/1LRg;->LJFF()Lcom/bytedance/android/live/browser/IBrowserService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/browser/IBrowserService;->OF0()LX/17WD;

    iget-object v2, v12, LX/0fvy;->LIZIZ:Landroid/content/Context;

    iget-object v0, v12, LX/0fvy;->LJFF:Ljava/lang/String;

    new-instance v1, LX/17WH;

    invoke-direct {v1, v0}, LX/17WH;-><init>(Ljava/lang/String;)V

    iput-boolean v4, v1, LX/17WH;->LIZJ:Z

    invoke-static {v9}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/17WH;->LIZIZ:Ljava/lang/String;

    invoke-static {v2, v1}, LX/17WD;->LIZ(Landroid/content/Context;LX/17WH;)V

    :cond_b
    iget-object v2, v6, Lcom/bytedance/android/livesdk/model/message/ControlMessage;->perceptionDialogInfo:Lcom/bytedance/android/livesdk/model/message/PerceptionDialogInfo;

    if-eqz v2, :cond_c

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/PerceptionDialogChannel;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Wa3(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_c
    iget-object v2, v6, Lcom/bytedance/android/livesdk/model/message/ControlMessage;->punishInfo:Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;

    if-eqz v2, :cond_d

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/PunishInfoChannel;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Wa3(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_d
    iget-object v1, v12, LX/0fvy;->LJ:LX/0fw4;

    const/16 v0, 0x2713

    invoke-interface {v1, v0}, LX/0fw4;->oq(I)V

    sget-object v1, LX/0inZ;->LIZ:LX/0inZ;

    const/16 v0, 0xf

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS194S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS194S0000000_19_I1;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0inZ;->LJIIL(Lkotlin/jvm/functions/Function1;)V

    const/16 v4, 0x20

    :goto_1
    iget-object v1, v12, LX/0fvy;->LJ:LX/0fw4;

    const-string v0, "bpea-579"

    invoke-static {v0, v5}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-interface {v1, v4, v0}, LX/0fw4;->CE(ILcom/bytedance/bpea/basics/Cert;)V

    return-void

    :cond_e
    iget-object v1, v12, LX/0fvy;->LJ:LX/0fw4;

    iget v0, v8, LX/0Rsq;->LIZIZ:I

    invoke-interface {v1, v0}, LX/0fw4;->oq(I)V

    sget-object v2, LX/0inZ;->LIZ:LX/0inZ;

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x53

    invoke-direct {v1, v8, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(LX/0Rsq;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0inZ;->LJIIL(Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x2d
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
