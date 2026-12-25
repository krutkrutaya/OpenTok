.class public final LX/0zkH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0zkG;


# direct methods
.method public constructor <init>(LX/0zkG;)V
    .locals 0

    iput-object p1, p0, LX/0zkH;->LL:LX/0zkG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iget-object v4, p0, LX/0zkH;->LL:LX/0zkG;

    iget v2, v4, LX/0zkG;->LJIIJ:I

    iget v1, v4, LX/0zkG;->LJIIJJI:I

    sub-int v0, v2, v1

    iput v0, v3, Landroid/graphics/Rect;->top:I

    iget v0, v4, LX/0zkG;->LJIIIIZZ:I

    add-int/2addr v2, v0

    add-int/2addr v2, v1

    iput v2, v3, Landroid/graphics/Rect;->bottom:I

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0zkH;->LL:LX/0zkG;

    iget v1, v0, LX/0zkG;->LJIIIZ:I

    iget v0, v0, LX/0zkG;->LJIIJJI:I

    :goto_0
    sub-int/2addr v1, v0

    iput v1, v3, Landroid/graphics/Rect;->left:I

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0zkH;->LL:LX/0zkG;

    iget v2, v1, LX/0zkG;->LJIIIZ:I

    iget v0, v1, LX/0zkG;->LJIIIIZZ:I

    add-int/2addr v2, v0

    iget v0, v1, LX/0zkG;->LJIIJJI:I

    :goto_1
    add-int/2addr v2, v0

    iput v2, v3, Landroid/graphics/Rect;->right:I

    iget-object v0, p0, LX/0zkH;->LL:LX/0zkG;

    iget-object v2, v0, LX/1Bzu;->LIZLLL:Landroid/view/View;

    if-eqz v2, :cond_0

    new-instance v1, Landroid/view/TouchDelegate;

    iget-object v0, p0, LX/0zkH;->LL:LX/0zkG;

    iget-object v0, v0, LX/0zkG;->LJIJJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-direct {v1, v3, v0}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0zkH;->LL:LX/0zkG;

    iget v2, v1, LX/0zkG;->LJI:I

    iget v0, v1, LX/0zkG;->LJIIIZ:I

    sub-int/2addr v2, v0

    iget v0, v1, LX/0zkG;->LJIIJJI:I

    goto :goto_1

    :cond_2
    iget-object v2, p0, LX/0zkH;->LL:LX/0zkG;

    iget v1, v2, LX/0zkG;->LJI:I

    iget v0, v2, LX/0zkG;->LJIIIZ:I

    sub-int/2addr v1, v0

    iget v0, v2, LX/0zkG;->LJIIIIZZ:I

    sub-int/2addr v1, v0

    iget v0, v2, LX/0zkG;->LJIIJJI:I

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "FloatTipView@9109.expandRightIconTouchableArea$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0zkH;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
