.class public final Lcom/ss/android/ugc/aweme/poi/detail/post/assem/PoiPostPageNewTagAssem;
.super Lcom/bytedance/assem/arch/view/UIContentAssem;
.source "SourceFile"


# instance fields
.field public final LLJJIJI:LX/055q;

.field public final LLJJIJIIJIL:LX/02zH;

.field public LLJJIJIL:LX/033R;

.field public LLJJJ:LX/033R;

.field public LLJJJIL:LX/032S;

.field public LLJJJJ:Lcom/bytedance/tux/navigation/TuxNavBar;

.field public LLJJJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PostTag;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJLIIL:Z

.field public LLJJL:Ljava/lang/Integer;

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Ljava/lang/String;

.field public LLJLIL:J

.field public final LLJLILLLLZIIL:J

.field public final LLJLL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLLIL:LY/AsS37S0100000_28_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/bytedance/assem/arch/view/UIContentAssem;-><init>()V

    new-instance v4, LX/055q;

    invoke-virtual {p0}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v3

    const-class v2, LX/112H;

    new-instance v1, LX/055y;

    const-string v0, "PoiPostPageHierarchyData"

    invoke-direct {v1, p0, v2, v0}, LX/055y;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v4, v3, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/assem/PoiPostPageNewTagAssem;->LLJJIJI:LX/055q;

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x21c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/post/assem/PoiPostPageNewTagAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/assem/PoiPostPageNewTagAssem;->LLJJIJIIJIL:LX/02zH;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/assem/PoiPostPageNewTagAssem;->LLJJJJJIL:Ljava/util/List;

    const-wide/16 v0, 0x320

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/assem/PoiPostPageNewTagAssem;->LLJLILLLLZIIL:J

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/assem/PoiPostPageNewTagAssem;->LLJLL:Ljava/util/Set;

    new-instance v1, LY/AsS37S0100000_28_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v0}, LY/AsS37S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/assem/PoiPostPageNewTagAssem;->LLJLLIL:LY/AsS37S0100000_28_I1;

    return-void
.end method


# virtual methods
.method public final Ts(Z)V
    .locals 5

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/assem/PoiPostPageNewTagAssem;->LLJJJIL:LX/032S;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/assem/PoiPostPageNewTagAssem;->LLJJL:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_0
    if-eqz p1, :cond_1

    const/4 v3, 0x0

    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    if-ne v0, v3, :cond_3

    return-void

    :cond_2
    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Landroid/view/View;->getPaddingStart()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v4, v2, v3, v1, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    return-void
.end method

.method public final Us()Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageShareVM;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/assem/PoiPostPageNewTagAssem;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageShareVM;

    return-object v0
.end method

