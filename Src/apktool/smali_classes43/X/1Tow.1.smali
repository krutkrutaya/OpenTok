.class public final LX/1Tow;
.super Landroid/widget/HorizontalScrollView;
.source "SourceFile"


# static fields
.field public static final LLLILZJ:LX/02CR;


# instance fields
.field public final LL:LX/1Tox;

.field public final LLJJIJI:LX/1Hgx;

.field public final LLJJIJIIJIL:Landroid/content/res/ColorStateList;

.field public LLJJIJIL:I

.field public final LLJJJ:I

.field public final LLJJJIL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/0yTF;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJ:LX/0yTF;

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:I

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Landroid/graphics/drawable/Drawable;

.field public final LLJL:I

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:Z

.field public final LLJLL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/0NBN;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLLIL:LX/0yTH;

.field public LLJLLL:Landroid/animation/ValueAnimator;

.field public LLJZ:Landroidx/viewpager/widget/ViewPager;

.field public LLJZIJLIL:Landroidx/viewpager/widget/PagerAdapter;

.field public final LLL:LX/02zH;

.field public final LLLF:LX/02zH;

.field public final LLLFF:LX/02zH;

.field public LLLFFI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLLFZ:Z

.field public LLLI:Z

.field public LLLII:I

.field public final LLLIIII:LX/01tx;

.field public LLLIIIIL:Z

.field public final LLLIIIL:Ljava/lang/String;

.field public final LLLIIL:LX/05rm;

