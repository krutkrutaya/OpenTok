.class public final LX/1BmM;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements LX/0GTR;
.implements LX/0GTP;


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/vm/EcSearchIntermediateViewModelNew;

.field public LLJJIJI:Landroidx/fragment/app/FragmentManager;

.field public LLJJIJIIJIL:LX/0GTN;

.field public final LLJJIJIL:LX/0Glf;

.field public LLJJJ:Landroidx/fragment/app/Fragment;

.field public final LLJJJIL:Landroid/view/View;

.field public final LLJJJJ:Landroid/widget/EditText;

.field public final LLJJJJJIL:LX/1BmP;

.field public LLJJJJLIIL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    const/4 v4, 0x0

    invoke-direct {p0, p1, p2, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x7f0a72cb

    iput v0, p0, LX/1BmM;->LLJJJJLIIL:I

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, p0}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    new-instance v0, LX/1BmP;

    invoke-direct {v0, p0}, LX/1BmP;-><init>(Landroid/view/View;)V

    iput-object v0, p0, LX/1BmM;->LLJJJJJIL:LX/1BmP;

    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/04Oa;->LIZLLL()Landroidx/fragment/app/Fragment;

    move-result-object v3

    :goto_0
    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/082f;->LIZIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    :goto_1
    instance-of v1, v2, LX/02LM;

    if-eqz v1, :cond_3

    check-cast v2, LX/02LM;

    :goto_2
    invoke-static {v3, v2}, LX/0Den;->LIZJ(Landroidx/fragment/app/Fragment;LX/02LM;)LX/0Glf;

    move-result-object v1

    iput-object v1, p0, LX/1BmM;->LLJJIJIL:LX/0Glf;

    invoke-static {v1, v4}, LX/1AfJ;->LIZ(LX/0Glf;Z)Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz v2, :cond_0

    invoke-static {v3, v2}, LX/0DQ7;->LIZIZ(Landroidx/fragment/app/Fragment;LX/02LM;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/vm/EcSearchIntermediateViewModelNew;

    invoke-virtual {v2, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/vm/EcSearchIntermediateViewModelNew;

    iput-object v1, p0, LX/1BmM;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/vm/EcSearchIntermediateViewModelNew;

    :cond_0
    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d0be2

    invoke-static {v1, v2, v0}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/1BmM;->LLJJJIL:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x7f0a727e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    :cond_1
    iput-object v0, p0, LX/1BmM;->LLJJJJ:Landroid/widget/EditText;

    :cond_2
    return-void

    :cond_3
    move-object v2, v0

    goto :goto_2

    :cond_4
    move-object v2, v0

    goto :goto_1

    :cond_5
    move-object v3, v0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/1BmM;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/vm/EcSearchIntermediateViewModelNew;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/vm/EcSearchIntermediateViewModelNew;->LLJJJ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    new-instance v0, LX/1Bgs;

    invoke-direct {v0}, LX/1Bgs;-><init>()V

    invoke-virtual {v0}, LX/08Sg;->LJIILJJIL()V

    :cond_0
    return-void
.end method

.method public final LIZIZ(I)V
    .locals 2

    iget-object v0, p0, LX/1BmM;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/vm/EcSearchIntermediateViewModelNew;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/vm/EcSearchIntermediateViewModelNew;->Ka3()Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final LIZJ()V
    .locals 1

    iget-object v0, p0, LX/1BmM;->LLJJJ:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    :cond_0
    const/4 v0, 0x2

    invoke-static {v0}, LX/1Bcg;->LIZ(I)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchEcomBusinessService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/service/ISearchEcomBusinessService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchEcomBusinessService;->LJJIFFI()V

    :cond_0
    iget-object v0, p0, LX/1BmM;->LLJJIJIIJIL:LX/0GTN;

    invoke-virtual {p0, v0}, LX/1BmM;->LJIIL(LX/0GTN;)V

    iget-object v0, p0, LX/1BmM;->LLJJJJJIL:LX/1BmP;

    invoke-virtual {v0}, LX/1BmN;->LIZIZ()V

    return-void
.end method

.method public final LJ()V
    .locals 1

    sget-object v0, LX/0DY5;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

    sget-object v0, LX/0DY5;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05XK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05XK;->LIZIZ()V

    const/4 v0, 0x0

    sput-object v0, LX/0DY5;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

    :cond_0
    return-void
.end method

.method public final LJFF(I)V
    .locals 0

    iput p1, p0, LX/1BmM;->LLJJJJLIIL:I

    return-void
.end method

.method public final LJI()V
    .locals 0

    return-void
.end method

.method public final LJII()V
    .locals 7

    iget-object v6, p0, LX/1BmM;->LLJJJJJIL:LX/1BmP;

    invoke-virtual {v6}, LX/1BmN;->LIZ()V

    iget v1, v6, LX/1BmN;->LIZLLL:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v0, v6, LX/1BmN;->LIZ:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_0

    new-instance v1, Landroid/animation/ValueAnimator;

    invoke-direct {v1}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object v1, v6, LX/1BmN;->LIZ:Landroid/animation/ValueAnimator;

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    iget v0, v6, LX/1BmN;->LIZJ:I

    if-nez v0, :cond_2

    const-wide/16 v1, 0xc8

    :goto_0
    iget-object v0, v6, LX/1BmN;->LIZ:Landroid/animation/ValueAnimator;

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v5, v6, LX/1BmN;->LIZ:Landroid/animation/ValueAnimator;

    new-instance v4, LX/0GmY;

    const v3, 0x3f19999a    # 0.6f

    const/high16 v2, 0x3f800000    # 1.0f

    const v1, 0x3ea3d70a    # 0.32f

    const v0, 0x3f70a3d7    # 0.94f

    invoke-direct {v4, v1, v0, v3, v2}, LX/0GmY;-><init>(FFFF)V

    invoke-virtual {v5, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v2, v6, LX/1BmN;->LIZ:Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS241S0100000_32_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v6, v0}, LY/AUListenerS241S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v2, v6, LX/1BmN;->LIZ:Landroid/animation/ValueAnimator;

    new-instance v1, LY/ALAdapterS14S0100000_32_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v6, v0}, LY/ALAdapterS14S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_0
    iget-object v0, v6, LX/1BmN;->LIZ:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_1
    return-void

    :cond_2
    int-to-long v1, v0

    goto :goto_0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final LJIIIIZZ(LX/1EfO;)V
    .locals 1

    new-instance v0, LX/1BmO;

    invoke-direct {v0, p0}, LX/1BmO;-><init>(LX/1BmM;)V

    iput-object v0, p1, LX/1EfO;->LIZJ:LX/1FOB;

    return-void
.end method

.method public final LJIIIZ()Z
    .locals 3

    iget-object v0, p0, LX/1BmM;->LLJJIJIIJIL:LX/0GTN;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0GTN;->LIZIZ()LX/0FiN;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0FiN;->LIZIZ()I

    move-result v0

    if-ne v0, v2, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, LX/1BmM;->LLJJIJIIJIL:LX/0GTN;

    invoke-virtual {p0, v0}, LX/1BmM;->LJIIL(LX/0GTN;)V

    iget-object v0, p0, LX/1BmM;->LLJJJJJIL:LX/1BmP;

    invoke-virtual {v0}, LX/1BmN;->LIZIZ()V

    return v2
.end method

.method public final LJIIJ(Landroidx/fragment/app/Fragment;LX/0GTN;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "LX/0GTN;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0GTR;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    invoke-interface {p3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p2, p0, LX/1BmM;->LLJJIJIIJIL:LX/0GTN;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchContextStateService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/service/ISearchContextStateService;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Lcom/ss/android/ugc/aweme/search/service/ISearchContextStateService;->LIZ(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)Z

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    iput-object v0, p0, LX/1BmM;->LLJJIJI:Landroidx/fragment/app/FragmentManager;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/1BmM;->LLJJIJIL:LX/0Glf;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/1AfJ;->LIZ(LX/0Glf;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, v2}, LX/0DQ7;->LIZIZ(Landroidx/fragment/app/Fragment;LX/02LM;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/vm/EcSearchIntermediateViewModelNew;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/vm/EcSearchIntermediateViewModelNew;

    iput-object v0, p0, LX/1BmM;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/vm/EcSearchIntermediateViewModelNew;

    :cond_0
    return-void
.end method

.method public final LJIIJJI(I)V
    .locals 2

    iget-object v0, p0, LX/1BmM;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/vm/EcSearchIntermediateViewModelNew;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/vm/EcSearchIntermediateViewModelNew;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final LJIIL(LX/0GTN;)V
    .locals 10

    iget-object v0, p0, LX/1BmM;->LLJJJ:Landroidx/fragment/app/Fragment;

    const-string v3, "tag_intermediate_ec"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1BmM;->LLJJIJI:Landroidx/fragment/app/FragmentManager;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v3}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/1BmM;->LLJJJ:Landroidx/fragment/app/Fragment;

    :cond_0
    iget-object v0, p0, LX/1BmM;->LLJJJ:Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sget-wide v6, LX/1Bme;->LIZ:J

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-gtz v0, :cond_1

    sput-wide v8, LX/1Bme;->LIZ:J

    :cond_1
    iget-object v1, p0, LX/1BmM;->LLJJIJIL:LX/0Glf;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/1AfJ;->LIZ(LX/0Glf;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddlePagerContainerFragment;

    invoke-direct {v1, p1}, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddlePagerContainerFragment;-><init>(LX/0GTN;)V

    iget-object v0, p0, LX/1BmM;->LLJJJIL:Landroid/view/View;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddlePagerContainerFragment;->LLJJIJI:Landroid/view/View;

    :goto_1
    iput-object v1, p0, LX/1BmM;->LLJJJ:Landroidx/fragment/app/Fragment;

    iget-object v0, p0, LX/1BmM;->LLJJIJI:Landroidx/fragment/app/FragmentManager;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v2

    :cond_2
    iget-object v1, p0, LX/1BmM;->LLJJJ:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_3

    if-eqz v2, :cond_3

    iget v0, p0, LX/1BmM;->LLJJJJLIIL:I

    invoke-virtual {v2, v0, v1, v3}, LX/00H0;->LJIJI(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00H0;->LJIIJJI()I

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIIIIZZ(Landroid/content/Context;)LX/04Z2;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/04Z2;->LIZLLL()LX/04J8;

    move-result-object v4

    if-eqz v4, :cond_5

    :goto_2
    check-cast v4, Landroidx/fragment/app/Fragment;

    :goto_3
    invoke-static {v4}, LX/1Bo9;->LIZ(Landroidx/fragment/app/Fragment;)Lkotlin/Pair;

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment;

    invoke-direct {v1, p1}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchMiddleAdapterFragment;-><init>(LX/0GTN;)V

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    instance-of v0, v1, LX/038D;

    if-nez v0, :cond_8

    :cond_6
    :goto_4
    move-object v4, v2

    goto :goto_3

    :cond_7
    instance-of v0, v1, LX/038D;

    if-eqz v0, :cond_6

    check-cast v1, LX/038D;

    invoke-interface {v1}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_4

    :cond_8
    invoke-static {p0}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    :goto_5
    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    instance-of v0, v1, LX/038D;

    if-nez v0, :cond_b

    goto :goto_4

    :cond_9
    move-object v1, v2

    goto :goto_5

    :cond_a
    instance-of v0, v1, LX/038D;

    if-eqz v0, :cond_6

    check-cast v1, LX/038D;

    invoke-interface {v1}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_4

    :goto_6
    if-eqz v4, :cond_6

    :cond_b
    instance-of v0, v4, LX/04J8;

    if-eqz v0, :cond_c

    check-cast v4, LX/04J8;

    if-eqz v4, :cond_6

    goto :goto_2

    :cond_c
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v4

    goto :goto_6

    :cond_d
    move-object v0, v2

    goto/16 :goto_0
.end method

.method public getCurrentFragment()Landroidx/fragment/app/Fragment;
    .locals 1

    iget-object v0, p0, LX/1BmM;->LLJJJ:Landroidx/fragment/app/Fragment;

    return-object v0
.end method

.method public getEcMiddleAIStateObservable()Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1BmM;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/vm/EcSearchIntermediateViewModelNew;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/vm/EcSearchIntermediateViewModelNew;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getFragment()Landroidx/fragment/app/Fragment;
    .locals 1

    iget-object v0, p0, LX/1BmM;->LLJJJ:Landroidx/fragment/app/Fragment;

    return-object v0
.end method

.method public getInnerState()I
    .locals 1

    iget-object v0, p0, LX/1BmM;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/vm/EcSearchIntermediateViewModelNew;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/vm/EcSearchIntermediateViewModelNew;->Ka3()Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getSearchParam()Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;
    .locals 1

    iget-object v0, p0, LX/1BmM;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/vm/EcSearchIntermediateViewModelNew;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/vm/EcSearchIntermediateViewModelNew;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getViewVisibility()I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    return v0
.end method

.method public final onDestroy()V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, LX/1BmM;->LLJJIJIIJIL:LX/0GTN;

    iput-object v1, p0, LX/1BmM;->LLJJIJI:Landroidx/fragment/app/FragmentManager;

    :try_start_0
    iget-object v0, p0, LX/1BmM;->LLJJJ:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    iput-object v1, p0, LX/1BmM;->LLJJJ:Landroidx/fragment/app/Fragment;

    return-void
.end method

.method public final setFragment(Landroidx/fragment/app/Fragment;)V
    .locals 0

    iput-object p1, p0, LX/1BmM;->LLJJJ:Landroidx/fragment/app/Fragment;

    return-void
.end method

.method public setViewVisibility(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, p1, p0}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    return-void
.end method
