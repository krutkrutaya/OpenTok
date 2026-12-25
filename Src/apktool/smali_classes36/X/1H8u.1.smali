.class public final LX/1H8u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic LL:LX/1H8p;

.field public final synthetic LLJJIJI:Landroid/widget/PopupWindow;

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;

.field public final synthetic LLJJIJIL:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;Landroid/widget/PopupWindow;LX/1H8p;)V
    .locals 0

    iput-object p4, p0, LX/1H8u;->LL:LX/1H8p;

    iput-object p3, p0, LX/1H8u;->LLJJIJI:Landroid/widget/PopupWindow;

    iput-object p1, p0, LX/1H8u;->LLJJIJIIJIL:Landroid/view/View;

    iput-object p2, p0, LX/1H8u;->LLJJIJIL:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 6

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v1, p0, LX/1H8u;->LL:LX/1H8p;

    iget-object v0, v1, LX/1H8p;->LJIIJ:LX/1H8u;

    if-ne v0, p0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/1H8p;->LJIIIZ:Landroid/view/View;

    iput-object v0, v1, LX/1H8p;->LJIIJ:LX/1H8u;

    :cond_0
    iget-object v1, v1, LX/1H8p;->LIZIZ:Landroid/widget/PopupWindow;

    iget-object v0, p0, LX/1H8u;->LLJJIJI:Landroid/widget/PopupWindow;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/1H8u;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/1H8u;->LL:LX/1H8p;

    iget-object v1, p0, LX/1H8u;->LLJJIJIIJIL:Landroid/view/View;

    iget-object v3, p0, LX/1H8u;->LLJJIJI:Landroid/widget/PopupWindow;

    iget-object v2, p0, LX/1H8u;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v0, LY/ARunnableS27S0400000_34_I1;

    const/4 v5, 0x5

    invoke-direct/range {v0 .. v5}, LY/ARunnableS27S0400000_34_I1;-><init>(Landroid/view/View;Landroid/view/View;Landroid/widget/PopupWindow;LX/1H8p;I)V

    iput-object v1, v4, LX/1H8p;->LJII:Landroid/view/View;

    iput-object v0, v4, LX/1H8p;->LJIIIIZZ:LY/ARunnableS27S0400000_34_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method