.field public final LLLIILIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLLILZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/02CR;

    const/16 v0, 0x10

    invoke-direct {v1, v0}, LX/02CR;-><init>(I)V

    sput-object v1, LX/1Tow;->LLLILZJ:LX/02CR;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 13

    const v5, 0x7f06038b

    invoke-direct {p0, p1, p2, v5}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1Tow;->LLJJJIL:Ljava/util/ArrayList;

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/1Tow;->LLJJL:Z

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iput-object v0, p0, LX/1Tow;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/drawable/Drawable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1Tow;->LLJLL:Ljava/util/ArrayList;

    new-instance v2, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x1c6

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1Tow;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Tow;->LLL:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x95

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/1Tow;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Tow;->LLLF:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x1c5

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1Tow;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Tow;->LLLFF:LX/02zH;

    iput-boolean v1, p0, LX/1Tow;->LLLFZ:Z

    iput-boolean v1, p0, LX/1Tow;->LLLI:Z

    const/4 v6, -0x1

    iput v6, p0, LX/1Tow;->LLLII:I

    new-instance v2, LX/01tx;

    const/16 v0, 0xc

    invoke-direct {v2, v0}, LX/01tx;-><init>(I)V

    iput-object v2, p0, LX/1Tow;->LLLIIII:LX/01tx;

    new-instance v3, LX/05sW;

    invoke-direct {v3}, LX/05sW;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v0, 0x133

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(LX/1Tow;I)V

    iput-object v2, v3, LX/05sW;->LJIIJ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3}, LX/05sW;->LIZ()LX/05rm;

    move-result-object v0

    iput-object v0, p0, LX/1Tow;->LLLIIL:LX/05rm;

    const/4 v3, 0x0

    invoke-virtual {p0, v3}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    new-instance v4, LX/1Tox;

    invoke-direct {v4, p0, p1}, LX/1Tox;-><init>(LX/1Tow;Landroid/content/Context;)V

    iput-object v4, p0, LX/1Tow;->LL:LX/1Tox;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v2, v0, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v4, v3, v2}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxTabBar:[I

    invoke-virtual {p1, p2, v0, v5, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v2

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxTabBar__tux_tabBarBackgroundColor:I

    invoke-virtual {v2, v0, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v5

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxTabBar__tux_tabBarIndicatorColor:I

    invoke-virtual {v2, v0, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v12

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxTabBar__tux_tabBarTextColor:I

    invoke-virtual {v2, v0, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v9

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxTabBar__tux_tabBarTextSelectColor:I

    invoke-virtual {v2, v0, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v11

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxTabBar__tux_tabBarSeparatorColor:I

    invoke-virtual {v2, v0, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, LX/1Tow;->LLJJJ:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxTabBar__tux_tabBarTextFont:I

    invoke-virtual {v2, v0, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, LX/1Tow;->LLJJIJIL:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxTabBar_tux_tabVariant:I

    invoke-virtual {v2, v0, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, LX/1Tow;->LLJJJJJIL:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxTabBar_tux_tabLayoutVariant:I

    invoke-virtual {v2, v0, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, LX/1Tow;->LLJJJJLIIL:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxTabBar_tux_tabShowSeparator:I

    invoke-virtual {v2, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, LX/1Tow;->LLJJL:Z

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxTabBar_tux_tabHasStartFadingEdge:I

    invoke-virtual {v2, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    invoke-virtual {p0, v0}, LX/1Tow;->setHasStartFadingEdge(Z)V

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxTabBar_tux_tabHasEndFadingEdge:I

    invoke-virtual {v2, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    invoke-virtual {p0, v0}, LX/1Tow;->setHasEndFadingEdge(Z)V

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxTabBar_tux_tabRoleDescription:I

    invoke-static {v2, v0}, LX/00fM;->Ce(Landroid/content/res/TypedArray;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1Tow;->LLLIIIL:Ljava/lang/String;

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    const v0, 0x7f060435

    invoke-static {v0, p1}, LX/04Ct;->LJFF(ILandroid/content/Context;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    :goto_0
    invoke-static {v9}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v2, v0

    float-to-int v0, v2

    invoke-static {v9, v0}, LX/00eu;->LJIIL(II)I

    move-result v10

    invoke-virtual {p0, v5}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v8, Landroid/content/res/ColorStateList;

    const/4 v7, 0x3

    new-array v6, v7, [[I

    new-array v2, v1, [I

    const v0, 0x10100a1

    aput v0, v2, v3

    aput-object v2, v6, v3

    new-array v2, v1, [I

    const v0, 0x10100a7

    aput v0, v2, v3

    aput-object v2, v6, v1

    new-array v0, v3, [I

    const/4 v5, 0x2

    aput-object v0, v6, v5

    new-array v0, v7, [I

    aput v11, v0, v3

    aput v10, v0, v1

    aput v9, v0, v5

    invoke-direct {v8, v6, v0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    iput-object v8, p0, LX/1Tow;->LLJJIJIIJIL:Landroid/content/res/ColorStateList;

    new-instance v2, LX/08hw;

    invoke-direct {v2}, LX/08hw;-><init>()V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/08hw;->LIZ:Ljava/lang/Integer;

    invoke-virtual {v2, p1}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, LX/1Tow;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/drawable/Drawable;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v4, v0}, LX/1Tox;->setSelectedIndicatorHeight(I)V

    iget v0, p0, LX/1Tow;->LLJJJJJIL:I

    if-nez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-direct {p0, v3}, LX/1Tow;->setTabIndicatorFullWidth(Z)V

    const/16 v0, 0x12c

    iput v0, p0, LX/1Tow;->LLJL:I

    new-instance v0, LX/1Hgx;

    invoke-direct {v0}, LX/1Hgx;-><init>()V

    iput-object v0, p0, LX/1Tow;->LLJJIJI:LX/1Hgx;

    const/16 v0, 0x1e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setFadingEdgeLength(I)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setHorizontalFadingEdgeEnabled(Z)V

    invoke-virtual {p0}, LX/1Tow;->LIZLLL()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/1Tow;->LLLIILIL:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/1Tow;->LLLIL:Ljava/util/Set;

    return-void

    :cond_1
    const v2, 0x3e4ccccd    # 0.2f

    goto/16 :goto_0
.end method

.method public static LIZIZ(LX/1Tow;LX/0yTF;I)V
    .locals 8

    and-int/lit8 v0, p2, 0x2

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Tow;->LLJJJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_0
    and-int/lit8 v0, p2, 0x4

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Tow;->LLJJJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LX/0yTF;->LJIIIIZZ:LX/1Tow;

    if-ne v0, p0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Tow;->LLLIIIIL:Z

    iput v2, p1, LX/0yTF;->LJI:I

    iget-object v0, p0, LX/1Tow;->LLJJJIL:Ljava/util/ArrayList;

    invoke-static {v0, v2, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    iget-object v0, p0, LX/1Tow;->LLJJJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_2
    add-int/lit8 v2, v2, 0x1

    if-ge v2, v1, :cond_2

    iget-object v0, p0, LX/1Tow;->LLJJJIL:Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yTF;

    iput v2, v0, LX/0yTF;->LJI:I

    goto :goto_2

    :cond_0
    const/4 v7, 0x0

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    iget-object v5, p1, LX/0yTF;->LJIIIZ:LX/031S;

    if-eqz v5, :cond_3

    invoke-virtual {v5, v6}, LX/031S;->setSelected(Z)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setActivated(Z)V

    iget-object v4, p0, LX/1Tow;->LL:LX/1Tox;

    iget v3, p1, LX/0yTF;->LJI:I

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x2

    const/4 v0, -0x1

    invoke-direct {v2, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v0, 0x0

    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {v4, v5, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    if-eqz v7, :cond_4

    iget-object v1, p1, LX/0yTF;->LJIIIIZZ:LX/1Tow;

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0, v6}, LX/1Tow;->LJIIL(LX/0yTF;ZZ)V

    :cond_4
    return-void

    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Tab belongs to a different TabLayout."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static LJIILLIIL(LX/1Tow;Landroidx/viewpager/widget/ViewPager;)V
    .locals 3

    iget-object v1, p0, LX/1Tow;->LLJZ:Landroidx/viewpager/widget/ViewPager;

    if-eqz v1, :cond_0

    invoke-direct {p0}, LX/1Tow;->getPageChangeListener()LX/1HOW;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->removeOnPageChangeListener(LX/00KS;)V

    invoke-direct {p0}, LX/1Tow;->getAdapterChangeListener()LX/1Toy;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->removeOnAdapterChangeListener(LX/00KR;)V

    :cond_0
    iget-object v1, p0, LX/1Tow;->LLJLLIL:LX/0yTH;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1Tow;->LLJLL:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iput-object v2, p0, LX/1Tow;->LLJLLIL:LX/0yTH;

    :cond_1
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    iput-object p1, p0, LX/1Tow;->LLJZ:Landroidx/viewpager/widget/ViewPager;

    invoke-direct {p0}, LX/1Tow;->getPageChangeListener()LX/1HOW;

    move-result-object v0

    iput v1, v0, LX/1HOW;->LLJJIJIIJIL:I

    iput v1, v0, LX/1HOW;->LLJJIJI:I

    invoke-direct {p0}, LX/1Tow;->getPageChangeListener()LX/1HOW;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(LX/00KS;)V

    new-instance v0, LX/0yTH;

    invoke-direct {v0, p1}, LX/0yTH;-><init>(Landroidx/viewpager/widget/ViewPager;)V

    iput-object v0, p0, LX/1Tow;->LLJLLIL:LX/0yTH;

    invoke-virtual {p0, v0}, LX/1Tow;->LIZ(LX/0NBN;)V

    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0, v2}, LX/1Tow;->LJIILJJIL(Landroidx/viewpager/widget/PagerAdapter;Z)V

    :cond_2
    invoke-direct {p0}, LX/1Tow;->getAdapterChangeListener()LX/1Toy;

    move-result-object v0

    iput-boolean v2, v0, LX/1Toy;->LL:Z

    invoke-direct {p0}, LX/1Tow;->getAdapterChangeListener()LX/1Toy;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->addOnAdapterChangeListener(LX/00KR;)V

    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, v2, v2}, LX/1Tow;->LJIILL(IFZZ)V

    return-void

    :cond_3
    iput-object v2, p0, LX/1Tow;->LLJZ:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p0, v2, v1}, LX/1Tow;->LJIILJJIL(Landroidx/viewpager/widget/PagerAdapter;Z)V

    return-void
.end method

.method private final getAdapterChangeListener()LX/1Toy;
    .locals 1

    iget-object v0, p0, LX/1Tow;->LLLFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Toy;

    return-object v0
.end method

.method private final getPageChangeListener()LX/1HOW;
    .locals 1

    iget-object v0, p0, LX/1Tow;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HOW;

    return-object v0
.end method

.method private final getPagerAdapterObserver()LX/1Toz;
    .locals 1

    iget-object v0, p0, LX/1Tow;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Toz;

    return-object v0
.end method

.method private final getTabScrollRange()I
    .locals 2

    iget-object v0, p0, LX/1Tow;->LL:LX/1Tox;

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

    iget-object v0, p0, LX/1Tow;->LL:LX/1Tox;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-ge p1, v4, :cond_2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    iget-object v0, p0, LX/1Tow;->LL:LX/1Tox;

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

    iput-boolean p1, p0, LX/1Tow;->LLJLIL:Z

    iget-object v0, p0, LX/1Tow;->LL:LX/1Tox;

    invoke-virtual {v0}, LX/1Tox;->LIZ()V

    iget-object v0, p0, LX/1Tow;->LL:LX/1Tox;

    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0NBN;)V
    .locals 1

    iget-object v0, p0, LX/1Tow;->LLJLL:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Tow;->LLJLL:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final LIZJ(I)V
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

    iget-object v3, p0, LX/1Tow;->LL:LX/1Tox;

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

    invoke-virtual {p0, p1, v6}, LX/1Tow;->LJ(IF)I

    move-result v2

    if-eq v3, v2, :cond_3

    invoke-virtual {p0}, LX/1Tow;->LJI()V

    iget-object v1, p0, LX/1Tow;->LLJLLL:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    new-array v0, v0, [I

    aput v3, v0, v5

    aput v2, v0, v4

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    :cond_2
    iget-object v0, p0, LX/1Tow;->LLJLLL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_3
    iget-object v2, p0, LX/1Tow;->LL:LX/1Tox;

    iget v1, p0, LX/1Tow;->LLJL:I

    iget-object v0, v2, LX/1Tox;->LL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-ne v0, v4, :cond_4

    iget-object v0, v2, LX/1Tox;->LL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_4
    invoke-virtual {v2, v4, p1, v1}, LX/1Tox;->LIZJ(ZII)V

    return-void

    :cond_5
    invoke-virtual {p0, p1, v6, v4, v4}, LX/1Tow;->LJIILL(IFZZ)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 9

    iget v0, p0, LX/1Tow;->LLJJJJLIIL:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iget-object v1, p0, LX/1Tow;->LL:LX/1Tox;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v6, 0x1a

    move-object v5, v3

    invoke-static/range {v1 .. v6}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    iget-object v1, p0, LX/1Tow;->LLJJIJI:LX/1Hgx;

    if-eqz v1, :cond_0

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/1Hgx;->LIZ:I

    :cond_0
    iget-object v1, p0, LX/1Tow;->LL:LX/1Tox;

    const v0, 0x800003

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    :goto_0
    invoke-virtual {p0}, LX/1Tow;->LJIIZILJ()V

    return-void

    :cond_1
    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iget-object v3, p0, LX/1Tow;->LL:LX/1Tox;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v8, 0x1a

    move-object v7, v5

    invoke-static/range {v3 .. v8}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    iget-object v1, p0, LX/1Tow;->LLJJIJI:LX/1Hgx;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    iput v0, v1, LX/1Hgx;->LIZ:I

    :cond_2
    iget-object v0, p0, LX/1Tow;->LL:LX/1Tox;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    goto :goto_0
.end method

.method public final LJ(IF)I
    .locals 4

    iget-object v0, p0, LX/1Tow;->LL:LX/1Tox;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    return v3

    :cond_0
    add-int/lit8 v1, p1, 0x1

    iget-object v0, p0, LX/1Tow;->LL:LX/1Tox;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v1, v0, :cond_2

    iget-object v0, p0, LX/1Tow;->LL:LX/1Tox;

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

.method public final LJFF()V
    .locals 6

    iget-object v0, p0, LX/1Tow;->LLLIILIL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0, v4}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/1Tow;->LLLIILIL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, p0, LX/1Tow;->LLJJJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_2

    iget-object v0, p0, LX/1Tow;->LLJJJIL:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yTF;

    iget-object v0, v0, LX/0yTF;->LIZ:Ljava/lang/Object;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1Tow;->LL:LX/1Tox;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4, v1}, Landroid/graphics/Rect;->intersects(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    iget-object v0, p0, LX/1Tow;->LLLIL:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1Tow;->LLLILZ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final LJI()V
    .locals 3

    iget-object v0, p0, LX/1Tow;->LLJLLL:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_0

    new-instance v2, Landroid/animation/ValueAnimator;

    invoke-direct {v2}, Landroid/animation/ValueAnimator;-><init>()V

    sget-object v0, LX/0KM3;->LIZIZ:LX/01q6;

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget v0, p0, LX/1Tow;->LLJL:I

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS250S0100000_41_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, v0}, LY/AUListenerS250S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object v2, p0, LX/1Tow;->LLJLLL:Landroid/animation/ValueAnimator;

    :cond_0
    return-void
.end method

.method public final LJII(I)LX/0yTF;
    .locals 1

    if-ltz p1, :cond_0

    invoke-virtual {p0}, LX/1Tow;->getTabCount()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, LX/1Tow;->LLJJJIL:Ljava/util/ArrayList;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yTF;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIIIZZ()LX/0yTF;
    .locals 4

    sget-object v0, LX/1Tow;->LLLILZJ:LX/02CR;

    invoke-virtual {v0}, LX/01tx;->LIZIZ()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0yTF;

    if-nez v3, :cond_0

    new-instance v3, LX/0yTF;

    invoke-direct {v3}, LX/0yTF;-><init>()V

    :cond_0
    iput-object p0, v3, LX/0yTF;->LJIIIIZZ:LX/1Tow;

    iget-object v0, p0, LX/1Tow;->LLLIIII:LX/01tx;

    invoke-virtual {v0}, LX/01tx;->LIZIZ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/031S;

    if-nez v2, :cond_1

    new-instance v2, LX/031S;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, p0, v0}, LX/031S;-><init>(LX/1Tow;Landroid/content/Context;)V

    :cond_1
    invoke-virtual {v2, v3}, LX/031S;->setTab(LX/0yTF;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/view/View;->setFocusable(Z)V

    const/4 v1, 0x0

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0yTF;->LJ:Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_0
    sget v0, LX/05rm;->LJIIZILJ:I

    iget-object v0, p0, LX/1Tow;->LLLIIL:LX/05rm;

    invoke-static {v2, v0}, Lt4/q0;->LJIJ(Landroid/view/View;LX/019c;)V

    iput-object v2, v3, LX/0yTF;->LJIIIZ:LX/031S;

    return-object v3

    :cond_2
    invoke-virtual {v2, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public final LJIIIZ()V
    .locals 7

    iget-object v0, p0, LX/1Tow;->LLLFFI:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1Tow;->LJIIJJI()V

    iget-object v6, p0, LX/1Tow;->LLJZIJLIL:Landroidx/viewpager/widget/PagerAdapter;

    if-nez v6, :cond_1

    return-void

    :cond_1
    invoke-virtual {v6}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v5

    iget v1, p0, LX/1Tow;->LLJJJJJIL:I

    const/4 v4, 0x2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    instance-of v0, v6, LX/1Tp0;

    if-eqz v0, :cond_3

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_3

    invoke-virtual {p0}, LX/1Tow;->LJIIIIZZ()LX/0yTF;

    move-result-object v2

    move-object v0, v6

    check-cast v0, LX/1Tp0;

    invoke-interface {v0}, LX/1Tp0;->LIZ()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, LX/0yTF;->LJ(ILjava/lang/Integer;Lkotlin/Pair;)V

    invoke-static {p0, v2, v4}, LX/1Tow;->LIZIZ(LX/1Tow;LX/0yTF;I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    if-nez v1, :cond_3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v5, :cond_3

    invoke-virtual {p0}, LX/1Tow;->LJIIIIZZ()LX/0yTF;

    move-result-object v1

    invoke-virtual {v6, v2}, Landroidx/viewpager/widget/PagerAdapter;->LJIJJLI(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0yTF;->LJFF(Ljava/lang/CharSequence;)V

    invoke-static {p0, v1, v4}, LX/1Tow;->LIZIZ(LX/1Tow;LX/0yTF;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/1Tow;->LLJZ:Landroidx/viewpager/widget/ViewPager;

    if-nez v0, :cond_4

    return-void

    :cond_4
    if-lez v5, :cond_5

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v1

    invoke-virtual {p0}, LX/1Tow;->getSelectedTabPosition()I

    move-result v0

    if-eq v1, v0, :cond_5

    invoke-virtual {p0}, LX/1Tow;->getTabCount()I

    move-result v0

    if-ge v1, v0, :cond_5

    invoke-virtual {p0, v1}, LX/1Tow;->LJII(I)LX/0yTF;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v1, v0}, LX/1Tow;->LJIIL(LX/0yTF;ZZ)V

    :cond_5
    return-void
.end method

.method public final LJIIJ()V
    .locals 2

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/1Tow;->LLLIIIIL:Z

    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v1, :cond_0

    new-instance v1, LY/ARunnableS84S0100000_35_I1;

    const/16 v0, 0x26

    invoke-direct {v1, p0, v0}, LY/ARunnableS84S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final LJIIJJI()V
    .locals 6

    iget-object v0, p0, LX/1Tow;->LL:LX/1Tox;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v2, 0x1

    sub-int/2addr v5, v2

    :goto_0
    const/4 v4, -0x1

    const/4 v3, 0x0

    if-ge v4, v5, :cond_0

    iget-object v0, p0, LX/1Tow;->LL:LX/1Tox;

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/031S;

    iget-object v0, p0, LX/1Tow;->LL:LX/1Tox;

    invoke-static {v0, v3}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->removeViewAt(I)V

    invoke-virtual {v1, v3}, LX/031S;->setTab(LX/0yTF;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/031S;->setSelected(Z)V

    iget-object v0, p0, LX/1Tow;->LLLIIII:LX/01tx;

    invoke-virtual {v0, v1}, LX/01tx;->LIZ(Ljava/lang/Object;)Z

    iput-boolean v2, p0, LX/1Tow;->LLLIIIIL:Z

    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->requestLayout()V

    add-int/lit8 v5, v5, -0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/1Tow;->LLJJJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0yTF;

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    iget-object v0, v1, LX/0yTF;->LJIIIIZZ:LX/1Tow;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1Tow;->LLJLL:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_1
    iput-object v3, v1, LX/0yTF;->LJIIIIZZ:LX/1Tow;

    iput-object v3, v1, LX/0yTF;->LJIIIZ:LX/031S;

    iput-object v3, v1, LX/0yTF;->LIZ:Ljava/lang/Object;

    iput-object v3, v1, LX/0yTF;->LIZIZ:Ljava/lang/Integer;

    iput-object v3, v1, LX/0yTF;->LJFF:Landroid/view/View;

    iput-object v3, v1, LX/0yTF;->LJ:Ljava/lang/CharSequence;

    iput v4, v1, LX/0yTF;->LJI:I

    sget-object v0, LX/1Tow;->LLLILZJ:LX/02CR;

    invoke-virtual {v0, v1}, LX/01tx;->LIZ(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iput-object v3, p0, LX/1Tow;->LLJJJJ:LX/0yTF;

    iget-object v0, p0, LX/1Tow;->LLLIILIL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/1Tow;->LLLIL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iput-object v3, p0, LX/1Tow;->LLLILZ:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final LJIIL(LX/0yTF;ZZ)V
    .locals 5

    iget-object v4, p0, LX/1Tow;->LLJJJJ:LX/0yTF;

    const/4 v3, -0x1

    if-ne v4, p1, :cond_1

    if-eqz v4, :cond_b

    if-eqz p1, :cond_b

    iget-object v0, p0, LX/1Tow;->LLJLL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    if-ltz v2, :cond_a

    :goto_0
    add-int/lit8 v1, v2, -0x1

    iget-object v0, p0, LX/1Tow;->LLJLL:Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NBN;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0NBN;->LIZ()V

    :cond_0
    if-ltz v1, :cond_a

    move v2, v1

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_7

    iget v2, p1, LX/0yTF;->LJI:I

    :goto_1
    if-eqz p2, :cond_6

    if-eqz v4, :cond_2

    iget v0, v4, LX/0yTF;->LJI:I

    if-ne v0, v3, :cond_5

    :cond_2
    if-eq v2, v3, :cond_5

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, v2, v1, v0, v0}, LX/1Tow;->LJIILL(IFZZ)V

    :goto_2
    if-eq v2, v3, :cond_3

    invoke-direct {p0, v2}, LX/1Tow;->setSelectedTabView(I)V

    :cond_3
    iput-object p1, p0, LX/1Tow;->LLJJJJ:LX/0yTF;

    if-eqz v4, :cond_8

    iget-object v0, p0, LX/1Tow;->LLJLL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    if-ltz v2, :cond_8

    :goto_3
    add-int/lit8 v1, v2, -0x1

    iget-object v0, p0, LX/1Tow;->LLJLL:Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NBN;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0NBN;->LIZIZ()V

    :cond_4
    if-ltz v1, :cond_8

    move v2, v1

    goto :goto_3

    :cond_5
    invoke-virtual {p0, v2}, LX/1Tow;->LIZJ(I)V

    goto :goto_2

    :cond_6
    if-eqz p3, :cond_3

    goto :goto_2

    :cond_7
    const/4 v2, -0x1

    goto :goto_1

    :cond_8
    if-eqz p1, :cond_b

    iget-object v0, p0, LX/1Tow;->LLJLL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    if-ltz v2, :cond_b

    :goto_4
    add-int/lit8 v1, v2, -0x1

    iget-object v0, p0, LX/1Tow;->LLJLL:Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NBN;

    if-eqz v0, :cond_9

    invoke-interface {v0, p1}, LX/0NBN;->LIZJ(LX/0yTF;)V

    :cond_9
    if-ltz v1, :cond_b

    move v2, v1

    goto :goto_4

    :cond_a
    iget v0, p1, LX/0yTF;->LJI:I

    invoke-virtual {p0, v0}, LX/1Tow;->LIZJ(I)V

    :cond_b
    return-void
.end method

.method public final LJIILJJIL(Landroidx/viewpager/widget/PagerAdapter;Z)V
    .locals 2

    iget-object v1, p0, LX/1Tow;->LLJZIJLIL:Landroidx/viewpager/widget/PagerAdapter;

    if-eqz v1, :cond_0

    invoke-direct {p0}, LX/1Tow;->getPagerAdapterObserver()LX/1Toz;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/PagerAdapter;->LJJIJIIJIL(Landroid/database/DataSetObserver;)V

    :cond_0
    iput-object p1, p0, LX/1Tow;->LLJZIJLIL:Landroidx/viewpager/widget/PagerAdapter;

    if-eqz p2, :cond_1

    if-eqz p1, :cond_1

    invoke-direct {p0}, LX/1Tow;->getPagerAdapterObserver()LX/1Toz;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/PagerAdapter;->LJJII(Landroid/database/DataSetObserver;)V

    :cond_1
    invoke-virtual {p0}, LX/1Tow;->LJIIIZ()V

    return-void
.end method

.method public final LJIILL(IFZZ)V
    .locals 7

    int-to-float v0, p1

    add-float/2addr v0, p2

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    if-ltz v4, :cond_3

    iget-object v0, p0, LX/1Tow;->LL:LX/1Tox;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v4, v0, :cond_3

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eqz p4, :cond_1

    iget-object v6, p0, LX/1Tow;->LL:LX/1Tox;

    iget-object v0, v6, LX/1Tox;->LL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-ne v0, v5, :cond_0

    iget-object v0, v6, LX/1Tox;->LL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iput p1, v6, LX/1Tox;->LLJJIJI:I

    iput p2, v6, LX/1Tox;->LLJJIJIIJIL:F

    invoke-virtual {v6, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    iget v0, v6, LX/1Tox;->LLJJIJI:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    iget v0, v6, LX/1Tox;->LLJJIJIIJIL:F

    invoke-virtual {v6, v2, v1, v0}, LX/1Tox;->LIZIZ(Landroid/view/View;Landroid/view/View;F)V

    :cond_1
    iget-object v0, p0, LX/1Tow;->LLJLLL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-ne v0, v5, :cond_2

    iget-object v0, p0, LX/1Tow;->LLJLLL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    if-gez p1, :cond_4

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0, v3}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    if-eqz p3, :cond_3

    invoke-direct {p0, v4}, LX/1Tow;->setSelectedTabView(I)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p0, p1, p2}, LX/1Tow;->LJ(IF)I

    move-result v0

    goto :goto_0
.end method

.method public final LJIIZILJ()V
    .locals 3

    iget-object v0, p0, LX/1Tow;->LL:LX/1Tox;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    iget-object v0, p0, LX/1Tow;->LL:LX/1Tox;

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

.method public final getFixedIndicatorWidthDp()I
    .locals 1

    iget v0, p0, LX/1Tow;->LLLII:I

    return v0
.end method

.method public final getHasEndFadingEdge()Z
    .locals 1

    iget-boolean v0, p0, LX/1Tow;->LLLI:Z

    return v0
.end method

.method public final getHasStartFadingEdge()Z
    .locals 1

    iget-boolean v0, p0, LX/1Tow;->LLLFZ:Z

    return v0
.end method

.method public getLeftFadingEdgeStrength()F
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, LX/1Tow;->LLLI:Z

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-eq v0, v1, :cond_2

    iget-boolean v0, p0, LX/1Tow;->LLLFZ:Z

    if-eqz v0, :cond_2

    :cond_1
    invoke-super {p0}, Landroid/widget/HorizontalScrollView;->getLeftFadingEdgeStrength()F

    move-result v0

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final getOnPopulateFromPagerAdapter()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Tow;->LLLFFI:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public getRightFadingEdgeStrength()F
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, LX/1Tow;->LLLFZ:Z

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-eq v0, v1, :cond_2

    iget-boolean v0, p0, LX/1Tow;->LLLI:Z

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

    iget-object v0, p0, LX/1Tow;->LLJJJJ:LX/0yTF;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0yTF;->LJI:I

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final getTabCount()I
    .locals 1

    iget-object v0, p0, LX/1Tow;->LLJJJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getTabSelectedIndicator()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, LX/1Tow;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final getViewPager()Landroidx/viewpager/widget/ViewPager;
    .locals 1

    iget-object v0, p0, LX/1Tow;->LLJZ:Landroidx/viewpager/widget/ViewPager;

    return-object v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Tow;->LLLIIIIL:Z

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

    invoke-virtual {p0}, LX/1Tow;->getTabCount()I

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
    iget v0, p0, LX/1Tow;->LLJJJJJIL:I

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

.method public final onScrollChanged(IIII)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/HorizontalScrollView;->onScrollChanged(IIII)V

    iget-object v0, p0, LX/1Tow;->LLLIILIL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1Tow;->LJFF()V

    :cond_0
    return-void
.end method

.method public final setEditTabType(I)V
    .locals 7

    iput p1, p0, LX/1Tow;->LLJJIJIL:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Tow;->LLJLILLLLZIIL:Z

    iget-object v1, p0, LX/1Tow;->LL:LX/1Tox;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    const/16 v6, 0x1a

    move-object v4, v2

    move-object v5, v3

    invoke-static/range {v1 .. v6}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    iput-boolean v0, p0, LX/1Tow;->LLJJL:Z

    iget-object v0, p0, LX/1Tow;->LL:LX/1Tox;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setFixedIndicatorWidthDp(I)V
    .locals 0

    iput p1, p0, LX/1Tow;->LLLII:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setHasEndFadingEdge(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1Tow;->LLLI:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setHasStartFadingEdge(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1Tow;->LLLFZ:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setIsTabIndicatorFullWidth(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1Tow;->LLJLIL:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setLayoutVariant(I)V
    .locals 1

    iget v0, p0, LX/1Tow;->LLJJJJLIIL:I

    if-eq v0, p1, :cond_0

    iput p1, p0, LX/1Tow;->LLJJJJLIIL:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Tow;->LLLIIIIL:Z

    invoke-virtual {p0}, LX/1Tow;->LIZLLL()V

    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final setOnPopulateFromPagerAdapter(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Tow;->LLLFFI:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setScrollAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V
    .locals 1

    invoke-virtual {p0}, LX/1Tow;->LJI()V

    iget-object v0, p0, LX/1Tow;->LLJLLL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_0
    return-void
.end method

.method public final setTabExposureListener(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Tow;->LLLILZ:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setTabSelectedIndicator(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, LX/1Tow;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public final setTabVariant(I)V
    .locals 1

    iput p1, p0, LX/1Tow;->LLJJJJJIL:I

    if-nez p1, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-direct {p0, v0}, LX/1Tow;->setTabIndicatorFullWidth(Z)V

    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final setViewPager(Landroidx/viewpager/widget/ViewPager;)V
    .locals 0

    iput-object p1, p0, LX/1Tow;->LLJZ:Landroidx/viewpager/widget/ViewPager;

    return-void
.end method

.method public final setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V
    .locals 0

    invoke-static {p0, p1}, LX/1Tow;->LJIILLIIL(LX/1Tow;Landroidx/viewpager/widget/ViewPager;)V

    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 1

    invoke-direct {p0}, LX/1Tow;->getTabScrollRange()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
