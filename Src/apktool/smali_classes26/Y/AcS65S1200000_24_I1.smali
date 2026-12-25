.class public LY/AcS65S1200000_24_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MIK;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p4, p0, LY/AcS65S1200000_24_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AcS65S1200000_24_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/AcS65S1200000_24_I1;->l2:Ljava/lang/Object;

    iput-object p3, v0, LY/AcS65S1200000_24_I1;->s0:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ$0(LY/AcS65S1200000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 5

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v3

    :goto_0
    new-instance v2, Lcom/bytedance/android/live/liveinteract/multilive/model/EditLiveInfoParams;

    invoke-direct {v2}, Lcom/bytedance/android/live/liveinteract/multilive/model/EditLiveInfoParams;-><init>()V

    iget-object v0, p0, LY/AcS65S1200000_24_I1;->s0:Ljava/lang/String;

    iput-wide v3, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/EditLiveInfoParams;->roomId:J

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/EditLiveInfoParams;->title:Ljava/lang/String;

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/common/IMultiGuestPlayApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/common/IMultiGuestPlayApi;

    invoke-interface {v0, v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/common/IMultiGuestPlayApi;->requestUpdateLiveTitle(Lcom/bytedance/android/live/liveinteract/multilive/model/EditLiveInfoParams;)LX/06pK;

    move-result-object v0

    invoke-static {v0}, LX/0sc8;->LIZ(LX/06pK;)LX/1SS2;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/06pK;->LJFF(LX/0Iwy;)LX/06pK;

    move-result-object v0

    invoke-virtual {v0}, LX/06pK;->LJJIIZI()LX/03Bu;

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    iget-object v2, p0, LY/AcS65S1200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/fragment/TextHeaderListFragment;

    sget-object v1, LX/1KtU;->SET_TITLE_CONFIRM:LX/1KtU;

    iget-object v0, p0, LY/AcS65S1200000_24_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0spB;

    iget-object v0, v0, LX/0spB;->LIZIZ:LX/0Th1;

    invoke-static {v2, v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/fragment/TextHeaderListFragment;->OY(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/fragment/TextHeaderListFragment;LX/1KtU;LX/0Th1;)V

    return-void

    :cond_1
    const-wide/16 v3, 0x0

    goto :goto_0
.end method

.method public static final LIZ$1(LY/AcS65S1200000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 5

    iget-object v0, p0, LY/AcS65S1200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0TeH;

    invoke-interface {v0}, LX/0TeH;->LJJ()LX/0TvS;

    move-result-object v1

    sget-object v0, LX/0TvS;->CAN_ZOOM_TO_MIN:LX/0TvS;

    move-object v2, p1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/AcS65S1200000_24_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0rrp;

    iget-object v1, p0, LY/AcS65S1200000_24_I1;->s0:Ljava/lang/String;

    const/4 v3, 0x1

    iget-boolean p0, v0, LX/0rrp;->LLLLIILL:Z

    const/4 p1, 0x0

    move v4, v3

    invoke-virtual/range {v0 .. v6}, LX/0rrp;->LJLIIIL(Ljava/lang/String;Landroid/content/DialogInterface;ZZZZ)V

    return-void

    :cond_0
    invoke-virtual {v2}, LX/02I2;->dismiss()V

    return-void
.end method

.method public static final LIZ$2(LY/AcS65S1200000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 5

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v3

    :goto_0
    new-instance v2, Lcom/bytedance/android/live/liveinteract/multilive/model/EditLiveInfoParams;

    invoke-direct {v2}, Lcom/bytedance/android/live/liveinteract/multilive/model/EditLiveInfoParams;-><init>()V

    iget-object v0, p0, LY/AcS65S1200000_24_I1;->s0:Ljava/lang/String;

    iput-wide v3, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/EditLiveInfoParams;->roomId:J

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/EditLiveInfoParams;->title:Ljava/lang/String;

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/common/IMultiGuestPlayApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/common/IMultiGuestPlayApi;

    invoke-interface {v0, v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/common/IMultiGuestPlayApi;->requestUpdateLiveTitle(Lcom/bytedance/android/live/liveinteract/multilive/model/EditLiveInfoParams;)LX/06pK;

    move-result-object v0

    invoke-static {v0}, LX/0sc8;->LIZ(LX/06pK;)LX/1SS2;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/06pK;->LJFF(LX/0Iwy;)LX/06pK;

    move-result-object v0

    invoke-virtual {v0}, LX/06pK;->LJJIIZI()LX/03Bu;

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    iget-object v2, p0, LY/AcS65S1200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0sp8;

    sget-object v1, LX/1KtU;->SET_TITLE_CONFIRM:LX/1KtU;

    iget-object v0, p0, LY/AcS65S1200000_24_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0spB;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0sp8;->LJ(LX/1KtU;LX/0spB;)V

    return-void

    :cond_1
    const-wide/16 v3, 0x0

    goto :goto_0
.end method

.method public static final LIZ$3(LY/AcS65S1200000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 7

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    sget-object v1, LX/0HDk;->f8:LX/0AFA;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    iget-object v2, p0, LY/AcS65S1200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0rNH;

    const/4 v1, 0x2

    iget-object v0, p0, LY/AcS65S1200000_24_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v2, v1, v0}, LX/0rNH;->LIZ(ILcom/bytedance/android/live/base/model/user/User;)V

    iget-object v3, p0, LY/AcS65S1200000_24_I1;->s0:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x1

    sget-object v4, LX/0JDG;->LJI:Ljava/lang/String;

    const-string v5, "click"

    iget-object v0, p0, LY/AcS65S1200000_24_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide p0

    move v6, v1

    invoke-static/range {v1 .. v8}, LX/0rZV;->LIZ(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJ)V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 1

    iget v0, p0, LY/AcS65S1200000_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AcS65S1200000_24_I1;

    invoke-static {v0, p1}, LY/AcS65S1200000_24_I1;->LIZ$0(LY/AcS65S1200000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AcS65S1200000_24_I1;

    invoke-static {v0, p1}, LY/AcS65S1200000_24_I1;->LIZ$1(LY/AcS65S1200000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AcS65S1200000_24_I1;

    invoke-static {v0, p1}, LY/AcS65S1200000_24_I1;->LIZ$2(LY/AcS65S1200000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AcS65S1200000_24_I1;

    invoke-static {v0, p1}, LY/AcS65S1200000_24_I1;->LIZ$3(LY/AcS65S1200000_24_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
