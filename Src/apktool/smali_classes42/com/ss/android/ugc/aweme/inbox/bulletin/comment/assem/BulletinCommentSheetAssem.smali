.class public final Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/assem/BulletinCommentSheetAssem;
.super Lcom/bytedance/assem/arch/view/UIContentAssem;
.source "SourceFile"

# interfaces
.implements LX/04i0;
.implements LX/049o;


# static fields
.field public static final synthetic LLJJJIL:I


# instance fields
.field public final LLJJIJI:LX/055q;

.field public final LLJJIJIIJIL:LX/07UB;

.field public final LLJJIJIL:LX/07UB;

.field public LLJJJ:LX/0BHc;


# direct methods
.method public constructor <init>()V
    .locals 11

    invoke-direct {p0}, Lcom/bytedance/assem/arch/view/UIContentAssem;-><init>()V

    new-instance v4, LX/055q;

    invoke-virtual {p0}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v3

    const-class v2, LX/1Srm;

    new-instance v1, LX/055y;

    const-string v0, "BulletinCommentSheetHierarchyData"

    invoke-direct {v1, p0, v2, v0}, LX/055y;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v4, v3, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/assem/BulletinCommentSheetAssem;->LLJJIJI:LX/055q;

    const-class v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentListViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v8, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x1cd

    invoke-direct {v8, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/03e4;I)V

    new-instance v9, LX/058I;

    const/4 v0, 0x1

    invoke-direct {v9, p0, v0, v0}, LX/058I;-><init>(LX/03e4;ZZ)V

    new-instance v10, LX/0AEL;

    invoke-direct {v10, p0}, LX/0AEL;-><init>(LX/03e4;)V

    new-instance v1, LX/07UB;

    new-instance v4, LX/057l;

    invoke-direct {v4}, LX/057l;-><init>()V

    invoke-static {p0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v5

    invoke-static {p0}, LX/07UM;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    invoke-direct/range {v1 .. v10}, LX/07UB;-><init>(LX/039j;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/assem/BulletinCommentSheetAssem;->LLJJIJIIJIL:LX/07UB;

    const-class v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;

    invoke-static {v1}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v8, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v1, 0x1ce

    invoke-direct {v8, p0, v1}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/03e4;I)V

    new-instance v9, LX/058I;

    invoke-direct {v9, p0, v0, v0}, LX/058I;-><init>(LX/03e4;ZZ)V

    new-instance v10, LX/0AEL;

    invoke-direct {v10, p0}, LX/0AEL;-><init>(LX/03e4;)V

    new-instance v1, LX/07UB;

    new-instance v4, LX/057l;

    invoke-direct {v4}, LX/057l;-><init>()V

    invoke-static {p0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v5

    invoke-static {p0}, LX/07UM;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    invoke-direct/range {v1 .. v10}, LX/07UB;-><init>(LX/039j;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/assem/BulletinCommentSheetAssem;->LLJJIJIL:LX/07UB;

    return-void
.end method


# virtual methods
.method public final Ma(LX/03cw;)V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/BulletinFragmentScope;

    aput-object v0, v2, v1

    invoke-static {p1, v2}, LX/04mY;->LIZIZ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/assem/BulletinCommentSheetAssem;->LLJJIJIIJIL:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-class v0, LX/1SrU;

    invoke-interface {v2, v1, v0}, LX/049q;->unbindAbility(Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public final Ts()LX/1Srm;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/assem/BulletinCommentSheetAssem;->LLJJIJI:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Srm;

    return-object v0
.end method

.method public final Us(I)V
    .locals 6

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a113d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_1

    const-string v4, ""

    if-lez p1, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const v0, 0x7f1000ea

    invoke-virtual {v3, v0, p1, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_0
    :goto_0
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f11131c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    move-object v4, v0

    goto :goto_0
.end method

.method public final Xs(Ljava/lang/String;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_b

    const/4 v0, 0x1

    :goto_0
    const v3, 0x7f0a1147

    const v4, 0x7f0a1140

    const v6, 0x7f0a1143

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x7f11257e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_2

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0602de

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_1
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_9

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_8

    const v0, 0x7f0603f7

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_8
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_9
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_a
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    return-void

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/BulletinFragmentScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final getDefaultViewModelProviderFactory()Landroidx/lifecycle/ViewModelProvider$Factory;
    .locals 4

    invoke-super {p0}, LX/03e4;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/ViewModelProvider$Factory;

    move-result-object v3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/assem/BulletinCommentSheetAssem;->LLJJJ:LX/0BHc;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/assem/BulletinCommentSheetAssem;->LLJJJ:LX/0BHc;

    if-nez v0, :cond_0

    const/4 v0, 0x4

    new-array v2, v0, [Ljava/lang/Object;

    const-class v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentListViewModel;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, LY/AObjectS66S0000000_40_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v0}, LY/AObjectS66S0000000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/assem/BulletinCommentSheetAssem;I)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-class v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    new-instance v1, LY/AObjectS177S0100000_40_I1;

    const/16 v0, 0x24

    invoke-direct {v1, p0, v0}, LY/AObjectS177S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    aput-object v1, v2, v0

    new-instance v0, LX/0BHc;

    invoke-direct {v0, v2, v3}, LX/0BHc;-><init>([Ljava/lang/Object;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/assem/BulletinCommentSheetAssem;->LLJJJ:LX/0BHc;

    monitor-exit p0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    monitor-exit p0

    :cond_1
    return-object v0
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/BulletinFragmentScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final kx(LX/03cw;)V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/BulletinFragmentScope;

    aput-object v0, v2, v1

    invoke-static {p1, v2}, LX/04mY;->LIZIZ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/assem/BulletinCommentSheetAssem;->LLJJIJIIJIL:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-class v0, LX/1SrU;

    invoke-interface {v2, v1, v0}, LX/049q;->bindAbility(Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 21

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    invoke-super {v1, v0}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/assem/BulletinCommentSheetAssem;->LLJJIJIL:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/assem/BulletinCommentSheetAssem;->Ts()LX/1Srm;

    move-result-object v0

    if-eqz v0, :cond_20

    iget-wide v5, v0, LX/1Srm;->LL:J

    :goto_0
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/assem/BulletinCommentSheetAssem;->Ts()LX/1Srm;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget-wide v3, v0, LX/1Srm;->LLJJIJI:J

    :goto_1
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/assem/BulletinCommentSheetAssem;->Ts()LX/1Srm;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget-boolean v12, v0, LX/1Srm;->LLJJIJIIJIL:Z

    :goto_2
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/assem/BulletinCommentSheetAssem;->Ts()LX/1Srm;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object v11, v0, LX/1Srm;->LLJJIJIL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :goto_3
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/assem/BulletinCommentSheetAssem;->Ts()LX/1Srm;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-boolean v10, v0, LX/1Srm;->LLJJJIL:Z

    :goto_4
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/assem/BulletinCommentSheetAssem;->Ts()LX/1Srm;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-boolean v9, v0, LX/1Srm;->LLJJJJ:Z

    :goto_5
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/assem/BulletinCommentSheetAssem;->Ts()LX/1Srm;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-boolean v8, v0, LX/1Srm;->LLJJJJJIL:Z

    :goto_6
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/assem/BulletinCommentSheetAssem;->Ts()LX/1Srm;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v7, v0, LX/1Srm;->LLJJL:Ljava/lang/String;

    if-nez v7, :cond_1

    :cond_0
    const-string v7, ""

    :cond_1
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/assem/BulletinCommentSheetAssem;->Ts()LX/1Srm;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v2, v0, LX/1Srm;->LLJL:Ljava/lang/String;

    :goto_7
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/assem/BulletinCommentSheetAssem;->Ts()LX/1Srm;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1Srm;->LLJZIJLIL:Ljava/util/Map;

    if-nez v0, :cond_3

    :cond_2
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_3
    iput-wide v5, v13, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;->LLJJIJI:J

    iput-wide v3, v13, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;->LLJJIJIIJIL:J

    iput-boolean v12, v13, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;->LLJJIJIL:Z

    iput-object v11, v13, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;->LLJJJ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-boolean v10, v13, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;->LLJJJIL:Z

    iput-boolean v9, v13, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;->LLJJJJ:Z

    iput-boolean v8, v13, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;->LLJJJJJIL:Z

    iput-object v7, v13, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;->LLJJJJLIIL:Ljava/lang/String;

    iput-object v2, v13, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;->LLJJL:Ljava/lang/String;

    iput-object v0, v13, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentActionViewModel;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/assem/BulletinCommentSheetAssem;->LLJJIJIIJIL:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v15

    move-object v0, v15

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentListViewModel;

    move-object v15, v0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/assem/BulletinCommentSheetAssem;->Ts()LX/1Srm;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-wide v4, v0, LX/1Srm;->LL:J

    :goto_8
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/assem/BulletinCommentSheetAssem;->Ts()LX/1Srm;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-wide v2, v0, LX/1Srm;->LLJJIJI:J

    :goto_9
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/assem/BulletinCommentSheetAssem;->Ts()LX/1Srm;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-boolean v0, v0, LX/1Srm;->LLJJIJIIJIL:Z

    move/from16 v20, v0

    :goto_a
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/assem/BulletinCommentSheetAssem;->Ts()LX/1Srm;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/1Srm;->LLJJIJIL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-object/from16 v19, v0

    :goto_b
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/assem/BulletinCommentSheetAssem;->Ts()LX/1Srm;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-boolean v0, v0, LX/1Srm;->LLJJJIL:Z

    move/from16 v18, v0

    :goto_c
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/assem/BulletinCommentSheetAssem;->Ts()LX/1Srm;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-boolean v14, v0, LX/1Srm;->LLJJJJ:Z

    :goto_d
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/assem/BulletinCommentSheetAssem;->Ts()LX/1Srm;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-boolean v13, v0, LX/1Srm;->LLJJJJJIL:Z

    :goto_e
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/assem/BulletinCommentSheetAssem;->Ts()LX/1Srm;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v12, v0, LX/1Srm;->LLJJJJLIIL:Ljava/lang/String;

    if-nez v12, :cond_5

    :cond_4
    const-string v12, "others"

    :cond_5
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/assem/BulletinCommentSheetAssem;->Ts()LX/1Srm;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v11, v0, LX/1Srm;->LLJJL:Ljava/lang/String;

    if-nez v11, :cond_7

    :cond_6
    const-string v11, ""

    :cond_7
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/assem/BulletinCommentSheetAssem;->Ts()LX/1Srm;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v10, v0, LX/1Srm;->LLJL:Ljava/lang/String;

    :goto_f
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/assem/BulletinCommentSheetAssem;->Ts()LX/1Srm;

    move-result-object v0

    if-eqz v0, :cond_10

    iget v9, v0, LX/1Srm;->LLJJJ:I

    :goto_10
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/assem/BulletinCommentSheetAssem;->Ts()LX/1Srm;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-boolean v8, v0, LX/1Srm;->LLJLIL:Z

    :goto_11
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/assem/BulletinCommentSheetAssem;->Ts()LX/1Srm;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v7, v0, LX/1Srm;->LLJLILLLLZIIL:Ljava/lang/String;

    :goto_12
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/assem/BulletinCommentSheetAssem;->Ts()LX/1Srm;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-boolean v0, v0, LX/1Srm;->LLJLLL:Z

    move/from16 v17, v0

    :goto_13
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/assem/BulletinCommentSheetAssem;->Ts()LX/1Srm;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/1Srm;->LLJLL:Ljava/lang/String;

    move-object/from16 v16, v0

    :goto_14
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/assem/BulletinCommentSheetAssem;->Ts()LX/1Srm;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v6, v0, LX/1Srm;->LLJLLIL:Ljava/lang/String;

    :goto_15
    move-object v0, v15

    iput-wide v4, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentListViewModel;->LLJJIJI:J

    move-object v0, v15

    iput-wide v2, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentListViewModel;->LLJJIJIIJIL:J

    move-object v15, v15

    move/from16 v0, v20

    iput-boolean v0, v15, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentListViewModel;->LLJJIJIL:Z

    move-object v15, v15

    move-object/from16 v0, v19

    iput-object v0, v15, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentListViewModel;->LLJJJ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-object v15, v15

    move/from16 v0, v18

    iput-boolean v0, v15, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentListViewModel;->LLJJJIL:Z

    move-object v0, v15

    iput-boolean v14, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentListViewModel;->LLJJJJ:Z

    move-object v0, v15

    iput-boolean v13, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentListViewModel;->LLJJJJJIL:Z

    move-object v0, v15

    iput-object v12, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentListViewModel;->LLJJJJLIIL:Ljava/lang/String;

    move-object v0, v15

    iput-object v11, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentListViewModel;->LLJJL:Ljava/lang/String;

    move-object v0, v15

    iput-object v10, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentListViewModel;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    move-object v0, v15

    iput-boolean v8, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentListViewModel;->LLJL:Z

    const/4 v8, 0x1

    if-eqz v7, :cond_a

    if-eqz v17, :cond_a

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    :goto_16
    move-object v0, v15

    iput-object v7, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentListViewModel;->LLJLIL:Ljava/lang/String;

    if-eqz v16, :cond_9

    if-eqz v17, :cond_9

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    :goto_17
    move-object/from16 v7, v16

    move-object v0, v15

    iput-object v7, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentListViewModel;->LLJLILLLLZIIL:Ljava/lang/String;

    if-eqz v6, :cond_8

    if-eqz v17, :cond_8

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    :goto_18
    move-object v0, v15

    iput-object v6, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentListViewModel;->LLJLL:Ljava/lang/String;

    move-object v0, v15

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentListViewModel;->LLJLIL:Ljava/lang/String;

    if-eqz v7, :cond_22

    sget-object v6, LX/1H9Y;->LIZ:LX/1H9Y;

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    monitor-enter v6

    goto :goto_19

    :cond_8
    const/4 v6, 0x0

    goto :goto_18

    :cond_9
    const/16 v16, 0x0

    goto :goto_17

    :cond_a
    const/4 v7, 0x0

    goto :goto_16

    :cond_b
    const/4 v6, 0x0

    goto :goto_15

    :cond_c
    const/16 v16, 0x0

    goto :goto_14

    :cond_d
    const/16 v17, 0x0

    goto/16 :goto_13

    :cond_e
    const/4 v7, 0x0

    goto/16 :goto_12

    :cond_f
    const/4 v8, 0x0

    goto/16 :goto_11

    :cond_10
    const/4 v9, 0x0

    goto/16 :goto_10

    :cond_11
    const/4 v10, 0x0

    goto/16 :goto_f

    :cond_12
    const/4 v13, 0x0

    goto/16 :goto_e

    :cond_13
    const/4 v14, 0x0

    goto/16 :goto_d

    :cond_14
    const/16 v18, 0x0

    goto/16 :goto_c

    :cond_15
    const/16 v19, 0x0

    goto/16 :goto_b

    :cond_16
    const/16 v20, 0x0

    goto/16 :goto_a

    :cond_17
    const-wide/16 v2, 0x0

    goto/16 :goto_9

    :cond_18
    const-wide/16 v4, 0x0

    goto/16 :goto_8

    :cond_19
    const/4 v2, 0x0

    goto/16 :goto_7

    :cond_1a
    const/4 v8, 0x0

    goto/16 :goto_6

    :cond_1b
    const/4 v9, 0x0

    goto/16 :goto_5

    :cond_1c
    const/4 v10, 0x0

    goto/16 :goto_4

    :cond_1d
    const/4 v11, 0x0

    goto/16 :goto_3

    :cond_1e
    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_1f
    const-wide/16 v3, 0x0

    goto/16 :goto_1

    :cond_20
    const-wide/16 v5, 0x0

    goto/16 :goto_0

    :goto_19
    :try_start_0
    sget-object v2, LX/1H9Y;->LIZJ:LX/03nT;

    invoke-static {v4, v0, v7}, LX/1H9Y;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03nT;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1H9I;

    if-eqz v0, :cond_21

    iget-object v0, v0, LX/1H9I;->LIZLLL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->clone()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v2

    goto :goto_1a

    :cond_21
    const/4 v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1a
    monitor-exit v6

    goto :goto_1b

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_22
    const/4 v2, 0x0

    :goto_1b
    move-object v0, v15

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentListViewModel;->LLJLLIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-object v0, v15

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentListViewModel;->LLJLIL:Ljava/lang/String;

    if-eqz v0, :cond_31

    const/4 v2, 0x1

    :goto_1c
    move-object v0, v15

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentListViewModel;->LLJLLL:Z

    new-instance v2, Lkotlin/jvm/internal/AwS36S0001000_40_I1;

    const/16 v0, 0x23

    invoke-direct {v2, v9, v0}, Lkotlin/jvm/internal/AwS36S0001000_40_I1;-><init>(II)V

    move-object v0, v15

    invoke-virtual {v0, v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v3, LX/1Src;->DEFAULT:LX/1Src;

    const/4 v2, 0x0

    move-object v0, v15

    invoke-virtual {v0, v3, v2}, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentListViewModel;->Na3(LX/1Src;Ljava/lang/Integer;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/assem/BulletinCommentSheetAssem;->Ts()LX/1Srm;

    move-result-object v0

    if-eqz v0, :cond_30

    iget v0, v0, LX/1Srm;->LLJJJ:I

    :goto_1d
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/assem/BulletinCommentSheetAssem;->Us(I)V

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0a113c

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_23

    new-instance v2, Lux6/AbS670S0100000_37_I1;

    const/16 v0, 0x9

    invoke-direct {v2, v1, v0}, Lux6/AbS670S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_23
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/assem/BulletinCommentSheetAssem;->Ts()LX/1Srm;

    move-result-object v0

    if-eqz v0, :cond_2f

    iget-boolean v0, v0, LX/1Srm;->LLJJJJ:Z

    if-ne v0, v8, :cond_2f

    const/4 v0, 0x1

    :goto_1e
    const v3, 0x7f0a113e

    const v2, 0x7f0a1144

    if-eqz v0, :cond_2d

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/assem/BulletinCommentSheetAssem;->Ts()LX/1Srm;

    move-result-object v0

    if-eqz v0, :cond_2d

    iget-boolean v0, v0, LX/1Srm;->LLJJJIL:Z

    if-ne v0, v8, :cond_2d

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_24
    invoke-virtual {v1}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :cond_25
    invoke-virtual {v1}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0a1142

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_26

    new-instance v2, Lux6/AbS670S0100000_37_I1;

    const/16 v0, 0xa

    invoke-direct {v2, v1, v0}, Lux6/AbS670S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_26
    invoke-virtual {v1}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0a1140

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_27

    new-instance v2, Lux6/AbS670S0100000_37_I1;

    const/16 v0, 0xb

    invoke-direct {v2, v1, v0}, Lux6/AbS670S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_27
    invoke-virtual {v1}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0a113f

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v5, :cond_28

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getAvatarUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v4

    new-instance v2, LX/05Dm;

    invoke-direct {v2}, LX/05Dm;-><init>()V

    const v3, 0x7f0104c3

    iput v3, v2, LX/05Dm;->LIZ:I

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0961;->LJJIJIIJI(Landroid/graphics/drawable/Drawable;)LX/0961;

    new-instance v2, LX/05Dm;

    invoke-direct {v2}, LX/05Dm;-><init>()V

    iput v3, v2, LX/05Dm;->LIZ:I

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0961;->LJJI(Landroid/graphics/drawable/Drawable;)LX/0961;

    invoke-virtual {v4, v5}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    iput-boolean v8, v4, LX/0961;->LJJIJLIJ:Z

    invoke-static {v4}, LX/00fM;->c3(LX/0961;)V

    :cond_28
    invoke-virtual {v1}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0a1147

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_29

    new-instance v2, Lux6/AbS673S0100000_40_I1;

    const/16 v0, 0x9

    invoke-direct {v2, v1, v0}, Lux6/AbS673S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_29
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/assem/BulletinCommentSheetAssem;->LLJJIJIL:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Srn;

    iget-object v0, v0, LX/1Srn;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/assem/BulletinCommentSheetAssem;->Xs(Ljava/lang/String;)V

    :cond_2a
    :goto_1f
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/assem/BulletinCommentSheetAssem;->Ts()LX/1Srm;

    move-result-object v0

    if-eqz v0, :cond_2b

    iget-boolean v0, v0, LX/1Srm;->LLJJLIIIJLLLLLLLZ:Z

    if-ne v0, v8, :cond_2b

    invoke-static {v1}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/ability/BulletinCommentSheetAbility;

    const/4 v4, 0x0

    invoke-static {v2, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/ability/BulletinCommentSheetAbility;

    if-eqz v3, :cond_2b

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/assem/BulletinCommentSheetAssem;->Ts()LX/1Srm;

    move-result-object v0

    if-eqz v0, :cond_2c

    iget-object v2, v0, LX/1Srm;->LLJL:Ljava/lang/String;

    :goto_20
    const/4 v0, 0x0

    invoke-interface {v3, v4, v0, v2}, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/ability/BulletinCommentSheetAbility;->Mv1(LX/1Srl;ZLjava/lang/String;)V

    :cond_2b
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/assem/BulletinCommentSheetAssem;->LLJJIJIL:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v10, LX/1Srp;->LL:LX/1Srp;

    const/4 v11, 0x0

    const/4 v7, 0x0

    new-instance v2, Lkotlin/jvm/internal/AwS592S0100000_40_I1;

    const/16 v0, 0x57

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS592S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/assem/BulletinCommentSheetAssem;I)V

    const/4 v13, 0x6

    move-object v8, v1

    move-object v9, v3

    move-object v12, v2

    invoke-static/range {v8 .. v13}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/assem/BulletinCommentSheetAssem;->LLJJIJIL:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v3, LX/1Sro;->LL:LX/1Sro;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v4

    const/16 v0, 0x43

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS270S0000000_37_I1;

    move-result-object v5

    const/4 v6, 0x4

    move-object v1, v1

    move-object v2, v2

    invoke-static/range {v1 .. v6}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/assem/BulletinCommentSheetAssem;->LLJJIJIIJIL:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v4, LX/1M5K;->LL:LX/1M5K;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v6

    new-instance v2, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x2a7

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/assem/BulletinCommentSheetAssem;I)V

    const/16 v10, 0x18

    move-object v5, v1

    move-object v8, v7

    move-object v9, v2

    move-object v11, v7

    invoke-static/range {v3 .. v11}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->asyncSubscribe$default(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;Landroidx/lifecycle/LifecycleOwner;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/06Cv;

    return-void

    :cond_2c
    move-object v2, v4

    goto :goto_20

    :cond_2d
    invoke-virtual {v1}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :cond_2e
    invoke-virtual {v1}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    goto/16 :goto_1f

    :cond_2f
    const/4 v0, 0x0

    goto/16 :goto_1e

    :cond_30
    const/4 v0, 0x0

    goto/16 :goto_1d

    :cond_31
    const/4 v2, 0x0

    goto/16 :goto_1c
.end method
