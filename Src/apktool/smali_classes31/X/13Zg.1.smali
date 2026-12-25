.class public final LX/13Zg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:Lcom/skydoves/balloon/Balloon;

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;

.field public final synthetic LLJJIJIL:Landroid/view/View;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Ljava/lang/Integer;

.field public final synthetic LLJJJJ:Ljava/lang/Integer;

.field public final synthetic LLJJJJJIL:Landroid/view/View;

.field public final synthetic LLJJJJLIIL:Landroid/view/ViewTreeObserver;


# direct methods
.method public constructor <init>(LX/05Kr;Lcom/skydoves/balloon/Balloon;Landroid/view/View;Landroid/view/View;ILjava/lang/Integer;Ljava/lang/Integer;Landroid/view/View;Landroid/view/ViewTreeObserver;)V
    .locals 0

    iput-object p1, p0, LX/13Zg;->LL:LX/05Kr;

    iput-object p2, p0, LX/13Zg;->LLJJIJI:Lcom/skydoves/balloon/Balloon;

    iput-object p3, p0, LX/13Zg;->LLJJIJIIJIL:Landroid/view/View;

    iput-object p4, p0, LX/13Zg;->LLJJIJIL:Landroid/view/View;

    iput p5, p0, LX/13Zg;->LLJJJ:I

    iput-object p6, p0, LX/13Zg;->LLJJJIL:Ljava/lang/Integer;

    iput-object p7, p0, LX/13Zg;->LLJJJJ:Ljava/lang/Integer;

    iput-object p8, p0, LX/13Zg;->LLJJJJJIL:Landroid/view/View;

    iput-object p9, p0, LX/13Zg;->LLJJJJLIIL:Landroid/view/ViewTreeObserver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 15

    iget-object v1, p0, LX/13Zg;->LL:LX/05Kr;

    iget-boolean v0, v1, LX/05Kr;->element:Z

    const/4 v9, 0x1

    if-nez v0, :cond_1

    iput-boolean v9, v1, LX/05Kr;->element:Z

    iget-object v7, p0, LX/13Zg;->LLJJIJI:Lcom/skydoves/balloon/Balloon;

    iget-object v6, p0, LX/13Zg;->LLJJIJIIJIL:Landroid/view/View;

    iget-object v5, p0, LX/13Zg;->LLJJIJIL:Landroid/view/View;

    iget v11, p0, LX/13Zg;->LLJJJ:I

    iget-object v10, p0, LX/13Zg;->LLJJJIL:Ljava/lang/Integer;

    iget-object v8, p0, LX/13Zg;->LLJJJJ:Ljava/lang/Integer;

    iget-object v4, v7, Lcom/skydoves/balloon/Balloon;->LLJJJ:Landroid/widget/PopupWindow;

    invoke-virtual {v4}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    const/4 v14, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v13

    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v13, v0

    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v13, v0

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    if-lez v13, :cond_1

    if-lez v1, :cond_1

    new-instance v12, Landroid/graphics/Rect;

    invoke-direct {v12}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v6}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    invoke-virtual {v12}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-gtz v0, :cond_0

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iput v0, v12, Landroid/graphics/Rect;->right:I

    :cond_0
    const/4 v2, 0x5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    iget v1, v12, Landroid/graphics/Rect;->left:I

    add-int/2addr v1, v3

    iget v0, v12, Landroid/graphics/Rect;->right:I

    sub-int/2addr v0, v3

    sub-int/2addr v0, v13

    if-lt v0, v1, :cond_1

    invoke-static {v11, v1, v0}, LX/03K8;->LJFF(III)I

    move-result v12

    const/4 v0, 0x2

    new-array v11, v0, [I

    invoke-virtual {v5, v11}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v1, v11, v14

    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    add-int/2addr v1, v0

    sub-int/2addr v12, v1

    aget v3, v11, v9

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v3, v0

    aget v1, v11, v9

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v8

    sub-int/2addr v8, v3

    :goto_0
    if-nez v12, :cond_4

    if-nez v8, :cond_4

    :cond_1
    iget-object v0, p0, LX/13Zg;->LLJJJJJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {v1, p0, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_2
    :goto_1
    iget-object v1, p0, LX/13Zg;->LLJJJJJIL:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    return v9

    :cond_3
    iget-object v0, p0, LX/13Zg;->LLJJJJLIIL:Landroid/view/ViewTreeObserver;

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/13Zg;->LLJJJJLIIL:Landroid/view/ViewTreeObserver;

    invoke-static {v0, p0}, LX/00fM;->C3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v0, v3, Landroid/view/WindowManager$LayoutParams;

    if-eqz v0, :cond_1

    check-cast v3, Landroid/view/WindowManager$LayoutParams;

    if-eqz v3, :cond_1

    iget v1, v3, Landroid/view/WindowManager$LayoutParams;->gravity:I

    and-int/lit8 v0, v1, 0x7

    if-ne v0, v2, :cond_6

    iget v2, v3, Landroid/view/WindowManager$LayoutParams;->x:I

    sub-int/2addr v2, v12

    :goto_2
    and-int/lit8 v1, v1, 0x70

    const/16 v0, 0x50

    if-ne v1, v0, :cond_5

    iget v1, v3, Landroid/view/WindowManager$LayoutParams;->y:I

    sub-int/2addr v1, v8

    :goto_3
    const/4 v0, -0x1

    invoke-virtual {v4, v2, v1, v0, v0}, Landroid/widget/PopupWindow;->update(IIII)V

    invoke-static {v7, v6, v5, v2, v1}, LX/13dm;->LIZLLL(Lcom/skydoves/balloon/Balloon;Landroid/view/View;Landroid/view/View;II)V

    return v14

    :cond_5
    iget v1, v3, Landroid/view/WindowManager$LayoutParams;->y:I

    add-int/2addr v1, v8

    goto :goto_3

    :cond_6
    iget v2, v3, Landroid/view/WindowManager$LayoutParams;->x:I

    add-int/2addr v2, v12

    goto :goto_2

    :cond_7
    if-eqz v8, :cond_8

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    sub-int/2addr v8, v1

    goto :goto_0

    :cond_8
    const/4 v8, 0x0

    goto :goto_0
.end method
