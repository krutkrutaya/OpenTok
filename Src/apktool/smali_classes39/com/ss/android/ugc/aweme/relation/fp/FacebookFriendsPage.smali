.class public final Lcom/ss/android/ugc/aweme/relation/fp/FacebookFriendsPage;
.super Lcom/ss/android/ugc/aweme/relation/fp/BaseFriendsPage;
.source "SourceFile"


# annotations
.annotation runtime LX/1AVD;
    attachActivity = Lcom/ss/android/ugc/aweme/relation/fp/FacebookFriendsHostActivity;
.end annotation


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjcpJSHELIOS4nISoiZykjZgMtKioxJyonDz06LSsoOh8yLyA="


# instance fields
.field public final LLJJJJ:LX/07UB;

.field public LLJJJJJIL:LX/1Lxz;

.field public final LLJJJJLIIL:I


# direct methods
.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/relation/fp/BaseFriendsPage;-><init>()V

    const/16 v0, 0x1b6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/relation/ffp/vm/FindFriendsPageVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    new-instance v7, LX/06ow;

    const/4 v0, 0x0

    invoke-direct {v7, p0, v0}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v8, LX/06oz;

    const/4 v0, 0x1

    invoke-direct {v8, p0, v0}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v9, LX/07w4;

    invoke-direct {v9, p0}, LX/07w4;-><init>(Landroidx/fragment/app/Fragment;)V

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

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/fp/FacebookFriendsPage;->LLJJJJ:LX/07UB;

    const v0, 0x7f0d0e78

    iput v0, p0, Lcom/ss/android/ugc/aweme/relation/fp/FacebookFriendsPage;->LLJJJJLIIL:I

    return-void
.end method


