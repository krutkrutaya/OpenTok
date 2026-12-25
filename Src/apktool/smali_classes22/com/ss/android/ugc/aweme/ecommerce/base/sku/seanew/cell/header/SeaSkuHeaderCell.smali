.class public abstract Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/header/SeaSkuHeaderCell;
.super Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/ECPowerCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "LX/0kQ0;",
        ">",
        "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/ECPowerCell<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LLJJJJLIIL:LX/02zH;

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:LX/0kQ0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public LLJL:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/ECPowerCell;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x706

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/header/SeaSkuHeaderCell;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/header/SeaSkuHeaderCell;->LLJJJJLIIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final j6()LX/0kPx;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/header/SeaSkuHeaderCell;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kPx;

    return-object v0
.end method

.method public final l6()LX/0kPp;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0kPp<",
            "*>;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/ECPowerCell;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v1, v2, LX/0kQ4;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/0kQ4;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0kQ4;->OO()LX/0kPp;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final m6()V
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/header/SeaSkuHeaderCell;->LLJJLIIIJLLLLLLLZ:LX/0kQ0;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/header/SeaSkuHeaderCell;->j6()LX/0kPx;

    move-result-object v8

    invoke-interface {v0}, LX/0kQ0;->LJJIJ()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/view/bannerlayout/SeaSkuPanelWaistBanner;

    move-result-object v5

    invoke-interface {v0}, LX/0kQ0;->getStyle()LX/0kCJ;

    move-result-object v7

    new-instance v4, LX/0kPw;

    invoke-direct {v4, v1}, LX/0kPw;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/header/SeaSkuHeaderCell;)V

    new-instance v3, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v0, 0x3e2

    invoke-direct {v3, v1, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/header/SeaSkuHeaderCell;I)V

    iget-object v2, v8, LX/0kPx;->LLJJJJ:LX/033D;

    const/4 v6, 0x0

    if-eqz v5, :cond_6

    iget-object v9, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/view/bannerlayout/SeaSkuPanelWaistBanner;->positionType:Ljava/lang/Integer;

    sget-object v0, LX/0jxZ;->PRODUCT_WRAPPER:LX/0jxZ;

    invoke-virtual {v0}, LX/0jxZ;->getValue()I

    move-result v1

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_6

    const/4 v11, 0x1

    :goto_0
    iget-object v0, v8, LX/0kPx;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    instance-of v0, v10, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    check-cast v10, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v10, :cond_1

    if-eqz v11, :cond_5

    const/16 v0, 0x1e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    :goto_1
    iget v0, v10, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-eq v0, v1, :cond_1

    iput v1, v10, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v0, v8, LX/0kPx;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v10}, LX/00fM;->n6(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    if-nez v11, :cond_3

    invoke-virtual {v2, v9, v9}, LX/033D;->LJ(LX/1NYE;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v6}, LX/033D;->LIZJ(Z)V

    invoke-static {v2}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, v8, LX/0kPx;->LLJJL:Ljava/lang/Float;

    iget v0, v7, LX/0kCJ;->LJII:F

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJ(Ljava/lang/Float;F)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v8, LX/0kPx;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Integer;

    iget v1, v7, LX/0kCJ;->LJIIIIZZ:I

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_4

    iget-object v0, v8, LX/0kPx;->LLJL:Ljava/lang/Integer;

    iget v1, v7, LX/0kCJ;->LJIIIZ:I

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_4

    const/4 v0, 0x0

    :goto_2
    invoke-static {v0, v2}, LX/060E;->LJIILL(ILandroid/view/View;)V

    if-eqz v5, :cond_2

    invoke-static {v5}, LX/1NYA;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/view/bannerlayout/SeaSkuPanelWaistBanner;)LX/1NYE;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/033D;->LJ(LX/1NYE;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_4
    invoke-virtual {v2, v6}, LX/033D;->LIZJ(Z)V

    iget v0, v7, LX/0kCJ;->LJII:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v8, LX/0kPx;->LLJJL:Ljava/lang/Float;

    iget v0, v7, LX/0kCJ;->LJIIIIZZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v8, LX/0kPx;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Integer;

    iget v0, v7, LX/0kCJ;->LJIIIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v8, LX/0kPx;->LLJL:Ljava/lang/Integer;

    iget v0, v7, LX/0kCJ;->LJII:F

    iget v13, v7, LX/0kCJ;->LJIIIIZZ:I

    iget v14, v7, LX/0kCJ;->LJIIIZ:I

    new-instance v6, LX/0jnU;

    const/4 v7, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const v0, 0x7f0603bd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v16, 0x100

    move v8, v7

    move v9, v7

    move v10, v7

    move v15, v7

    invoke-direct/range {v6 .. v16}, LX/0jnU;-><init>(IIIILjava/lang/Float;Ljava/lang/Integer;IIII)V

    invoke-virtual {v2, v6, v4}, LX/033D;->LIZ(LX/0jnU;LX/0kQC;)V

    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_6
    const/4 v11, 0x0

    goto/16 :goto_0
.end method

.method public final onBindItemView(LX/07QX;)V
    .locals 7

    check-cast p1, LX/0kQ0;

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/ECPowerCell;->onBindItemView(LX/07QX;)V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/header/SeaSkuHeaderCell;->LLJJLIIIJLLLLLLLZ:LX/0kQ0;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/header/SeaSkuHeaderCell;->j6()LX/0kPx;

    move-result-object v3

    invoke-interface {p1}, LX/0kQ0;->getStyle()LX/0kCJ;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, LX/0kCJ;->LIZ:Ljava/lang/Integer;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v4, v4, v4, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v3}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    invoke-virtual {v3, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    iget-object v5, v3, LX/0kPx;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget v4, v2, LX/0kCJ;->LIZJ:I

    iget v1, v2, LX/0kCJ;->LIZLLL:I

    iget v0, v2, LX/0kCJ;->LJ:I

    invoke-virtual {v5, v4, v1, v0, v1}, Landroid/view/View;->setPaddingRelative(IIII)V

    iget-object v4, v3, LX/0kPx;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    iget v0, v2, LX/0kCJ;->LIZIZ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    iget v0, v2, LX/0kCJ;->LJFF:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    iget v0, v2, LX/0kCJ;->LJI:I

    if-lez v0, :cond_2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZLLL:Ljava/lang/Integer;

    const v0, 0x7f0603bd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LJFF:Ljava/lang/Integer;

    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v3, LX/0kPx;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, LX/0kOI;

    invoke-direct {v0, v2}, LX/0kOI;-><init>(LX/0kCJ;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iget-object v0, v3, LX/0kPx;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->invalidateOutline()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/header/SeaSkuHeaderCell;->l6()LX/0kPp;

    move-result-object v3

    const/4 v5, 0x0

    if-eqz v3, :cond_4

    const/16 v0, 0x2cf

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS196S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS196S0000000_20_I1;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0kPp;->LJIJJLI(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kb3;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/header/SeaSkuHeaderCell;->j6()LX/0kPx;

    move-result-object v2

    invoke-interface {v0}, LX/0kb3;->LJIJJ()Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0CxL;->LJFF(Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;)LX/0961;

    move-result-object v1

    iget-object v0, v2, LX/0kPx;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v1, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v1}, LX/00fM;->c3(LX/0961;)V

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/header/SeaSkuHeaderCell;->j6()LX/0kPx;

    move-result-object v2

    invoke-virtual {v3}, LX/0kPp;->LJI()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v2, LX/0kPx;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/header/SeaSkuHeaderCell;->m6()V

    invoke-static {}, LX/1NP9;->LIZ()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    invoke-interface {p1}, LX/0kQ0;->LJZI()LX/1NmT;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/header/SeaSkuHeaderCell;->j6()LX/0kPx;

    move-result-object v2

    invoke-interface {p1}, LX/0kQ0;->LJZI()LX/1NmT;

    move-result-object v1

    iget-object v0, v2, LX/0kPx;->LLJLIL:LX/1NmT;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iput-object v1, v2, LX/0kPx;->LLJLIL:LX/1NmT;

    iget-object v0, v2, LX/0kPx;->LLJJIJIIJIL:LX/1NmR;

    invoke-static {v5, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, v2, LX/0kPx;->LLJJIJIIJIL:LX/1NmR;

    invoke-virtual {v0, v1}, LX/1NmR;->V(LX/1NmT;)V

    :cond_5
    :goto_1
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/header/SeaSkuHeaderCell;->LLJL:Z

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/header/SeaSkuHeaderCell;->l6()LX/0kPp;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, LX/0kPp;->LIZIZ()LX/0kPz;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0kPz;->LJJIJIIJI()Z

    move-result v0

    if-ne v0, v3, :cond_6

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/header/SeaSkuHeaderCell;->LLJL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/header/SeaSkuHeaderCell;->j6()LX/0kPx;

    move-result-object v1

    new-instance v0, LX/0kPy;

    invoke-direct {v0, p0, v2}, LX/0kPy;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/header/SeaSkuHeaderCell;LX/0kPp;)V

    invoke-virtual {v1, v0}, LX/0kPx;->setPromotionLabelShowListener(LX/1NpC;)V

    :cond_6
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/header/SeaSkuHeaderCell;->j6()LX/0kPx;

    move-result-object v2

    invoke-interface {p1}, LX/0kQ0;->LLJJJ()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionLabelVO;

    move-result-object v1

    invoke-interface {p1}, LX/0kQ0;->LLLLIILLL()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0kPx;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionLabelVO;Z)V

    return-void

    :cond_7
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/header/SeaSkuHeaderCell;->j6()LX/0kPx;

    move-result-object v6

    invoke-interface {p1}, LX/0kQ0;->LLJJLIIIJLLLLLLLZ()LX/0kdq;

    move-result-object v4

    invoke-interface {p1}, LX/0kQ0;->LJJJJI()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, LX/0kQ0;->LJJJLZIJ()Z

    move-result v1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_8

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    if-eqz v1, :cond_b

    if-eqz v4, :cond_9

    iget-object v0, v4, LX/0kdq;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_9
    iget-object v0, v6, LX/0kPx;->LLJJIJIIJIL:LX/1NmR;

    invoke-static {v0}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    iget-object v0, v6, LX/0kPx;->LLJJIJIL:LX/0kPg;

    invoke-static {v5, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v1, v6, LX/0kPx;->LLJJIJIL:LX/0kPg;

    if-eqz v2, :cond_a

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    :goto_2
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_a
    const-string v2, "--"

    goto :goto_2

    :cond_b
    iget-object v0, v6, LX/0kPx;->LLJJIJIL:LX/0kPg;

    invoke-static {v0}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    iget-object v0, v6, LX/0kPx;->LLJJIJIIJIL:LX/1NmR;

    invoke-static {v5, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, v6, LX/0kPx;->LLJJIJIIJIL:LX/1NmR;

    invoke-virtual {v0, v4}, LX/1NmR;->U(LX/0kdq;)V

    goto/16 :goto_1

    :cond_c
    iget-object v0, v2, LX/0kPx;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v5, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, v2, LX/0kPx;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0
.end method

.method public final onCreateItemView(Landroid/view/ViewGroup;I)Landroid/view/View;
    .locals 2

    new-instance v1, LX/0kPx;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0kPx;-><init>(Landroid/content/Context;)V

    return-object v1
.end method

.method public final onDestroy()V
    .locals 3

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onDestroy()V

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/header/SeaSkuHeaderCell;->LLJJLIIIJLLLLLLLZ:LX/0kQ0;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/header/SeaSkuHeaderCell;->LLJL:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/header/SeaSkuHeaderCell;->j6()LX/0kPx;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/0kPx;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionLabelVO;Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/header/SeaSkuHeaderCell;->j6()LX/0kPx;

    move-result-object v0

    iget-object v0, v0, LX/0kPx;->LLJJJJ:LX/033D;

    invoke-virtual {v0, v1}, LX/033D;->LIZJ(Z)V

    return-void
.end method

.method public final onItemViewCreated()V
    .locals 7

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onItemViewCreated()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/header/SeaSkuHeaderCell;->j6()LX/0kPx;

    move-result-object v5

    new-instance v6, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x87e

    invoke-direct {v6, p0, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/header/SeaSkuHeaderCell;I)V

    new-instance v4, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v0, 0x3e0

    invoke-direct {v4, p0, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/header/SeaSkuHeaderCell;I)V

    new-instance v3, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v0, 0x3e1

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/header/SeaSkuHeaderCell;I)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ldxc/AjS54S0100000_20_I1;

    const/16 v0, 0x88

    invoke-direct {v1, v6, v0}, Ldxc/AjS54S0100000_20_I1;-><init>(Lkotlin/jvm/internal/AwS510S0100000_20_I1;I)V

    invoke-static {v1, v5}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v2, v5, LX/0kPx;->LLJJJJ:LX/033D;

    new-instance v1, Ldxc/AjS54S0100000_20_I1;

    const/16 v0, 0x89

    invoke-direct {v1, v6, v0}, Ldxc/AjS54S0100000_20_I1;-><init>(Lkotlin/jvm/internal/AwS510S0100000_20_I1;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v5, LX/0kPx;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v4, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v5, LX/0kPx;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    new-instance v1, Ldxc/AjS38S0200000_20_I1;

    const/16 v0, 0x41

    invoke-direct {v1, v3, v5, v0}, Ldxc/AjS38S0200000_20_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/header/SeaSkuHeaderCell;->l6()LX/0kPp;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, LX/0kQ2;->LL:LX/0kQ2;

    new-instance v1, Lkotlin/jvm/internal/AwS572S0100000_20_I1;

    const/16 v0, 0x18f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS572S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/header/SeaSkuHeaderCell;I)V

    invoke-virtual {v3, p0, v2, v1}, LX/0kPp;->LJIIZILJ(LX/03dn;LX/02zt;Lkotlin/jvm/functions/Function2;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/header/SeaSkuHeaderCell;->l6()LX/0kPp;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v2, LX/0kQ3;->LL:LX/0kQ3;

    new-instance v1, Lkotlin/jvm/internal/AwS572S0100000_20_I1;

    const/16 v0, 0x190

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS572S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/header/SeaSkuHeaderCell;I)V

    invoke-virtual {v3, p0, v2, v1}, LX/0kPp;->LJIIZILJ(LX/03dn;LX/02zt;Lkotlin/jvm/functions/Function2;)V

    :cond_1
    return-void
.end method

.method public final onPause()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onPause()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/header/SeaSkuHeaderCell;->j6()LX/0kPx;

    move-result-object v0

    iget-object v1, v0, LX/0kPx;->LLJJJJ:LX/033D;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/033D;->LIZJ(Z)V

    return-void
.end method

.method public final onResume(Z)V
    .locals 0

    invoke-super {p0, p1}, Lcom/bytedance/ies/powerlist/PowerCell;->onResume(Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/header/SeaSkuHeaderCell;->m6()V

    return-void
.end method

.method public final unBind()V
    .locals 3

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->unBind()V

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/header/SeaSkuHeaderCell;->LLJJLIIIJLLLLLLLZ:LX/0kQ0;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/header/SeaSkuHeaderCell;->LLJL:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/header/SeaSkuHeaderCell;->j6()LX/0kPx;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/0kPx;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionLabelVO;Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/header/SeaSkuHeaderCell;->j6()LX/0kPx;

    move-result-object v0

    iget-object v0, v0, LX/0kPx;->LLJJJJ:LX/033D;

    invoke-virtual {v0, v1}, LX/033D;->LIZJ(Z)V

    return-void
.end method