.method public final Xs(ZILcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PostTag;Z)V
    .locals 5

    if-eqz p4, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/assem/PoiPostPageNewTagAssem;->LLJJIJIL:LX/033R;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, LX/033R;->setSelectedPosition(I)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/assem/PoiPostPageNewTagAssem;->LLJJJ:LX/033R;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p2}, LX/033R;->setSelectedPosition(I)V

    :cond_2
    iget-object v0, p3, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PostTag;->tagCode:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/assem/PoiPostPageNewTagAssem;->LLJL:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/assem/PoiPostPageNewTagAssem;->LLJLIL:J

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/assem/PoiPostPageNewTagAssem;->LLJJJJLIIL:Z

    const/4 v4, 0x0

    const/4 v0, -0x1

    if-eqz v1, :cond_b

    if-eq p2, v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/assem/PoiPostPageNewTagAssem;->LLJJIJIL:LX/033R;

    if-eqz v0, :cond_3

    invoke-static {v0, p2}, LX/033R;->LIZ(LX/033R;I)V

    :cond_3
    :goto_0
    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    invoke-static {v0, v3}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v2

    :goto_1
    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v1

    :goto_2
    iget-object v0, p3, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PostTag;->tagCode:Ljava/lang/String;

    invoke-static {p2, v1, v2, v0}, LX/111B;->LIZ(ILcom/bytedance/android/btm/api/model/PageFinder;LX/03cw;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/assem/PoiPostPageNewTagAssem;->LLJJJIL:LX/032S;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, LX/09MF;->LJFF(Ljava/lang/Runnable;)V

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/post/assem/PoiPostPageNewTagAssem;->Us()Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageShareVM;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, p3}, Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageShareVM;->Xa3(Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PostTag;)V

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/post/assem/PoiPostPageNewTagAssem;->Us()Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageShareVM;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->manualListRefresh()V

    :cond_6
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/assem/PoiPostPageNewTagAssem;->LLJJJJLIIL:Z

    if-nez v0, :cond_8

    if-eqz p1, :cond_8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/assem/PoiPostPageNewTagAssem;->LLJJJIL:LX/032S;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_7
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/assem/PoiPostPageNewTagAssem;->LLJJJIL:LX/032S;

    if-eqz v2, :cond_8

    new-instance v1, LY/ARunnableS77S0100000_28_I1;

    const/16 v0, 0x27

    invoke-direct {v1, p0, v0}, LY/ARunnableS77S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_8
    return-void

    :cond_9
    move-object v1, v3

    goto :goto_2

    :cond_a
    move-object v2, v3

    goto :goto_1

    :cond_b
    if-eq p2, v0, :cond_3

    if-eqz p1, :cond_d

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/assem/PoiPostPageNewTagAssem;->LLJJIJIL:LX/033R;

    if-eqz v0, :cond_c

    invoke-static {v0, p2}, LX/033R;->LIZ(LX/033R;I)V

    :cond_c
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/assem/PoiPostPageNewTagAssem;->LLJJJ:LX/033R;

    if-eqz v3, :cond_3

    if-ltz p2, :cond_3

    iget-object v0, v3, LX/033R;->LLJJJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p2, v0, :cond_3

    iget-object v2, v3, LX/033R;->LL:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, LY/ARunnableS8S0102000_28_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v3, p2, v0}, LY/ARunnableS8S0102000_28_I1;-><init>(LX/033R;II)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_d
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/assem/PoiPostPageNewTagAssem;->LLJJJ:LX/033R;

    if-eqz v0, :cond_e

    invoke-static {v0, p2}, LX/033R;->LIZ(LX/033R;I)V

    :cond_e
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/assem/PoiPostPageNewTagAssem;->LLJJIJIL:LX/033R;

    if-eqz v3, :cond_3

    if-ltz p2, :cond_3

    iget-object v0, v3, LX/033R;->LLJJJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p2, v0, :cond_3

    iget-object v2, v3, LX/033R;->LL:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, LY/ARunnableS8S0102000_28_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v3, p2, v0}, LY/ARunnableS8S0102000_28_I1;-><init>(LX/033R;II)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto/16 :goto_0
.end method

