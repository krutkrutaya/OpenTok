.class public final LX/0gOO;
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
.field public final synthetic LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final synthetic LLJJIJI:Landroid/content/Context;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroid/content/Context;Lcom/bytedance/android/live/liveinteract/api/IInteractService;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "Landroid/content/Context;",
            "Lcom/bytedance/android/live/liveinteract/api/IInteractService;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0gOO;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p2, p0, LX/0gOO;->LLJJIJI:Landroid/content/Context;

    iput-object p3, p0, LX/0gOO;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    iput-object p4, p0, LX/0gOO;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    sget-object v0, LX/0TeI;->LIZ:LX/0TeI;

    iget-object v3, p0, LX/0gOO;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "guest_connection_enlarge_screen"

    const-string v1, "interaction_icon"

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/0TeI;->LJIIJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v4, LX/16GU;

    iget-object v0, p0, LX/0gOO;->LLJJIJI:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-direct {v4, v0}, LX/16GU;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/16GU;->LJIILLIIL:Z

    iput-boolean v0, v4, LX/16GU;->LJIILL:Z

    const v0, 0x7f115dff

    invoke-virtual {v4, v0}, LX/16GU;->LJIJ(I)V

    const v0, 0x7f115de6

    invoke-virtual {v4, v0}, LX/16GU;->LJIIIIZZ(I)V

    iget-object v0, p0, LX/0gOO;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    :goto_0
    iput-object v0, v4, LX/17k9;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    sget-object v1, LX/0gOP;->LIZ:LX/0gOP;

    const v0, 0x7f115cae

    invoke-virtual {v4, v0, v1}, LX/16GU;->LJIIJJI(ILX/0MIK;)V

    new-instance v3, LY/AcS343S0200000_19_I1;

    iget-object v2, p0, LX/0gOO;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    iget-object v1, p0, LX/0gOO;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x10

    invoke-direct {v3, v1, v2, v0}, LY/AcS343S0200000_19_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f115dfc

    invoke-virtual {v4, v0, v3}, LX/16GU;->LJIILJJIL(ILX/0MIK;)V

    invoke-virtual {v4}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
