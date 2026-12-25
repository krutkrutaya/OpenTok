.class public final LZ/z5;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public a:I

.field public final synthetic b:Landroid/widget/FrameLayout;

.field public final synthetic c:LZ/c6;


# direct methods
.method public constructor <init>(LZ/c6;Landroid/widget/FrameLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, LZ/z5;->c:LZ/c6;

    iput-object p2, p0, LZ/z5;->b:Landroid/widget/FrameLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    const/4 p1, -0x1

    iput p1, p0, LZ/z5;->a:I

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 7

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 2
    iget-object v1, p0, LZ/z5;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 3
    iget-object v1, p0, LZ/z5;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    .line 4
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v1, v0

    .line 5
    iget-object v0, p0, LZ/z5;->c:LZ/c6;

    const/high16 v2, 0x42c80000    # 100.0f

    invoke-virtual {v0, v2}, LZ/c6;->a(F)I

    move-result v0

    const/4 v2, 0x0

    if-ge v1, v0, :cond_0

    move v1, v2

    .line 6
    :cond_0
    iget v0, p0, LZ/z5;->a:I

    if-ne v1, v0, :cond_1

    return-void

    .line 7
    :cond_1
    iput v1, p0, LZ/z5;->a:I

    if-lez v1, :cond_2

    .line 9
    iget-object v0, p0, LZ/z5;->c:LZ/c6;

    iget v0, v0, LZ/c6;->c:I

    sub-int/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto :goto_0

    :cond_2
    nop

    .line 10
    :goto_0
    iget-object v0, p0, LZ/z5;->c:LZ/c6;

    iget-object v0, v0, LZ/c6;->h:Landroid/widget/TextView;

    neg-int v1, v2

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 11
    iget-object v0, p0, LZ/z5;->c:LZ/c6;

    iget-object v1, v0, LZ/c6;->i:Landroid/widget/ScrollView;

    const/high16 v3, 0x41800000    # 16.0f

    invoke-virtual {v0, v3}, LZ/c6;->a(F)I

    move-result v0

    iget-object v4, p0, LZ/z5;->c:LZ/c6;

    const/high16 v5, 0x42600000    # 56.0f

    invoke-virtual {v4, v5}, LZ/c6;->a(F)I

    move-result v4

    iget-object v5, p0, LZ/z5;->c:LZ/c6;

    iget v6, v5, LZ/c6;->b:I

    add-int/2addr v4, v6

    .line 12
    invoke-virtual {v5, v3}, LZ/c6;->a(F)I

    move-result v3

    iget-object v5, p0, LZ/z5;->c:LZ/c6;

    const/high16 v6, 0x42c00000    # 96.0f

    invoke-virtual {v5, v6}, LZ/c6;->a(F)I

    move-result v5

    iget-object v6, p0, LZ/z5;->c:LZ/c6;

    iget v6, v6, LZ/c6;->c:I

    add-int/2addr v5, v6

    add-int/2addr v5, v2

    .line 13
    invoke-virtual {v1, v0, v4, v3, v5}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method
