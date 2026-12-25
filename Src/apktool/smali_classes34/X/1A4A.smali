.class public final LX/1A4A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic LL:LX/1A49;


# direct methods
.method public constructor <init>(LX/1A49;)V
    .locals 0

    iput-object p1, p0, LX/1A4A;->LL:LX/1A49;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 5

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, p0, LX/1A4A;->LL:LX/1A49;

    iget-object v0, v0, LX/1A49;->LIZ:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    :cond_0
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v4

    iget-object v1, p0, LX/1A4A;->LL:LX/1A49;

    iget v3, v1, LX/1A49;->LIZIZ:I

    if-nez v3, :cond_1

    iput v4, v1, LX/1A49;->LIZIZ:I

    return-void

    :cond_1
    if-ne v3, v4, :cond_2

    return-void

    :cond_2
    iget-object v2, v1, LX/1A49;->LIZJ:LX/1A4B;

    if-eqz v2, :cond_3

    sub-int v0, v3, v4

    iget v1, v1, LX/1A49;->LIZLLL:I

    if-le v0, v1, :cond_4

    invoke-interface {v2, v0}, LX/1A4B;->LJJIJ(I)V

    :cond_3
    :goto_0
    iget-object v0, p0, LX/1A4A;->LL:LX/1A49;

    iput v4, v0, LX/1A49;->LIZIZ:I

    return-void

    :cond_4
    if-le v3, v4, :cond_5

    invoke-interface {v2}, LX/1A4B;->LIZIZ()V

    goto :goto_0

    :cond_5
    sub-int v0, v4, v3

    if-le v0, v1, :cond_6

    invoke-interface {v2}, LX/1A4B;->LIZ()V

    goto :goto_0

    :cond_6
    if-ge v3, v4, :cond_3

    invoke-interface {v2}, LX/1A4B;->LIZIZ()V

    goto :goto_0
.end method
