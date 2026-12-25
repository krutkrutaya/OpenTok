.class public final Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpDealsRender;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroidx/fragment/app/Fragment;

.field public final LIZIZ:LX/0NiN;

.field public final LIZJ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;

.field public LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0zrZ;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "LX/0zqP;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJFF:Landroid/graphics/Rect;

.field public final LJI:LX/10yz;

.field public LJII:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIIZZ:Z

.field public LJIIIZ:Z

.field public final LJIIJ:LX/10yz;

.field public final LJIIJJI:LX/0zst;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/0NiN;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpDealsRender;->LIZ:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpDealsRender;->LIZIZ:LX/0NiN;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpDealsRender;->LIZJ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpDealsRender;->LIZLLL:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpDealsRender;->LJ:Ljava/util/Set;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpDealsRender;->LJFF:Landroid/graphics/Rect;

    new-instance v1, LX/10yz;

    const/4 v0, 0x5

    invoke-direct {v1, p0, v0}, LX/10yz;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpDealsRender;->LJI:LX/10yz;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpDealsRender$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpDealsRender$1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpDealsRender;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    new-instance v1, LX/10yz;

    const/4 v0, 0x6

    invoke-direct {v1, p0, v0}, LX/10yz;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpDealsRender;->LJIIJ:LX/10yz;

    new-instance v2, LX/0zst;

    invoke-direct {v2, p0}, LX/0zst;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpDealsRender;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpDealsRender;->LJIIJJI:LX/0zst;

    iget-object v0, p2, LX/0NiN;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpDealsRender;->LJIIJ:LX/10yz;

    invoke-static {v1, v0}, LX/00fM;->x3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v0, p2, LX/0NiN;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;Landroid/widget/LinearLayout;)V
    .locals 6

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v5, 0x0

    const/4 v4, 0x0

    if-ne v1, v0, :cond_3

    invoke-static {p1}, LX/0304;->LJIIIZ(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v3

    :cond_2
    iget-boolean v0, v3, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/09Wo;->nextInt()I

    move-result v2

    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0ztd;

    if-eqz v0, :cond_5

    check-cast v1, LX/0ztd;

    if-eqz v1, :cond_5

    iget-object v1, v1, LX/0ztd;->LJI:Ljava/lang/String;

    :goto_0
    invoke-static {p1, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zrZ;

    iget-object v0, v0, LX/0zrZ;->id:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    :cond_3
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_6

    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0ztd;

    if-eqz v0, :cond_4

    check-cast v1, LX/0ztd;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/0ztd;->LIZIZ()V

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    move-object v1, v5

    goto :goto_0

    :cond_6
    invoke-static {p2}, LX/00fM;->LJJJJI(Landroid/widget/LinearLayout;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpDealsRender;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d2edd

    invoke-static {v0, v1, p2, v4}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0ztd;

    invoke-direct {v0, v1}, LX/0ztd;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_2

    :cond_7
    return-void
.end method

.method public final LIZIZ()Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpDealsRender;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/0zsC;

    if-eqz v0, :cond_0

    check-cast v1, LX/0zsC;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0zsC;->RC()Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpDealsRender;->LIZJ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJJJJJIL:LX/0zrd;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0zrd;->rawAdData:Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    if-nez v0, :cond_2

    :cond_1
    sget-object v1, LX/10RY;->LIZLLL:LX/103M;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJLIL:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/103M;->LJFF(Ljava/util/Map;)Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    move-result-object v0

    :cond_2
    return-object v0
.end method

.method public final LIZJ()LX/10RY;
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpDealsRender;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/0zsC;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/0zsC;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0zsC;->M3()LX/10RY;

    move-result-object v2

    :cond_0
    instance-of v0, v2, LX/10RY;

    if-eqz v0, :cond_1

    if-nez v2, :cond_2

    :cond_1
    new-instance v2, LX/10RY;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpDealsRender;->LIZJ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJLIL:Ljava/util/Map;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-direct {v2, v1, v0}, LX/10RY;-><init>(Ljava/util/Map;[Ljava/lang/Object;)V

    :cond_2
    return-object v2
.end method

.method public final LIZLLL(Z)V
    .locals 17

    move/from16 v0, p1

    move-object/from16 v3, p0

    iput-boolean v0, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpDealsRender;->LJIIIZ:Z

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpDealsRender;->LIZIZ:LX/0NiN;

    iget-object v1, v0, LX/0NiN;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a97b9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpDealsRender;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJJLIIIJLJLI()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v4, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpDealsRender;->LJIIIZ:Z

    if-eqz v0, :cond_4

    if-nez v1, :cond_4

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_4

    invoke-virtual {v6}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v6}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6, v5}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v5, 0x1

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpDealsRender;->LJIIIIZZ:Z

    if-nez v0, :cond_3

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpDealsRender;->LIZJ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJJIJIIJIL:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0zp2;

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    check-cast v1, LX/0zp2;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0zp2;->getPageData()LX/0zpd;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0zpd;->dealsInfo:LX/0zqS;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0zqS;->deals:Ljava/util/List;

    if-nez v2, :cond_2

    :cond_1
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-le v1, v0, :cond_3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpDealsRender;->LIZJ()LX/10RY;

    move-result-object v10

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpDealsRender;->LIZIZ()Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    move-result-object v12

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpDealsRender;->LIZJ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJLIL:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    const/4 v0, 0x2

    new-array v6, v0, [LX/10Jb;

    sget-object v0, LX/1bmx;->LIZ:LX/1bmx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1bmx;->LIZIZ:LX/05k0;

    const-string v0, "product_detail"

    const/16 v2, 0xc

    invoke-static {v1, v0, v7, v2}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v0

    aput-object v0, v6, v9

    sget-object v1, LX/1bmx;->LIZJ:LX/05k0;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v7, v2}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v0

    aput-object v0, v6, v4

    invoke-static {v6}, LX/10Ja;->LJFF([LX/10Jb;)LX/10JZ;

    move-result-object v13

    const-string v11, "pdp_ucp_deal_seeall_show"

    new-instance v15, Lkotlin/jvm/internal/AwS368S0200000_27_I1;

    const/16 v0, 0x7e

    invoke-direct {v15, v12, v13, v0}, Lkotlin/jvm/internal/AwS368S0200000_27_I1;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10JZ;I)V

    const/16 v16, 0x10

    invoke-static/range {v10 .. v16}, LX/10RY;->LJJJZ(LX/10RY;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10JZ;Ljava/util/Map;Lkotlin/jvm/functions/Function1;I)V

    :cond_3
    :goto_1
    iput-boolean v5, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpDealsRender;->LJIIIIZZ:Z

    return-void

    :cond_4
    const/4 v5, 0x0

    goto :goto_1

    :cond_5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    instance-of v0, v1, Landroidx/fragment/app/DialogFragment;

    if-eqz v0, :cond_6

    check-cast v1, Landroidx/fragment/app/DialogFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v4, :cond_6

    const/4 v1, 0x1

    goto/16 :goto_0
.end method
