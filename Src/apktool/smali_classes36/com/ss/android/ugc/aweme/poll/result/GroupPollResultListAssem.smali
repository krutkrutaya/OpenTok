.class public final Lcom/ss/android/ugc/aweme/poll/result/GroupPollResultListAssem;
.super Lcom/bytedance/assem/arch/view/UISlotAssem;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJIJIL:[LX/02zm;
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
.field public final LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJIJI:LX/02zH;

.field public final LLJJIJIIJIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/poll/result/GroupPollResultListAssem;

    const-string v2, "vm"

    const-string v0, "getVm()Lcom/ss/android/ugc/aweme/poll/result/GroupPollResultViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/poll/result/GroupPollResultListAssem;->LLJJIJIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    move-object v2, p0

    invoke-direct {v2}, Lcom/bytedance/assem/arch/view/UISlotAssem;-><init>()V

    sget-object v4, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/poll/result/GroupPollResultViewModel;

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

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/poll/result/GroupPollResultListAssem;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x392

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/poll/result/GroupPollResultListAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/poll/result/GroupPollResultListAssem;->LLJJIJI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x391

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/poll/result/GroupPollResultListAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/poll/result/GroupPollResultListAssem;->LLJJIJIIJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Ts()Lcom/ss/android/ugc/aweme/poll/result/GroupPollResultViewModel;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poll/result/GroupPollResultListAssem;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/poll/result/GroupPollResultListAssem;->LLJJIJIL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poll/result/GroupPollResultViewModel;

    return-object v0
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d0fba

    return v0
.end method

.method public final getPowerList()LX/032S;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poll/result/GroupPollResultListAssem;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/032S;

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 19

    move-object/from16 v0, p1

    move-object/from16 v3, p0

    invoke-super {v3, v0}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poll/result/GroupPollResultListAssem;->getPowerList()LX/032S;

    move-result-object v2

    invoke-virtual {v3}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/poll/result/GroupPollResultListAssem$onViewCreated$1;

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/aweme/poll/result/GroupPollResultListAssem$onViewCreated$1;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poll/result/GroupPollResultListAssem;->getPowerList()LX/032S;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poll/result/GroupPollResultListAssem;->getPowerList()LX/032S;

    move-result-object v5

    const/4 v0, 0x1

    new-array v4, v0, [Ljava/lang/Class;

    const-class v1, Lcom/ss/android/ugc/aweme/poll/result/PollOptionCardCell;

    const/4 v0, 0x0

    aput-object v1, v4, v0

    invoke-virtual {v5, v4}, LX/032S;->LJIL([Ljava/lang/Class;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poll/result/GroupPollResultListAssem;->Ts()Lcom/ss/android/ugc/aweme/poll/result/GroupPollResultViewModel;

    move-result-object v4

    sget-object v5, LX/1Ghd;->LL:LX/1Ghd;

    new-instance v1, Lkotlin/jvm/internal/AwS586S0100000_34_I1;

    const/16 v0, 0x5a

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS586S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/poll/result/GroupPollResultListAssem;I)V

    const/4 v8, 0x6

    move-object v3, v3

    move-object v6, v2

    move-object v7, v1

    invoke-static/range {v3 .. v8}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poll/result/GroupPollResultListAssem;->Ts()Lcom/ss/android/ugc/aweme/poll/result/GroupPollResultViewModel;

    move-result-object v4

    sget-object v5, LX/1Ghi;->LL:LX/1Ghi;

    new-instance v1, Lkotlin/jvm/internal/AwS586S0100000_34_I1;

    const/16 v0, 0x5b

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS586S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/poll/result/GroupPollResultListAssem;I)V

    move-object v3, v3

    move-object v6, v2

    move-object v7, v1

    invoke-static/range {v3 .. v8}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poll/result/GroupPollResultListAssem;->Ts()Lcom/ss/android/ugc/aweme/poll/result/GroupPollResultViewModel;

    move-result-object v4

    sget-object v5, LX/1Ghb;->LL:LX/1Ghb;

    new-instance v1, Lkotlin/jvm/internal/AwS586S0100000_34_I1;

    const/16 v0, 0x5c

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS586S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/poll/result/GroupPollResultListAssem;I)V

    move-object v3, v3

    move-object v6, v2

    move-object v7, v1

    invoke-static/range {v3 .. v8}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poll/result/GroupPollResultListAssem;->Ts()Lcom/ss/android/ugc/aweme/poll/result/GroupPollResultViewModel;

    move-result-object v5

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/poll/result/GroupPollResultViewModel;->LL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0esT;

    if-eqz v4, :cond_9

    invoke-virtual {v5}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Ghc;

    iget-object v0, v0, LX/1Ghc;->LLJJIJI:LX/1TIW;

    if-nez v0, :cond_9

    sget-object v6, LX/1Ghq;->LIZ:LX/1Ghq;

    iget-object v3, v4, LX/0esT;->LL:Ljava/lang/String;

    iget-wide v0, v4, LX/0esT;->LLJJIJI:J

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v3}, LX/1Ghq;->LIZIZ(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1Ghq;->LJFF(Ljava/lang/String;)LX/1Ghk;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v6, v0, LX/1Ghk;->LIZ:LX/1Ghh;

    if-eqz v6, :cond_7

    iget-object v0, v6, LX/1Ghh;->LIZ:LX/1TIW;

    iget-object v1, v0, LX/1TIW;->LJ:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v3, ""

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1Ghl;

    iget-object v1, v6, LX/1Ghh;->LIZIZ:Ljava/util/Map;

    iget v0, v9, LX/1Ghl;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1Ghj;

    new-instance v11, LX/1GhV;

    iget v12, v9, LX/1Ghl;->LIZ:I

    iget-object v13, v9, LX/1Ghl;->LIZIZ:Ljava/lang/String;

    iget-wide v0, v9, LX/1Ghl;->LIZJ:J

    long-to-int v14, v0

    iget-object v0, v4, LX/0esT;->LL:Ljava/lang/String;

    if-eqz v8, :cond_0

    iget-object v1, v8, LX/1Ghj;->LIZIZ:Ljava/util/List;

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    sget-object v0, LX/0Jjw;->LIZ:LX/0Jjw;

    invoke-virtual {v0, v3}, LX/0Jjw;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    :goto_1
    invoke-static {v12, v3, v1, v0}, LX/1Ghm;->LIZ(ILjava/lang/String;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v15

    if-eqz v8, :cond_3

    iget-boolean v1, v8, LX/1Ghj;->LIZJ:Z

    iget-object v0, v8, LX/1Ghj;->LIZLLL:Ljava/lang/Long;

    :goto_2
    const/16 v18, 0x90

    move-object/from16 v17, v0

    move/from16 v16, v1

    invoke-direct/range {v11 .. v18}, LX/1GhV;-><init>(ILjava/lang/String;ILjava/util/List;ZLjava/lang/Long;I)V

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    move-object v0, v2

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    new-instance v1, Lkotlin/jvm/internal/AwS375S0200000_34_I1;

    const/16 v0, 0x8d

    invoke-direct {v1, v6, v7, v0}, Lkotlin/jvm/internal/AwS375S0200000_34_I1;-><init>(LX/1Ghh;Ljava/util/List;I)V

    invoke-virtual {v5, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v4, LX/0esT;->LL:Ljava/lang/String;

    if-eqz v0, :cond_6

    move-object v3, v0

    :cond_6
    iget-object v1, v6, LX/1Ghh;->LIZ:LX/1TIW;

    iget-object v0, v4, LX/0esT;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/1TIS;->LJI(Ljava/lang/String;LX/1TIW;Ljava/lang/String;)V

    return-void

    :cond_7
    if-eqz v0, :cond_8

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/poll/result/GroupPollResultViewModel;->Ka3(LX/0esT;)V

    const v0, 0x7f1141ab

    invoke-static {v0}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0ZZf;->LIZ(Landroid/view/View;Ljava/lang/String;)V

    return-void

    :cond_8
    const/16 v0, 0x23a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v3

    new-instance v1, LX/1Ghe;

    invoke-direct {v1, v4, v5, v2}, LX/1Ghe;-><init>(LX/0esT;Lcom/ss/android/ugc/aweme/poll/result/GroupPollResultViewModel;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v2, v2, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_9
    return-void
.end method
