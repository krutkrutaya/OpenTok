.class public final LX/11Iw;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIIJ:I


# instance fields
.field public final LIZ:Landroid/view/View;

.field public final LIZIZ:Z

.field public final LIZJ:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LIZLLL:Landroid/view/View;

.field public final LJ:I

.field public LJFF:I

.field public LJI:F

.field public LJII:I

.field public LJIIIIZZ:F

.field public LJIIIZ:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Z)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/11Iw;->LIZ:Landroid/view/View;

    iput-boolean p2, p0, LX/11Iw;->LIZIZ:Z

    const v0, 0x7f0a4185

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/11Iw;->LIZJ:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a96b6    # 1.84216E38f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a1b6f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, LX/11Iw;->LIZLLL:Landroid/view/View;

    if-eqz p2, :cond_3

    const/16 v0, 0x67

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iput v2, p0, LX/11Iw;->LJ:I

    const/4 v0, -0x1

    iput v0, p0, LX/11Iw;->LJFF:I

    const v0, 0x3f59999a    # 0.85f

    iput v0, p0, LX/11Iw;->LJI:F

    if-eqz v1, :cond_0

    const/16 v0, 0x48

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int v0, v2, v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    :cond_0
    const/4 v1, 0x0

    if-eqz v3, :cond_1

    if-eqz p2, :cond_2

    const/16 v0, 0x30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    :goto_1
    invoke-virtual {v3, v1, v1, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/11Iw;->LIZIZ(IZ)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/16 v0, 0x58

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 9

    const/4 v7, 0x1

    if-ne p1, v7, :cond_3

    const/16 v1, 0x66

    :goto_0
    new-instance v8, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v8}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v6, 0x0

    invoke-virtual {v8, v6}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    iget-boolean v0, p0, LX/11Iw;->LIZIZ:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v8, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/16 v0, 0xff

    invoke-static {v1, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-object v5, p0, LX/11Iw;->LJIIIZ:Ljava/lang/Integer;

    iget-object v4, p0, LX/11Iw;->LIZLLL:Landroid/view/View;

    if-eqz v4, :cond_1

    iget-boolean v0, p0, LX/11Iw;->LIZIZ:Z

    if-eqz v0, :cond_0

    if-eqz v5, :cond_0

    new-instance v3, Landroid/graphics/drawable/LayerDrawable;

    const/4 v0, 0x2

    new-array v2, v0, [Landroid/graphics/drawable/Drawable;

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    aput-object v1, v2, v6

    aput-object v8, v2, v7

    invoke-direct {v3, v2}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    move-object v8, v3

    :cond_0
    invoke-virtual {v4, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void

    :cond_2
    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    goto :goto_1

    :cond_3
    const/16 v1, 0x33

    goto :goto_0
.end method

.method public final LIZIZ(IZ)V
    .locals 2

    if-nez p2, :cond_0

    iget v0, p0, LX/11Iw;->LJFF:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, LX/11Iw;->LJFF:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    const v1, 0x7f0101e1

    :goto_0
    iget-object v0, p0, LX/11Iw;->LIZJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    :cond_1
    invoke-virtual {p0, p1}, LX/11Iw;->LIZ(I)V

    return-void

    :cond_2
    const v1, 0x7f0101e4

    goto :goto_0
.end method

.method public final LIZJ(FI)V
    .locals 4

    iget-boolean v0, p0, LX/11Iw;->LIZIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_1

    const/4 p1, 0x0

    :cond_1
    iget v1, p0, LX/11Iw;->LJ:I

    float-to-int v0, p1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget-object v0, p0, LX/11Iw;->LIZLLL:Landroid/view/View;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_5

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v0, v3, :cond_5

    :cond_2
    :goto_0
    if-lez p2, :cond_4

    int-to-float v0, p2

    cmpl-float v0, p1, v0

    if-lez v0, :cond_4

    const/4 v2, 0x2

    :cond_3
    :goto_1
    invoke-virtual {p0, v2, v1}, LX/11Iw;->LIZIZ(IZ)V

    return-void

    :cond_4
    iget v0, p0, LX/11Iw;->LJ:I

    int-to-float v0, v0

    cmpl-float v0, p1, v0

    if-gtz v0, :cond_3

    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/11Iw;->LIZLLL:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_6

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_6
    iget-object v0, p0, LX/11Iw;->LIZLLL:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    goto :goto_0
.end method

.method public final LIZLLL(F)V
    .locals 6

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    invoke-static {p1, v5, v0}, LX/03K8;->LJ(FFF)F

    move-result v4

    iput v4, p0, LX/11Iw;->LJIIIIZZ:F

    iget v3, p0, LX/11Iw;->LJ:I

    iget v0, p0, LX/11Iw;->LJII:I

    int-to-float v0, v0

    mul-float/2addr v0, v4

    float-to-int v0, v0

    add-int/2addr v3, v0

    iget-object v0, p0, LX/11Iw;->LIZLLL:Landroid/view/View;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v0, v3, :cond_3

    :cond_0
    :goto_0
    cmpg-float v0, v4, v5

    if-gtz v0, :cond_2

    const/4 v2, 0x0

    :cond_1
    :goto_1
    invoke-virtual {p0, v2, v1}, LX/11Iw;->LIZIZ(IZ)V

    return-void

    :cond_2
    iget v0, p0, LX/11Iw;->LJI:F

    cmpl-float v0, v4, v0

    if-ltz v0, :cond_1

    const/4 v2, 0x2

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/11Iw;->LIZLLL:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_4

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_4
    iget-object v0, p0, LX/11Iw;->LIZLLL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    goto :goto_0
.end method
