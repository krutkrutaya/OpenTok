.class public final Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;
.super Lcom/bytedance/assem/arch/view/UIContentAssem;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/story/ability/StoryToolBarIconAbility;
.implements LX/0U9M;
.implements LX/049o;


# static fields
.field public static final synthetic LLLJIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LLJJIJI:Landroid/view/View;

.field public LLJJIJIIJIL:Landroid/view/View;

.field public LLJJIJIL:Landroid/view/View;

.field public LLJJJ:Landroid/view/View;

.field public LLJJJIL:Landroid/view/Choreographer;

.field public LLJJJJ:LX/0VOy;

.field public LLJJJJJIL:LX/0V0E;

.field public LLJJJJLIIL:LX/0UkG;

.field public LLJJL:LX/0UfE;

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/Boolean;

.field public final LLJL:LX/02zH;

.field public final LLJLIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJLILLLLZIIL:LX/05GF;

.field public final LLJLL:LX/05GF;

.field public final LLJLLIL:LX/05GF;

.field public final LLJLLL:LX/05GF;

.field public final LLJZ:LX/05GF;

.field public final LLJZIJLIL:LX/02zH;

.field public final LLL:LX/02zH;

.field public final LLLF:LX/02zH;

.field public final LLLFF:LX/02zH;

.field public final LLLFFI:LX/02zH;

.field public LLLFZ:Z

.field public final LLLI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0PhD;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLII:LX/02zH;

.field public final LLLIIII:LX/02zH;

.field public final LLLIIIIL:LX/02zH;

.field public final LLLIIIL:LX/02zH;

.field public LLLIIL:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public LLLIILIL:Z

.field public LLLIL:Z

.field public final LLLILZ:LX/02zH;

.field public volatile LLLILZJ:Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

.field public volatile LLLILZLLLI:Lcom/ss/android/ugc/aweme/base/HomePageViewPagerAbility;

.field public LLLIZZ:LX/03cw;

