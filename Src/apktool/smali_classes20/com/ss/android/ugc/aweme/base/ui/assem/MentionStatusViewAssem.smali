.class public final Lcom/ss/android/ugc/aweme/base/ui/assem/MentionStatusViewAssem;
.super Lcom/bytedance/assem/arch/view/UIContentAssem;
.source "SourceFile"


# instance fields
.field public LLJJIJI:LX/0eog;

.field public LLJJIJIIJIL:LX/05hh;

.field public LLJJIJIL:LX/032S;

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:LX/02zH;

.field public final LLJJJJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    move-object v2, p0

    invoke-direct {v2}, Lcom/bytedance/assem/arch/view/UIContentAssem;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/base/vm/MentionContainerViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    new-instance v5, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v0, 0x43

    invoke-direct {v5, v2, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/base/ui/assem/MentionStatusViewAssem;I)V

    sget-object v4, LX/057Y;->LIZ:LX/057V;

    const/4 v6, 0x0

    new-instance v1, Lkotlin/jvm/internal/AwS14S0600000_18_I1;

    const/4 v8, 0x2

    move-object v7, v6

    invoke-direct/range {v1 .. v8}, Lkotlin/jvm/internal/AwS14S0600000_18_I1;-><init>(LX/03e4;LX/039i;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/base/ui/assem/MentionStatusViewAssem;->LLJJJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v0, 0x45

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/base/ui/assem/MentionStatusViewAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/base/ui/assem/MentionStatusViewAssem;->LLJJJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v0, 0x44

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/base/ui/assem/MentionStatusViewAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/base/ui/assem/MentionStatusViewAssem;->LLJJJJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final onViewCreated(Landroid/view/View;)V
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v10, p0

    invoke-super {v10, v0}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/base/ui/assem/MentionStatusViewAssem;->LLJJIJI:LX/0eog;

    const/4 v9, 0x3

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_a

    iget v0, v0, LX/0eog;->LJFF:I

    if-ne v0, v9, :cond_a

    const/4 v0, 0x1

    :goto_0
    const/4 v13, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v10}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a4f98

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/05hh;

    iput-object v0, v10, Lcom/ss/android/ugc/aweme/base/ui/assem/MentionStatusViewAssem;->LLJJIJIIJIL:LX/05hh;

    invoke-virtual {v10}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a4f97

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/032S;

    iput-object v0, v10, Lcom/ss/android/ugc/aweme/base/ui/assem/MentionStatusViewAssem;->LLJJIJIL:LX/032S;

    :goto_1
    iget-object v0, v10, Lcom/ss/android/ugc/aweme/base/ui/assem/MentionStatusViewAssem;->LLJJIJI:LX/0eog;

    if-eqz v0, :cond_5

    iget v0, v0, LX/0eog;->LJFF:I

    if-ne v0, v9, :cond_5

    iget-object v4, v10, Lcom/ss/android/ugc/aweme/base/ui/assem/MentionStatusViewAssem;->LLJJIJIL:LX/032S;

    if-eqz v4, :cond_5

    invoke-virtual {v4, v7}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v7}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    :cond_0
    iget-object v0, v10, Lcom/ss/android/ugc/aweme/base/ui/assem/MentionStatusViewAssem;->LLJJIJI:LX/0eog;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/0eog;->LJIILJJIL:Ljava/lang/Class;

    if-nez v3, :cond_2

    :cond_1
    const-class v3, Lcom/ss/android/ugc/aweme/base/ui/cell/SkeletonCell;

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, v0, LX/0eog;->LJIILJJIL:Ljava/lang/Class;

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v4, v7, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_3
    new-array v0, v8, [Ljava/lang/Class;

    aput-object v3, v0, v7

    invoke-virtual {v4, v0}, LX/032S;->LJIL([Ljava/lang/Class;)V

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/base/ui/assem/MentionStatusViewAssem;->LLJJIJI:LX/0eog;

    if-eqz v0, :cond_7

    iget v0, v0, LX/0eog;->LJIILL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_7

    :goto_2
    invoke-virtual {v4}, LX/032S;->getState()LX/09MF;

    move-result-object v5

    new-instance v4, Ljava/util/ArrayList;

    const/16 v3, 0x8

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :cond_4
    new-instance v1, LX/0Xoj;

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v1, v0, v8}, LX/0Xoj;-><init>(II)V

    :goto_3
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v3, :cond_4

    invoke-virtual {v5, v4, v13}, LX/09MF;->LIZLLL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    :cond_5
    iget-object v0, v10, Lcom/ss/android/ugc/aweme/base/ui/assem/MentionStatusViewAssem;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v12, LX/0ep1;->LL:LX/0ep1;

    new-instance v14, Lkotlin/jvm/internal/AwS570S0100000_18_I1;

    const/16 v0, 0x1c

    invoke-direct {v14, v10, v0}, Lkotlin/jvm/internal/AwS570S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/base/ui/assem/MentionStatusViewAssem;I)V

    const/4 v15, 0x6

    invoke-static/range {v10 .. v15}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    return-void

    :cond_6
    invoke-direct {v1, v7, v9}, LX/0Xoj;-><init>(II)V

    goto :goto_3

    :cond_7
    move-object v6, v13

    goto :goto_2

    :cond_8
    invoke-virtual {v10}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, LX/05hh;

    if-eqz v0, :cond_9

    check-cast v1, LX/05hh;

    :goto_4
    iput-object v1, v10, Lcom/ss/android/ugc/aweme/base/ui/assem/MentionStatusViewAssem;->LLJJIJIIJIL:LX/05hh;

    goto/16 :goto_1

    :cond_9
    move-object v1, v13

    goto :goto_4

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
