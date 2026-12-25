.class public final LX/1Nvl;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static final synthetic LLJL:I


# instance fields
.field public final LL:I

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:Landroid/widget/LinearLayout;

.field public final LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJJJ:LX/035Y;

.field public final LLJJJJJIL:Landroid/graphics/Paint;

.field public final LLJJJJLIIL:Landroid/graphics/Path;

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 17

    move-object/from16 v12, p1

    move-object/from16 v2, p0

    invoke-direct {v2, v12}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const-wide/high16 v0, 0x404e000000000000L    # 60.0

    invoke-static {v0, v1}, LX/1Dtk;->LIZ(D)I

    move-result v3

    iput v3, v2, LX/1Nvl;->LL:I

    const-wide/high16 v14, 0x4018000000000000L    # 6.0

    invoke-static {v14, v15}, LX/1Dtk;->LIZ(D)I

    move-result v0

    iput v0, v2, LX/1Nvl;->LLJJIJI:I

    const-wide/high16 v0, 0x401e000000000000L    # 7.5

    invoke-static {v0, v1}, LX/1Dtk;->LIZ(D)I

    move-result v0

    iput v0, v2, LX/1Nvl;->LLJJIJIIJIL:I

    new-instance v8, Landroid/widget/LinearLayout;

    invoke-direct {v8, v12}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v8, v2, LX/1Nvl;->LLJJIJIL:Landroid/widget/LinearLayout;

    new-instance v13, Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-direct {v13, v12}, Lcom/bytedance/lighten/loader/SmartImageView;-><init>(Landroid/content/Context;)V

    iput-object v13, v2, LX/1Nvl;->LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    new-instance v10, Lcom/bytedance/tux/input/TuxTextView;

    const/4 v1, 0x0

    const/4 v0, 0x6

    const/4 v4, 0x0

    invoke-direct {v10, v12, v1, v0, v4}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iput-object v10, v2, LX/1Nvl;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v9, LX/035Y;

    invoke-direct {v9, v12, v1}, LX/035Y;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v9, v2, LX/1Nvl;->LLJJJJ:LX/035Y;

    new-instance v7, Landroid/graphics/Paint;

    const/4 v11, 0x1

    invoke-direct {v7, v11}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v7, v2, LX/1Nvl;->LLJJJJJIL:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, v2, LX/1Nvl;->LLJJJJLIIL:Landroid/graphics/Path;

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setWillNotDraw(Z)V

    const v0, 0x7f0603eb

    invoke-static {v0, v12}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_0
    invoke-virtual {v8, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v0, 0x10

    invoke-virtual {v8, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    const-wide/high16 v0, 0x4028000000000000L    # 12.0

    invoke-static {v0, v1, v6}, LX/1Nvi;->LIZ(DI)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v14, v15}, LX/1Dtk;->LIZ(D)I

    move-result v5

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    invoke-static {v0, v1}, LX/1Dtk;->LIZ(D)I

    move-result v0

    invoke-virtual {v8, v5, v4, v0, v4}, Landroid/view/View;->setPaddingRelative(IIII)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v5, -0x2

    invoke-direct {v1, v5, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x30

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v2, v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v13, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const v0, 0x7f0603bd

    invoke-static {v0, v12}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    const-wide/high16 v2, 0x4020000000000000L    # 8.0

    invoke-static {v2, v3, v0}, LX/1Nvi;->LIZ(DI)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v13, v11}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance v14, Landroid/widget/LinearLayout$LayoutParams;

    const-wide/high16 v15, 0x4048000000000000L    # 48.0

    invoke-static/range {v15 .. v16}, LX/1Dtk;->LIZ(D)I

    move-result v1

    invoke-static/range {v15 .. v16}, LX/1Dtk;->LIZ(D)I

    move-result v0

    invoke-direct {v14, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v13, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0x21

    invoke-virtual {v10, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    const v0, 0x7f0603f7

    invoke-virtual {v10, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setMaxLines(I)V

    const/16 v0, 0x47

    invoke-virtual {v9, v0}, LX/035Y;->setOriginPriceTuxFont(I)V

    const/16 v0, 0x48

    invoke-virtual {v9, v0}, LX/035Y;->setDiscountTuxFont(I)V

    invoke-virtual {v9, v4}, LX/035Y;->setDiscountBgColor(I)V

    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v12}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const v0, 0x800003

    invoke-virtual {v4, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v10, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v2, v3}, LX/1Dtk;->LIZ(D)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v8, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void

    :cond_0
    const v0, -0x333334

    goto :goto_1

    :cond_1
    const/4 v6, -0x1

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZ(LX/1Nvk;)V
    .locals 11

    const/4 v2, 0x0

    if-eqz p1, :cond_b

    iget-object v5, p1, LX/1Nvk;->LIZ:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;

    :goto_0
    iget-object v4, p0, LX/1Nvl;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    const-string v3, ""

    if-eqz v5, :cond_8

    const/16 v1, 0x21

    const/16 v0, 0x49

    invoke-static {v5, v0, v1, v0}, LX/1D4Q;->LJ(Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;III)Ljava/lang/CharSequence;

    move-result-object v0

    :cond_0
    :goto_1
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/1Nvk;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v3, v0

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_6

    iget-object v1, p0, LX/1Nvl;->LLJJJJ:LX/035Y;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->E(LX/035Y;I)V

    iget-object v0, p0, LX/1Nvl;->LLJJJJ:LX/035Y;

    invoke-virtual {v0, v2, v2}, LX/035Y;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    const/4 v0, 0x4

    new-array v4, v0, [Ljava/lang/String;

    iget-object v0, p0, LX/1Nvl;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;->extraData:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;->title:Ljava/lang/String;

    :goto_3
    aput-object v0, v4, v7

    iget-object v0, p0, LX/1Nvl;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_4
    aput-object v0, v4, v5

    const/4 v0, 0x2

    aput-object v3, v4, v0

    if-eqz p1, :cond_2

    iget-object v1, p1, LX/1Nvk;->LIZLLL:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    move-object v2, v1

    :cond_2
    const/4 v0, 0x3

    aput-object v2, v4, v0

    invoke-static {v4}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_4
    move-object v0, v2

    goto :goto_4

    :cond_5
    move-object v0, v2

    goto :goto_3

    :cond_6
    iget-object v0, p0, LX/1Nvl;->LLJJJJ:LX/035Y;

    invoke-static {v0, v7}, LX/00fM;->E(LX/035Y;I)V

    iget-object v1, p0, LX/1Nvl;->LLJJJJ:LX/035Y;

    if-eqz p1, :cond_7

    iget-object v0, p1, LX/1Nvk;->LIZLLL:Ljava/lang/String;

    :goto_6
    invoke-virtual {v1, v3, v0}, LX/035Y;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    move-object v0, v2

    goto :goto_6

    :cond_8
    if-eqz p1, :cond_9

    iget-object v0, p1, LX/1Nvk;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_0

    :cond_9
    iget-object v0, p0, LX/1Nvl;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;->extraData:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;->formatPrice:Ljava/lang/String;

    if-nez v0, :cond_0

    :cond_a
    move-object v0, v3

    goto/16 :goto_1

    :cond_b
    move-object v5, v2

    goto/16 :goto_0

    :cond_c
    const-string v4, ", "

    const/4 v5, 0x0

    const/16 v10, 0x3e

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    invoke-static/range {v3 .. v10}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 19

    move-object/from16 v2, p1

    move-object/from16 v3, p0

    invoke-super {v3, v2}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    iget-boolean v0, v3, LX/1Nvl;->LLJJL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v3, LX/1Nvl;->LLJJIJIL:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v11, v0

    iget-object v0, v3, LX/1Nvl;->LLJJIJIL:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    add-float/2addr v11, v1

    iget v1, v3, LX/1Nvl;->LL:I

    int-to-float v8, v1

    iget v0, v3, LX/1Nvl;->LLJJIJI:I

    add-int/2addr v1, v0

    int-to-float v10, v1

    iget v1, v3, LX/1Nvl;->LLJJIJIIJIL:I

    int-to-float v4, v1

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v4, v0

    int-to-float v5, v1

    const v0, 0x3e99999a    # 0.3f

    mul-float/2addr v5, v0

    iget-object v0, v3, LX/1Nvl;->LLJJJJLIIL:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v1, v3, LX/1Nvl;->LLJJJJLIIL:Landroid/graphics/Path;

    iget v0, v3, LX/1Nvl;->LLJJIJIIJIL:I

    int-to-float v0, v0

    sub-float v0, v11, v0

    invoke-virtual {v1, v0, v8}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v6, v3, LX/1Nvl;->LLJJJJLIIL:Landroid/graphics/Path;

    sub-float v7, v11, v4

    sub-float v9, v11, v5

    move v12, v10

    invoke-virtual/range {v6 .. v12}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iget-object v12, v3, LX/1Nvl;->LLJJJJLIIL:Landroid/graphics/Path;

    add-float v13, v11, v5

    add-float v15, v11, v4

    iget v0, v3, LX/1Nvl;->LLJJIJIIJIL:I

    int-to-float v0, v0

    add-float/2addr v11, v0

    move v14, v10

    move/from16 v16, v8

    move/from16 v17, v11

    move/from16 v18, v8

    invoke-virtual/range {v12 .. v18}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iget-object v0, v3, LX/1Nvl;->LLJJJJLIIL:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    iget-object v1, v3, LX/1Nvl;->LLJJJJLIIL:Landroid/graphics/Path;

    iget-object v0, v3, LX/1Nvl;->LLJJJJJIL:Landroid/graphics/Paint;

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    iget v1, p0, LX/1Nvl;->LL:I

    iget v0, p0, LX/1Nvl;->LLJJIJI:I

    add-int/2addr v1, v0

    invoke-virtual {p0, v2, v1}, Landroid/widget/FrameLayout;->setMeasuredDimension(II)V

    return-void
.end method
