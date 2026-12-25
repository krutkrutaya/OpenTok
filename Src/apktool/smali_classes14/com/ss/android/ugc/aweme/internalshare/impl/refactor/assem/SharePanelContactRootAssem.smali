.class public final Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelContactRootAssem;
.super Lcom/ss/android/ugc/aweme/internalshare/impl/panel/assem/SharePanelRegionSlotAssem;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/ability/IContactInterceptorAbility;
.implements LX/0QxQ;
.implements LX/03fA;
.implements LX/049q;
.implements LX/049o;


# static fields
.field public static final synthetic LLJJJIL:[LX/02zm;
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
.field public LLJJIJI:LX/032S;

.field public final LLJJIJIIJIL:LX/0P3W;

.field public final LLJJIJIL:LX/055q;

.field public final LLJJJ:LX/0QxP;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/03US;

    const-class v2, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelContactRootAssem;

    const-string v1, "originHeight"

    const-string v0, "getOriginHeight()I"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelContactRootAssem;

    const-string v1, "contextSource"

    const-string v0, "getContextSource()Lcom/ss/android/ugc/aweme/internalshare/impl/panel/vsource/SharePanelContextSource;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelContactRootAssem;->LLJJJIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/assem/SharePanelRegionSlotAssem;-><init>()V

    new-instance v2, LX/0QxR;

    invoke-direct {v2}, LX/0QxR;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/assem/SharePanelRegionSlotAssem;->LL:LX/0QxN;

    iget-object v0, v0, LX/0QxN;->LIZ:LX/0QxO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0P3W;

    invoke-direct {v1, v2}, LX/0P3W;-><init>(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v0, LX/0QxO;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelContactRootAssem;->LLJJIJIIJIL:LX/0P3W;

    new-instance v4, LX/055q;

    invoke-virtual {p0}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v3

    const-class v2, LX/0QxH;

    new-instance v1, LX/055y;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v2, v0}, LX/055y;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v4, v3, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelContactRootAssem;->LLJJIJIL:LX/055q;

    new-instance v0, LX/0QxP;

    invoke-direct {v0}, LX/0QxP;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelContactRootAssem;->LLJJJ:LX/0QxP;

    return-void
.end method


# virtual methods
.method public final OS0()V
    .locals 0

    return-void
.end method

.method public final Om(I)V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelContactRootAssem;->LLJJIJI:LX/032S;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelContactRootAssem;->LLJJIJIIJIL:LX/0P3W;

    sget-object v0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelContactRootAssem;->LLJJJIL:[LX/02zm;

    iget-object v0, v1, LX/0P3W;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v0, p1

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_0
    invoke-static {v3, v2}, LX/00fM;->G6(LX/032S;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final Ts(LX/0ytX;)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelContactRootAssem;->LLJJIJI:LX/032S;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelContactRootAssem;->Ys(LX/032S;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelContactRootAssem;->LLJJIJIIJIL:LX/0P3W;

    sget-object v0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelContactRootAssem;->LLJJJIL:[LX/02zm;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0P3W;->LLJJIJI:Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final Us()LX/0Qth;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelContactRootAssem;->LLJJIJIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QxH;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0QxH;->LLJJJ:LX/0QHO;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0QHO;->LJJLIIIJJI:LX/0Qth;

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelContactRootAssem;->LLJJJ:LX/0QxP;

    sget-object v0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelContactRootAssem;->LLJJJIL:[LX/02zm;

    invoke-virtual {v1, p0}, LX/0QxP;->LIZ(LX/03e4;)LX/1V6w;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1V6w;->LLJJIJI:LX/13dk;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/13dk;->LIZIZ:LX/0QHO;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0QHO;->LJJLIIIJJI:LX/0Qth;

    :cond_1
    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final V41()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Xs()Z
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelContactRootAssem;->LLJJIJIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QxH;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0QxH;->LL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-nez v1, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelContactRootAssem;->LLJJJ:LX/0QxP;

    sget-object v0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelContactRootAssem;->LLJJJIL:[LX/02zm;

    invoke-virtual {v1, p0}, LX/0QxP;->LIZ(LX/03e4;)LX/1V6w;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1V6w;->LLJJIJI:LX/13dk;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/13dk;->LIZ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelContactRootAssem;->Us()LX/0Qth;

    move-result-object v0

    invoke-static {v1, v0}, LX/0P1V;->LIZIZ(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;LX/0Qth;)Z

    move-result v0

    return v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final Ys(LX/032S;)V
    .locals 9

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelContactRootAssem;->Us()LX/0Qth;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    move-object v3, p1

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v1, :cond_1

    iget v0, v2, LX/0Qth;->LIZIZ:I

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    iget v0, v2, LX/0Qth;->LIZLLL:I

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    iget v0, v2, LX/0Qth;->LIZJ:I

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    :cond_1
    iget-object v0, v2, LX/0Qth;->LJ:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v4, v2, LX/0Qth;->LJI:Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, v2, LX/0Qth;->LJII:Ljava/lang/Integer;

    iget-object v7, v2, LX/0Qth;->LJFF:Ljava/lang/Integer;

    const/16 v8, 0x10

    invoke-static/range {v3 .. v8}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_2
    return-void
.end method

.method public final aT0(LX/032S;)V
    .locals 6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelContactRootAssem;->Xs()Z

    move-result v0

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelContactRootAssem;->Us()LX/0Qth;

    move-result-object v0

    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0Qth;->LJIJI:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-direct {v2, v0, v3, v1, v5}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(IILandroid/content/Context;Z)V

    iput-boolean v3, v2, Landroidx/recyclerview/widget/LinearLayoutManager;->mRecycleChildrenOnDetach:Z

    :goto_1
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelContactRootAssem;->Xs()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelContactRootAssem;->Us()LX/0Qth;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelContactRootAssem;->Xs()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, LX/0b8F;

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/0Qth;->LJIJI:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_0
    iget v0, v2, LX/0Qth;->LJIJJ:I

    iget v5, v2, LX/0Qth;->LJIJJLI:I

    :goto_2
    invoke-direct {v1, v4, v0, v5}, LX/0b8F;-><init>(III)V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    :goto_3
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelContactRootAssem;->Ys(LX/032S;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelContactRootAssem;->Xs()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast v1, Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p0}, Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;->IZ(LX/0QxQ;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/assem/ISharePanelHeightAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/assem/ISharePanelHeightAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/assem/ISharePanelHeightAbility;->J42(LX/0QxQ;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    invoke-static {p1, v2}, LX/0P1W;->LIZ(LX/032S;LX/0Qth;)V

    goto :goto_3

    :cond_5
    const/4 v0, 0x4

    goto :goto_0

    :cond_6
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0, v5, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iput-boolean v3, v2, Landroidx/recyclerview/widget/LinearLayoutManager;->mRecycleChildrenOnDetach:Z

    goto :goto_1
.end method

.method public final bindAbility(Ljava/lang/Object;Ljava/lang/Class;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/04nX;->LIZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/ContactAssemScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d110c

    return v0
.end method

.method public final getAbility(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/ContactAssemScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final getScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/ContactAssemScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final o33(I)V
    .locals 0

    return-void
.end method

.method public final onParentSet()V
    .locals 0

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/assem/SharePanelRegionSlotAssem;->onParentSet()V

    invoke-static {p0}, LX/04nN;->LIZLLL(LX/03e4;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    const v0, 0x7f0a707c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/032S;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelContactRootAssem;->LLJJIJI:LX/032S;

    new-instance v0, LX/0QxZ;

    invoke-direct {v0, p0, p1}, LX/0QxZ;-><init>(Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelContactRootAssem;Landroid/view/View;)V

    invoke-static {p0, v0}, LX/04o0;->LIZLLL(Lcom/bytedance/assem/arch/core/UIAssem;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final pG0(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelContactRootAssem;->Xs()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelContactRootAssem;->Us()LX/0Qth;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v1, LX/0Quu;->LIZ:LX/0Quu;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, LX/0Quu;->LIZJ(LX/0Qth;Ljava/lang/Integer;)I

    move-result v1

    iget v0, v3, LX/0Qth;->LIZIZ:I

    if-eq v1, v0, :cond_1

    iput v1, v3, LX/0Qth;->LIZIZ:I

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelContactRootAssem;->LLJJIJI:LX/032S;

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_2

    iget v0, v3, LX/0Qth;->LIZIZ:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_0
    invoke-static {v2, v1}, LX/00fM;->G6(LX/032S;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget v2, v3, LX/0Qth;->LIZIZ:I

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelContactRootAssem;->LLJJIJIIJIL:LX/0P3W;

    sget-object v0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelContactRootAssem;->LLJJJIL:[LX/02zm;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0P3W;->LLJJIJI:Ljava/lang/Object;

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0Quu;->LJFF(Ljava/lang/Integer;)Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;->BZ(Z)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v0

    goto :goto_0
.end method

.method public final provideAbility(Ljava/lang/String;)LX/03dX;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x6ceac6b2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public final registerAbilityLoadListener(LX/06lK;)V
    .locals 0

    return-void
.end method

.method public final ug(I)V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelContactRootAssem;->LLJJIJI:LX/032S;

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, LX/0YMf;

    invoke-direct {v0, p0, p1}, LX/0YMf;-><init>(Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelContactRootAssem;I)V

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    add-int/2addr v1, p1

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2, v0}, LX/00fM;->G6(LX/032S;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final unbindAbility(Ljava/lang/Object;Ljava/lang/Class;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/04nX;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public final unregisterAbilityLoadListener(LX/06lK;)V
    .locals 0

    return-void
.end method
