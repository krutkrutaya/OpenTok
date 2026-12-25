.class public final synthetic LX/1WQr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/lynx/xelement/input/LynxUIBaseInput;


# direct methods
.method public synthetic constructor <init>(Lcom/lynx/xelement/input/LynxUIBaseInput;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1WQr;->LL:Lcom/lynx/xelement/input/LynxUIBaseInput;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v8, p0, LX/1WQr;->LL:Lcom/lynx/xelement/input/LynxUIBaseInput;

    const-string v9, "LynxUIBaseInput@7dd3.keyboardWillHide$1L"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v8, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    invoke-virtual {v0}, Lbj7/u;->LJIILIIL()Lcom/lynx/tasm/LynxView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxView;->getKeyboardEvent()LX/1WOm;

    move-result-object v1

    new-instance v3, LY/ARunnableS87S0100000_38_I1;

    const/16 v0, 0xa5

    invoke-direct {v3, v8, v0}, LY/ARunnableS87S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/1WOm;->LJIIL:LX/1WQq;

    invoke-virtual {v2}, LX/1WQq;->LJIIIIZZ()LX/1WR1;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v8}, LX/1WR1;->LIZIZ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_0
    iget-object v0, v2, LX/1WQq;->LJ:Landroid/view/View;

    const/4 v6, 0x0

    if-nez v0, :cond_6

    move-object v5, v6

    :goto_1
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v4, v1, :cond_2

    iget-object v0, v2, LX/1WQq;->LJI:LX/1WQz;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v5}, LX/1WQq;->LJIILL(LX/1WR1;)V

    invoke-virtual {v2, v8}, LX/1WQq;->LJIILLIIL(Ljava/lang/Object;)V

    const/4 v0, 0x2

    iput v0, v2, LX/1WQq;->LJIILIIL:I

    iput v7, v2, LX/1WQq;->LJIILJJIL:I

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/1WQq;->LJIILL:Ljava/lang/ref/WeakReference;

    iget-boolean v0, v2, LX/1WQq;->LJIIJ:Z

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/1WQq;->LJIIIZ(Landroid/view/WindowInsetsAnimation;)J

    move-result-wide v0

    :goto_2
    invoke-virtual {v2, v0, v1}, LX/1WQq;->LJIILJJIL(J)V

    invoke-virtual {v3}, LY/ARunnableS87S0100000_38_I1;->run()V

    :cond_0
    :goto_3
    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const-wide/16 v0, 0x40

    goto :goto_2

    :cond_2
    iput v7, v2, LX/1WQq;->LJIIIIZZ:I

    if-eqz v5, :cond_3

    invoke-virtual {v2, v5}, LX/1WQq;->LIZ(LX/1WR1;)V

    :goto_4
    invoke-virtual {v2, v8}, LX/1WQq;->LJIILLIIL(Ljava/lang/Object;)V

    invoke-virtual {v3}, LY/ARunnableS87S0100000_38_I1;->run()V

    goto :goto_3

    :cond_3
    invoke-virtual {v2, v6}, LX/1WQq;->LJIILL(LX/1WR1;)V

    iget-boolean v0, v2, LX/1WQq;->LJIIJ:Z

    if-nez v0, :cond_4

    if-lt v4, v1, :cond_5

    iget-object v0, v2, LX/1WQq;->LJI:LX/1WQz;

    if-eqz v0, :cond_5

    iget v0, v2, LX/1WQq;->LJIILIIL:I

    if-eqz v0, :cond_5

    :cond_4
    :goto_5
    invoke-virtual {v2, v7}, LX/1WQq;->LJIIJ(Z)V

    goto :goto_4

    :cond_5
    const/4 v7, 0x1

    goto :goto_5

    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1WQq;->LJII(Landroid/view/View;)LX/1WR1;

    move-result-object v5

    goto :goto_1

    :cond_7
    iget-object v0, v2, LX/1WQq;->LIZJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    goto :goto_0
.end method
