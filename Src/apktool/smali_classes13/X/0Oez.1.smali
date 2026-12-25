.class public final LX/0Oez;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/fragment/app/FragmentManager;",
        "Landroidx/fragment/app/Fragment;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;


# direct methods
.method public constructor <init>(Lcom/bytedance/tux/sheet/sheet/TuxSheet;)V
    .locals 1

    iput-object p1, p0, LX/0Oez;->LL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p2, Landroidx/fragment/app/Fragment;

    iget-object v0, p0, LX/0Oez;->LL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    instance-of v0, p2, LX/0Nqr;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    move-object v0, p2

    check-cast v0, LX/0Nqr;

    invoke-interface {v0}, LX/0Nqr;->gf()LX/0BWm;

    move-result-object v1

    :cond_0
    iget-object v0, p0, LX/0Oez;->LL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iget-object v0, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLLIIL:LX/0Qwd;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0Qwd;->setNavActions(LX/0BWm;)V

    :cond_1
    iget-object v0, p0, LX/0Oez;->LL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->iZ(LX/0BWm;)V

    instance-of v0, p2, LX/0Of5;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Oez;->LL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x7f0a1b07

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    if-eqz v3, :cond_3

    iget-object v1, p0, LX/0Oez;->LL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iget-object v0, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLLL:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0, v3}, LX/00fM;->LJJJJZI(Landroid/view/View;Landroid/widget/FrameLayout;)V

    :cond_2
    check-cast p2, LX/0Of5;

    invoke-interface {p2}, LX/0Of5;->bq()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    iput-object v2, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLLL:Landroid/view/View;

    const/4 v0, 0x4

    invoke-static {v0, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-interface {p2}, LX/0Of5;->AB()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x7f0a20c3

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, LX/0ZJm;

    invoke-direct {v0, v2, v1}, LX/0ZJm;-><init>(Landroid/view/View;Landroid/view/View;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    new-instance v0, LX/0ZJl;

    invoke-direct {v0, v2}, LX/0ZJl;-><init>(Landroid/view/View;)V

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0
.end method
