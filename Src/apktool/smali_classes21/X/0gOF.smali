.class public final LX/0gOF;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/api/IInteractService;Lkotlin/jvm/functions/Function1;Landroidx/fragment/app/Fragment;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/liveinteract/api/IInteractService;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/fragment/app/Fragment;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0gOF;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    iput-object p2, p0, LX/0gOF;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0gOF;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/0gOF;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, LX/0B8I;->LJIJJLI()I

    move-result v1

    const/4 v0, 0x4

    const/4 v6, 0x0

    const-string v4, "guest_connection_gird"

    if-le v1, v0, :cond_0

    iget-object v1, p0, LX/0gOF;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/0TeI;->LIZ:LX/0TeI;

    iget-object v0, p0, LX/0gOF;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "draw_guess_start"

    invoke-static {v1, v4, v0, v6}, LX/0TeI;->LJIIJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;Z)V

    const v0, 0x7f115df9

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v3, LX/0TeI;->LIZ:LX/0TeI;

    iget-object v0, p0, LX/0gOF;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    const/4 v1, 0x1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "draw_guess_start"

    invoke-static {v2, v4, v0, v1}, LX/0TeI;->LJIIJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v5, LX/16GU;

    iget-object v0, p0, LX/0gOF;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0gOF;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-direct {v5, v0}, LX/16GU;-><init>(Landroid/content/Context;)V

    const v0, 0x7f115dff

    invoke-virtual {v5, v0}, LX/16GU;->LJIJ(I)V

    const v0, 0x7f115dfa

    invoke-virtual {v5, v0}, LX/16GU;->LJIIIIZZ(I)V

    iget-object v0, p0, LX/0gOF;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    :goto_1
    iput-object v0, v5, LX/17k9;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    new-instance v3, LY/AcS343S0200000_19_I1;

    iget-object v2, p0, LX/0gOF;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0gOF;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    const/16 v0, 0x11

    invoke-direct {v3, v1, v2, v0}, LY/AcS343S0200000_19_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f115dfb

    invoke-virtual {v5, v0, v3}, LX/16GU;->LJIIJJI(ILX/0MIK;)V

    new-instance v4, LY/AcS174S0300000_19_I1;

    iget-object v3, p0, LX/0gOF;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    iget-object v2, p0, LX/0gOF;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0gOF;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    const/4 v0, 0x5

    invoke-direct {v4, v3, v2, v1, v0}, LY/AcS174S0300000_19_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f115dfc

    invoke-virtual {v5, v0, v4}, LX/16GU;->LJIILJJIL(ILX/0MIK;)V

    iput-boolean v6, v5, LX/16GU;->LJIILLIIL:Z

    iput-boolean v6, v5, LX/16GU;->LJIILL:Z

    invoke-virtual {v5}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    const-string v0, "livesdk_multi_pictionary_change_popup_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    iget-object v0, p0, LX/0gOF;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    goto/16 :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method
