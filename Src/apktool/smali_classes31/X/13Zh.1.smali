.class public final LX/13Zh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:Landroid/view/ViewTreeObserver;

.field public final synthetic LLJJIJIIJIL:Lcom/skydoves/balloon/Balloon;

.field public final synthetic LLJJIJIL:Landroid/view/View;

.field public final synthetic LLJJJ:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/ViewTreeObserver;Lcom/skydoves/balloon/Balloon;Landroid/view/View;LX/13dl;)V
    .locals 0

    iput-object p1, p0, LX/13Zh;->LL:Landroid/view/View;

    iput-object p2, p0, LX/13Zh;->LLJJIJI:Landroid/view/ViewTreeObserver;

    iput-object p3, p0, LX/13Zh;->LLJJIJIIJIL:Lcom/skydoves/balloon/Balloon;

    iput-object p4, p0, LX/13Zh;->LLJJIJIL:Landroid/view/View;

    iput-object p5, p0, LX/13Zh;->LLJJJ:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 14

    iget-object v0, p0, LX/13Zh;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {v1, p0, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_0
    :goto_0
    iget-object v7, p0, LX/13Zh;->LLJJIJIIJIL:Lcom/skydoves/balloon/Balloon;

    iget-object v6, p0, LX/13Zh;->LLJJIJIL:Landroid/view/View;

    iget-object v5, p0, LX/13Zh;->LLJJJ:Landroid/view/View;

    iget-object v4, v7, Lcom/skydoves/balloon/Balloon;->LLJJJ:Landroid/widget/PopupWindow;

    invoke-virtual {v4}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    const/4 v13, 0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v6}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v11

    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v11, v0

    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v11, v0

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    if-lez v11, :cond_2

    if-lez v1, :cond_2

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v6}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-gtz v0, :cond_1

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iput v0, v1, Landroid/graphics/Rect;->right:I

    :cond_1
    const/4 v10, 0x2

    new-array v8, v10, [I

    invoke-virtual {v6, v8}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v9, v8, v12

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v0, v11

    div-int/2addr v0, v10

    add-int/2addr v9, v0

    iget v3, v1, Landroid/graphics/Rect;->left:I

    const/4 v2, 0x5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v3, v0

    iget v1, v1, Landroid/graphics/Rect;->right:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v1, v0

    sub-int/2addr v1, v11

    if-lt v1, v3, :cond_2

    invoke-static {v9, v3, v1}, LX/03K8;->LJFF(III)I

    move-result v9

    new-array v3, v10, [I

    invoke-virtual {v5, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v1, v3, v12

    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    add-int/2addr v1, v0

    sub-int/2addr v9, v1

    aget v1, v3, v13

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    aget v8, v8, v13

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v8, v0

    sub-int/2addr v8, v1

    if-nez v9, :cond_3

    if-nez v8, :cond_3

    :cond_2
    :goto_1
    iget-object v1, p0, LX/13Zh;->LL:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    xor-int/lit8 v0, v12, 0x1

    return v0

    :cond_3
    invoke-virtual {v4}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v0, v3, Landroid/view/WindowManager$LayoutParams;

    if-eqz v0, :cond_2

    check-cast v3, Landroid/view/WindowManager$LayoutParams;

    if-eqz v3, :cond_2

    iget v1, v3, Landroid/view/WindowManager$LayoutParams;->gravity:I

    and-int/lit8 v0, v1, 0x7

    if-ne v0, v2, :cond_5

    iget v2, v3, Landroid/view/WindowManager$LayoutParams;->x:I

    sub-int/2addr v2, v9

    :goto_2
    and-int/lit8 v1, v1, 0x70

    const/16 v0, 0x50

    if-ne v1, v0, :cond_4

    iget v1, v3, Landroid/view/WindowManager$LayoutParams;->y:I

    sub-int/2addr v1, v8

    :goto_3
    const/4 v0, -0x1

    invoke-virtual {v4, v2, v1, v0, v0}, Landroid/widget/PopupWindow;->update(IIII)V

    invoke-static {v7, v6, v5, v2, v1}, LX/13dm;->LIZLLL(Lcom/skydoves/balloon/Balloon;Landroid/view/View;Landroid/view/View;II)V

    const/4 v12, 0x1

    goto :goto_1

    :cond_4
    iget v1, v3, Landroid/view/WindowManager$LayoutParams;->y:I

    add-int/2addr v1, v8

    goto :goto_3

    :cond_5
    iget v2, v3, Landroid/view/WindowManager$LayoutParams;->x:I

    add-int/2addr v2, v9

    goto :goto_2

    :cond_6
    iget-object v0, p0, LX/13Zh;->LLJJIJI:Landroid/view/ViewTreeObserver;

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/13Zh;->LLJJIJI:Landroid/view/ViewTreeObserver;

    invoke-static {v0, p0}, LX/00fM;->C3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    goto/16 :goto_0
.end method
