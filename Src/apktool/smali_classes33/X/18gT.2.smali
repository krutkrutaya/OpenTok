.class public abstract LX/18gT;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public LL:Landroid/widget/LinearLayout;

.field public LLJJIJI:LX/0bgm;

.field public LLJJIJIIJIL:Landroid/widget/LinearLayout;

.field public LLJJIJIL:Landroid/widget/LinearLayout;

.field public LLJJJ:LX/01de;

.field public final LLJJJIL:LX/036q;

.field public final LLJJJJ:LX/02zH;

.field public LLJJJJJIL:LX/18gj;

.field public final LLJJJJLIIL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/18bd;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "LX/18bd;",
            ">;+",
            "Ljava/util/List<",
            "LX/18bd;",
            ">;>;"
        }
    .end annotation
.end field

.field public LLJLILLLLZIIL:Z

.field public LLJLL:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 v0, 0x37f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18gT;->LLJJJJ:LX/02zH;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/18gT;->LLJJJJLIIL:Ljava/util/ArrayList;

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d0cf3

    const/4 v0, 0x1

    invoke-static {v1, v2, p0, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    new-instance v2, LX/036q;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-direct {v2, p1, v1, v0}, LX/036q;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v2, p0, LX/18gT;->LLJJJIL:LX/036q;

    return-void
.end method

.method public static LJI(LX/18gT;I)V
    .locals 2

    invoke-virtual {p0}, LX/18gT;->getResourceViewPagerFromXml()LX/0bgm;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    :cond_0
    iput p1, p0, LX/18gT;->LLJLL:I

    return-void
.end method

.method private final getResourceProvider()LX/18gb;
    .locals 1

    iget-object v0, p0, LX/18gT;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18gb;

    return-object v0
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 5

    iget-object v4, p0, LX/18gT;->LLJJJJJIL:LX/18gj;

    if-eqz v4, :cond_2

    invoke-direct {p0}, LX/18gT;->getResourceProvider()LX/18gb;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v2, v4, LX/18gj;->LIZ:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    const-string v0, "text"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, LX/18gb;->LIZLLL()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0}, LX/18gT;->LIZLLL()V

    invoke-virtual {p0, v0}, LX/18gT;->LJFF(Ljava/util/List;)V

    return-void

    :cond_0
    iget-boolean v0, p0, LX/18gT;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    new-instance v0, LX/18gU;

    invoke-direct {v0, p0, v4, p1}, LX/18gU;-><init>(LX/18gT;LX/18gj;Z)V

    invoke-interface {v3, v0}, LX/18gb;->LJI(LX/18gU;)V

    iput-boolean v1, p0, LX/18gT;->LLJLILLLLZIIL:Z

    invoke-interface {v3, v2}, LX/18gb;->LJIIIZ(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final LIZIZ(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/18gT;->LLJJJJLIIL:Ljava/util/ArrayList;

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18bd;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/18bd;->LIZIZ:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ(Ljava/lang/String;)I
    .locals 3

    iget-object v0, p0, LX/18gT;->LLJJJJLIIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18bd;

    iget-object v0, v0, LX/18bd;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :cond_1
    return v1
.end method

.method public final LIZLLL()V
    .locals 2

    iget-object v0, p0, LX/18gT;->LLJJJJJIL:LX/18gj;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/18gj;->LJJI:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/18gT;->getLoadingLayoutFromXml()Landroid/widget/LinearLayout;

    move-result-object v0

    const/16 v1, 0x8

    invoke-static {v1, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    invoke-virtual {p0}, LX/18gT;->getLottieLoadingViewFromXml()LX/01de;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->LJZI(ILX/01de;)V

    invoke-virtual {p0}, LX/18gT;->getErrorOrEmptyLayoutFromXml()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    invoke-virtual {p0}, LX/18gT;->getViewPagerLayoutFromXml()Landroid/widget/LinearLayout;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-object v0, p0, LX/18gT;->LLJJJIL:LX/036q;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->I1(LX/036q;I)V

    :cond_0
    return-void
.end method

.method public final LJ(LX/18gj;)V
    .locals 4

    iput-object p1, p0, LX/18gT;->LLJJJJJIL:LX/18gj;

    iget-object v1, p1, LX/18gj;->LJIILJJIL:LX/18hO;

    sget-object v0, LX/18hO;->UP:LX/18hO;

    const/4 v3, 0x0

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/18gT;->getViewPagerLayoutFromXml()Landroid/widget/LinearLayout;

    move-result-object v1

    iget-object v0, p0, LX/18gT;->LLJJJIL:LX/036q;

    invoke-virtual {v1, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :goto_0
    invoke-virtual {p0, v3}, LX/18gT;->LIZ(Z)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/18gT;->getViewPagerLayoutFromXml()Landroid/widget/LinearLayout;

    move-result-object v2

    iget-object v1, p0, LX/18gT;->LLJJJIL:LX/036q;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    goto :goto_0
.end method

.method public abstract LJFF(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/18bd;",
            ">;)V"
        }
    .end annotation
.end method

.method public final getCategoryList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "LX/18bd;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/18gT;->LLJJJJLIIL:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getErrorOrEmptyLayoutFromXml()Landroid/widget/LinearLayout;
    .locals 2

    iget-object v1, p0, LX/18gT;->LLJJIJIL:Landroid/widget/LinearLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a29bb

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/18gT;->LLJJIJIL:Landroid/widget/LinearLayout;

    :cond_0
    check-cast v1, Landroid/widget/LinearLayout;

    return-object v1
.end method

.method public final getLoadingLayoutFromXml()Landroid/widget/LinearLayout;
    .locals 2

    iget-object v1, p0, LX/18gT;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a4c2f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/18gT;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    :cond_0
    check-cast v1, Landroid/widget/LinearLayout;

    return-object v1
.end method

.method public final getLottieLoadingViewFromXml()LX/01de;
    .locals 2

    iget-object v1, p0, LX/18gT;->LLJJJ:LX/01de;

    if-nez v1, :cond_0

    const v0, 0x7f0a4d19

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/01de;

    iput-object v0, p0, LX/18gT;->LLJJJ:LX/01de;

    :cond_0
    check-cast v1, LX/01de;

    return-object v1
.end method

.method public final getMultiPageConfig()LX/18gj;
    .locals 1

    iget-object v0, p0, LX/18gT;->LLJJJJJIL:LX/18gj;

    return-object v0
.end method

.method public final getOnFilterCategoryData()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/18gT;->LLJL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnInitFinishListener()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/18gT;->LLJJL:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final getOnPreprocessingCategoryData()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "LX/18bd;",
            ">;",
            "Ljava/util/List<",
            "LX/18bd;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/18gT;->LLJLIL:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getOnStartFetchCategory()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/18gT;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getResourceMultiTab()LX/036q;
    .locals 1

    iget-object v0, p0, LX/18gT;->LLJJJIL:LX/036q;

    return-object v0
.end method

.method public final getResourceViewPagerFromXml()LX/0bgm;
    .locals 2

    iget-object v1, p0, LX/18gT;->LLJJIJI:LX/0bgm;

    if-nez v1, :cond_0

    const v0, 0x7f0a6d92

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0bgm;

    iput-object v0, p0, LX/18gT;->LLJJIJI:LX/0bgm;

    :cond_0
    check-cast v1, LX/0bgm;

    return-object v1
.end method

.method public final getSelectIndex()I
    .locals 1

    iget v0, p0, LX/18gT;->LLJLL:I

    return v0
.end method

.method public final getViewPager()Landroidx/viewpager/widget/ViewPager;
    .locals 1

    invoke-virtual {p0}, LX/18gT;->getResourceViewPagerFromXml()LX/0bgm;

    move-result-object v0

    return-object v0
.end method

.method public final getViewPagerLayoutFromXml()Landroid/widget/LinearLayout;
    .locals 2

    iget-object v1, p0, LX/18gT;->LL:Landroid/widget/LinearLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a9d6e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/18gT;->LL:Landroid/widget/LinearLayout;

    :cond_0
    check-cast v1, Landroid/widget/LinearLayout;

    return-object v1
.end method

.method public final setErrorOrEmptyLayoutFromXml(Landroid/widget/LinearLayout;)V
    .locals 0

    iput-object p1, p0, LX/18gT;->LLJJIJIL:Landroid/widget/LinearLayout;

    return-void
.end method

.method public final setLoadingLayoutFromXml(Landroid/widget/LinearLayout;)V
    .locals 0

    iput-object p1, p0, LX/18gT;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    return-void
.end method

.method public final setLottieLoadingViewFromXml(LX/01de;)V
    .locals 0

    iput-object p1, p0, LX/18gT;->LLJJJ:LX/01de;

    return-void
.end method

.method public final setMultiPageConfig(LX/18gj;)V
    .locals 0

    iput-object p1, p0, LX/18gT;->LLJJJJJIL:LX/18gj;

    return-void
.end method

.method public final setOnFilterCategoryData(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/18gT;->LLJL:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnInitFinishListener(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/18gT;->LLJJL:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final setOnPreprocessingCategoryData(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "LX/18bd;",
            ">;+",
            "Ljava/util/List<",
            "LX/18bd;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/18gT;->LLJLIL:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnStartFetchCategory(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/18gT;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setResourceViewPagerFromXml(LX/0bgm;)V
    .locals 0

    iput-object p1, p0, LX/18gT;->LLJJIJI:LX/0bgm;

    return-void
.end method

.method public final setSelectIndex(I)V
    .locals 0

    iput p1, p0, LX/18gT;->LLJLL:I

    return-void
.end method

.method public final setViewPagerLayoutFromXml(Landroid/widget/LinearLayout;)V
    .locals 0

    iput-object p1, p0, LX/18gT;->LL:Landroid/widget/LinearLayout;

    return-void
.end method
