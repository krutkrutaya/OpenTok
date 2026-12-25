.class public final LX/0UTV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MIK;


# instance fields
.field public final synthetic LIZ:Z

.field public final synthetic LIZIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/invite/guest/MultiGuestV3GuestBeInvitedDialog;

.field public final synthetic LIZJ:J

.field public final synthetic LIZLLL:J


# direct methods
.method public constructor <init>(ZLcom/bytedance/android/live/liveinteract/multiguestv3/main/link/invite/guest/MultiGuestV3GuestBeInvitedDialog;JJ)V
    .locals 0

    iput-boolean p1, p0, LX/0UTV;->LIZ:Z

    iput-object p2, p0, LX/0UTV;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/invite/guest/MultiGuestV3GuestBeInvitedDialog;

    iput-wide p3, p0, LX/0UTV;->LIZJ:J

    iput-wide p5, p0, LX/0UTV;->LIZLLL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 11

    iget-boolean v0, p0, LX/0UTV;->LIZ:Z

    const-string v3, "confirm"

    const-string v2, "click"

    if-eqz v0, :cond_0

    sget-object v1, LX/0HDb;->Sc:LX/0AFA;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    invoke-static {v2, v3}, LX/0Urs;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, LX/0JCy;->LIZJ:LX/02zH;

    invoke-static {}, LX/0JD1;->LIZ()LX/0JCy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JCy;->LJII()LX/0J9p;

    move-result-object v1

    iget-object v0, p0, LX/0UTV;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/invite/guest/MultiGuestV3GuestBeInvitedDialog;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/invite/guest/MultiGuestV3GuestBeInvitedDialog;->hj()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v3, v1, v0}, LX/0PUj;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;LX/0J9p;Ljava/lang/Boolean;)V

    invoke-static {}, LX/0TXk;->LIZIZ()LX/0TXl;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-wide v2, p0, LX/0UTV;->LIZJ:J

    sget-object v1, LX/0Uut;->REFUSE:LX/0Uut;

    sget-object v0, LX/0XXt;->PANEL_REPLY_RESULT:LX/0XXt;

    invoke-virtual {v4, v2, v3, v0, v1}, LX/0TXl;->LJIIJJI(JLX/0XXt;LX/0Uut;)V

    :cond_1
    iget-object v1, p0, LX/0UTV;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/invite/guest/MultiGuestV3GuestBeInvitedDialog;

    iget-object v4, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/invite/guest/MultiGuestV3GuestBeInvitedDialog;->mPresenter:LX/0XZ5;

    iget-wide v6, p0, LX/0UTV;->LIZJ:J

    iget-wide v8, p0, LX/0UTV;->LIZLLL:J

    iget-boolean v10, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/invite/guest/MultiGuestV3GuestBeInvitedDialog;->isJoinDirectInvitedDialog:Z

    new-instance v3, Lkotlin/jvm/internal/AwS505S0100000_15_I1;

    const/16 v0, 0x9

    invoke-direct {v3, v1, v0}, Lkotlin/jvm/internal/AwS505S0100000_15_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/invite/guest/MultiGuestV3GuestBeInvitedDialog;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS505S0100000_15_I1;

    iget-object v1, p0, LX/0UTV;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/invite/guest/MultiGuestV3GuestBeInvitedDialog;

    const/16 v0, 0xa

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS505S0100000_15_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/invite/guest/MultiGuestV3GuestBeInvitedDialog;I)V

    iget-object v0, p0, LX/0UTV;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/invite/guest/MultiGuestV3GuestBeInvitedDialog;

    iget-object v5, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/invite/guest/MultiGuestV3GuestBeInvitedDialog;->linkerSessionId:Ljava/lang/String;

    invoke-virtual {v3}, Lkotlin/jvm/internal/AwS505S0100000_15_I1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Lkotlin/jvm/internal/AwS505S0100000_15_I1;->invoke()Ljava/lang/Object;

    if-eqz v4, :cond_2

    invoke-interface/range {v4 .. v10}, LX/0XZ5;->LIZIZ(Ljava/lang/String;JJZ)V

    :cond_2
    invoke-virtual {p1}, LX/02I2;->dismiss()V

    return-void
.end method