.method public final Ys(Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PostTag;I)V
    .locals 3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/assem/PoiPostPageNewTagAssem;->LLJLL:Ljava/util/Set;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PostTag;->tagCode:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    :goto_0
    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v2

    :cond_2
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PostTag;->tagCode:Ljava/lang/String;

    invoke-static {p2, v2, v1, v0}, LX/111B;->LIZIZ(ILcom/bytedance/android/btm/api/model/PageFinder;LX/03cw;Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method

.method public final bt()V
    .locals 9

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/assem/PoiPostPageNewTagAssem;->LLJJIJIL:LX/033R;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v8, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/assem/PoiPostPageNewTagAssem;->LLJJJ:LX/033R;

    if-nez v8, :cond_1

    return-void

    :cond_1
    iget-object v7, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/assem/PoiPostPageNewTagAssem;->LLJJJJ:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-nez v7, :cond_2

    return-void

    :cond_2
    invoke-virtual {v8}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    const/4 v6, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v0, :cond_3

    const/4 v0, 0x2

    new-array v3, v0, [I

    new-array v0, v0, [I

    invoke-virtual {v8, v3}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {v7, v0}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v1, 0x1

    aget v2, v0, v1

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v2, v0

    aget v1, v3, v1

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    if-le v1, v2, :cond_3

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v6, v5}, LX/03K8;->LJ(FFF)F

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    cmpg-float v0, v1, v6

    if-gtz v0, :cond_4

    invoke-static {v4}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setAlpha(F)V

    const/4 v0, 0x4

    invoke-static {v4, v0}, LX/00fM;->j0(LX/033R;I)V

    return-void

    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/00fM;->j0(LX/033R;I)V

    invoke-static {v4}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 17

    move-object/from16 v3, p1

    move-object/from16 v11, p0

    invoke-super {v11, v3}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    invoke-static {v11}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2b

    const v0, 0x7f0a60eb

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/navigation/TuxNavBar;

    :goto_0
    iput-object v0, v11, Lcom/ss/android/ugc/aweme/poi/detail/post/assem/PoiPostPageNewTagAssem;->LLJJJJ:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v2, :cond_29

    const v0, 0x7f0a60ed

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/032S;

    :goto_1
    iput-object v1, v11, Lcom/ss/android/ugc/aweme/poi/detail/post/assem/PoiPostPageNewTagAssem;->LLJJJIL:LX/032S;

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/poi/detail/post/assem/PoiPostPageNewTagAssem;->LLJJL:Ljava/lang/Integer;

    if-nez v0, :cond_0

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    :goto_2
    iput-object v0, v11, Lcom/ss/android/ugc/aweme/poi/detail/post/assem/PoiPostPageNewTagAssem;->LLJJL:Ljava/lang/Integer;

    instance-of v0, v3, LX/033R;

    if-eqz v0, :cond_27

    check-cast v3, LX/033R;

    :goto_3
    const v9, 0x7f0a60ec

    if-nez v3, :cond_1

    if-eqz v2, :cond_26

    invoke-virtual {v2, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/033R;

    :cond_1
    :goto_4
    iput-object v3, v11, Lcom/ss/android/ugc/aweme/poi/detail/post/assem/PoiPostPageNewTagAssem;->LLJJIJIL:LX/033R;

    if-eqz v3, :cond_2

    sget-object v0, LX/11Fs;->SINGLE:LX/11Fs;

    invoke-virtual {v3, v0}, LX/033R;->setLineMode(LX/11Fs;)V

    :cond_2
    iget-object v2, v11, Lcom/ss/android/ugc/aweme/poi/detail/post/assem/PoiPostPageNewTagAssem;->LLJJIJIL:LX/033R;

    if-eqz v2, :cond_3

    new-instance v1, Lkotlin/jvm/internal/AwS610S0100000_28_I1;

    const/16 v0, 0x1a

    invoke-direct {v1, v11, v0}, Lkotlin/jvm/internal/AwS610S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/post/assem/PoiPostPageNewTagAssem;I)V

    invoke-virtual {v2, v1}, LX/033R;->setOnTagClick(LX/038Y;)V

    :cond_3
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/poi/detail/post/assem/PoiPostPageNewTagAssem;->Us()Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageShareVM;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/11IY;

    if-eqz v0, :cond_25

    iget-object v0, v0, LX/11IY;->LLJJIJI:LX/11IP;

    if-eqz v0, :cond_25

    iget-object v1, v0, LX/11IP;->poiInitPostModule:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiMergedListResponse;

    :goto_5
    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiMergedListResponse;->getPoiPostTagStyle()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_23

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiMergedListResponse;->getPostTagList()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    invoke-static {v0}, LX/113O;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    iput-object v5, v11, Lcom/ss/android/ugc/aweme/poi/detail/post/assem/PoiPostPageNewTagAssem;->LLJJJJJIL:Ljava/util/List;

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/poi/detail/post/assem/PoiPostPageNewTagAssem;->LLJLL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    move-object v4, v5

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_c

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/poi/detail/post/assem/PoiPostPageNewTagAssem;->Us()Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageShareVM;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v8}, Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageShareVM;->Xa3(Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PostTag;)V

    :cond_5
    invoke-virtual {v11, v6}, Lcom/ss/android/ugc/aweme/poi/detail/post/assem/PoiPostPageNewTagAssem;->Ts(Z)V

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/poi/detail/post/assem/PoiPostPageNewTagAssem;->LLJJIJIL:LX/033R;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_6
    iget-object v0, v11, Lcom/ss/android/ugc/aweme/poi/detail/post/assem/PoiPostPageNewTagAssem;->LLJJJ:LX/033R;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_7
    :goto_6
    invoke-static {v11}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0, v8}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v4

    new-instance v9, Lcom/ss/android/ugc/aweme/poi/detail/post/assem/PoiPostPageNewTagAssem$initAbility$1;

    invoke-direct {v9, v11}, Lcom/ss/android/ugc/aweme/poi/detail/post/assem/PoiPostPageNewTagAssem$initAbility$1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/post/assem/PoiPostPageNewTagAssem;)V

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/post/assem/IPoiPostPageTagClickAbility;

    invoke-static {v4, v0, v8}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v5

    if-nez v5, :cond_a

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/post/assem/IPoiPostPageTagClickAbility;

    invoke-static {v4, v9, v0, v8, v8}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_8
    :goto_7
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/poi/detail/post/assem/PoiPostPageNewTagAssem;->Us()Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageShareVM;

    move-result-object v12

    if-eqz v12, :cond_9

    sget-object v13, LX/11El;->LL:LX/11El;

    const/4 v14, 0x0

    new-instance v15, Lkotlin/jvm/internal/AwS580S0100000_28_I1;

    const/16 v0, 0xc0

    invoke-direct {v15, v11, v0}, Lkotlin/jvm/internal/AwS580S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/post/assem/PoiPostPageNewTagAssem;I)V

    const/16 v16, 0x6

    invoke-static/range {v11 .. v16}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    :cond_9
    return-void

    :cond_a
    :try_start_0
    invoke-static {v5}, Ljava/lang/reflect/Proxy;->getInvocationHandler(Ljava/lang/Object;)Ljava/lang/reflect/InvocationHandler;

    move-result-object v1

    instance-of v0, v1, LX/0q5T;

    if-eqz v0, :cond_b

    check-cast v1, LX/0q5T;

    iget-object v0, v1, LX/0q5T;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Proxy instance not create from AbilityInvokeHandler"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/post/assem/IPoiPostPageTagClickAbility;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    new-array v2, v7, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/post/assem/IPoiPostPageTagClickAbility;

    aput-object v0, v2, v6

    new-instance v1, LX/0q5T;

    invoke-direct {v1}, LX/0q5T;-><init>()V

    iget-object v0, v1, LX/0q5T;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0q5T;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v2, v1}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2c

    check-cast v1, LX/03dX;

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/post/assem/IPoiPostPageTagClickAbility;

    invoke-static {v4, v1, v0, v8, v8}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    goto :goto_7

    :cond_c
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x6

    if-lt v0, v1, :cond_22

    const/4 v0, 0x0

    :goto_8
    iput-boolean v0, v11, Lcom/ss/android/ugc/aweme/poi/detail/post/assem/PoiPostPageNewTagAssem;->LLJJJJLIIL:Z

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/poi/detail/post/assem/PoiPostPageNewTagAssem;->LLJJIJI:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/112H;

    if-eqz v0, :cond_21

    iget-object v0, v0, LX/112H;->LL:LX/110w;

    if-eqz v0, :cond_21

    iget-object v3, v0, LX/110w;->selectedTagIndex:Ljava/lang/Integer;

    if-eqz v3, :cond_21

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ltz v2, :cond_21

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_21

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_9
    invoke-static {v4, v5}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PostTag;

    if-eqz v3, :cond_20

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/poi/detail/post/assem/PoiPostPageNewTagAssem;->Us()Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageShareVM;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageShareVM;->Xa3(Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PostTag;)V

    :cond_d
    :goto_a
    iget-boolean v0, v11, Lcom/ss/android/ugc/aweme/poi/detail/post/assem/PoiPostPageNewTagAssem;->LLJJJJLIIL:Z

    const/4 v10, -0x1

    if-eqz v0, :cond_15

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/poi/detail/post/assem/PoiPostPageNewTagAssem;->LLJJJ:LX/033R;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_e
    invoke-virtual {v11, v6}, Lcom/ss/android/ugc/aweme/poi/detail/post/assem/PoiPostPageNewTagAssem;->Ts(Z)V

    iget-object v2, v11, Lcom/ss/android/ugc/aweme/poi/detail/post/assem/PoiPostPageNewTagAssem;->LLJJIJIL:LX/033R;

    if-eqz v2, :cond_10

    if-nez v3, :cond_f

    const/4 v4, -0x1

    :cond_f
    new-instance v1, Lkotlin/jvm/internal/AwS580S0100000_28_I1;

    const/16 v0, 0xc3

    invoke-direct {v1, v11, v0}, Lkotlin/jvm/internal/AwS580S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/post/assem/PoiPostPageNewTagAssem;I)V

    if-eqz v3, :cond_14

    const/4 v0, 0x1

    :goto_b
    invoke-virtual {v2, v5, v4, v1, v0}, LX/033R;->LIZJ(Ljava/util/List;ILkotlin/jvm/functions/Function2;Z)V

    :cond_10
    iget-object v0, v11, Lcom/ss/android/ugc/aweme/poi/detail/post/assem/PoiPostPageNewTagAssem;->LLJJIJIL:LX/033R;

    if-eqz v0, :cond_11

    invoke-static {v0, v6}, LX/00fM;->j0(LX/033R;I)V

    :cond_11
    iget-object v1, v11, Lcom/ss/android/ugc/aweme/poi/detail/post/assem/PoiPostPageNewTagAssem;->LLJJIJIL:LX/033R;

    if-eqz v1, :cond_12

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_12
    iget-object v2, v11, Lcom/ss/android/ugc/aweme/poi/detail/post/assem/PoiPostPageNewTagAssem;->LLJJJIL:LX/032S;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_13

    check-cast v1, LX/00DJ;

    if-eqz v1, :cond_13

    iput v9, v1, LX/00DJ;->topToBottom:I

    iput v10, v1, LX/00DJ;->topToTop:I

    invoke-static {v2, v1}, LX/00fM;->G6(LX/032S;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_13
    :goto_c
    iput-boolean v7, v11, Lcom/ss/android/ugc/aweme/poi/detail/post/assem/PoiPostPageNewTagAssem;->LLJJLIIIJLLLLLLLZ:Z

    goto/16 :goto_6

    :cond_14
    const/4 v0, 0x0

    goto :goto_b

    :cond_15
    iget-object v9, v11, Lcom/ss/android/ugc/aweme/poi/detail/post/assem/PoiPostPageNewTagAssem;->LLJJJIL:LX/032S;

    if-eqz v9, :cond_16

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/poi/detail/post/assem/PoiPostPageNewTagAssem;->LLJJJ:LX/033R;

    if-nez v0, :cond_16

    new-instance v2, LX/033R;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0, v8, v1}, LX/033R;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v10, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const-string v0, "poi_post_page_header_tag_bar"

    invoke-virtual {v2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v0, LX/0lpa;

    invoke-direct {v0}, LX/0lpa;-><init>()V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iput-object v2, v11, Lcom/ss/android/ugc/aweme/poi/detail/post/assem/PoiPostPageNewTagAssem;->LLJJJ:LX/033R;

    invoke-virtual {v9, v6, v2}, LX/032S;->LJIIIIZZ(ILandroid/view/View;)V

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/poi/detail/post/assem/PoiPostPageNewTagAssem;->LLJLLIL:LY/AsS37S0100000_28_I1;

    invoke-virtual {v9, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(LX/00IG;)V

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/poi/detail/post/assem/PoiPostPageNewTagAssem;->LLJLLIL:LY/AsS37S0100000_28_I1;

    invoke-virtual {v9, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    :cond_16
    iget-object v2, v11, Lcom/ss/android/ugc/aweme/poi/detail/post/assem/PoiPostPageNewTagAssem;->LLJJJ:LX/033R;

    if-eqz v2, :cond_17

    new-instance v1, Lkotlin/jvm/internal/AwS610S0100000_28_I1;

    const/16 v0, 0x19

    invoke-direct {v1, v11, v0}, Lkotlin/jvm/internal/AwS610S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/post/assem/PoiPostPageNewTagAssem;I)V

    invoke-virtual {v2, v1}, LX/033R;->setOnTagClick(LX/038Y;)V

    :cond_17
    invoke-virtual {v11, v7}, Lcom/ss/android/ugc/aweme/poi/detail/post/assem/PoiPostPageNewTagAssem;->Ts(Z)V

    iget-object v9, v11, Lcom/ss/android/ugc/aweme/poi/detail/post/assem/PoiPostPageNewTagAssem;->LLJJJ:LX/033R;

    if-eqz v9, :cond_18

    if-eqz v3, :cond_1f

    move v2, v4

    :goto_d
    new-instance v1, Lkotlin/jvm/internal/AwS580S0100000_28_I1;

    const/16 v0, 0xc1

    invoke-direct {v1, v11, v0}, Lkotlin/jvm/internal/AwS580S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/post/assem/PoiPostPageNewTagAssem;I)V

    if-eqz v3, :cond_1e

    const/4 v0, 0x1

    :goto_e
    invoke-virtual {v9, v5, v2, v1, v0}, LX/033R;->LIZJ(Ljava/util/List;ILkotlin/jvm/functions/Function2;Z)V

    :cond_18
    iget-object v2, v11, Lcom/ss/android/ugc/aweme/poi/detail/post/assem/PoiPostPageNewTagAssem;->LLJJIJIL:LX/033R;

    if-eqz v2, :cond_1a

    if-nez v3, :cond_19

    const/4 v4, -0x1

    :cond_19
    new-instance v1, Lkotlin/jvm/internal/AwS580S0100000_28_I1;

    const/16 v0, 0xc2

    invoke-direct {v1, v11, v0}, Lkotlin/jvm/internal/AwS580S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/post/assem/PoiPostPageNewTagAssem;I)V

    if-eqz v3, :cond_1d

    const/4 v0, 0x1

    :goto_f
    invoke-virtual {v2, v5, v4, v1, v0}, LX/033R;->LIZJ(Ljava/util/List;ILkotlin/jvm/functions/Function2;Z)V

    :cond_1a
    iget-object v1, v11, Lcom/ss/android/ugc/aweme/poi/detail/post/assem/PoiPostPageNewTagAssem;->LLJJIJIL:LX/033R;

    if-eqz v1, :cond_1b

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_1b
    iget-object v1, v11, Lcom/ss/android/ugc/aweme/poi/detail/post/assem/PoiPostPageNewTagAssem;->LLJJIJIL:LX/033R;

    if-eqz v1, :cond_1c

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/00fM;->j0(LX/033R;I)V

    :cond_1c
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/poi/detail/post/assem/PoiPostPageNewTagAssem;->bt()V

    goto/16 :goto_c

    :cond_1d
    const/4 v0, 0x0

    goto :goto_f

    :cond_1e
    const/4 v0, 0x0

    goto :goto_e

    :cond_1f
    const/4 v2, -0x1

    goto :goto_d

    :cond_20
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/poi/detail/post/assem/PoiPostPageNewTagAssem;->Us()Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageShareVM;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0, v8}, Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageShareVM;->Xa3(Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PostTag;)V

    goto/16 :goto_a

    :cond_21
    invoke-static {v5}, LX/113O;->LIZIZ(Ljava/util/List;)I

    move-result v4

    goto/16 :goto_9

    :cond_22
    const/4 v0, 0x1

    goto/16 :goto_8

    :cond_23
    invoke-virtual {v11, v6}, Lcom/ss/android/ugc/aweme/poi/detail/post/assem/PoiPostPageNewTagAssem;->Ts(Z)V

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/poi/detail/post/assem/PoiPostPageNewTagAssem;->LLJJIJIL:LX/033R;

    if-eqz v0, :cond_24

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_24
    iget-object v0, v11, Lcom/ss/android/ugc/aweme/poi/detail/post/assem/PoiPostPageNewTagAssem;->LLJJJ:LX/033R;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    goto/16 :goto_6

    :cond_25
    move-object v1, v8

    goto/16 :goto_5

    :cond_26
    move-object v3, v8

    goto/16 :goto_4

    :cond_27
    move-object v3, v8

    goto/16 :goto_3

    :cond_28
    move-object v0, v8

    goto/16 :goto_2

    :cond_29
    move-object v1, v8

    goto/16 :goto_1

    :cond_2a
    move-object v2, v8

    :cond_2b
    move-object v0, v8

    goto/16 :goto_0

    :cond_2c
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.ss.android.ugc.aweme.poi.detail.post.assem.IPoiPostPageTagClickAbility"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
