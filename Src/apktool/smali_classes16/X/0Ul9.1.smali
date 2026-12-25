.class public final LX/0Ul9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0TkY;


# instance fields
.field public final synthetic LIZ:LX/0TkR;


# direct methods
.method public constructor <init>(LX/0TkR;)V
    .locals 0

    iput-object p1, p0, LX/0Ul9;->LIZ:LX/0TkR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 6

    const v0, 0x7f0a3493

    if-eq p1, v0, :cond_0

    const v0, 0x7f0a8f5c

    if-ne p1, v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0Ul9;->LIZ:LX/0TkR;

    const-string v1, "click"

    const-string v2, "more"

    const/4 v3, 0x0

    const-string v4, "guest_apply_anchor"

    const/4 v5, 0x4

    invoke-static/range {v0 .. v5}, LX/0TkR;->LJIIIIZZ(LX/0TkR;Ljava/lang/String;Ljava/lang/String;LX/0UeJ;Ljava/lang/String;I)V

    iget-object v2, p0, LX/0Ul9;->LIZ:LX/0TkR;

    invoke-virtual {v2}, LX/0TkR;->LIZLLL()Ljava/lang/Long;

    move-result-object v1

    sget-object v0, LX/0TxO;->CLICK_ACCEPT:LX/0TxO;

    invoke-virtual {v0}, LX/0TxO;->getReason()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0TkR;->LJIIJ(Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Ul9;->LIZ:LX/0TkR;

    iget-object v1, v0, LX/0TkR;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/MultiGuestShowApplyManagerEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_1
    return-void
.end method
