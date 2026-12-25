.class public final LX/03G6;
.super Landroid/widget/HorizontalScrollView;
.source "SourceFile"


# static fields
.field public static final LLLIIIIL:LX/02CR;


# instance fields
.field public final LL:LX/0GOV;

.field public final LLJJIJI:LX/0GOI;

.field public LLJJIJIIJIL:Landroid/content/res/ColorStateList;

.field public final LLJJIJIL:I

.field public LLJJJ:I

.field public final LLJJJIL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/0GOa;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJ:LX/0GOa;

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:I

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Landroid/graphics/drawable/Drawable;

.field public final LLJL:I

.field public LLJLIL:Z

.field public final LLJLILLLLZIIL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/0GOT;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLL:LX/0GOp;

.field public LLJLLIL:Landroid/animation/ValueAnimator;

.field public LLJLLL:Landroidx/viewpager/widget/ViewPager;

.field public LLJZ:Landroidx/viewpager/widget/PagerAdapter;

.field public final LLJZIJLIL:LX/02zH;

.field public final LLL:LX/02zH;

.field public final LLLF:LX/02zH;

.field public LLLFF:Z

.field public LLLFFI:Z

.field public final LLLFZ:LX/01tx;

.field public LLLI:Z

.field public final LLLII:Ljava/lang/String;

