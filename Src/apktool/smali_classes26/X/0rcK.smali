.class public final synthetic LX/0rcK;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/android/live/liveinteract/multilive/social/model/GuestInvitePanelResp$ListUser;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/0rrp;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, LX/0rrp;

    const-string v4, "onInviteQuickUserClick"

    const-string v5, "onInviteQuickUserClick(Lcom/bytedance/android/live/liveinteract/multilive/social/model/GuestInvitePanelResp$ListUser;)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GuestInvitePanelResp$ListUser;

    iget-object v2, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0rrp;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p1, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GuestInvitePanelResp$ListUser;->invited:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0rrp;->LLLILZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rth;

    invoke-virtual {v0}, LX/0rth;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f119025

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v5, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    const/16 v0, 0xcd

    invoke-direct {v5, v2, p1, v0}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(LX/0rrp;Lcom/bytedance/android/live/liveinteract/multilive/social/model/GuestInvitePanelResp$ListUser;I)V

    sget-object v0, LX/0HDb;->Wd:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v0, v2, LX/0rrp;->LLJJIJIIJIL:Landroid/content/Context;

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/0Rzy;->LJIL(Landroid/content/Context;Z)LX/02LM;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-virtual {v5}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-object v0, p1, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GuestInvitePanelResp$ListUser;->user:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v0}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/16GU;

    invoke-direct {v2, v1}, LX/16GU;-><init>(Landroid/content/Context;)V

    iput-boolean v4, v2, LX/16GU;->LJIILLIIL:Z

    iput-boolean v4, v2, LX/16GU;->LJIILL:Z

    new-array v1, v4, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v3, v1, v0

    const v0, 0x7f119a7a

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/16GU;->LIZJ:Ljava/lang/CharSequence;

    const v0, 0x7f119a79

    invoke-virtual {v2, v0}, LX/16GU;->LJIIIIZZ(I)V

    new-instance v1, LY/AcS489S0100000_24_I1;

    const/16 v0, 0x27

    invoke-direct {v1, v5, v0}, LY/AcS489S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f119a7e

    invoke-virtual {v2, v0, v1}, LX/16GU;->LJIILJJIL(ILX/0MIK;)V

    sget-object v1, LX/0rMp;->LIZ:LX/0rMp;

    const v0, 0x7f115cae

    invoke-virtual {v2, v0, v1}, LX/16GU;->LJIIJJI(ILX/0MIK;)V

    invoke-virtual {v2}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    goto :goto_0
.end method
