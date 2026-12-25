.class public LX/0cFe;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public LL:I

.field public LLJJIJI:LX/0cFf;

.field public final LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJ:Landroid/content/res/Resources;

.field public LLJJJIL:I

.field public LLJJJJ:I

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:I

.field public LLJJL:I

.field public LLJJLIIIJLLLLLLLZ:Landroid/widget/TextView;

.field public final LLJL:LX/098M;

.field public final LLJLIL:LX/098M;

.field public LLJLILLLLZIIL:I

.field public LLJLL:I

.field public LLJLLIL:F

.field public LLJLLL:Landroid/graphics/Bitmap;

.field public LLJZ:Landroid/graphics/Bitmap;

.field public LLJZIJLIL:Landroid/graphics/Bitmap;

.field public LLL:Landroid/graphics/Bitmap;

.field public LLLF:Landroid/graphics/Rect;

.field public final LLLFF:Landroid/graphics/Rect;

.field public LLLFFI:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, -0x1

    iput v0, p0, LX/0cFe;->LL:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0cFe;->LLJJIJIIJIL:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0cFe;->LLJJIJIL:Ljava/util/List;

    new-instance v4, LX/098M;

    invoke-direct {v4}, LX/098M;-><init>()V

    iput-object v4, p0, LX/0cFe;->LLJL:LX/098M;

    new-instance v3, LX/098M;

    invoke-direct {v3}, LX/098M;-><init>()V

    iput-object v3, p0, LX/0cFe;->LLJLIL:LX/098M;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/0cFe;->LLLFF:Landroid/graphics/Rect;

    const/4 v2, 0x0

    iput v2, p0, LX/0cFe;->LLLFFI:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iput-object v0, p0, LX/0cFe;->LLJJJ:Landroid/content/res/Resources;

    const/16 v1, 0x51

    invoke-virtual {v3, v1}, LX/098M;->LIZ(I)V

    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    const v0, 0x7f0603f7

    invoke-static {v0, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v3, v1}, LX/098M;->LIZ(I)V

    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    const v0, 0x7f0603ff

    invoke-static {v0, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/0cFe;->LLJJJ:Landroid/content/res/Resources;

    const v0, 0x7f040e0f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, LX/0cFe;->LLJLLL:Landroid/graphics/Bitmap;

    iget-object v1, p0, LX/0cFe;->LLJJJ:Landroid/content/res/Resources;

    const v0, 0x7f040e0e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, LX/0cFe;->LLJZ:Landroid/graphics/Bitmap;

    iget-object v1, p0, LX/0cFe;->LLJJJ:Landroid/content/res/Resources;

    const v0, 0x7f040e28

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, LX/0cFe;->LLJZIJLIL:Landroid/graphics/Bitmap;

    iget-object v1, p0, LX/0cFe;->LLJJJ:Landroid/content/res/Resources;

    const v0, 0x7f040e27

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, LX/0cFe;->LLL:Landroid/graphics/Bitmap;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0, p1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    iput v0, p0, LX/0cFe;->LLJLLIL:F

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v1, p1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, LX/0cFe;->LLJLILLLLZIIL:I

    invoke-static {v1, p1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v1

    iget v0, p0, LX/0cFe;->LLJLLIL:F

    add-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, p0, LX/0cFe;->LLJLL:I

    new-instance v1, Landroid/graphics/Rect;

    iget v0, p0, LX/0cFe;->LLJLILLLLZIIL:I

    invoke-direct {v1, v2, v2, v0, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v1, p0, LX/0cFe;->LLLF:Landroid/graphics/Rect;

    return-void
.end method

.method private getSuggestedMinWidth()I
    .locals 5

    iget-object v0, p0, LX/0cFe;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-string v3, ""

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_0

    move-object v3, v2

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0cFe;->LLJLIL:LX/098M;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    float-to-double v2, v0

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    add-double/2addr v2, v0

    double-to-int v0, v2

    return v0
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0cFe;->LLJJIJIIJIL:Ljava/util/List;

    if-eqz v0, :cond_7

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eqz v0, :cond_7

    iget v0, p0, LX/0cFe;->LLJJJJ:I

    iput v0, p0, LX/0cFe;->LLJJJJLIIL:I

    const/4 v5, 0x0

    iput v5, p0, LX/0cFe;->LLLFFI:I

    const/4 v4, 0x0

    :goto_0
    iget-object v0, p0, LX/0cFe;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v4, v0, :cond_7

    iget-object v0, p0, LX/0cFe;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "recent"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    iget v0, p0, LX/0cFe;->LLLFFI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0cFe;->LLLFFI:I

    iget-object v1, p0, LX/0cFe;->LLLF:Landroid/graphics/Rect;

    if-eqz v1, :cond_0

    iget v0, p0, LX/0cFe;->LLJLILLLLZIIL:I

    invoke-virtual {v1, v5, v5, v0, v0}, Landroid/graphics/Rect;->set(IIII)V

    :cond_0
    iget v0, p0, LX/0cFe;->LL:I

    if-ne v0, v4, :cond_1

    iget-object v2, p0, LX/0cFe;->LLJZ:Landroid/graphics/Bitmap;

    iget-object v1, p0, LX/0cFe;->LLLF:Landroid/graphics/Rect;

    iget-object v0, p0, LX/0cFe;->LLJLIL:LX/098M;

    invoke-virtual {p1, v2, v6, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0cFe;->LLJLLL:Landroid/graphics/Bitmap;

    iget-object v1, p0, LX/0cFe;->LLLF:Landroid/graphics/Rect;

    iget-object v0, p0, LX/0cFe;->LLJLIL:LX/098M;

    invoke-virtual {p1, v2, v6, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0cFe;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "Friend"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, p0, LX/0cFe;->LLLFFI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0cFe;->LLLFFI:I

    iget-object v3, p0, LX/0cFe;->LLLF:Landroid/graphics/Rect;

    if-eqz v3, :cond_3

    iget v2, p0, LX/0cFe;->LLJLL:I

    mul-int v1, v2, v4

    iget v0, p0, LX/0cFe;->LLJLILLLLZIIL:I

    mul-int/2addr v2, v4

    add-int/2addr v2, v0

    invoke-virtual {v3, v5, v1, v0, v2}, Landroid/graphics/Rect;->set(IIII)V

    :cond_3
    iget v0, p0, LX/0cFe;->LL:I

    if-ne v0, v4, :cond_4

    iget-object v2, p0, LX/0cFe;->LLL:Landroid/graphics/Bitmap;

    iget-object v1, p0, LX/0cFe;->LLLF:Landroid/graphics/Rect;

    iget-object v0, p0, LX/0cFe;->LLJLIL:LX/098M;

    invoke-virtual {p1, v2, v6, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    goto :goto_1

    :cond_4
    iget-object v2, p0, LX/0cFe;->LLJZIJLIL:Landroid/graphics/Bitmap;

    iget-object v1, p0, LX/0cFe;->LLLF:Landroid/graphics/Rect;

    iget-object v0, p0, LX/0cFe;->LLJLIL:LX/098M;

    invoke-virtual {p1, v2, v6, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    goto :goto_1

    :cond_5
    iget v2, p0, LX/0cFe;->LLJJJJJIL:I

    iget v1, p0, LX/0cFe;->LLJLL:I

    iget v0, p0, LX/0cFe;->LLLFFI:I

    mul-int/2addr v1, v0

    sub-int/2addr v2, v1

    iget-object v0, p0, LX/0cFe;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v0, p0, LX/0cFe;->LLLFFI:I

    sub-int/2addr v1, v0

    div-int/2addr v2, v1

    iput v2, p0, LX/0cFe;->LLJJL:I

    iget-object v3, p0, LX/0cFe;->LLJLIL:LX/098M;

    iget-object v0, p0, LX/0cFe;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v0, p0, LX/0cFe;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v0, p0, LX/0cFe;->LLLFF:Landroid/graphics/Rect;

    invoke-virtual {v3, v2, v5, v1, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iget v0, p0, LX/0cFe;->LLJJJJLIIL:I

    int-to-float v3, v0

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v3, v7

    iget v6, p0, LX/0cFe;->LLJLL:I

    iget v2, p0, LX/0cFe;->LLLFFI:I

    mul-int/2addr v6, v2

    iget v1, p0, LX/0cFe;->LLJJL:I

    add-int/lit8 v0, v4, 0x1

    sub-int/2addr v0, v2

    mul-int/2addr v1, v0

    add-int/2addr v6, v1

    int-to-float v2, v6

    iget-object v0, p0, LX/0cFe;->LLLFF:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v7

    sub-float/2addr v2, v0

    iget v0, p0, LX/0cFe;->LL:I

    if-ne v0, v4, :cond_6

    iget-object v0, p0, LX/0cFe;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, LX/0cFe;->LLJLIL:LX/098M;

    invoke-virtual {p1, v1, v3, v2, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto/16 :goto_1

    :cond_6
    iget-object v0, p0, LX/0cFe;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, LX/0cFe;->LLJL:LX/098M;

    invoke-virtual {p1, v1, v3, v2, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto/16 :goto_1

    :cond_7
    return-void
.end method

.method public final onMeasure(II)V
    .locals 7

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v6

    const/high16 v5, -0x80000000

    const/high16 v1, 0x40000000    # 2.0f

    if-eq v2, v1, :cond_0

    invoke-direct {p0}, LX/0cFe;->getSuggestedMinWidth()I

    move-result v0

    if-ne v2, v5, :cond_3

    invoke-static {v0, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    :cond_0
    :goto_0
    iput v6, p0, LX/0cFe;->LLJJJJ:I

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v4

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    if-eq v4, v1, :cond_1

    iget-object v0, p0, LX/0cFe;->LLJLIL:LX/098M;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    iget v2, v0, Landroid/graphics/Paint$FontMetrics;->bottom:F

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float/2addr v2, v0

    iget-object v0, p0, LX/0cFe;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    int-to-float v1, v0

    mul-float/2addr v1, v2

    const v0, 0x3f99999a    # 1.2f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    if-ne v4, v5, :cond_2

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    :cond_1
    :goto_1
    iput v3, p0, LX/0cFe;->LLJJJJJIL:I

    invoke-virtual {p0, v6, v3}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_2
    move v3, v0

    goto :goto_1

    :cond_3
    move v6, v0

    goto :goto_0
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    iget-object v0, p0, LX/0cFe;->LLJJLIIIJLLLLLLLZ:Landroid/widget/TextView;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return v4

    :cond_0
    const/4 v1, -0x1

    const/16 v5, 0x8

    const/4 v2, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v2, :cond_1

    const/4 v0, 0x2

    if-eq v3, v0, :cond_2

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return v2

    :cond_1
    invoke-static {v5, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iput v1, p0, LX/0cFe;->LLJJJIL:I

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    iget v0, p0, LX/0cFe;->LLJJJJJIL:I

    iget v7, p0, LX/0cFe;->LLJJL:I

    add-int/2addr v0, v7

    int-to-float v0, v0

    cmpl-float v0, v3, v0

    if-lez v0, :cond_3

    iget-object v0, p0, LX/0cFe;->LLJJLIIIJLLLLLLLZ:Landroid/widget/TextView;

    invoke-static {v5, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iput v1, p0, LX/0cFe;->LLJJJIL:I

    return v2

    :cond_3
    iget v1, p0, LX/0cFe;->LLJLL:I

    int-to-float v0, v1

    div-float v0, v3, v0

    float-to-int v0, v0

    iput v0, p0, LX/0cFe;->LL:I

    iget v6, p0, LX/0cFe;->LLLFFI:I

    if-lt v0, v6, :cond_4

    mul-int/2addr v1, v6

    int-to-float v0, v1

    sub-float v1, v3, v0

    int-to-float v0, v7

    div-float/2addr v1, v0

    float-to-int v0, v1

    add-int/2addr v0, v6

    iput v0, p0, LX/0cFe;->LL:I

    :cond_4
    iget v1, p0, LX/0cFe;->LL:I

    iget v0, p0, LX/0cFe;->LLJJJIL:I

    if-eq v1, v0, :cond_5

    iget-object v0, p0, LX/0cFe;->LLJJIJI:LX/0cFf;

    if-eqz v0, :cond_5

    if-ltz v1, :cond_5

    iget-object v0, p0, LX/0cFe;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_5

    iget-object v1, p0, LX/0cFe;->LLJJIJIIJIL:Ljava/util/List;

    iget v0, p0, LX/0cFe;->LL:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "recent"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "Friend"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0cFe;->LLJJLIIIJLLLLLLLZ:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0cFe;->LLJJLIIIJLLLLLLLZ:Landroid/widget/TextView;

    invoke-static {v4, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :goto_1
    iget-object v1, p0, LX/0cFe;->LLJJIJI:LX/0cFf;

    iget v0, p0, LX/0cFe;->LL:I

    invoke-interface {v1, v0}, LX/0cFf;->LIZ(I)V

    :cond_5
    iget-object v0, p0, LX/0cFe;->LLJJLIIIJLLLLLLLZ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v3, v0

    iget-object v0, p0, LX/0cFe;->LLJJLIIIJLLLLLLLZ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    add-float/2addr v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v3, v0

    iget v0, p0, LX/0cFe;->LLJJJJJIL:I

    int-to-float v0, v0

    sub-float/2addr v3, v0

    iget v0, p0, LX/0cFe;->LLJJL:I

    int-to-float v0, v0

    div-float/2addr v0, v1

    add-float/2addr v3, v0

    float-to-int v0, v3

    iget-object v1, p0, LX/0cFe;->LLJJLIIIJLLLLLLLZ:Landroid/widget/TextView;

    int-to-float v0, v0

    invoke-static {v0, v1}, LX/00fM;->Fd(FLandroid/widget/TextView;)V

    iget v0, p0, LX/0cFe;->LL:I

    iput v0, p0, LX/0cFe;->LLJJJIL:I

    goto/16 :goto_0

    :cond_6
    iget-object v0, p0, LX/0cFe;->LLJJLIIIJLLLLLLLZ:Landroid/widget/TextView;

    invoke-static {v5, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    goto :goto_1
.end method

.method public setCurrentIndex(I)V
    .locals 0

    iput p1, p0, LX/0cFe;->LL:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setCurrentIndex(Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, LX/0cFe;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v0, p0, LX/0cFe;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput v1, p0, LX/0cFe;->LL:I

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public setIndexLetterTv(Landroid/widget/TextView;)V
    .locals 0

    iput-object p1, p0, LX/0cFe;->LLJJLIIIJLLLLLLLZ:Landroid/widget/TextView;

    return-void
.end method

.method public setIndexLetters(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0cFe;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LX/0cFe;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setOnLetterTouchListener(LX/0cFf;)V
    .locals 0

    iput-object p1, p0, LX/0cFe;->LLJJIJI:LX/0cFf;

    return-void
.end method

.method public setRecycleViewPos(I)V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, LX/0cFe;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    iget-object v0, p0, LX/0cFe;->LLJJIJIL:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/2addr v1, v0

    if-ge p1, v1, :cond_1

    iget v0, p0, LX/0cFe;->LL:I

    if-eq v0, v2, :cond_0

    iput v2, p0, LX/0cFe;->LL:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method
