.class public final LX/0rsL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0riI;


# instance fields
.field public final synthetic LIZ:LX/0rsP;

.field public final synthetic LIZIZ:I


# direct methods
.method public constructor <init>(ILX/0rsP;)V
    .locals 0

    iput-object p2, p0, LX/0rsL;->LIZ:LX/0rsP;

    iput p1, p0, LX/0rsL;->LIZIZ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/live/design/view/sheet/action/LiveActionSheetDialog;)V
    .locals 6

    iget-object v0, p0, LX/0rsL;->LIZ:LX/0rsP;

    invoke-virtual {v0}, LX/0rsP;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, LX/0S2W;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/FragmentManager;

    if-eqz v5, :cond_0

    iget-object v4, p0, LX/0rsL;->LIZ:LX/0rsP;

    iget v0, p0, LX/0rsL;->LIZIZ:I

    new-instance v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/anchor/ui/NoticeboardSwitchSpotFragment;

    invoke-direct {v3}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/anchor/ui/NoticeboardSwitchSpotFragment;-><init>()V

    iput v0, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/anchor/ui/NoticeboardSwitchSpotFragment;->LLLLII:I

    const/4 v2, 0x0

    :try_start_0
    const-string v1, "multi_guest_noticeboard_switch_spot"

    const/4 v0, 0x0

    invoke-static {v5, v3, v1, v2, v0}, LX/0TJX;->LJIIIIZZ(Landroidx/fragment/app/FragmentManager;LX/17hC;Ljava/lang/String;LX/0VWT;I)J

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

    :goto_0
    iput-object v2, v4, LX/0rsP;->LLJLL:Ljava/lang/Long;

    :cond_0
    invoke-virtual {p1}, LX/02I2;->dismiss()V

    invoke-static {p1}, LX/061P;->LJ(Landroid/app/Dialog;)V

    return-void
.end method