.field public LLLJ:LX/049q;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x3

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;

    const-string v1, "storyToolBarIconVM"

    const-string v0, "getStoryToolBarIconVM()Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconViewModel;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;

    const-string v1, "homeTabAbilityByDI"

    const-string v0, "getHomeTabAbilityByDI()Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;

    const-string v1, "homePageViewPagerAbility"

    const-string v0, "getHomePageViewPagerAbility()Lcom/ss/android/ugc/aweme/base/HomePageViewPagerAbility;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v6, v0

    sput-object v6, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;->LLLJIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    invoke-direct {p0}, Lcom/bytedance/assem/arch/view/UIContentAssem;-><init>()V

    new-instance v0, LX/0U9U;

    invoke-direct {v0, p0}, LX/0U9U;-><init>(Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;->LLJL:LX/02zH;

    const-class v0, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {p0, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    new-instance v1, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v3, LX/057b;

    invoke-direct {v3, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v4, LX/057l;

    invoke-direct {v4}, LX/057l;-><init>()V

    invoke-static {p0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v5

    invoke-static {p0}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v6

    invoke-static {p0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v7

    new-instance v8, LX/0575;

    invoke-direct {v8}, LX/0575;-><init>()V

    new-instance v9, LX/0C1v;

    invoke-direct {v9, p0}, LX/0C1v;-><init>(LX/03e4;)V

    new-instance v10, LX/087g;

    invoke-direct {v10, p0}, LX/087g;-><init>(LX/03e4;)V

    new-instance v11, LX/0AEL;

    invoke-direct {v11, p0}, LX/0AEL;-><init>(LX/03e4;)V

    invoke-direct/range {v1 .. v11}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v2, v1}, LX/057X;->LIZIZ(LX/03e4;Lkotlin/jvm/functions/Function0;Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;->LLJLIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v0, LX/0P7A;

    invoke-direct {v0, p0}, LX/0P7A;-><init>(Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;)V

    invoke-static {v0}, LX/05GD;->LIZ(Lkotlin/jvm/functions/Function0;)LX/05GF;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;->LLJLILLLLZIIL:LX/05GF;

    new-instance v0, LX/0Oh2;

    invoke-direct {v0, p0}, LX/0Oh2;-><init>(Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;)V

    invoke-static {v0}, LX/05GD;->LIZ(Lkotlin/jvm/functions/Function0;)LX/05GF;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;->LLJLL:LX/05GF;

    new-instance v0, LX/0U9W;

    invoke-direct {v0, p0}, LX/0U9W;-><init>(Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;)V

    invoke-static {v0}, LX/05GD;->LIZ(Lkotlin/jvm/functions/Function0;)LX/05GF;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;->LLJLLIL:LX/05GF;

    new-instance v0, LX/0U9Y;

    invoke-direct {v0, p0}, LX/0U9Y;-><init>(Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;)V

    invoke-static {v0}, LX/05GD;->LIZ(Lkotlin/jvm/functions/Function0;)LX/05GF;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;->LLJLLL:LX/05GF;

    new-instance v0, LX/0U9a;

    invoke-direct {v0, p0}, LX/0U9a;-><init>(Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;)V

    invoke-static {v0}, LX/05GD;->LIZ(Lkotlin/jvm/functions/Function0;)LX/05GF;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;->LLJZ:LX/05GF;

    new-instance v0, LX/0U9c;

    invoke-direct {v0}, LX/0U9c;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;->LLJZIJLIL:LX/02zH;

    new-instance v0, LX/0U9d;

    invoke-direct {v0, p0}, LX/0U9d;-><init>(Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;->LLL:LX/02zH;

    new-instance v0, LX/0U9f;

    invoke-direct {v0, p0}, LX/0U9f;-><init>(Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;->LLLF:LX/02zH;

    new-instance v0, LX/0U9h;

    invoke-direct {v0, p0}, LX/0U9h;-><init>(Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;->LLLFF:LX/02zH;

    new-instance v0, LX/0U9i;

    invoke-direct {v0, p0}, LX/0U9i;-><init>(Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;->LLLFFI:LX/02zH;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;->LLLFZ:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;->LLLI:Ljava/util/List;

    new-instance v0, LX/0U9j;

    invoke-direct {v0}, LX/0U9j;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;->LLLII:LX/02zH;

    new-instance v0, LX/0U9k;

    invoke-direct {v0, p0}, LX/0U9k;-><init>(Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;->LLLIIII:LX/02zH;

    new-instance v0, LX/0U9l;

    invoke-direct {v0, p0}, LX/0U9l;-><init>(Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;->LLLIIIIL:LX/02zH;

    new-instance v0, LX/0U9m;

    invoke-direct {v0, p0}, LX/0U9m;-><init>(Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;->LLLIIIL:LX/02zH;

    new-instance v0, LX/0U9n;

    invoke-direct {v0, p0}, LX/0U9n;-><init>(Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;->LLLILZ:LX/02zH;

    return-void
.end method

.method public static ct(Ljava/lang/String;)I
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x5ae6ed8f

    if-eq v1, v0, :cond_1

    const v0, -0x4e071dd8

    if-eq v1, v0, :cond_0

    const v0, 0x3ab48008

    if-ne v1, v0, :cond_2

    const-string v0, "For You"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_0
    const-string v0, "FRIENDS_FEED"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_1
    const-string v0, "Following"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    return v0

    :cond_2
    const/4 v0, -0x1

    return v0
.end method


# virtual methods
.method public final Eq0(Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;->et()Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconViewModel;

    move-result-object v2

    new-instance v1, LX/0UDw;

    invoke-direct {v1, p1, p3, p4, p2}, LX/0UDw;-><init>(Ljava/lang/String;ZZLjava/lang/String;)V

    new-instance v0, LX/0V76;

    invoke-direct {v0, v1}, LX/0V76;-><init>(LX/0UDw;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    if-nez p3, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;->LLLIL:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final K20()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;->LLJJJ:Landroid/view/View;

    return-object v0
.end method

.method public final RK()[I
    .locals 2

    const/4 v0, 0x2

    new-array v1, v0, [I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    :cond_0
    return-object v1
.end method

.method public final Rp2(LX/0PhE;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;->LLLI:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;->LLLI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;->LLLI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final Sk()Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;->LLLIIL:Lkotlin/Pair;

    return-object v0
.end method

.method public final Ts()LX/049q;
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;->LLLJ:LX/049q;

    if-nez v0, :cond_1

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;->LLLIZZ:LX/03cw;

    if-nez v3, :cond_0

    invoke-static {p0}, LX/04mY;->LJIIIZ(Ljava/lang/Object;)LX/03cw;

    move-result-object v3

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;->LLLIZZ:LX/03cw;

    :cond_0
    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    aput-object v0, v2, v1

    invoke-static {v3, v2}, LX/04mY;->LIZLLL(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;->LLLJ:LX/049q;

    :cond_1
    return-object v0
.end method

.method public final Us()Z
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;->LLJJIJIIJIL:Landroid/view/View;

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    return v5

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a7edf

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :goto_0
    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast v2, Landroid/view/ViewGroup;

    :goto_1
    const/4 v1, 0x0

    if-eqz v4, :cond_5

    if-eqz v2, :cond_5

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;->LLJJIJIIJIL:Landroid/view/View;

    new-instance v0, LX/0UDX;

    invoke-direct {v0, p0, v2}, LX/0UDX;-><init>(Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;Landroid/view/ViewGroup;)V

    invoke-static {v2, v0}, LX/00fM;->N7(Landroid/view/ViewGroup;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-static {v2, v3}, LX/074f;->LJI(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;->LLJJJ:Landroid/view/View;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;->LLJJJJLIIL:LX/0UkG;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0UkG;->run()V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;->LLJJJJLIIL:LX/0UkG;

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;->LLJJL:LX/0UfE;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0UfE;->run()V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;->LLJJL:LX/0UfE;

    :cond_2
    return v5

    :cond_3
    move-object v2, v3

    goto :goto_1

    :cond_4
    move-object v2, v3

    goto :goto_0

    :cond_5
    return v1
.end method

.method public final Xs()Z
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;->LLJJIJI:Landroid/view/View;

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    return v4

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a7ede

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/View;

    :goto_1
    if-eqz v3, :cond_4

    if-eqz v1, :cond_4

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;->LLJJIJI:Landroid/view/View;

    new-instance v0, LX/0UDW;

    invoke-direct {v0, p0, v1}, LX/0UDW;-><init>(Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;Landroid/view/View;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v1, v2}, LX/074f;->LJI(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;->LLJJIJIL:Landroid/view/View;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;->LLJJJJJIL:LX/0V0E;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0V0E;->run()V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;->LLJJJJJIL:LX/0V0E;

    :cond_1
    return v4

    :cond_2
    move-object v1, v2

    goto :goto_1

    :cond_3
    move-object v1, v2

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method

.method public final Ys()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;->LLLILZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final Zg()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;->et()Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconViewModel;

    move-result-object v1

    new-instance v0, LX/0V78;

    invoke-direct {v0}, LX/0V78;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final ap0(LX/0PhE;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;->LLLI:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;->LLLI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final bt()Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;->LLJLILLLLZIIL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    return-object v0
.end method

.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final et()Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;->LLJLIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconViewModel;

    return-object v0
.end method

.method public final fV2(LX/056o;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 22

    invoke-static/range {p0 .. p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;->et()Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconViewModel;

    move-result-object v4

    move-object/from16 v12, p2

    invoke-static {v12}, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;->ct(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v4}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v10

    check-cast v10, LX/0UDc;

    sget-object v9, LX/087p;->LIZIZ:LX/087p;

    invoke-virtual {v9}, LX/087p;->LIZLLL()Lcom/ss/android/ugc/aweme/service/IFeedSkylightCommonService;

    move-result-object v0

    invoke-interface {v0, v6, v7}, Lcom/ss/android/ugc/aweme/service/IFeedSkylightCommonService;->LJIILLIIL(ILX/02LM;)LX/0UAd;

    move-result-object v8

    iget-object v1, v8, LX/0UAd;->LIZIZ:Ljava/lang/String;

    const-string v0, "publish_landing"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v5, "Following"

    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "FRIENDS_FEED"

    if-eqz v0, :cond_5

    iget-boolean v1, v10, LX/0UDc;->LLJJIJIIJIL:Z

    :goto_0
    iget-boolean v0, v8, LX/0UAd;->LIZ:Z

    if-eq v0, v1, :cond_1

    if-eqz v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-virtual {v4}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v10

    check-cast v10, LX/0UDc;

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v8, 0x0

    const/16 v21, 0x7fd

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move/from16 v19, v13

    move-object/from16 v20, v11

    invoke-static/range {v10 .. v21}, LX/0UDc;->LIZ(LX/0UDc;LX/0UDw;Ljava/lang/String;ZZIILandroid/graphics/Bitmap;LX/0UB5;ILX/084X;I)LX/0UDc;

    move-result-object v2

    invoke-virtual {v9}, LX/087p;->LIZLLL()Lcom/ss/android/ugc/aweme/service/IFeedSkylightCommonService;

    move-result-object v0

    invoke-interface {v0, v6, v7}, Lcom/ss/android/ugc/aweme/service/IFeedSkylightCommonService;->LJIILLIIL(ILX/02LM;)LX/0UAd;

    move-result-object v0

    iget-boolean v1, v0, LX/0UAd;->LIZ:Z

    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v18, 0x7fb

    move-object v7, v2

    move-object v9, v8

    move v10, v1

    move v11, v13

    move v12, v13

    move v13, v13

    move-object v14, v8

    move-object v15, v8

    move/from16 v16, v13

    move-object/from16 v17, v8

    invoke-static/range {v7 .. v18}, LX/0UDc;->LIZ(LX/0UDc;LX/0UDw;Ljava/lang/String;ZZIILandroid/graphics/Bitmap;LX/0UB5;ILX/084X;I)LX/0UDc;

    move-result-object v2

    :cond_2
    :goto_1
    sget-object v1, LX/0V1o;->LIZ:[I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/16 v3, 0x8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconViewModel;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UEX;

    iget-object v0, v2, LX/0UDc;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0}, LX/0UE2;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v1, v2}, LX/0UEX;->LIZ(LX/0UDc;)I

    move-result v3

    :cond_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v18, 0x7f7

    move-object v7, v2

    move-object v8, v8

    move v10, v13

    move v11, v1

    move v12, v13

    move v13, v13

    move-object v14, v8

    move-object v15, v8

    move/from16 v16, v13

    move-object/from16 v17, v8

    move-object v9, v8

    invoke-static/range {v7 .. v18}, LX/0UDc;->LIZ(LX/0UDc;LX/0UDw;Ljava/lang/String;ZZIILandroid/graphics/Bitmap;LX/0UB5;ILX/084X;I)LX/0UDc;

    move-result-object v2

    goto :goto_1

    :cond_5
    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v1, v10, LX/0UDc;->LLJJIJIL:Z

    goto/16 :goto_0

    :cond_6
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_7
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconViewModel;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UEX;

    iget-object v0, v2, LX/0UDc;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0}, LX/0UE2;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v1, v2}, LX/0UEX;->LIZIZ(LX/0UDc;)I

    move-result v3

    :cond_8
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final ft()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;->Ys()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;->LLJLL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tiktok/homepage/mainfragment/ability/IMFToolBarAbility;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0}, Lcom/bytedance/tiktok/homepage/mainfragment/ability/IMFToolBarAbility;->Oj(ZZ)V

    :cond_1
    return-void
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final getView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;->LLJJIJIIJIL:Landroid/view/View;

    return-object v0
.end method

.method public final get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final gt(Landroid/view/View;)V
    .locals 14

    move-object v0, p1

    move-object v4, p0

    invoke-super {v4, v0}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;->Xs()Z

    move-result v1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;->Us()Z

    move-result v0

    if-eqz v1, :cond_0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, LX/0VOy;

    invoke-direct {v0, v4}, LX/0VOy;-><init>(Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;)V

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;->LLJJJJ:LX/0VOy;

    invoke-static {}, LX/00fM;->p2()Landroid/view/Choreographer;

    move-result-object v1

    iput-object v1, v4, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;->LLJJJIL:Landroid/view/Choreographer;

    if-eqz v1, :cond_1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;->LLJJJJ:LX/0VOy;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_1
    invoke-static {v4}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    const/4 v7, 0x0

    if-eqz v2, :cond_2

    invoke-static {v2, v7}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/story/ability/StoryToolBarIconAbility;

    invoke-static {v1, v4, v0, v7, v7}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "loadAbility to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_2
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;->et()Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconViewModel;

    move-result-object v5

    sget-object v6, LX/0UDd;->LL:LX/0UDd;

    new-instance v8, LX/0UDe;

    invoke-direct {v8, v4}, LX/0UDe;-><init>(Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;)V

    const/4 v9, 0x6

    invoke-static/range {v4 .. v9}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;->et()Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconViewModel;

    move-result-object v5

    sget-object v6, LX/0UDi;->LL:LX/0UDi;

    new-instance v8, LX/0UDj;

    invoke-direct {v8, v4}, LX/0UDj;-><init>(Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;)V

    invoke-static/range {v4 .. v9}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;->et()Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconViewModel;

    move-result-object v5

    sget-object v6, LX/0UDl;->LL:LX/0UDl;

    new-instance v8, LX/0UDm;

    invoke-direct {v8, v4}, LX/0UDm;-><init>(Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;)V

    invoke-static/range {v4 .. v9}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;->et()Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconViewModel;

    move-result-object v9

    sget-object v10, LX/0UDp;->LL:LX/0UDp;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v11

    new-instance v12, LX/0UDq;

    invoke-direct {v12, v4}, LX/0UDq;-><init>(Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;)V

    const/4 v13, 0x4

    move-object v8, v4

    invoke-static/range {v8 .. v13}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;->et()Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconViewModel;

    move-result-object v5

    sget-object v6, LX/0UDr;->LL:LX/0UDr;

    new-instance v8, LX/0UDs;

    invoke-direct {v8, v4}, LX/0UDs;-><init>(Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;)V

    const/4 v9, 0x6

    invoke-static/range {v4 .. v9}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;->et()Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconViewModel;

    move-result-object v5

    sget-object v6, LX/0UDt;->LL:LX/0UDt;

    new-instance v8, LX/0UDv;

    invoke-direct {v8, v4}, LX/0UDv;-><init>(Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;)V

    invoke-static/range {v4 .. v9}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;->et()Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconViewModel;->La3()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;->et()Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconViewModel;

    move-result-object v9

    sget-object v10, LX/0UDx;->LL:LX/0UDx;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v11

    new-instance v12, LX/0UDy;

    invoke-direct {v12, v4}, LX/0UDy;-><init>(Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;)V

    const/4 v13, 0x4

    move-object v8, v4

    invoke-static/range {v8 .. v13}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    :cond_3
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;->bt()Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->JS1()Ljava/lang/String;

    move-result-object v7

    :cond_4
    const-string v0, "For You"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "top_icon"

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;->et()Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconViewModel;->La3()I

    move-result v0

    if-eq v0, v1, :cond_5

    invoke-virtual {v4, v7, v3, v2, v2}, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;->Eq0(Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_5
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;->bt()Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;->LLLIIII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UDz;

    invoke-interface {v1, v0}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->Kf(LX/055O;)V

    :cond_6
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;->bt()Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;->LLLIIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UE0;

    invoke-interface {v1, v0}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->Bb1(LX/055O;)V

    :cond_7
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;->LLJLLIL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/base/HomePageViewPagerAbility;

    if-eqz v1, :cond_8

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;->LLLIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UE1;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/base/HomePageViewPagerAbility;->Pk2(LX/00KS;)V

    :cond_8
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;->bt()Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->JS1()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/0UE2;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v4, v1, v3, v2, v2}, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;->Eq0(Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_9
    return-void
.end method

.method public final jq2(LX/0UB5;Ljava/lang/String;)V
    .locals 28

    move-object/from16 v2, p0

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;->LLJJIJIIJIL:Landroid/view/View;

    if-nez v1, :cond_0

    return-void

    :cond_0
    move-object/from16 v7, p2

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x1

    const/4 v11, 0x0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;->et()Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconViewModel;

    move-result-object v3

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    move-object/from16 v4, p1

    iget-object v0, v4, LX/0UB5;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LX/0UET;

    invoke-direct {v0, v7, v4, v3}, LX/0UET;-><init>(Ljava/lang/String;LX/0UB5;Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconViewModel;)V

    invoke-virtual {v3, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v3}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0UDc;

    iget-object v2, v0, LX/0UDc;->LLJJJJJIL:LX/0UB5;

    if-eqz v2, :cond_4

    invoke-virtual {v4, v2}, LX/0UB5;->LIZIZ(LX/0UB5;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v4, LX/0UB5;->LJIIIZ:Ljava/util/List;

    iget-object v0, v2, LX/0UB5;->LJIIIZ:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, v4, LX/0UB5;->LJIIIIZZ:I

    if-nez v0, :cond_2

    new-instance v0, LX/0V77;

    invoke-direct {v0, v4}, LX/0V77;-><init>(LX/0UB5;)V

    invoke-virtual {v3, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v5, v5}, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconViewModel;->Oa3(ZZ)V

    return-void

    :cond_4
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconViewModel;->LLJJJJJIL:LX/03CW;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_5
    iget-object v10, v4, LX/0UB5;->LIZIZ:Ljava/util/List;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v4, LX/0UB5;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v1, v11, 0x1

    if-ltz v11, :cond_6

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v11, v1

    goto :goto_0

    :cond_6
    invoke-static {}, LX/0304;->LJIJI()V

    throw v0

    :cond_7
    new-instance v1, LX/0OGq;

    new-instance v0, LX/0OGs;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v8

    invoke-direct {v0, v10, v8}, LX/0OGs;-><init>(Ljava/util/List;I)V

    new-instance v10, LX/0OGw;

    invoke-static {}, LX/0UDf;->LIZIZ()F

    move-result v8

    float-to-int v11, v8

    const/4 v8, 0x3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v8

    invoke-static {v8}, LX/05Bb;->LIZJ(F)I

    move-result v12

    const/4 v13, 0x0

    const-wide/high16 v8, 0x3ff8000000000000L    # 1.5

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-static {v8}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v8

    invoke-static {v8}, LX/05Bb;->LIZJ(F)I

    move-result v14

    const/4 v15, 0x0

    const v16, 0x3f428f5c    # 0.76f

    const/16 v17, 0x0

    invoke-static {}, LX/05Fu;->LIZIZ()Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    const/16 v22, 0x1

    const v27, 0x29774

    move/from16 v18, v15

    move/from16 v19, v15

    move-object/from16 v21, v13

    move/from16 v23, v15

    move/from16 v24, v15

    move-object/from16 v25, v5

    move-object/from16 v26, v13

    invoke-direct/range {v10 .. v27}, LX/0OGw;-><init>(IILjava/lang/Integer;IIFFIILjava/lang/Boolean;LX/0OGr;ZZZLjava/util/Map;Ljava/lang/Integer;I)V

    invoke-direct {v1, v6, v0, v10, v13}, LX/0OGq;-><init>(Landroid/content/Context;LX/0OGs;LX/0OGw;LX/0UGw;)V

    invoke-virtual {v1}, LX/0OGq;->LIZLLL()LX/03D3;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v5

    new-instance v1, LX/0Uil;

    invoke-direct {v1, v3, v7, v4, v2}, LX/0Uil;-><init>(Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconViewModel;Ljava/lang/String;LX/0UB5;LX/0UB5;)V

    sget-object v0, LX/0V3x;->LL:LX/0V3x;

    invoke-virtual {v5, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->disposeOnClear(LX/03Bu;)LX/03Bu;

    check-cast v0, LX/03CW;

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconViewModel;->LLJJJJJIL:LX/03CW;

    return-void
.end method

.method public final jt(LX/0UDc;)V
    .locals 5

    const-string v3, "Social"

    const-string v2, "story_toolbar"

    const-string v1, "1"

    const/4 v0, 0x0

    invoke-static {v1, v3, v0, v2}, LX/05M3;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)LX/05MO;

    move-result-object v3

    iget v4, p1, LX/0UDc;->LLJJJJLIIL:I

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez v4, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;->LLJJJ:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    iget v0, p1, LX/0UDc;->LLJJJIL:I

    if-ne v1, v0, :cond_4

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;->Ys()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;->LLJJIJIL:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    iget v0, p1, LX/0UDc;->LLJJJ:I

    if-ne v1, v0, :cond_3

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;->LLJJJ:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0, v2, v3}, LX/07hg;->LIZLLL(Landroid/view/View;FLX/05MO;)V

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "avatar icon frame "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;->LLJJJ:Landroid/view/View;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " visibility change to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, LX/0UDc;->LLJJJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :goto_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;->ft()V

    return-void

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;->LLJJIJIL:Landroid/view/View;

    if-eqz v1, :cond_1

    iget v0, p1, LX/0UDc;->LLJJJ:I

    invoke-static {v1, v0, v3}, LX/07hg;->LJ(Landroid/view/View;ILX/05MO;)V

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;->LLJJJ:Landroid/view/View;

    if-eqz v1, :cond_0

    iget v0, p1, LX/0UDc;->LLJJJIL:I

    invoke-static {v1, v0, v3}, LX/07hg;->LJ(Landroid/view/View;ILX/05MO;)V

    goto :goto_0

    :cond_5
    if-ne v4, v0, :cond_8

    invoke-static {}, LX/05GA;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0UDf;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;->LLJJJ:Landroid/view/View;

    if-eqz v1, :cond_6

    const/16 v0, 0x8

    invoke-static {v1, v0, v3}, LX/07hg;->LJ(Landroid/view/View;ILX/05MO;)V

    :cond_6
    :goto_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;->LLJJJ:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-static {v0, v2, v3}, LX/07hg;->LIZLLL(Landroid/view/View;FLX/05MO;)V

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "avatar icon frame visibility set to 0 due to avatar animation, state is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, LX/0UDc;->LLJJJJLIIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_2

    :cond_8
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;->LLJJJ:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-static {v0, v1, v3}, LX/07hg;->LJ(Landroid/view/View;ILX/05MO;)V

    goto :goto_3
.end method

.method public final kt(I)V
    .locals 8

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v7, "Social"

    const/4 v2, 0x0

    const-string v6, "story_toolbar"

    invoke-static {v0, v7, v2, v6}, LX/05M3;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)LX/05MO;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0UDf;->LIZ()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/1XZu;->LIZ()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/05LV;->LJ()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;->LLJJIJIL:Landroid/view/View;

    if-eqz v4, :cond_3

    const/4 v1, 0x0

    if-nez p1, :cond_5

    const/4 v5, 0x1

    :goto_0
    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v7, v2, v6}, LX/05M3;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)LX/05MO;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v5, :cond_1

    invoke-static {v4, v2, v3}, LX/07hg;->LIZLLL(Landroid/view/View;FLX/05MO;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4, v1, v3}, LX/07hg;->LJ(Landroid/view/View;ILX/05MO;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;->Ys()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4, v1, v3}, LX/07hg;->LJ(Landroid/view/View;ILX/05MO;)V

    :cond_1
    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v7, v0, v6}, LX/05M3;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)LX/05MO;

    move-result-object v1

    sget-object v0, LX/05MC;->V_ALPHA:LX/05MC;

    invoke-static {v4, v0, v1}, LX/07hg;->LIZ(Landroid/view/View;LX/05MC;LX/05MO;)V

    sget-object v0, LX/05MC;->V_ANIMATE:LX/05MC;

    invoke-static {v4, v0, v3}, LX/07hg;->LIZ(Landroid/view/View;LX/05MC;LX/05MO;)V

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v5, :cond_2

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_2
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x64

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0Uhv;

    invoke-direct {v0, p0, v4, v5, v3}, LX/0Uhv;-><init>(Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;Landroid/view/View;ZLX/05MO;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;->LLLIL:Z

    if-eqz v0, :cond_4

    const-wide/16 v0, 0x96

    :goto_1
    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_3
    return-void

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_5
    const/4 v5, 0x0

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;->LLJJIJIL:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-static {v0, p1, v1}, LX/07hg;->LJ(Landroid/view/View;ILX/05MO;)V

    :cond_7
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;->ft()V

    return-void

    :cond_8
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;->LLJJIJIL:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-static {v0, p1, v1}, LX/07hg;->LJ(Landroid/view/View;ILX/05MO;)V

    :cond_9
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;->ft()V

    return-void
.end method

.method public final onDestroy()V
    .locals 4

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;->LLJJJJ:LX/0VOy;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;->LLJJJIL:Landroid/view/Choreographer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;->LLJJJJ:LX/0VOy;

    invoke-static {}, LX/058j;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VD0;

    invoke-virtual {v0}, LX/0VD0;->cancel()V

    :cond_1
    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v3, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/story/ability/StoryToolBarIconAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LJIIJJI(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "unloadAbility from "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;->bt()Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;->LLLIIII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UDz;

    invoke-interface {v1, v0}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->Wn2(LX/055O;)V

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;->bt()Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;->LLLIIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UE0;

    invoke-interface {v1, v0}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->LZ1(LX/055O;)V

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;->LLJLLIL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/base/HomePageViewPagerAbility;

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;->LLLIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UE1;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/base/HomePageViewPagerAbility;->ly1(LX/00KS;)V

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;->LLLI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;->LLJJJJJIL:LX/0V0E;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;->LLJJJJLIIL:LX/0UkG;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;->LLJJL:LX/0UfE;

    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, LX/03e4;->onPause()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;->LLLIILIL:Z

    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, LX/03e4;->onResume()V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;->LLLIILIL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;->LLLFZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;->et()Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconViewModel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v0}, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconViewModel;->Oa3(ZZ)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;->LLLIILIL:Z

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    new-instance v1, LX/0UDQ;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, LX/0UDQ;-><init>(Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;Landroid/view/View;LX/03z4;)V

    invoke-static {p0, v1}, LX/06xE;->LJIIJ(LX/03e4;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final wv1()V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;->et()Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconViewModel;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;->et()Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconViewModel;

    move-result-object v0

    iget-boolean v2, v0, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconViewModel;->LLJJJJLIIL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;->et()Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconViewModel;->LLJJIJIIJIL:Ljava/util/HashMap;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0UDc;

    iget-object v0, v0, LX/0UDc;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v2, v0}, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconViewModel;->Oa3(ZZ)V

    return-void
.end method

.method public final yX2(Lkotlin/Pair;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;->LLLIIL:Lkotlin/Pair;

    return-void
.end method
