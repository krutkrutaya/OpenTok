.class public final LX/0rsK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0riI;


# instance fields
.field public final synthetic LIZ:LX/0rsM;

.field public final synthetic LIZIZ:LX/0TrZ;

.field public final synthetic LIZJ:I


# direct methods
.method public constructor <init>(LX/0rsM;LX/0TrZ;I)V
    .locals 0

    iput-object p1, p0, LX/0rsK;->LIZ:LX/0rsM;

    iput-object p2, p0, LX/0rsK;->LIZIZ:LX/0TrZ;

    iput p3, p0, LX/0rsK;->LIZJ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/live/design/view/sheet/action/LiveActionSheetDialog;)V
    .locals 9

    sget-object v0, LX/0SCA;->MULTI_GUEST_SWITCH_SPOT_RED_DOT:LX/0SCA;

    invoke-static {v0}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LIZ(LX/0SCA;)V

    iget-object v0, p0, LX/0rsK;->LIZ:LX/0rsM;

    iget-object v1, v0, LX/0rtv;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0S2W;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/FragmentManager;

    if-eqz v4, :cond_1

    iget-object v5, p0, LX/0rsK;->LIZ:LX/0rsM;

    iget-object v6, p0, LX/0rsK;->LIZIZ:LX/0TrZ;

    iget v3, p0, LX/0rsK;->LIZJ:I

    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v0

    invoke-static {v0}, LX/0TeD;->LIZ(Z)Z

    move-result v0

    const/4 v8, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v6}, LX/0TrZ;->getPosIdentity()Ltikcast/linkmic/common/PosIdentity;

    move-result-object v0

    invoke-static {v0}, LX/0rtL;->LIZLLL(Ltikcast/linkmic/common/PosIdentity;)Z

    move-result v7

    invoke-virtual {v6}, LX/0TrZ;->getPosIdentity()Ltikcast/linkmic/common/PosIdentity;

    move-result-object v4

    sget v0, LX/0s7s;->LIZ:F

    invoke-virtual {v6}, LX/0TrZ;->getPosIdentity()Ltikcast/linkmic/common/PosIdentity;

    move-result-object v0

    invoke-static {v0}, LX/0s7s;->LIZLLL(Ltikcast/linkmic/common/PosIdentity;)I

    move-result v1

    invoke-virtual {v6}, LX/0TrZ;->getMultiGuestExtra()Ltikcast/linkmic/common/MultiGuestSpotExtra;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v8, v0, Ltikcast/linkmic/common/MultiGuestSpotExtra;->spotRank:I

    :cond_0
    new-instance v3, LX/0rtI;

    invoke-direct {v3, v4, v8, v1}, LX/0rtI;-><init>(Ltikcast/linkmic/common/PosIdentity;II)V

    const-string v1, ""

    const-string v0, "click"

    invoke-static {v0, v7, v3, v1}, LX/0rtH;->LIZJ(Ljava/lang/String;ZLX/0rtI;Ljava/lang/String;)V

    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/switchspot/SwitchSpotDialogFragment;->_pnsPageId:Ljava/lang/String;

    iget-object v3, v5, LX/0rtv;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS537S0100000_16_I1;

    const/16 v0, 0x64

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS537S0100000_16_I1;-><init>(LX/03KJ;I)V

    invoke-static {v6, v3, v2, v1}, LX/0rtK;->LIZ(LX/0TrZ;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    :goto_0
    iput-object v2, v5, LX/0rsM;->LJ:Ljava/lang/Long;

    :cond_1
    invoke-virtual {p1}, LX/02I2;->dismiss()V

    invoke-static {p1}, LX/061P;->LJ(Landroid/app/Dialog;)V

    return-void

    :cond_2
    new-instance v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/anchor/ui/NoticeboardSwitchSpotFragment;

    invoke-direct {v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/anchor/ui/NoticeboardSwitchSpotFragment;-><init>()V

    iput v3, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/anchor/ui/NoticeboardSwitchSpotFragment;->LLLLII:I

    :try_start_0
    const-string v0, "multi_guest_noticeboard_switch_spot"

    invoke-static {v4, v1, v0, v2, v8}, LX/0TJX;->LJIIIIZZ(Landroidx/fragment/app/FragmentManager;LX/17hC;Ljava/lang/String;LX/0VWT;I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    const-string v1, "NoticeboardSwitchSpotFragment"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
