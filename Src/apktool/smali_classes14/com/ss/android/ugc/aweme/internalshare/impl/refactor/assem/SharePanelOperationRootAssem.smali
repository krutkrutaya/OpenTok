.class public final Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelOperationRootAssem;
.super Lcom/ss/android/ugc/aweme/internalshare/impl/panel/assem/SharePanelRegionSlotAssem;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/IShareCallbackAbility;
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
.field public final LLJJIJI:LX/055q;

.field public final LLJJIJIIJIL:LX/0QxP;

.field public final LLJJIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJJ:LX/0P3W;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x3

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelOperationRootAssem;

    const-string v1, "contextSource"

    const-string v0, "getContextSource()Lcom/ss/android/ugc/aweme/internalshare/impl/panel/vsource/SharePanelContextSource;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelOperationRootAssem;

    const-string v1, "viewModel"

    const-string v0, "getViewModel()Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    new-instance v3, LX/03US;

    const-class v2, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelOperationRootAssem;

    const-string v1, "isOperationLayoutVisible"

    const-string v0, "isOperationLayoutVisible()Z"

    invoke-direct {v3, v2, v1, v0, v5}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v6, v0

    sput-object v6, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelOperationRootAssem;->LLJJJIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    move-object v5, p0

    invoke-direct {v5}, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/assem/SharePanelRegionSlotAssem;-><init>()V

    new-instance v4, LX/055q;

    invoke-virtual {v5}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v3

    const-class v2, LX/0QxH;

    new-instance v1, LX/055y;

    const/4 v0, 0x0

    invoke-direct {v1, v5, v2, v0}, LX/055y;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v4, v3, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v4, v5, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelOperationRootAssem;->LLJJIJI:LX/055q;

    new-instance v0, LX/0QxP;

    invoke-direct {v0}, LX/0QxP;-><init>()V

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelOperationRootAssem;->LLJJIJIIJIL:LX/0QxP;

    sget-object v7, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v8, LX/057Y;->LIZ:LX/057V;

    const/4 v11, 0x0

    invoke-static {v5, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    new-instance v9, LX/057b;

    invoke-direct {v9, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v10, LX/0575;

    invoke-direct {v10}, LX/0575;-><init>()V

    const/4 v12, 0x1

    invoke-static/range {v5 .. v12}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelOperationRootAssem;->LLJJIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v2, LX/0QxT;

    invoke-direct {v2}, LX/0QxT;-><init>()V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/assem/SharePanelRegionSlotAssem;->LL:LX/0QxN;

    iget-object v0, v0, LX/0QxN;->LIZ:LX/0QxO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0P3W;

    invoke-direct {v1, v2}, LX/0P3W;-><init>(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v0, LX/0QxO;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v1, v5, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelOperationRootAssem;->LLJJJ:LX/0P3W;

    return-void
.end method


# virtual methods
.method public final Ts(LX/0ytX;)V
    .locals 5

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0ytX;->LIZIZ:LX/0QHO;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0QHO;->LJIJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    if-nez v4, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelOperationRootAssem;->Ys()Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    move-result-object v4

    :cond_1
    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v4, :cond_5

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v1, :cond_4

    const-string v0, "comment_direct_share"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_4

    :cond_2
    :goto_0
    const/4 v3, 0x1

    :cond_3
    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelOperationRootAssem;->Us(Z)V

    return-void

    :cond_4
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v1, :cond_5

    const-string v0, "show_edit_send_direct_im_share"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelOperationRootAssem;->bt()Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0P1N;

    iget-object v0, v0, LX/0P1N;->LLJJIJIIJIL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelOperationRootAssem;->bt()Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;->Ra3()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0
.end method

.method public final Us(Z)V
    .locals 4

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelOperationRootAssem;->Xs()LX/0QvQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/0QvQ;->T6(Z)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelOperationRootAssem;->LLJJJ:LX/0P3W;

    sget-object v0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelOperationRootAssem;->LLJJJIL:[LX/02zm;

    iget-object v0, v1, LX/0P3W;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/0QrY;->LIZ:LX/0Pq3;

    if-eqz v1, :cond_1

    sget-object v0, LX/0QrZ;->SHOW_OPERATION_LAYOUT:LX/0QrZ;

    invoke-virtual {v0}, LX/0QrZ;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelOperationRootAssem;->Xs()LX/0QvQ;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/0QvQ;->lv(Z)V

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelOperationRootAssem;->bt()Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;

    move-result-object v1

    new-instance v0, LX/0QzC;

    invoke-direct {v0, v2}, LX/0QzC;-><init>(Z)V

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelOperationRootAssem;->LLJJJ:LX/0P3W;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0P3W;->LLJJIJI:Ljava/lang/Object;

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelOperationRootAssem;->Xs()LX/0QvQ;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v3}, LX/0QvQ;->lv(Z)V

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelOperationRootAssem;->Xs()LX/0QvQ;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v2}, LX/0QvQ;->T6(Z)V

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelOperationRootAssem;->bt()Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;

    move-result-object v1

    new-instance v0, LX/0QzC;

    invoke-direct {v0, v3}, LX/0QzC;-><init>(Z)V

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelOperationRootAssem;->LLJJJ:LX/0P3W;

    sget-object v0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelOperationRootAssem;->LLJJJIL:[LX/02zm;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0P3W;->LLJJIJI:Ljava/lang/Object;

    return-void
.end method

.method public final Xs()LX/0QvQ;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelOperationRootAssem;->LLJJIJI:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QxH;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0QxH;->LLJJJJ:LX/0QvQ;

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelOperationRootAssem;->LLJJIJIIJIL:LX/0QxP;

    sget-object v0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelOperationRootAssem;->LLJJJIL:[LX/02zm;

    invoke-virtual {v1, p0}, LX/0QxP;->LIZ(LX/03e4;)LX/1V6w;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1V6w;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/internalshare/impl/panel/SkeletonSharePanelFragmentV2;

    :cond_1
    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Ys()Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelOperationRootAssem;->LLJJIJI:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QxH;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0QxH;->LL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelOperationRootAssem;->LLJJIJIIJIL:LX/0QxP;

    sget-object v0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelOperationRootAssem;->LLJJJIL:[LX/02zm;

    invoke-virtual {v1, p0}, LX/0QxP;->LIZ(LX/03e4;)LX/1V6w;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1V6w;->LLJJIJI:LX/13dk;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/13dk;->LIZ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    :cond_1
    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final bindAbility(Ljava/lang/Object;Ljava/lang/Class;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/04nX;->LIZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public final bt()Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelOperationRootAssem;->LLJJIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelOperationRootAssem;->LLJJJIL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;

    return-object v0
.end method

.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/OperationAssemScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d110e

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

    const-class v0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/OperationAssemScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final getScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/OperationAssemScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final onParentSet()V
    .locals 0

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/assem/SharePanelRegionSlotAssem;->onParentSet()V

    invoke-static {p0}, LX/04nN;->LIZLLL(LX/03e4;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 19

    move-object/from16 v13, p0

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelOperationRootAssem;->Ys()Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    move-result-object v9

    const/4 v2, 0x0

    if-eqz v9, :cond_6

    move-object/from16 v3, p1

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_6

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelOperationRootAssem;->LLJJIJI:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QxH;

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/0QxH;->LLJJJ:LX/0QHO;

    if-nez v5, :cond_1

    :cond_0
    iget-object v1, v13, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelOperationRootAssem;->LLJJIJIIJIL:LX/0QxP;

    sget-object v0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelOperationRootAssem;->LLJJJIL:[LX/02zm;

    invoke-virtual {v1, v13}, LX/0QxP;->LIZ(LX/03e4;)LX/1V6w;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/1V6w;->LLJJIJI:LX/13dk;

    if-eqz v0, :cond_f

    iget-object v5, v0, LX/13dk;->LIZIZ:LX/0QHO;

    :cond_1
    :goto_0
    const v0, 0x7f0a4b28

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_6

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v1, :cond_e

    const-string v0, "key_force_ui_sheet_flat_background"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_1
    const/4 v4, 0x1

    if-nez v0, :cond_d

    if-eqz v5, :cond_c

    iget-object v0, v5, LX/0QHO;->LJJLIIIJJI:LX/0Qth;

    if-eqz v0, :cond_c

    iget-boolean v0, v0, LX/0Qth;->LJIILJJIL:Z

    if-ne v0, v4, :cond_c

    const v0, 0x7f040de5

    invoke-virtual {v7, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_2
    iget-object v1, v9, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v0, "key_force_operation_layout_divider"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, v3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    move-object v12, v3

    check-cast v12, Landroid/view/ViewGroup;

    new-instance v11, Landroid/view/View;

    invoke-direct {v11, v6}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelOperationRootAssem;->Ys()Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->LJIILIIL()Z

    move-result v0

    if-ne v0, v4, :cond_b

    const v0, 0x7f0603bc

    :goto_3
    invoke-static {v0, v6}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_4
    invoke-virtual {v11, v0}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v10, Landroid/widget/FrameLayout$LayoutParams;

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v7

    const/16 v1, 0x30

    const/4 v0, -0x1

    invoke-direct {v10, v0, v7, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v12, v11, v8, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-object v1, v9, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v1, :cond_3

    const-string v0, "key_force_operation_layout_background"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f060022

    invoke-static {v0, v6}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_5
    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_3
    const v0, 0x7f0a524a

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v5, :cond_6

    iget-object v0, v5, LX/0QHO;->LJIJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->LJIILIIL()Z

    move-result v0

    if-ne v0, v4, :cond_6

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelOperationRootAssem;->LLJJIJI:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QxH;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0QxH;->LLJJJ:LX/0QHO;

    if-nez v0, :cond_5

    :cond_4
    iget-object v1, v13, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelOperationRootAssem;->LLJJIJIIJIL:LX/0QxP;

    sget-object v0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelOperationRootAssem;->LLJJJIL:[LX/02zm;

    invoke-virtual {v1, v13}, LX/0QxP;->LIZ(LX/03e4;)LX/1V6w;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/1V6w;->LLJJIJI:LX/13dk;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/13dk;->LIZIZ:LX/0QHO;

    if-eqz v0, :cond_6

    :cond_5
    iget-object v0, v0, LX/0QHO;->LJJLIIIJJI:LX/0Qth;

    if-eqz v0, :cond_6

    iget v1, v0, LX/0Qth;->LJIIL:I

    const/16 v0, 0x38

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    if-lt v1, v0, :cond_8

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/16 v0, 0x50

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v3, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    :goto_6
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelOperationRootAssem;->Ys()Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->itemType:Ljava/lang/String;

    :cond_7
    invoke-static {v2}, LX/0Qw1;->LIZ(Ljava/lang/String;)Z

    move-result v1

    new-instance v0, LX/0Qz1;

    invoke-direct {v0, v1, v13}, LX/0Qz1;-><init>(ZLcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelOperationRootAssem;)V

    invoke-static {v13, v0}, LX/04o0;->LIZLLL(Lcom/bytedance/assem/arch/core/UIAssem;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelOperationRootAssem;->bt()Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;

    move-result-object v14

    sget-object v15, LX/0Qz8;->LL:LX/0Qz8;

    const/16 v16, 0x0

    new-instance v0, LX/0Qz9;

    invoke-direct {v0, v13}, LX/0Qz9;-><init>(Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelOperationRootAssem;)V

    const/16 v18, 0x6

    move-object/from16 v17, v0

    invoke-static/range {v13 .. v18}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelOperationRootAssem;->bt()Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;

    move-result-object v14

    sget-object v15, LX/0QzA;->LL:LX/0QzA;

    new-instance v0, LX/0QzB;

    invoke-direct {v0, v13}, LX/0QzB;-><init>(Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelOperationRootAssem;)V

    move-object/from16 v17, v0

    invoke-static/range {v13 .. v18}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    return-void

    :cond_8
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/16 v0, 0x40

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v3, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_6

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_b
    const v0, 0x7f0601da

    goto/16 :goto_3

    :cond_c
    const v0, 0x7f040de4

    invoke-virtual {v7, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto/16 :goto_2

    :cond_d
    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    const v0, 0x7f0603eb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-virtual {v1, v6}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_2

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_f
    move-object v5, v2

    goto/16 :goto_0
.end method

.method public final provideAbility(Ljava/lang/String;)LX/03dX;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x759efcdc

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

.method public final unbindAbility(Ljava/lang/Object;Ljava/lang/Class;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/04nX;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public final unregisterAbilityLoadListener(LX/06lK;)V
    .locals 0

    return-void
.end method