# virtual methods
.method public final RY(Landroid/view/View;)V
    .locals 21

    move-object/from16 v3, p1

    const v0, 0x7f0a53fe

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/bytedance/tux/navigation/TuxNavBar;

    new-instance v7, LX/0BWm;

    invoke-direct {v7}, LX/0BWm;-><init>()V

    const/4 v11, 0x1

    new-array v6, v11, [LX/0FJZ;

    new-instance v2, LX/0K7N;

    invoke-direct {v2}, LX/0K7N;-><init>()V

    invoke-virtual {v2}, LX/0K7N;->LIZLLL()V

    const v0, 0x7f0101d7

    iput v0, v2, LX/0K7N;->LIZJ:I

    iput-boolean v11, v2, LX/0K7N;->LIZLLL:Z

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x3bf

    move-object/from16 v4, p0

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/relation/fp/FacebookFriendsPage;I)V

    invoke-virtual {v2, v1}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    const/4 v5, 0x0

    aput-object v2, v6, v5

    invoke-virtual {v7, v6}, LX/0BWm;->LJ([LX/0FJZ;)V

    new-instance v1, LX/0K5o;

    invoke-direct {v1}, LX/0K5o;-><init>()V

    const v0, 0x7f113ea8

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v1, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    iput-object v1, v7, LX/0BWm;->LIZJ:LX/0FaO;

    invoke-virtual {v8, v7}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavActions(LX/0BWm;)V

    invoke-virtual {v8, v11}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJIIZILJ(Z)V

    sget-object v0, LX/0AJF;->LIZIZ:LX/0AJF;

    invoke-virtual {v0}, LX/0AJF;->LIZLLL()LX/1Lxz;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/relation/fp/FacebookFriendsPage;->LLJJJJJIL:LX/1Lxz;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    new-instance v1, LX/1Lxx;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v10

    sget-object v9, LX/0CKS;->FIND_FRIENDS:LX/0CKS;

    new-instance v8, LX/1LyH;

    const-string v7, "facebook"

    const/16 v6, 0x1e

    invoke-direct {v8, v7, v2, v6}, LX/1LyH;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, LX/060E;->LJIIIIZZ(Landroid/content/Context;)I

    move-result v7

    const/16 v6, 0x280

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v6

    if-le v7, v6, :cond_1

    const/4 v11, 0x0

    :cond_1
    invoke-direct {v1, v10, v9, v8, v11}, LX/1Lxx;-><init>(LX/02LM;LX/0CKS;LX/1LyH;Z)V

    check-cast v0, LX/1Lxw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, LX/1Lxw;->LLJJLIIIJLLLLLLLZ:LX/1Lxx;

    iget-object v8, v1, LX/1Lxx;->LIZ:LX/02LM;

    const-class v6, Lcom/ss/android/ugc/aweme/relation/auth/widget/fb/FacebookMaFWidgetVM;

    invoke-static {v6}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v7

    new-instance v11, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v6, 0x386

    invoke-direct {v11, v1, v6}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/1Lxx;I)V

    new-instance v15, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v6, 0x387

    invoke-direct {v15, v1, v6}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/1Lxx;I)V

    new-instance v9, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v8, v7}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v10

    new-instance v12, LX/057l;

    invoke-direct {v12}, LX/057l;-><init>()V

    invoke-static {v8}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v13

    invoke-static {v8}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v14

    new-instance v16, LX/0575;

    invoke-direct/range {v16 .. v16}, LX/0575;-><init>()V

    invoke-direct/range {v9 .. v16}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;LX/06vo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v9}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/relation/auth/widget/fb/FacebookMaFWidgetVM;

    iput-object v8, v0, LX/1Lxw;->LLJLIL:Lcom/ss/android/ugc/aweme/relation/auth/widget/fb/FacebookMaFWidgetVM;

    sget-object v12, LX/1BfG;->LL:LX/1BfG;

    const/4 v9, 0x0

    new-instance v7, Lkotlin/jvm/internal/AwS589S0100000_37_I1;

    const/16 v6, 0xe6

    invoke-direct {v7, v0, v6}, Lkotlin/jvm/internal/AwS589S0100000_37_I1;-><init>(LX/1Lxw;I)V

    const/4 v15, 0x6

    move-object v11, v8

    move-object v13, v9

    move-object v14, v7

    move-object v10, v0

    invoke-static/range {v10 .. v15}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v7, v0, LX/1Lxw;->LLJLIL:Lcom/ss/android/ugc/aweme/relation/auth/widget/fb/FacebookMaFWidgetVM;

    if-nez v7, :cond_2

    move-object v7, v2

    :cond_2
    sget-object v8, LX/1BfH;->LL:LX/1BfH;

    const/4 v15, 0x0

    new-instance v10, LX/1Lxv;

    invoke-direct {v10, v0}, LX/1Lxv;-><init>(Ljava/lang/Object;)V

    new-instance v11, LX/1Lxu;

    invoke-direct {v11, v0}, LX/1Lxu;-><init>(Ljava/lang/Object;)V

    const/16 v13, 0x12

    move-object v12, v9

    move-object v14, v9

    invoke-static/range {v7 .. v14}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->asyncSubscribe$default(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/06Cv;

    iget-object v13, v0, LX/1Lxw;->LLJLIL:Lcom/ss/android/ugc/aweme/relation/auth/widget/fb/FacebookMaFWidgetVM;

    if-nez v13, :cond_3

    move-object v13, v2

    :cond_3
    sget-object v14, LX/1BfF;->LL:LX/1BfF;

    new-instance v7, Lkotlin/jvm/internal/AwS378S0200000_37_I1;

    const/16 v6, 0x7d

    invoke-direct {v7, v0, v1, v6}, Lkotlin/jvm/internal/AwS378S0200000_37_I1;-><init>(LX/1Lxw;LX/1Lxx;I)V

    const/16 v19, 0xe

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v20, v15

    move-object/from16 v18, v7

    invoke-static/range {v13 .. v20}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->asyncSubscribe$default(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/06Cv;

    iget-boolean v6, v1, LX/1Lxx;->LJFF:Z

    if-eqz v6, :cond_4

    new-instance v8, LX/0LUq;

    iget-object v7, v1, LX/1Lxx;->LIZ:LX/02LM;

    const/4 v6, 0x6

    invoke-direct {v8, v7, v2, v6, v5}, LX/0LUq;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iput-object v8, v0, LX/1Lxw;->LL:LX/0LUq;

    const v5, 0x7f113ff2

    invoke-virtual {v8, v5}, LX/0LUq;->setTitleText(I)V

    :cond_4
    iget-boolean v5, v1, LX/1Lxx;->LJ:Z

    if-eqz v5, :cond_5

    iget-object v5, v0, LX/1Lxw;->LLJJIJI:Landroid/view/View;

    if-nez v5, :cond_5

    iget-object v6, v1, LX/1Lxx;->LIZ:LX/02LM;

    const v5, 0x7f0d0175

    invoke-static {v6, v5, v2}, LX/00fM;->LJLJLJ(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v8

    const v5, 0x7f0a3d6b

    invoke-virtual {v8, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/LinearLayout;

    const v5, 0x7f0a7d97

    invoke-virtual {v8, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, LX/05hh;

    iput-object v5, v0, LX/1Lxw;->LLJJJ:LX/05hh;

    new-instance v6, LY/ACListenerS96S0200000_37_I1;

    const/16 v5, 0x3c

    invoke-direct {v6, v1, v0, v5}, LY/ACListenerS96S0200000_37_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v6}, LX/00fM;->U7(Landroid/widget/LinearLayout;Landroid/view/View$OnClickListener;)V

    iput-object v8, v0, LX/1Lxw;->LLJJIJI:Landroid/view/View;

    :cond_5
    iget-object v5, v4, Lcom/ss/android/ugc/aweme/relation/fp/FacebookFriendsPage;->LLJJJJJIL:LX/1Lxz;

    if-nez v5, :cond_6

    move-object v5, v2

    :cond_6
    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x3c0

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/relation/fp/FacebookFriendsPage;I)V

    check-cast v5, LX/1Lxw;

    iput-object v1, v5, LX/1Lxw;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function0;

    instance-of v0, v3, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_8

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_8

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/relation/fp/FacebookFriendsPage;->LLJJJJJIL:LX/1Lxz;

    if-eqz v0, :cond_7

    move-object v2, v0

    :cond_7
    check-cast v2, LX/1Lxw;

    iget-object v0, v2, LX/1Lxw;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/4 v0, -0x1

    invoke-virtual {v3, v1, v0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    :cond_8
    return-void
.end method

.method public final SY()V
    .locals 9

    move-object v3, p0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/relation/fp/FacebookFriendsPage;->LLJJJJ:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v5, LX/1LwA;->LL:LX/1LwA;

    const/4 v6, 0x0

    new-instance v7, Lkotlin/jvm/internal/AwS589S0100000_37_I1;

    const/16 v0, 0x8b

    invoke-direct {v7, v3, v0}, Lkotlin/jvm/internal/AwS589S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/relation/fp/FacebookFriendsPage;I)V

    const/4 v8, 0x6

    invoke-static/range {v3 .. v8}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/relation/fp/FacebookFriendsPage;->LLJJJJ:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x117

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/relation/fp/FacebookFriendsPage;I)V

    invoke-static {v2, v1}, LX/06Kz;->LJIJJ(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public final getLayoutId()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/relation/fp/FacebookFriendsPage;->LLJJJJLIIL:I

    return v0
.end method