.field public final LLLIIII:LX/05rm;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/02CR;

    const/16 v0, 0x10

    invoke-direct {v1, v0}, LX/02CR;-><init>(I)V

    sput-object v1, LX/03G6;->LLLIIIIL:LX/02CR;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v1, v0}, LX/03G6;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 13

    move/from16 v6, p3

    invoke-direct {p0, p1, p2, v6}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/03G6;->LLJJJIL:Ljava/util/ArrayList;

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/03G6;->LLJJL:Z

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iput-object v0, p0, LX/03G6;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/drawable/Drawable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/03G6;->LLJLILLLLZIIL:Ljava/util/ArrayList;

    new-instance v0, LX/0GOh;

    invoke-direct {v0, p0}, LX/0GOh;-><init>(LX/03G6;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/03G6;->LLJZIJLIL:LX/02zH;

    new-instance v0, LX/0GOe;

    invoke-direct {v0, p0}, LX/0GOe;-><init>(LX/03G6;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/03G6;->LLL:LX/02zH;

    new-instance v0, LX/0GOc;

    invoke-direct {v0, p0}, LX/0GOc;-><init>(LX/03G6;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/03G6;->LLLF:LX/02zH;

    iput-boolean v1, p0, LX/03G6;->LLLFF:Z

    iput-boolean v1, p0, LX/03G6;->LLLFFI:Z

    new-instance v2, LX/01tx;

    const/16 v0, 0xc

    invoke-direct {v2, v0}, LX/01tx;-><init>(I)V

    iput-object v2, p0, LX/03G6;->LLLFZ:LX/01tx;

    new-instance v2, LX/05sW;

    invoke-direct {v2}, LX/05sW;-><init>()V

    new-instance v0, LX/0GOj;

    invoke-direct {v0, p0}, LX/0GOj;-><init>(LX/03G6;)V

    iput-object v0, v2, LX/05sW;->LJIIJ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2}, LX/05sW;->LIZ()LX/05rm;

    move-result-object v0

    iput-object v0, p0, LX/03G6;->LLLIIII:LX/05rm;

    const/4 v4, 0x0

    invoke-virtual {p0, v4}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    new-instance v5, LX/0GOV;

    invoke-direct {v5, p0, p1}, LX/0GOV;-><init>(LX/03G6;Landroid/content/Context;)V

    iput-object v5, p0, LX/03G6;->LL:LX/0GOV;

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x2

    const/4 v0, -0x1

    invoke-direct {v3, v2, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v5, v4, v3}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxTabBar:[I

    invoke-virtual {p1, p2, v0, v6, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v2

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxTabBar__tux_tabBarBackgroundColor:I

    invoke-virtual {v2, v0, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxTabBar__tux_tabBarIndicatorColor:I

    invoke-virtual {v2, v0, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v12

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxTabBar__tux_tabBarTextColor:I

    invoke-virtual {v2, v0, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v8

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxTabBar__tux_tabBarTextSelectColor:I

    invoke-virtual {v2, v0, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v11

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxTabBar__tux_tabBarSeparatorColor:I

    invoke-virtual {v2, v0, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, LX/03G6;->LLJJJ:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxTabBar__tux_tabBarTextFont:I

    invoke-virtual {v2, v0, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, LX/03G6;->LLJJIJIL:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxTabBar_tux_tabVariant:I

    invoke-virtual {v2, v0, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, LX/03G6;->LLJJJJJIL:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxTabBar_tux_tabLayoutVariant:I

    invoke-virtual {v2, v0, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, LX/03G6;->LLJJJJLIIL:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxTabBar_tux_tabShowSeparator:I

    invoke-virtual {v2, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, LX/03G6;->LLJJL:Z

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxTabBar_tux_tabHasStartFadingEdge:I

    invoke-virtual {v2, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    invoke-virtual {p0, v0}, LX/03G6;->setHasStartFadingEdge(Z)V

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxTabBar_tux_tabHasEndFadingEdge:I

    invoke-virtual {v2, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    invoke-virtual {p0, v0}, LX/03G6;->setHasEndFadingEdge(Z)V

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxTabBar_tux_tabRoleDescription:I

    invoke-static {v2, v0}, LX/00fM;->Ce(Landroid/content/res/TypedArray;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/03G6;->LLLII:Ljava/lang/String;

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    invoke-static {p1}, LX/074f;->LIZIZ(Landroid/content/Context;)F

    move-result v2

    invoke-static {v8}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v2, v0

    float-to-int v0, v2

    invoke-static {v8, v0}, LX/00eu;->LJIIL(II)I

    move-result v10

    invoke-virtual {p0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v7, Landroid/content/res/ColorStateList;

    const/4 v9, 0x3

    new-array v6, v9, [[I

    new-array v2, v1, [I

    const v0, 0x10100a1

    aput v0, v2, v4

    aput-object v2, v6, v4

    new-array v2, v1, [I

    const v0, 0x10100a7

    aput v0, v2, v4

    aput-object v2, v6, v1

    new-array v0, v4, [I

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v0, v6, v2

    new-array v0, v9, [I

    aput v11, v0, v4

    aput v10, v0, v1

    aput v8, v0, v2

    invoke-direct {v7, v6, v0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    iput-object v7, p0, LX/03G6;->LLJJIJIIJIL:Landroid/content/res/ColorStateList;

    new-instance v2, LX/08hw;

    invoke-direct {v2}, LX/08hw;-><init>()V

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/08hw;->LIZ:Ljava/lang/Integer;

    invoke-virtual {v2, p1}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, LX/03G6;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/drawable/Drawable;

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v5, v0}, LX/0GOV;->setSelectedIndicatorHeight(I)V

    iget v0, p0, LX/03G6;->LLJJJJJIL:I

    if-nez v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    invoke-direct {p0, v4}, LX/03G6;->setTabIndicatorFullWidth(Z)V

    const/16 v0, 0x12c

    iput v0, p0, LX/03G6;->LLJL:I

    new-instance v0, LX/0GOI;

    invoke-direct {v0}, LX/0GOI;-><init>()V

    iput-object v0, p0, LX/03G6;->LLJJIJI:LX/0GOI;

    const/16 v0, 0x1e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setFadingEdgeLength(I)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setHorizontalFadingEdgeEnabled(Z)V

    invoke-virtual {p0}, LX/03G6;->LJ()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_1

    const v0, 0x7f06038b

    :goto_0
    invoke-direct {p0, p1, p2, v0}, LX/03G6;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LJIJ(LX/03G6;Landroidx/viewpager/widget/ViewPager;)V
    .locals 3

    iget-object v1, p0, LX/03G6;->LLJLLL:Landroidx/viewpager/widget/ViewPager;

    if-eqz v1, :cond_0

    invoke-direct {p0}, LX/03G6;->getPageChangeListener()LX/0GOo;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->removeOnPageChangeListener(LX/00KS;)V

    invoke-direct {p0}, LX/03G6;->getAdapterChangeListener()LX/0GOH;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->removeOnAdapterChangeListener(LX/00KR;)V

    :cond_0
    iget-object v1, p0, LX/03G6;->LLJLL:LX/0GOp;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {p0, v1}, LX/03G6;->LJIIL(LX/0GOT;)V

    iput-object v0, p0, LX/03G6;->LLJLL:LX/0GOp;

    :cond_1
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    iput-object p1, p0, LX/03G6;->LLJLLL:Landroidx/viewpager/widget/ViewPager;

    invoke-direct {p0}, LX/03G6;->getPageChangeListener()LX/0GOo;

    move-result-object v0

    iput v1, v0, LX/0GOo;->LLJJIJIIJIL:I

    iput v1, v0, LX/0GOo;->LLJJIJI:I

    invoke-direct {p0}, LX/03G6;->getPageChangeListener()LX/0GOo;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(LX/00KS;)V

    new-instance v0, LX/0GOp;

    invoke-direct {v0, p1}, LX/0GOp;-><init>(Landroidx/viewpager/widget/ViewPager;)V

    iput-object v0, p0, LX/03G6;->LLJLL:LX/0GOp;

    invoke-virtual {p0, v0}, LX/03G6;->LIZ(LX/0GOT;)V

    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0, v2}, LX/03G6;->LJIILLIIL(Landroidx/viewpager/widget/PagerAdapter;Z)V

    :cond_2
    invoke-direct {p0}, LX/03G6;->getAdapterChangeListener()LX/0GOH;

    move-result-object v0

    iput-boolean v2, v0, LX/0GOH;->LL:Z

    invoke-direct {p0}, LX/03G6;->getAdapterChangeListener()LX/0GOH;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->addOnAdapterChangeListener(LX/00KR;)V

    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v1

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, v1, v0, v2, v2}, LX/03G6;->LJIIZILJ(IFZZ)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    iput-object v0, p0, LX/03G6;->LLJLLL:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p0, v0, v1}, LX/03G6;->LJIILLIIL(Landroidx/viewpager/widget/PagerAdapter;Z)V

    :catch_0
    return-void
.end method

.method public static LJIJI(LX/03G6;ILX/0Hrf;FFI)V
    .locals 19

    move-object/from16 v2, p2

    move/from16 v11, p3

    const/4 v12, 0x0

    and-int/lit8 v0, p5, 0x10

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    const/4 v11, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x20

    if-nez v0, :cond_1

    move/from16 v10, p4

    :cond_1
    move-object/from16 v4, p0

    iget-object v0, v4, LX/03G6;->LLJJJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    move/from16 v1, p1

    if-ge v1, v0, :cond_7

    iget-object v0, v4, LX/03G6;->LL:LX/0GOV;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    const/4 v7, 0x0

    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    const/4 v0, 0x2

    new-array v3, v0, [Landroid/view/ViewGroup;

    aput-object v1, v3, v7

    const/4 v1, 0x1

    iget-object v0, v4, LX/03G6;->LL:LX/0GOV;

    aput-object v0, v3, v1

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    goto :goto_0

    :cond_2
    instance-of v0, v2, LX/0Hxs;

    const/high16 v1, 0x41880000    # 17.0f

    if-eqz v0, :cond_3

    check-cast v2, LX/0Hxs;

    iget v8, v2, LX/0Hxs;->LIZIZ:I

    iget v9, v2, LX/0Hxs;->LIZ:I

    add-float/2addr v10, v1

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/16 v16, 0xc2

    move v13, v7

    move-object v14, v12

    move-object v15, v12

    invoke-static/range {v5 .. v16}, LX/05Ch;->LIZ(Landroid/view/View;IIIIFFLjava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;I)V

    return-void

    :cond_3
    instance-of v0, v2, LX/0HtN;

    if-eqz v0, :cond_4

    check-cast v2, LX/0HtN;

    iget v13, v2, LX/0HtN;->LIZ:I

    add-float/2addr v10, v1

    const/4 v6, 0x2

    const/16 v16, 0x4e

    move v8, v7

    move v9, v7

    move-object v14, v12

    move-object v15, v12

    invoke-static/range {v5 .. v16}, LX/05Ch;->LIZ(Landroid/view/View;IIIIFFLjava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;I)V

    return-void

    :cond_4
    instance-of v0, v2, LX/0kUd;

    if-eqz v0, :cond_5

    check-cast v2, LX/0kUd;

    iget-object v0, v2, LX/0kUd;->LIZ:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    add-float/2addr v10, v1

    const/4 v14, 0x3

    const/16 p5, 0x8e

    move-object v13, v5

    move v15, v7

    move/from16 v16, v7

    move/from16 v17, v7

    move/from16 v18, v10

    move/from16 p0, v11

    move/from16 p2, v7

    move-object/from16 p3, v12

    move-object/from16 p4, v12

    invoke-static/range {v13 .. v24}, LX/05Ch;->LIZ(Landroid/view/View;IIIIFFLjava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;I)V

    return-void

    :cond_5
    instance-of v0, v2, LX/0HtQ;

    if-eqz v0, :cond_6

    check-cast v2, LX/0HtQ;

    iget v7, v2, LX/0HtQ;->LIZ:I

    add-float/2addr v10, v1

    const/4 v6, 0x0

    const/16 v16, 0xcc

    move v8, v6

    move v9, v6

    move v13, v6

    move-object v14, v12

    move-object v15, v12

    invoke-static/range {v5 .. v16}, LX/05Ch;->LIZ(Landroid/view/View;IIIIFFLjava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;I)V

    return-void

    :cond_6
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_7
    return-void
.end method

.method private final getAdapterChangeListener()LX/0GOH;
    .locals 1

    iget-object v0, p0, LX/03G6;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GOH;

    return-object v0
.end method

.method private final getPageChangeListener()LX/0GOo;
    .locals 1

    iget-object v0, p0, LX/03G6;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GOo;

    return-object v0
.end method

.method private final getPagerAdapterObserver()LX/0GOg;
    .locals 1

    iget-object v0, p0, LX/03G6;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GOg;

    return-object v0
.end method

.method private final getTabScrollRange()I
    .locals 2

    iget-object v0, p0, LX/03G6;->LL:LX/0GOV;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method private final setSelectedTabView(I)V
    .locals 5

    iget-object v0, p0, LX/03G6;->LL:LX/0GOV;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-ge p1, v4, :cond_2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    iget-object v0, p0, LX/03G6;->LL:LX/0GOV;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const/4 v1, 0x1

    if-ne v3, p1, :cond_1

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v2, v0}, Landroid/view/View;->setSelected(Z)V

    if-eq v3, p1, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v2, v1}, Landroid/view/View;->setActivated(Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    return-void
.end method

.method private final setTabIndicatorFullWidth(Z)V
    .locals 1

    iput-boolean p1, p0, LX/03G6;->LLJLIL:Z

    iget-object v0, p0, LX/03G6;->LL:LX/0GOV;

    invoke-virtual {v0}, LX/0GOV;->LIZ()V

    iget-object v0, p0, LX/03G6;->LL:LX/0GOV;

    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0GOT;)V
    .locals 1

    iget-object v0, p0, LX/03G6;->LLJLILLLLZIIL:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03G6;->LLJLILLLLZIIL:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final LIZIZ(LX/0GOa;IZ)V
    .locals 6

    iget-object v0, p1, LX/0GOa;->LJI:LX/03G6;

    if-ne v0, p0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/03G6;->LLLI:Z

    iput p2, p1, LX/0GOa;->LJFF:I

    iget-object v0, p0, LX/03G6;->LLJJJIL:Ljava/util/ArrayList;

    invoke-static {v0, p2, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    iget-object v0, p0, LX/03G6;->LLJJJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_0
    add-int/lit8 p2, p2, 0x1

    if-ge p2, v1, :cond_0

    iget-object v0, p0, LX/03G6;->LLJJJIL:Ljava/util/ArrayList;

    invoke-static {v0, p2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GOa;

    iput p2, v0, LX/0GOa;->LJFF:I

    goto :goto_0

    :cond_0
    iget-object v5, p1, LX/0GOa;->LJII:LX/03Fi;

    if-eqz v5, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, LX/03Fi;->setSelected(Z)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setActivated(Z)V

    iget-object v4, p0, LX/03G6;->LL:LX/0GOV;

    iget v3, p1, LX/0GOa;->LJFF:I

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x2

    const/4 v0, -0x1

    invoke-direct {v2, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v0, 0x0

    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {v4, v5, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    if-eqz p3, :cond_2

    invoke-virtual {p1}, LX/0GOa;->LIZ()V

    :cond_2
    return-void

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Tab belongs to a different TabLayout."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZLLL(I)V
    .locals 7

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/03G6;->LL:LX/0GOV;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v5, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_5

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v3

    invoke-virtual {p0, p1, v6}, LX/03G6;->LJFF(IF)I

    move-result v2

    if-eq v3, v2, :cond_3

    invoke-virtual {p0}, LX/03G6;->LJI()V

    iget-object v1, p0, LX/03G6;->LLJLLIL:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    new-array v0, v0, [I

    aput v3, v0, v5

    aput v2, v0, v4

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    :cond_2
    iget-object v0, p0, LX/03G6;->LLJLLIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_3
    iget-object v2, p0, LX/03G6;->LL:LX/0GOV;

    iget v1, p0, LX/03G6;->LLJL:I

    iget-object v0, v2, LX/0GOV;->LL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-ne v0, v4, :cond_4

    iget-object v0, v2, LX/0GOV;->LL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_4
    invoke-virtual {v2, v4, p1, v1}, LX/0GOV;->LIZLLL(ZII)V

    return-void

    :cond_5
    :try_start_0
    invoke-virtual {p0, p1, v6, v4, v4}, LX/03G6;->LJIIZILJ(IFZZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final LJ()V
    .locals 9

    iget v0, p0, LX/03G6;->LLJJJJLIIL:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iget-object v1, p0, LX/03G6;->LL:LX/0GOV;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v6, 0x1a

    move-object v5, v3

    invoke-static/range {v1 .. v6}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    iget-object v1, p0, LX/03G6;->LLJJIJI:LX/0GOI;

    if-eqz v1, :cond_0

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/0GOI;->LIZ:I

    :cond_0
    iget-object v1, p0, LX/03G6;->LL:LX/0GOV;

    const v0, 0x800003

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    :goto_0
    invoke-virtual {p0}, LX/03G6;->LJIL()V

    return-void

    :cond_1
    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iget-object v3, p0, LX/03G6;->LL:LX/0GOV;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v8, 0x1a

    move-object v7, v5

    invoke-static/range {v3 .. v8}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    iget-object v1, p0, LX/03G6;->LLJJIJI:LX/0GOI;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    iput v0, v1, LX/0GOI;->LIZ:I

    :cond_2
    iget-object v0, p0, LX/03G6;->LL:LX/0GOV;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    goto :goto_0
.end method

.method public final LJFF(IF)I
    .locals 4

    iget-object v0, p0, LX/03G6;->LL:LX/0GOV;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    return v3

    :cond_0
    add-int/lit8 v1, p1, 0x1

    iget-object v0, p0, LX/03G6;->LL:LX/0GOV;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v1, v0, :cond_2

    iget-object v0, p0, LX/03G6;->LL:LX/0GOV;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v2

    div-int/lit8 v0, v1, 0x2

    add-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v2, v0

    add-int/2addr v1, v3

    int-to-float v1, v1

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    mul-float/2addr v1, p2

    float-to-int v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-nez v0, :cond_3

    add-int/2addr v2, v1

    return v2

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    sub-int/2addr v2, v1

    return v2
.end method

.method public final LJI()V
    .locals 3

    iget-object v0, p0, LX/03G6;->LLJLLIL:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_0

    new-instance v2, Landroid/animation/ValueAnimator;

    invoke-direct {v2}, Landroid/animation/ValueAnimator;-><init>()V

    new-instance v0, LX/01q6;

    invoke-direct {v0}, LX/01q6;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget v0, p0, LX/03G6;->LLJL:I

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/0GOZ;

    invoke-direct {v0, p0}, LX/0GOZ;-><init>(LX/03G6;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object v2, p0, LX/03G6;->LLJLLIL:Landroid/animation/ValueAnimator;

    :cond_0
    return-void
.end method

.method public final LJII(I)LX/0GOa;
    .locals 1

    if-ltz p1, :cond_0

    invoke-virtual {p0}, LX/03G6;->getTabCount()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, LX/03G6;->LLJJJIL:Ljava/util/ArrayList;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GOa;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIIIZZ(I)V
    .locals 2

    iget-object v0, p0, LX/03G6;->LLJJJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/03G6;->LL:LX/0GOV;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/05Ch;->LIZJ(Landroid/view/View;)V

    return-void
.end method

.method public final LJIIIZ()LX/0GOa;
    .locals 3

    sget-object v0, LX/03G6;->LLLIIIIL:LX/02CR;

    invoke-virtual {v0}, LX/01tx;->LIZIZ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GOa;

    if-nez v2, :cond_0

    new-instance v2, LX/0GOa;

    invoke-direct {v2}, LX/0GOa;-><init>()V

    :cond_0
    iput-object p0, v2, LX/0GOa;->LJI:LX/03G6;

    iget-object v0, p0, LX/03G6;->LLLFZ:LX/01tx;

    invoke-virtual {v0}, LX/01tx;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Fi;

    if-nez v1, :cond_1

    new-instance v1, LX/03Fi;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, p0, v0}, LX/03Fi;-><init>(LX/03G6;Landroid/content/Context;)V

    :cond_1
    invoke-virtual {v1, v2}, LX/03Fi;->setTab(LX/0GOa;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusable(Z)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iget-object v0, v2, LX/0GOa;->LJ:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0GOa;->LIZLLL:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_0
    sget v0, LX/05rm;->LJIIZILJ:I

    iget-object v0, p0, LX/03G6;->LLLIIII:LX/05rm;

    invoke-static {v1, v0}, Lt4/q0;->LJIJ(Landroid/view/View;LX/019c;)V

    iput-object v1, v2, LX/0GOa;->LJII:LX/03Fi;

    return-object v2

    :cond_2
    iget-object v0, v2, LX/0GOa;->LJ:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public final LJIIJ()V
    .locals 7

    invoke-virtual {p0}, LX/03G6;->LJIIJJI()V

    iget-object v6, p0, LX/03G6;->LLJZ:Landroidx/viewpager/widget/PagerAdapter;

    if-nez v6, :cond_0

    return-void

    :cond_0
    invoke-virtual {v6}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v5

    iget v0, p0, LX/03G6;->LLJJJJJIL:I

    const/4 v4, 0x1

    if-ne v0, v4, :cond_3

    instance-of v0, v6, LX/0aPU;

    if-eqz v0, :cond_4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_4

    invoke-virtual {p0}, LX/03G6;->LJIIIZ()LX/0GOa;

    move-result-object v2

    move-object v0, v6

    check-cast v0, LX/0aPU;

    invoke-interface {v0}, LX/0aPU;->LIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0GOa;->LIZIZ:Ljava/lang/Integer;

    iget-object v0, v2, LX/0GOa;->LJI:LX/03G6;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03G6;->LJIL()V

    :cond_1
    iget-object v0, v2, LX/0GOa;->LJII:LX/03Fi;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/03Fi;->LIZ()V

    :cond_2
    const/4 v1, 0x0

    iget-object v0, p0, LX/03G6;->LLJJJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p0, v2, v0, v1}, LX/03G6;->LIZIZ(LX/0GOa;IZ)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    if-nez v0, :cond_4

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v5, :cond_4

    invoke-virtual {p0}, LX/03G6;->LJIIIZ()LX/0GOa;

    move-result-object v2

    invoke-virtual {v6, v3}, Landroidx/viewpager/widget/PagerAdapter;->LJIJJLI(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0GOa;->LIZIZ(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    iget-object v0, p0, LX/03G6;->LLJJJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p0, v2, v0, v1}, LX/03G6;->LIZIZ(LX/0GOa;IZ)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/03G6;->LLJLLL:Landroidx/viewpager/widget/ViewPager;

    if-nez v0, :cond_5

    return-void

    :cond_5
    if-lez v5, :cond_6

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v1

    invoke-virtual {p0}, LX/03G6;->getSelectedTabPosition()I

    move-result v0

    if-eq v1, v0, :cond_6

    invoke-virtual {p0}, LX/03G6;->getTabCount()I

    move-result v0

    if-ge v1, v0, :cond_6

    invoke-virtual {p0, v1}, LX/03G6;->LJII(I)LX/0GOa;

    move-result-object v0

    invoke-virtual {p0, v0, v4}, LX/03G6;->LJIILL(LX/0GOa;Z)V

    :cond_6
    return-void
.end method

.method public final LJIIJJI()V
    .locals 4

    iget-object v0, p0, LX/03G6;->LL:LX/0GOV;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v3, -0x1

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ge v3, v0, :cond_0

    invoke-virtual {p0, v0}, LX/03G6;->LJIILJJIL(I)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/03G6;->LLJJJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GOa;

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    iput-object v0, v1, LX/0GOa;->LJI:LX/03G6;

    iput-object v0, v1, LX/0GOa;->LJII:LX/03Fi;

    iput-object v0, v1, LX/0GOa;->LIZ:Ljava/lang/Object;

    iput-object v0, v1, LX/0GOa;->LIZIZ:Ljava/lang/Integer;

    iput-object v0, v1, LX/0GOa;->LIZJ:Ljava/lang/Integer;

    iput-object v0, v1, LX/0GOa;->LIZLLL:Ljava/lang/CharSequence;

    iput-object v0, v1, LX/0GOa;->LJ:Ljava/lang/CharSequence;

    iput v3, v1, LX/0GOa;->LJFF:I

    sget-object v0, LX/03G6;->LLLIIIIL:LX/02CR;

    invoke-virtual {v0, v1}, LX/01tx;->LIZ(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iput-object v0, p0, LX/03G6;->LLJJJJ:LX/0GOa;

    return-void
.end method

.method public final LJIIL(LX/0GOT;)V
    .locals 1

    iget-object v0, p0, LX/03G6;->LLJLILLLLZIIL:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJIILIIL(I)V
    .locals 6

    iget-object v0, p0, LX/03G6;->LLJJJJ:LX/0GOa;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget v5, v0, LX/0GOa;->LJFF:I

    :goto_0
    invoke-virtual {p0, p1}, LX/03G6;->LJIILJJIL(I)V

    iget-object v0, p0, LX/03G6;->LLJJJIL:Ljava/util/ArrayList;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GOa;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0GOa;->LJI:LX/03G6;

    iput-object v0, v2, LX/0GOa;->LJII:LX/03Fi;

    iput-object v0, v2, LX/0GOa;->LIZ:Ljava/lang/Object;

    iput-object v0, v2, LX/0GOa;->LIZIZ:Ljava/lang/Integer;

    iput-object v0, v2, LX/0GOa;->LIZJ:Ljava/lang/Integer;

    iput-object v0, v2, LX/0GOa;->LIZLLL:Ljava/lang/CharSequence;

    iput-object v0, v2, LX/0GOa;->LJ:Ljava/lang/CharSequence;

    const/4 v1, -0x1

    iput v1, v2, LX/0GOa;->LJFF:I

    sget-object v1, LX/03G6;->LLLIIIIL:LX/02CR;

    invoke-virtual {v1, v2}, LX/01tx;->LIZ(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/03G6;->LLJJJIL:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v2, p1

    :goto_1
    if-ge v2, v3, :cond_1

    iget-object v1, p0, LX/03G6;->LLJJJIL:Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GOa;

    iput v2, v1, LX/0GOa;->LJFF:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    const/4 v5, 0x0

    goto :goto_0

    :cond_1
    if-ne v5, p1, :cond_3

    iget-object v1, p0, LX/03G6;->LLJJJIL:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, LX/03G6;->LLJJJIL:Ljava/util/ArrayList;

    add-int/lit8 v0, p1, -0x1

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GOa;

    :cond_2
    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, LX/03G6;->LJIILL(LX/0GOa;Z)V

    :cond_3
    return-void
.end method

.method public final LJIILJJIL(I)V
    .locals 3

    iget-object v0, p0, LX/03G6;->LL:LX/0GOV;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/03Fi;

    invoke-virtual {p0, p1}, LX/03G6;->LJIIIIZZ(I)V

    iget-object v1, p0, LX/03G6;->LL:LX/0GOV;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    invoke-virtual {v2, v0}, LX/03Fi;->setTab(LX/0GOa;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/03Fi;->setSelected(Z)V

    iget-object v0, p0, LX/03G6;->LLLFZ:LX/01tx;

    invoke-virtual {v0, v2}, LX/01tx;->LIZ(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/03G6;->LLLI:Z

    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->requestLayout()V

    return-void
.end method

.method public final LJIILL(LX/0GOa;Z)V
    .locals 5

    iget-object v4, p0, LX/03G6;->LLJJJJ:LX/0GOa;

    const/4 v3, -0x1

    if-ne v4, p1, :cond_1

    if-eqz v4, :cond_a

    if-eqz p1, :cond_a

    iget-object v0, p0, LX/03G6;->LLJLILLLLZIIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    if-ltz v2, :cond_9

    :goto_0
    add-int/lit8 v1, v2, -0x1

    iget-object v0, p0, LX/03G6;->LLJLILLLLZIIL:Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GOT;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0GOT;->LIZ(LX/0GOa;)V

    :cond_0
    if-ltz v1, :cond_9

    move v2, v1

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_3

    iget v2, p1, LX/0GOa;->LJFF:I

    :goto_1
    if-eqz p2, :cond_5

    if-eqz v4, :cond_2

    iget v0, v4, LX/0GOa;->LJFF:I

    if-ne v0, v3, :cond_4

    :cond_2
    if-eq v2, v3, :cond_4

    const/4 v1, 0x1

    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const/4 v2, -0x1

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-virtual {p0, v2, v0, v1, v1}, LX/03G6;->LJIIZILJ(IFZZ)V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-virtual {p0, v2}, LX/03G6;->LIZLLL(I)V

    :catch_0
    :goto_3
    if-eq v2, v3, :cond_5

    invoke-direct {p0, v2}, LX/03G6;->setSelectedTabView(I)V

    :cond_5
    iput-object p1, p0, LX/03G6;->LLJJJJ:LX/0GOa;

    if-eqz v4, :cond_7

    iget-object v0, p0, LX/03G6;->LLJLILLLLZIIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    if-ltz v2, :cond_7

    :goto_4
    add-int/lit8 v1, v2, -0x1

    iget-object v0, p0, LX/03G6;->LLJLILLLLZIIL:Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GOT;

    if-eqz v0, :cond_6

    invoke-interface {v0, v4}, LX/0GOT;->LIZJ(LX/0GOa;)V

    :cond_6
    if-ltz v1, :cond_7

    move v2, v1

    goto :goto_4

    :cond_7
    if-eqz p1, :cond_a

    iget-object v0, p0, LX/03G6;->LLJLILLLLZIIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    if-ltz v2, :cond_a

    :goto_5
    add-int/lit8 v1, v2, -0x1

    iget-object v0, p0, LX/03G6;->LLJLILLLLZIIL:Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GOT;

    if-eqz v0, :cond_8

    invoke-interface {v0, p1}, LX/0GOT;->LIZIZ(LX/0GOa;)V

    :cond_8
    if-ltz v1, :cond_a

    move v2, v1

    goto :goto_5

    :cond_9
    iget v0, p1, LX/0GOa;->LJFF:I

    invoke-virtual {p0, v0}, LX/03G6;->LIZLLL(I)V

    :cond_a
    return-void
.end method

.method public final LJIILLIIL(Landroidx/viewpager/widget/PagerAdapter;Z)V
    .locals 2

    iget-object v1, p0, LX/03G6;->LLJZ:Landroidx/viewpager/widget/PagerAdapter;

    if-eqz v1, :cond_0

    invoke-direct {p0}, LX/03G6;->getPagerAdapterObserver()LX/0GOg;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/PagerAdapter;->LJJIJIIJIL(Landroid/database/DataSetObserver;)V

    :cond_0
    iput-object p1, p0, LX/03G6;->LLJZ:Landroidx/viewpager/widget/PagerAdapter;

    if-eqz p2, :cond_1

    if-eqz p1, :cond_1

    invoke-direct {p0}, LX/03G6;->getPagerAdapterObserver()LX/0GOg;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/PagerAdapter;->LJJII(Landroid/database/DataSetObserver;)V

    :cond_1
    invoke-virtual {p0}, LX/03G6;->LJIIJ()V

    return-void
.end method

.method public final LJIIZILJ(IFZZ)V
    .locals 4

    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    int-to-float v0, p1

    add-float/2addr v0, p2

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    if-ltz v3, :cond_3

    iget-object v0, p0, LX/03G6;->LL:LX/0GOV;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v3, v0, :cond_3

    if-eqz p4, :cond_1

    iget-object v0, p0, LX/03G6;->LL:LX/0GOV;

    invoke-virtual {v0, p1, p2}, LX/0GOV;->LIZIZ(IF)V

    :cond_1
    iget-object v0, p0, LX/03G6;->LLJLLIL:Landroid/animation/ValueAnimator;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/03G6;->LLJLLIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    if-gez p1, :cond_4

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0, v2}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    if-eqz p3, :cond_3

    invoke-direct {p0, v3}, LX/03G6;->setSelectedTabView(I)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p0, p1, p2}, LX/03G6;->LJFF(IF)I

    move-result v0

    goto :goto_0
.end method

.method public final LJIJJ(Z)V
    .locals 1

    iput-boolean p1, p0, LX/03G6;->LLJJL:Z

    iget-object v0, p0, LX/03G6;->LL:LX/0GOV;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final LJIJJLI(I)V
    .locals 13

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, LX/04Ae;->LJ(ILandroid/content/Context;)LX/01H3;

    move-result-object v4

    sget-object v2, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxTabBar:[I

    const/4 v1, 0x0

    const v0, 0x7f06038b

    const/4 v3, 0x0

    invoke-virtual {v4, v1, v2, v0, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxTabBar__tux_tabBarBackgroundColor:I

    invoke-virtual {v1, v0, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v9

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxTabBar__tux_tabBarIndicatorColor:I

    invoke-virtual {v1, v0, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v12

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxTabBar__tux_tabBarTextColor:I

    invoke-virtual {v1, v0, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v8

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxTabBar__tux_tabBarTextSelectColor:I

    invoke-virtual {v1, v0, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v11

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxTabBar__tux_tabBarSeparatorColor:I

    invoke-virtual {v1, v0, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, LX/03G6;->LLJJJ:I

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/074f;->LIZIZ(Landroid/content/Context;)F

    move-result v1

    invoke-static {v8}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v8, v0}, LX/00eu;->LJIIL(II)I

    move-result v10

    new-instance v7, Landroid/content/res/ColorStateList;

    const/4 v6, 0x3

    new-array v5, v6, [[I

    const/4 v4, 0x1

    new-array v1, v4, [I

    const v0, 0x10100a1

    aput v0, v1, v3

    aput-object v1, v5, v3

    new-array v1, v4, [I

    const v0, 0x10100a7

    aput v0, v1, v3

    aput-object v1, v5, v4

    new-array v0, v3, [I

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v0, v5, v1

    new-array v0, v6, [I

    aput v11, v0, v3

    aput v10, v0, v4

    aput v8, v0, v1

    invoke-direct {v7, v5, v0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    iput-object v7, p0, LX/03G6;->LLJJIJIIJIL:Landroid/content/res/ColorStateList;

    invoke-virtual {p0, v9}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZ:Ljava/lang/Integer;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, LX/03G6;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, LX/03G6;->LL:LX/0GOV;

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0GOV;->setSelectedIndicatorHeight(I)V

    iget-object v0, p0, LX/03G6;->LL:LX/0GOV;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    :goto_0
    if-ge v3, v2, :cond_1

    iget-object v0, p0, LX/03G6;->LL:LX/0GOV;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, LX/03Fi;

    if-eqz v0, :cond_0

    check-cast v1, LX/03Fi;

    invoke-virtual {v1}, LX/03Fi;->LIZ()V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJIL()V
    .locals 3

    iget-object v0, p0, LX/03G6;->LL:LX/0GOV;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    iget-object v0, p0, LX/03G6;->LL:LX/0GOV;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->generateDefaultLayoutParams()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    return-object v0
.end method

.method public final generateLayoutParams(Landroid/util/AttributeSet;)Landroid/widget/FrameLayout$LayoutParams;
    .locals 1

    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->generateDefaultLayoutParams()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    return-object v0
.end method

.method public final getHasEndFadingEdge()Z
    .locals 1

    iget-boolean v0, p0, LX/03G6;->LLLFFI:Z

    return v0
.end method

.method public final getHasStartFadingEdge()Z
    .locals 1

    iget-boolean v0, p0, LX/03G6;->LLLFF:Z

    return v0
.end method

.method public getLeftFadingEdgeStrength()F
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, LX/03G6;->LLLFFI:Z

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-eq v0, v1, :cond_2

    iget-boolean v0, p0, LX/03G6;->LLLFF:Z

    if-eqz v0, :cond_2

    :cond_1
    invoke-super {p0}, Landroid/widget/HorizontalScrollView;->getLeftFadingEdgeStrength()F

    move-result v0

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public getRightFadingEdgeStrength()F
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, LX/03G6;->LLLFF:Z

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-eq v0, v1, :cond_2

    iget-boolean v0, p0, LX/03G6;->LLLFFI:Z

    if-eqz v0, :cond_2

    :cond_1
    invoke-super {p0}, Landroid/widget/HorizontalScrollView;->getRightFadingEdgeStrength()F

    move-result v0

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final getSelectedTabPosition()I
    .locals 1

    iget-object v0, p0, LX/03G6;->LLJJJJ:LX/0GOa;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0GOa;->LJFF:I

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final getTabCount()I
    .locals 1

    iget-object v0, p0, LX/03G6;->LLJJJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getTabSelectedIndicator()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, LX/03G6;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final getViewPager()Landroidx/viewpager/widget/ViewPager;
    .locals 1

    iget-object v0, p0, LX/03G6;->LLJLLL:Landroidx/viewpager/widget/ViewPager;

    return-object v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/03G6;->LLLI:Z

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    new-instance v3, LX/01D0;

    invoke-direct {v3, p1}, LX/01D0;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    invoke-virtual {p0}, LX/03G6;->getTabCount()I

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v0, v2, v0, v1}, LX/01Cx;->LIZIZ(IIIZ)LX/01Cx;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/01D0;->LJIJ(LX/01Cx;)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 6

    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    const/high16 v0, -0x80000000

    const/4 v4, 0x0

    const/high16 v2, 0x40000000    # 2.0f

    const/4 v3, 0x1

    if-eq v1, v0, :cond_3

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v5, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v5, v0

    invoke-static {v5, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    :cond_0
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/widget/HorizontalScrollView;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ne v0, v3, :cond_1

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {p2, v1, v0}, Landroid/widget/HorizontalScrollView;->getChildMeasureSpec(III)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v5, v0, v1}, Landroid/view/View;->measure(II)V

    :cond_1
    iget v0, p0, LX/03G6;->LLJJJJJIL:I

    if-ne v0, v3, :cond_2

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    if-lt v3, v1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v4, v0, p2}, Landroid/view/View;->measure(II)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ne v0, v3, :cond_0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    if-lt v0, v5, :cond_0

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/View;->setMinimumHeight(I)V

    goto :goto_0
.end method

.method public final setHasEndFadingEdge(Z)V
    .locals 0

    iput-boolean p1, p0, LX/03G6;->LLLFFI:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setHasStartFadingEdge(Z)V
    .locals 0

    iput-boolean p1, p0, LX/03G6;->LLLFF:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setLayoutVariant(I)V
    .locals 1

    iget v0, p0, LX/03G6;->LLJJJJLIIL:I

    if-eq v0, p1, :cond_0

    iput p1, p0, LX/03G6;->LLJJJJLIIL:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/03G6;->LLLI:Z

    invoke-virtual {p0}, LX/03G6;->LJ()V

    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final setScrollAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V
    .locals 1

    invoke-virtual {p0}, LX/03G6;->LJI()V

    iget-object v0, p0, LX/03G6;->LLJLLIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_0
    return-void
.end method

.method public final setTabSelectedIndicator(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, LX/03G6;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public final setTabVariant(I)V
    .locals 1

    iput p1, p0, LX/03G6;->LLJJJJJIL:I

    if-nez p1, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-direct {p0, v0}, LX/03G6;->setTabIndicatorFullWidth(Z)V

    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final setViewPager(Landroidx/viewpager/widget/ViewPager;)V
    .locals 0

    iput-object p1, p0, LX/03G6;->LLJLLL:Landroidx/viewpager/widget/ViewPager;

    return-void
.end method

.method public final setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V
    .locals 0

    invoke-static {p0, p1}, LX/03G6;->LJIJ(LX/03G6;Landroidx/viewpager/widget/ViewPager;)V

    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 1

    invoke-direct {p0}, LX/03G6;->getTabScrollRange()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
