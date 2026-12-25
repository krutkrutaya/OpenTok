.class public final Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingAllAssem;
.super Lcom/bytedance/assem/arch/view/UIContentAssem;
.source "SourceFile"


# instance fields
.field public final LLJJIJI:LX/055q;

.field public final LLJJIJIIJIL:LX/07UB;

.field public LLJJIJIL:Landroid/widget/LinearLayout;

.field public LLJJJ:Landroid/animation/ValueAnimator;

.field public final LLJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/tux/input/TuxTextView;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJ:Landroidx/viewpager2/widget/ViewPager2;

.field public LLJJJJJIL:LX/0lUI;

.field public LLJJJJLIIL:I

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:I

.field public LLJL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, Lcom/bytedance/assem/arch/view/UIContentAssem;-><init>()V

    new-instance v4, LX/055q;

    invoke-virtual {p0}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v3

    const-class v2, LX/0lU6;

    new-instance v1, LX/055y;

    const-string v0, "series_subpage_hierarchy_key"

    invoke-direct {v1, p0, v2, v0}, LX/055y;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v4, v3, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingAllAssem;->LLJJIJI:LX/055q;

    new-instance v2, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x2f7

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingAllAssem;I)V

    const-class v0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingPageViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    new-instance v7, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x2f8

    invoke-direct {v7, p0, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/03e4;I)V

    new-instance v8, LX/058I;

    const/4 v0, 0x1

    invoke-direct {v8, p0, v0, v0}, LX/058I;-><init>(LX/03e4;ZZ)V

    new-instance v9, LX/0AEL;

    invoke-direct {v9, p0}, LX/0AEL;-><init>(LX/03e4;)V

    new-instance v0, LX/07UB;

    new-instance v3, LX/057l;

    invoke-direct {v3}, LX/057l;-><init>()V

    invoke-static {p0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v4

    invoke-static {p0}, LX/07UM;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v5

    new-instance v6, LX/0575;

    invoke-direct {v6}, LX/0575;-><init>()V

    invoke-direct/range {v0 .. v9}, LX/07UB;-><init>(LX/039j;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingAllAssem;->LLJJIJIIJIL:LX/07UB;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingAllAssem;->LLJJJIL:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final Ts(I)V
    .locals 10

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    const v0, 0x7f0603f7

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :goto_0
    const v0, 0x7f0603f9

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_1
    const v0, 0x7f0603bd

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingAllAssem;->LLJJJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v1, 0x0

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v1, 0x1

    const/4 v2, 0x0

    if-ltz v1, :cond_7

    check-cast v4, Lcom/bytedance/tux/input/TuxTextView;

    if-ne v1, p1, :cond_3

    const/4 v1, 0x1

    :goto_4
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setSelected(Z)V

    const/16 v0, 0x34

    invoke-virtual {v4, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    if-eqz v1, :cond_2

    move v0, v9

    :goto_5
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    if-eqz v1, :cond_1

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v2, v7}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v2, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_1
    invoke-virtual {v4, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    move v1, v3

    goto :goto_3

    :cond_2
    move v0, v8

    goto :goto_5

    :cond_3
    const/4 v1, 0x0

    goto :goto_4

    :cond_4
    const/4 v6, 0x0

    goto :goto_2

    :cond_5
    move v8, v9

    goto :goto_1

    :cond_6
    const/high16 v9, -0x1000000

    goto :goto_0

    :cond_7
    invoke-static {}, LX/0304;->LJIJI()V

    throw v2

    :cond_8
    return-void
.end method

.method public final Us()Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingPageViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingAllAssem;->LLJJIJIIJIL:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingPageViewModel;

    return-object v0
.end method

.method public final Xs(Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/series/feed/api/SeriesCategorySub;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingAllAssem;->LLJL:Z

    if-nez v0, :cond_8

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingAllAssem;->LLJJIJIL:Landroid/widget/LinearLayout;

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v6

    if-nez v6, :cond_1

    return-void

    :cond_1
    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingAllAssem;->LLJL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingAllAssem;->Ys()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingAllAssem;->LLJJJJJIL:LX/0lUI;

    if-eqz v0, :cond_2

    iput-object p1, v0, LX/0lUI;->LLJJL:Ljava/util/List;

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    :cond_2
    invoke-static {v4}, LX/00fM;->LJJJJI(Landroid/widget/LinearLayout;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingAllAssem;->LLJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v2, 0x0

    const/4 v8, 0x0

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v10, 0x8

    if-eqz v0, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v9, v8, 0x1

    const/4 v1, 0x0

    if-ltz v8, :cond_5

    check-cast v7, Lcom/ss/android/ugc/aweme/series/feed/api/SeriesCategorySub;

    new-instance v5, Lcom/bytedance/tux/input/TuxTextView;

    const/4 v0, 0x6

    invoke-direct {v5, v6, v1, v0, v2}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/series/feed/api/SeriesCategorySub;->name:Ljava/lang/String;

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x11

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/16 v7, 0x10

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v5, v1, v2, v0, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v0, LX/0lUO;

    invoke-direct {v0, p0, v8}, LX/0lUO;-><init>(Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingAllAssem;I)V

    invoke-static {v5, v0}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/4 v0, -0x2

    invoke-direct {v7, v0, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-lez v8, :cond_4

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_4
    invoke-virtual {v4, v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingAllAssem;->LLJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v8, v9

    goto/16 :goto_0

    :cond_5
    invoke-static {}, LX/0304;->LJIJI()V

    throw v1

    :cond_6
    iget v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingAllAssem;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingAllAssem;->Ts(I)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v3, :cond_7

    const/16 v2, 0x8

    :cond_7
    invoke-static {v2, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_8
    return-void
.end method

.method public final Ys()V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingAllAssem;->LLJJJ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingAllAssem;->LLJJJ:Landroid/animation/ValueAnimator;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingAllAssem;->LLJJIJIL:Landroid/widget/LinearLayout;

    if-nez v4, :cond_1

    return-void

    :cond_1
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final onDestroy()V
    .locals 0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingAllAssem;->Ys()V

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 14

    move-object v8, p0

    invoke-super {v8, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    const v0, 0x7f0a758c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v8, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingAllAssem;->LLJJIJIL:Landroid/widget/LinearLayout;

    const v0, 0x7f0a758e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    iput-object v0, v8, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingAllAssem;->LLJJJJ:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06001c

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    iput v0, v8, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingAllAssem;->LLJJJJLIIL:I

    invoke-static {v8}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const/4 v7, 0x2

    if-eqz v1, :cond_1

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingAllAssem;->LLJJJJ:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v2, :cond_1

    new-instance v0, LX/0lUI;

    invoke-direct {v0, v8, v1}, LX/0lUI;-><init>(Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingAllAssem;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2, v0}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(LX/00I3;)V

    iput-object v0, v8, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingAllAssem;->LLJJJJJIL:LX/0lUI;

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v7}, Landroid/view/View;->setOverScrollMode(I)V

    :cond_0
    invoke-virtual {v2, v3}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    new-instance v0, LX/0lUG;

    invoke-direct {v0, v8}, LX/0lUG;-><init>(Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingAllAssem;)V

    invoke-virtual {v2, v0}, Landroidx/viewpager2/widget/ViewPager2;->LJFF(LX/00Ke;)V

    :cond_1
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingAllAssem;->Us()Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingPageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v5

    check-cast v5, LX/0lTu;

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingAllAssem;->LLJJIJIL:Landroid/widget/LinearLayout;

    const/4 v6, 0x1

    if-eqz v1, :cond_2

    iget-boolean v0, v5, LX/0lTu;->LLJJIJI:Z

    if-eqz v0, :cond_9

    invoke-virtual {v5}, LX/0lTu;->LIZIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v6, :cond_9

    const/16 v0, 0x8

    :goto_1
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    invoke-virtual {v5}, LX/0lTu;->LIZIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v5}, LX/0lTu;->LIZIZ()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingAllAssem;->Xs(Ljava/util/List;)V

    :cond_3
    :goto_2
    iget-boolean v0, v5, LX/0lTu;->LLJJIJIIJIL:Z

    if-nez v0, :cond_4

    iget v3, v8, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingAllAssem;->LLJJJJLIIL:I

    :cond_4
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingAllAssem;->LLJJIJIL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_5
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingAllAssem;->Us()Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingPageViewModel;

    move-result-object v9

    sget-object v10, LX/0lUN;->LL:LX/0lUN;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v11

    new-instance v12, Lkotlin/jvm/internal/AwS573S0100000_21_I1;

    const/16 v0, 0x86

    invoke-direct {v12, v8, v0}, Lkotlin/jvm/internal/AwS573S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingAllAssem;I)V

    const/4 v13, 0x4

    invoke-static/range {v8 .. v13}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingAllAssem;->Us()Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingPageViewModel;

    move-result-object v9

    sget-object v10, LX/0lUK;->LL:LX/0lUK;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v11

    new-instance v12, Lkotlin/jvm/internal/AwS573S0100000_21_I1;

    const/16 v0, 0x87

    invoke-direct {v12, v8, v0}, Lkotlin/jvm/internal/AwS573S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingAllAssem;I)V

    invoke-static/range {v8 .. v13}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingAllAssem;->Us()Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingPageViewModel;

    move-result-object v9

    sget-object v10, LX/0lUL;->LL:LX/0lUL;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v11

    new-instance v12, Lkotlin/jvm/internal/AwS573S0100000_21_I1;

    const/16 v0, 0x88

    invoke-direct {v12, v8, v0}, Lkotlin/jvm/internal/AwS573S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingAllAssem;I)V

    invoke-static/range {v8 .. v13}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingAllAssem;->Us()Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingPageViewModel;

    move-result-object v9

    sget-object v10, LX/0lUM;->LL:LX/0lUM;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v11

    new-instance v12, Lkotlin/jvm/internal/AwS573S0100000_21_I1;

    const/16 v0, 0x89

    invoke-direct {v12, v8, v0}, Lkotlin/jvm/internal/AwS573S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingAllAssem;I)V

    invoke-static/range {v8 .. v13}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    return-void

    :cond_6
    iget-boolean v0, v5, LX/0lTu;->LLJJIJI:Z

    if-nez v0, :cond_3

    iget-object v4, v8, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingAllAssem;->LLJJIJIL:Landroid/widget/LinearLayout;

    if-eqz v4, :cond_3

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingAllAssem;->LLJJJ:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_7

    new-array v0, v7, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x320

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v2, v7}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS227S0100000_17_I1;

    const/16 v0, 0x46

    invoke-direct {v1, v4, v0}, LY/AUListenerS227S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object v2, v8, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingAllAssem;->LLJJJ:Landroid/animation/ValueAnimator;

    :cond_7
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingAllAssem;->LLJJJ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result v0

    if-ne v0, v6, :cond_8

    goto/16 :goto_2

    :cond_8
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingAllAssem;->LLJJJ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    goto/16 :goto_2

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_0

    nop

    :array_0
    .array-data 4
        0x3ecccccd    # 0.4f
        0x3f800000    # 1.0f
    .end array-data
.end method
