.class public final LX/0hmQ;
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
.field public final synthetic LL:LX/03GF;

.field public final synthetic LLJJIJI:Landroid/view/ViewGroup;

.field public final synthetic LLJJIJIIJIL:LX/0GWn;


# direct methods
.method public constructor <init>(LX/03GF;Landroid/view/ViewGroup;LX/0GWn;)V
    .locals 1

    iput-object p1, p0, LX/0hmQ;->LL:LX/03GF;

    iput-object p2, p0, LX/0hmQ;->LLJJIJI:Landroid/view/ViewGroup;

    iput-object p3, p0, LX/0hmQ;->LLJJIJIIJIL:LX/0GWn;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0hmQ;->LL:LX/03GF;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    invoke-interface {v3}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v1}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    :cond_0
    iget-object v0, p0, LX/0hmQ;->LLJJIJI:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    :cond_1
    sget-object v0, LX/0RBU;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0hmQ;->LLJJIJI:Landroid/view/ViewGroup;

    check-cast v3, Landroid/view/View;

    invoke-static {v0, v3}, LX/0RBV;->LIZ(Landroid/view/ViewGroup;Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v2, p0, LX/0hmQ;->LLJJIJI:Landroid/view/ViewGroup;

    if-eqz v2, :cond_4

    check-cast v3, Landroid/view/View;

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    iget-object v2, p0, LX/0hmQ;->LL:LX/03GF;

    instance-of v0, v2, Lcom/lynx/tasm/LynxView;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0hmQ;->LLJJIJIIJIL:LX/0GWn;

    check-cast v2, Lcom/lynx/tasm/LynxView;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0, v0}, LX/0GWn;->LJLLLLLL(Lcom/lynx/tasm/LynxView;ZZ)V

    goto :goto_0
.end method
