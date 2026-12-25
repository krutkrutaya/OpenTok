.class public final LX/1BX6;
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
.field public final synthetic LL:LX/1BX5;


# direct methods
.method public constructor <init>(LX/1BX5;)V
    .locals 1

    iput-object p1, p0, LX/1BX6;->LL:LX/1BX5;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/1BX6;->LL:LX/1BX5;

    invoke-virtual {v0}, LX/1BX5;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v6, p0, LX/1BX6;->LL:LX/1BX5;

    iget-object v1, v6, LX/1BX5;->LJIIIZ:LX/1BX7;

    if-eqz v1, :cond_0

    iget-object v0, v6, LX/1BX5;->LIZLLL:Landroid/view/ViewGroup;

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v6, LX/1BX5;->LJIIIZ:LX/1BX7;

    iget-object v0, v6, LX/1BX5;->LJIIIIZZ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    iput-object v1, v6, LX/1BX5;->LJIIIIZZ:Landroid/animation/ValueAnimator;

    iget-object v0, v6, LX/1BX5;->LIZLLL:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    invoke-virtual {v6}, LX/1BX5;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/1BX5;->LIZLLL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v5

    iget-object v0, v6, LX/1BX5;->LIZLLL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v4

    const/16 v0, 0xb4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-lez v5, :cond_2

    if-lez v4, :cond_2

    const/4 v2, 0x0

    if-lt v3, v5, :cond_3

    iget-object v0, v6, LX/1BX5;->LIZLLL:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    iget-object v0, v6, LX/1BX5;->LIZLLL:Landroid/view/ViewGroup;

    invoke-static {v2, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v1, v6, LX/1BX5;->LIZLLL:Landroid/view/ViewGroup;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v2, v2, v4, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    iget-object v0, v6, LX/1BX5;->LIZLLL:Landroid/view/ViewGroup;

    invoke-static {v2, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    new-instance v1, LX/1BX7;

    invoke-direct {v1, v6, v3, v5, v4}, LX/1BX7;-><init>(LX/1BX5;III)V

    iput-object v1, v6, LX/1BX5;->LJIIIZ:LX/1BX7;

    iget-object v0, v6, LX/1BX5;->LIZLLL:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    goto :goto_0
.end method
