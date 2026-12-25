.class public final Lcom/ss/android/ugc/aweme/poi/leaderboard/map/navigation/LeaderboardMapNavBarAssem;
.super Lcom/bytedance/assem/arch/view/UISlotAssem;
.source "SourceFile"


# static fields
.field public static final synthetic LLJLLL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJZ:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public LLJJIJI:Landroid/view/View;

.field public LLJJIJIIJIL:Lcom/bytedance/tux/navigation/TuxNavBar;

.field public LLJJIJIL:LX/0flh;

.field public LLJJJ:Landroid/view/View;

.field public LLJJJIL:Landroid/view/View;

.field public LLJJJJ:Z

.field public LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJJJJLIIL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

.field public LLJJL:Ljava/lang/Object;

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/Integer;

.field public LLJL:Z

.field public LLJLIL:J

.field public LLJLILLLLZIIL:LX/019e;

.field public LLJLL:Ljava/lang/String;

.field public LLJLLIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/navigation/LeaderboardMapNavBarAssem;

    const-string v2, "pageViewModel"

    const-string v0, "getPageViewModel()Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/navigation/LeaderboardMapNavBarAssem;->LLJLLL:[LX/02zm;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/navigation/LeaderboardMapNavBarAssem;->LLJZ:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    move-object v2, p0

    invoke-direct {v2}, Lcom/bytedance/assem/arch/view/UISlotAssem;-><init>()V

    sget-object v4, LX/057R;->LIZ:LX/057R;

    const-class v0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v5, LX/057Y;->LIZ:LX/057V;

    const/4 v8, 0x0

    invoke-static {v2, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    new-instance v6, LX/057b;

    invoke-direct {v6, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    const/4 v9, 0x1

    invoke-static/range {v2 .. v9}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/navigation/LeaderboardMapNavBarAssem;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const-wide/16 v0, -0x1f4

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/navigation/LeaderboardMapNavBarAssem;->LLJLIL:J

    return-void
.end method


# virtual methods
.method public final Ts(Landroid/view/View;)LX/0K9B;
    .locals 11

    new-instance v5, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x6

    const/4 v2, 0x0

    move-object v10, v7

    invoke-direct/range {v5 .. v10}, Lcom/bytedance/tux/icon/TuxIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v0, 0x2c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v4, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v5, v4}, LX/00fM;->P6(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance v3, LX/05Dm;

    invoke-direct {v3}, LX/05Dm;-><init>()V

    const v0, 0x7f0101d7

    iput v0, v3, LX/05Dm;->LIZ:I

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v3, LX/05Dm;->LIZIZ:I

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v3, LX/05Dm;->LIZJ:I

    const v0, 0x7f0603f7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f110c38

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/05Dm;->LJI:Ljava/lang/CharSequence;

    invoke-virtual {v5, v3}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    invoke-static {v5, v2}, LX/074f;->LJI(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    const/4 v2, 0x1

    invoke-virtual {v5, v2}, Landroid/view/View;->setFocusable(Z)V

    new-instance v1, LY/ACListenerS100S0100000_21_I1;

    const/16 v0, 0x4a

    invoke-direct {v1, p0, v0}, LY/ACListenerS100S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    new-instance v1, LX/0K9B;

    invoke-direct {v1}, LX/0K9B;-><init>()V

    iput-object v5, v1, LX/0K9B;->LIZJ:Landroid/view/View;

    iput-boolean v2, v1, LX/0K9B;->LIZLLL:Z

    const-string v0, "leaderboard_map_back"

    iput-object v0, v1, LX/0FJZ;->LIZIZ:Ljava/lang/Object;

    return-object v1
.end method

.method public final Us()Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/navigation/LeaderboardMapNavBarAssem;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/navigation/LeaderboardMapNavBarAssem;->LLJLLL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;

    return-object v0
.end method

.method public final Xs()Z
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/navigation/LeaderboardMapNavBarAssem;->Us()Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/11co;

    iget-boolean v0, v0, LX/11co;->LLJJIJIL:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/navigation/LeaderboardMapNavBarAssem;->LLJJIJI:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/navigation/LeaderboardMapNavBarAssem;->LLJLL:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/navigation/LeaderboardMapNavBarAssem;->Us()Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/11co;

    iget-object v0, v0, LX/11co;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final Ys()V
    .locals 11

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/navigation/LeaderboardMapNavBarAssem;->LLJJIJI:Landroid/view/View;

    if-nez v6, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/navigation/LeaderboardMapNavBarAssem;->LLJLLIL:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v7, 0x1

    iput-boolean v7, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/navigation/LeaderboardMapNavBarAssem;->LLJLLIL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/navigation/LeaderboardMapNavBarAssem;->LLJLILLLLZIIL:LX/019e;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/019e;->LIZIZ()V

    :cond_2
    const/4 v10, 0x0

    iput-object v10, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/navigation/LeaderboardMapNavBarAssem;->LLJLILLLLZIIL:LX/019e;

    iput-object v10, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/navigation/LeaderboardMapNavBarAssem;->LLJJL:Ljava/lang/Object;

    iput-object v10, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/navigation/LeaderboardMapNavBarAssem;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Integer;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/navigation/LeaderboardMapNavBarAssem;->LLJL:Z

    const/4 v5, 0x0

    const-string v9, "resource_release_failed"

    const-string v8, "map"

    if-eqz v0, :cond_3

    iput-boolean v5, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/navigation/LeaderboardMapNavBarAssem;->LLJL:Z

    :try_start_0
    invoke-static {p0}, LX/05dl;->LIZLLL(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/11jb;->LIZ:LX/11jb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v9}, LX/11jb;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/navigation/LeaderboardMapNavBarAssem;->LLJJJJLIIL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v10, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/navigation/LeaderboardMapNavBarAssem;->LLJJJJLIIL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v0, :cond_4

    :try_start_1
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sget-object v0, LX/11jb;->LIZ:LX/11jb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v9}, LX/11jb;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/navigation/LeaderboardMapNavBarAssem;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_5

    invoke-static {v0, v10}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    :cond_5
    iput-object v10, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/navigation/LeaderboardMapNavBarAssem;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/navigation/LeaderboardMapNavBarAssem;->LLJJIJIL:LX/0flh;

    iput-object v10, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/navigation/LeaderboardMapNavBarAssem;->LLJJIJIL:LX/0flh;

    if-eqz v4, :cond_6

    :try_start_2
    iget-wide v2, v4, LX/0flh;->LLJJIJIL:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/0flh;->LLJJIJIL:J

    iput-object v10, v4, LX/0flh;->LLJJJ:Ljava/lang/String;

    iput-object v10, v4, LX/0flh;->LLJJJIL:Ljava/lang/String;

    iput-boolean v5, v4, LX/0flh;->LLJJJJ:Z

    iget-object v0, v4, LX/0flh;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0, v10}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    sget-object v0, LX/11jb;->LIZ:LX/11jb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v9}, LX/11jb;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_2
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/navigation/LeaderboardMapNavBarAssem;->LLJJIJIIJIL:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v3, :cond_7

    new-instance v2, LX/0BWm;

    invoke-direct {v2}, LX/0BWm;-><init>()V

    new-array v1, v7, [LX/0FJZ;

    invoke-virtual {p0, v6}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/navigation/LeaderboardMapNavBarAssem;->Ts(Landroid/view/View;)LX/0K9B;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-virtual {v2, v1}, LX/0BWm;->LJ([LX/0FJZ;)V

    iput-boolean v5, v2, LX/0BWm;->LIZLLL:Z

    invoke-virtual {v2, v5}, LX/0BWm;->LIZJ(I)V

    invoke-virtual {v3, v2}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavActions(LX/0BWm;)V

    :cond_7
    return-void
.end method

.method public final bt(Lcom/bytedance/tux/navigation/TuxNavBar;I)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-eq v0, p2, :cond_0

    iput p2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {p1, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/navigation/LeaderboardMapNavBarAssem;->LLJJJ:Landroid/view/View;

    const/16 v0, 0x2c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr p2, v0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, p2, :cond_1

    iput p2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d18a1

    return v0
.end method

.method public final get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onDestroy()V
    .locals 7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/navigation/LeaderboardMapNavBarAssem;->LLJLILLLLZIIL:LX/019e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/019e;->LIZIZ()V

    :cond_0
    const/4 v6, 0x0

    iput-object v6, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/navigation/LeaderboardMapNavBarAssem;->LLJLILLLLZIIL:LX/019e;

    iput-object v6, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/navigation/LeaderboardMapNavBarAssem;->LLJJL:Ljava/lang/Object;

    iput-object v6, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/navigation/LeaderboardMapNavBarAssem;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Integer;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/navigation/LeaderboardMapNavBarAssem;->LLJL:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/05dl;->LIZLLL(Ljava/lang/Object;)V

    iput-boolean v5, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/navigation/LeaderboardMapNavBarAssem;->LLJL:Z

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/navigation/LeaderboardMapNavBarAssem;->LLJJJJLIIL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v6, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/navigation/LeaderboardMapNavBarAssem;->LLJJJJLIIL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, v6

    goto :goto_1

    :goto_0
    :try_start_0
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_1
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/navigation/LeaderboardMapNavBarAssem;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_3

    invoke-static {v0, v6}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    :cond_3
    iput-object v6, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/navigation/LeaderboardMapNavBarAssem;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/navigation/LeaderboardMapNavBarAssem;->LLJJIJI:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v0, v6}, LX/01Ab;->LJIILIIL(Landroid/view/View;LX/01Av;)V

    :cond_4
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/navigation/LeaderboardMapNavBarAssem;->LLJJIJIL:LX/0flh;

    if-eqz v4, :cond_5

    iget-wide v2, v4, LX/0flh;->LLJJIJIL:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/0flh;->LLJJIJIL:J

    iput-object v6, v4, LX/0flh;->LLJJJ:Ljava/lang/String;

    iput-object v6, v4, LX/0flh;->LLJJJIL:Ljava/lang/String;

    iput-boolean v5, v4, LX/0flh;->LLJJJJ:Z

    iget-object v0, v4, LX/0flh;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0, v6}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_5
    iput-object v6, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/navigation/LeaderboardMapNavBarAssem;->LLJJIJIL:LX/0flh;

    iput-object v6, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/navigation/LeaderboardMapNavBarAssem;->LLJJIJIIJIL:Lcom/bytedance/tux/navigation/TuxNavBar;

    iput-object v6, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/navigation/LeaderboardMapNavBarAssem;->LLJJJ:Landroid/view/View;

    iput-object v6, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/navigation/LeaderboardMapNavBarAssem;->LLJJJIL:Landroid/view/View;

    iput-object v6, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/navigation/LeaderboardMapNavBarAssem;->LLJJIJI:Landroid/view/View;

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    return-void
.end method

.method public final onResume()V
    .locals 3

    invoke-super {p0}, LX/03e4;->onResume()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/navigation/LeaderboardMapNavBarAssem;->LLJLILLLLZIIL:LX/019e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/019e;->LIZIZ()V

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/navigation/LeaderboardMapNavBarAssem;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_1

    new-instance v1, LY/ARunnableS57S0200000_28_I1;

    const/16 v0, 0x4d

    invoke-direct {v1, p0, v2, v0}, LY/ARunnableS57S0200000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/019e;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)LX/019e;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/navigation/LeaderboardMapNavBarAssem;->LLJLILLLLZIIL:LX/019e;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onShareCompleted(LX/07Z4;)V
    .locals 4
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-object v1, p1, LX/07Z4;->LIZLLL:Ljava/lang/String;

    const-string v0, "dynamic_card"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/07Z4;->LJ:Ljava/lang/String;

    const-string v0, "ttls_picks_map_page"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v1, p1, LX/07Z4;->LJIIJJI:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/navigation/LeaderboardMapNavBarAssem;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_2

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/navigation/LeaderboardMapNavBarAssem;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/navigation/LeaderboardMapNavBarAssem;->LLJJIJI:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;->LIZ:LX/09pC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pC;->LIZ()Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;->getShareService()LX/0KYN;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v2, p1, v3}, LX/0lIn;->LIZIZ(Landroidx/fragment/app/Fragment;LX/07Z4;Ljava/lang/Integer;)V

    return-void

    :cond_1
    return-void

    :cond_2
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 18

    move-object/from16 v7, p1

    move-object/from16 v4, p0

    invoke-super {v4, v7}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/navigation/LeaderboardMapNavBarAssem;->Us()Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/11co;

    iget-object v0, v0, LX/11co;->LLJJIJI:Ljava/lang/String;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/navigation/LeaderboardMapNavBarAssem;->LLJLL:Ljava/lang/String;

    iput-object v7, v4, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/navigation/LeaderboardMapNavBarAssem;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/navigation/LeaderboardMapNavBarAssem;->LLJJJJ:Z

    const v0, 0x7f0a602f

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/bytedance/tux/navigation/TuxNavBar;

    iput-object v6, v4, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/navigation/LeaderboardMapNavBarAssem;->LLJJIJIIJIL:Lcom/bytedance/tux/navigation/TuxNavBar;

    new-instance v1, LY/ACListenerS107S0100000_28_I1;

    const/16 v0, 0x29

    invoke-direct {v1, v4, v0}, LY/ACListenerS107S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v1}, LX/00fM;->r9(Lcom/bytedance/tux/navigation/TuxNavBar;Landroid/view/View$OnClickListener;)V

    const-string v0, "leaderboard_map_nav_bar_back_only"

    invoke-static {v4, v0}, LX/04o0;->LJFF(LX/03e4;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    const/4 v15, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v6, v15}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavBackground(I)V

    new-instance v2, LX/0BWm;

    invoke-direct {v2}, LX/0BWm;-><init>()V

    new-array v1, v5, [LX/0FJZ;

    invoke-virtual {v4, v7}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/navigation/LeaderboardMapNavBarAssem;->Ts(Landroid/view/View;)LX/0K9B;

    move-result-object v0

    aput-object v0, v1, v15

    invoke-virtual {v2, v1}, LX/0BWm;->LJ([LX/0FJZ;)V

    iput-boolean v15, v2, LX/0BWm;->LIZLLL:Z

    invoke-virtual {v2, v15}, LX/0BWm;->LIZJ(I)V

    invoke-virtual {v6, v2}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavActions(LX/0BWm;)V

    invoke-virtual {v6, v5}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05ha;->LIZJ(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v4, v6, v0}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/navigation/LeaderboardMapNavBarAssem;->bt(Lcom/bytedance/tux/navigation/TuxNavBar;I)V

    new-instance v0, LX/0mbM;

    invoke-direct {v0, v4, v6, v7}, LX/0mbM;-><init>(Lcom/ss/android/ugc/aweme/poi/leaderboard/map/navigation/LeaderboardMapNavBarAssem;Lcom/bytedance/tux/navigation/TuxNavBar;Landroid/view/View;)V

    invoke-static {v7, v0}, LX/01Ab;->LJIILIIL(Landroid/view/View;LX/01Av;)V

    invoke-static {v7}, LX/01AZ;->LIZJ(Landroid/view/View;)V

    return-void

    :cond_0
    new-instance v8, LX/0flh;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v8, v0}, LX/0flh;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a6037

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/navigation/LeaderboardMapNavBarAssem;->LLJJJ:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a6036

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/navigation/LeaderboardMapNavBarAssem;->LLJJJIL:Landroid/view/View;

    iput-object v8, v4, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/navigation/LeaderboardMapNavBarAssem;->LLJJIJIL:LX/0flh;

    invoke-virtual {v6, v15}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavBackground(I)V

    new-instance v2, LX/0BWm;

    invoke-direct {v2}, LX/0BWm;-><init>()V

    new-array v1, v5, [LX/0FJZ;

    invoke-virtual {v4, v7}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/navigation/LeaderboardMapNavBarAssem;->Ts(Landroid/view/View;)LX/0K9B;

    move-result-object v0

    aput-object v0, v1, v15

    invoke-virtual {v2, v1}, LX/0BWm;->LJ([LX/0FJZ;)V

    new-array v9, v5, [LX/0FJZ;

    new-instance v12, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    const/4 v14, 0x0

    const/16 v16, 0x6

    const/4 v3, 0x0

    move-object/from16 v17, v14

    invoke-direct/range {v12 .. v17}, Lcom/bytedance/tux/icon/TuxIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v0, 0x2c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v11}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v11}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v10, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v12, v10}, LX/00fM;->P6(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v12, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f010202

    iput v0, v1, LX/05Dm;->LIZ:I

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v10}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZIZ:I

    invoke-static {v10}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZJ:I

    const v0, 0x7f0603f7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v10, 0x7f117a45

    invoke-virtual {v0, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJI:Ljava/lang/CharSequence;

    invoke-virtual {v12, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/navigation/LeaderboardMapNavBarAssem;->Us()Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/11co;

    iget-object v0, v0, LX/11co;->LLJLIL:LX/11dJ;

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    invoke-static {v12, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    invoke-virtual {v12, v5}, Landroid/view/View;->setFocusable(Z)V

    new-instance v1, LY/ACListenerS107S0100000_28_I1;

    const/16 v0, 0xc1

    invoke-direct {v1, v4, v0}, LY/ACListenerS107S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    sget v0, LX/05rm;->LJIIZILJ:I

    new-instance v1, LX/05sW;

    invoke-direct {v1}, LX/05sW;-><init>()V

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/05sW;->LIZ:Ljava/lang/CharSequence;

    sget-object v0, LX/05sX;->BUTTON:LX/05sX;

    iput-object v0, v1, LX/05sW;->LIZIZ:LX/05sX;

    iput-object v3, v1, LX/05sW;->LIZJ:Ljava/lang/CharSequence;

    invoke-virtual {v1}, LX/05sW;->LIZ()LX/05rm;

    move-result-object v0

    invoke-static {v12, v0}, Lt4/q0;->LJIJ(Landroid/view/View;LX/019c;)V

    iput-object v12, v4, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/navigation/LeaderboardMapNavBarAssem;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v1, LX/0K9B;

    invoke-direct {v1}, LX/0K9B;-><init>()V

    iput-object v12, v1, LX/0K9B;->LIZJ:Landroid/view/View;

    iput-boolean v5, v1, LX/0K9B;->LIZLLL:Z

    const-string v0, "leaderboard_map_share"

    iput-object v0, v1, LX/0FJZ;->LIZIZ:Ljava/lang/Object;

    aput-object v1, v9, v15

    invoke-virtual {v2, v9}, LX/0BWm;->LIZIZ([LX/0FJZ;)V

    new-instance v0, LX/0KPc;

    invoke-direct {v0}, LX/0KPc;-><init>()V

    iput-object v8, v0, LX/0KPc;->LIZJ:Landroid/view/View;

    iput-object v0, v2, LX/0BWm;->LIZJ:LX/0FaO;

    iput-boolean v15, v2, LX/0BWm;->LIZLLL:Z

    invoke-virtual {v2, v15}, LX/0BWm;->LIZJ(I)V

    invoke-virtual {v6, v2}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavActions(LX/0BWm;)V

    invoke-virtual {v6, v5}, Landroid/view/View;->setClickable(Z)V

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/navigation/LeaderboardMapNavBarAssem;->LLJJJJ:Z

    if-eqz v0, :cond_4

    const/16 v8, 0x24

    const/16 v2, 0x2f

    const/16 v1, 0x3e

    invoke-static {v8, v2, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v9

    const/16 v0, 0x1a

    invoke-static {v0, v8, v2, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v10

    :goto_1
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/navigation/LeaderboardMapNavBarAssem;->LLJJJ:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v9}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1
    iget-object v8, v4, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/navigation/LeaderboardMapNavBarAssem;->LLJJJIL:Landroid/view/View;

    if-eqz v8, :cond_2

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/4 v0, 0x2

    new-array v0, v0, [I

    aput v9, v0, v15

    aput v10, v0, v5

    invoke-direct {v2, v1, v0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {v8, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05ha;->LIZJ(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v4, v6, v0}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/navigation/LeaderboardMapNavBarAssem;->bt(Lcom/bytedance/tux/navigation/TuxNavBar;I)V

    new-instance v0, LX/0mbM;

    invoke-direct {v0, v4, v6, v7}, LX/0mbM;-><init>(Lcom/ss/android/ugc/aweme/poi/leaderboard/map/navigation/LeaderboardMapNavBarAssem;Lcom/bytedance/tux/navigation/TuxNavBar;Landroid/view/View;)V

    invoke-static {v7, v0}, LX/01Ab;->LJIILIIL(Landroid/view/View;LX/01Av;)V

    invoke-static {v7}, LX/01AZ;->LIZJ(Landroid/view/View;)V

    invoke-static {v4}, LX/05dl;->LIZJ(Ljava/lang/Object;)V

    iput-boolean v5, v4, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/navigation/LeaderboardMapNavBarAssem;->LLJL:Z

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/navigation/LeaderboardMapNavBarAssem;->Us()Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;

    move-result-object v5

    sget-object v6, LX/11da;->LL:LX/11da;

    new-instance v1, Lkotlin/jvm/internal/AwS580S0100000_28_I1;

    const/16 v0, 0x14c

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS580S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/leaderboard/map/navigation/LeaderboardMapNavBarAssem;I)V

    move-object v7, v3

    move-object v8, v1

    move/from16 v9, v16

    move-object v4, v4

    invoke-static/range {v4 .. v9}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/navigation/LeaderboardMapNavBarAssem;->Us()Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;

    move-result-object v5

    sget-object v6, LX/11hG;->LL:LX/11hG;

    new-instance v1, Lkotlin/jvm/internal/AwS580S0100000_28_I1;

    const/16 v0, 0x14d

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS580S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/leaderboard/map/navigation/LeaderboardMapNavBarAssem;I)V

    move-object v7, v3

    move-object v8, v1

    move/from16 v9, v16

    move-object v4, v4

    invoke-static/range {v4 .. v9}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/navigation/LeaderboardMapNavBarAssem;->Us()Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;

    move-result-object v5

    sget-object v6, LX/11cq;->LL:LX/11cq;

    new-instance v1, Lkotlin/jvm/internal/AwS580S0100000_28_I1;

    const/16 v0, 0x14e

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS580S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/leaderboard/map/navigation/LeaderboardMapNavBarAssem;I)V

    move-object v7, v3

    move-object v8, v1

    move/from16 v9, v16

    move-object v4, v4

    invoke-static/range {v4 .. v9}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/navigation/LeaderboardMapNavBarAssem;->Us()Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/11co;

    iget-boolean v0, v0, LX/11co;->LLJJIJIL:Z

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/navigation/LeaderboardMapNavBarAssem;->Ys()V

    :cond_3
    return-void

    :cond_4
    const/16 v1, 0xed

    const/16 v0, 0xf6

    const/16 v2, 0xff

    invoke-static {v1, v0, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v9

    const/16 v1, 0xf5

    const/16 v0, 0xf9

    invoke-static {v15, v1, v0, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v10

    goto/16 :goto_1

    :cond_5
    const/16 v0, 0x8

    goto/16 :goto_0
.end method
