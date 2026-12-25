.class public final Lcom/ss/android/ugc/aweme/search/pages/result/common/ellipsis/core/viewmodel/SearchEllipsisVM;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/0GcD;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Z

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:LX/0P8u;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/ellipsis/core/viewmodel/SearchEllipsisVM;->LL:Z

    return-void
.end method


# virtual methods
.method public final Ka3(Landroidx/fragment/app/Fragment;LX/02LM;ILX/03z4;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "LX/02LM;",
            "I",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p4

    instance-of v0, v3, LX/0P8q;

    move-object/from16 v9, p0

    if-eqz v0, :cond_0

    move-object v10, v3

    check-cast v10, LX/0P8q;

    iget v2, v10, LX/0P8q;->LLJJLIIIJLLLLLLLZ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/0P8q;->LLJJLIIIJLLLLLLLZ:I

    :goto_0
    iget-object v11, v10, LX/0P8q;->LLJJJJLIIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v2, v10, LX/0P8q;->LLJJLIIIJLLLLLLLZ:I

    const/4 v1, 0x1

    const/4 v0, 0x2

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_7

    if-eq v2, v0, :cond_7

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v10, LX/0P8q;

    invoke-direct {v10, v9, v3}, LX/0P8q;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/common/ellipsis/core/viewmodel/SearchEllipsisVM;LX/03z4;)V

    goto :goto_0

    :cond_1
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v11, p2

    if-nez v11, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {}, LX/0RDQ;->LIZ()Z

    move-result v14

    invoke-static {}, LX/0RDQ;->LIZIZ()Z

    move-result v15

    invoke-static {}, LX/0RDQ;->LIZJ()Z

    move-result v16

    invoke-static {}, LX/0RDQ;->LJ()Z

    move-result v6

    invoke-static {}, LX/0RDN;->LIZIZ()Ljava/util/Set;

    move-result-object v5

    invoke-static {}, LX/0RDN;->LIZJ()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v9, Lcom/ss/android/ugc/aweme/search/pages/result/common/ellipsis/core/viewmodel/SearchEllipsisVM;->LLJJIJIIJIL:LX/0P8u;

    new-instance v13, LX/0P8u;

    move/from16 v7, v16

    move-object/from16 v19, v4

    move-object/from16 v18, v5

    move/from16 v17, v6

    invoke-direct/range {v13 .. v19}, LX/0P8u;-><init>(ZZZZLjava/util/Set;Ljava/lang/String;)V

    if-nez v3, :cond_3

    iput-object v13, v9, Lcom/ss/android/ugc/aweme/search/pages/result/common/ellipsis/core/viewmodel/SearchEllipsisVM;->LLJJIJIIJIL:LX/0P8u;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v0, v3, LX/0P8u;->LJFF:Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, LX/0RDQ;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/0RDQ;->LJ()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_5
    invoke-static {}, LX/0Dj4;->LJIJJLI()I

    move-result v1

    const/4 v0, 0x0

    move/from16 v2, p3

    move-object/from16 v12, p1

    if-ne v2, v1, :cond_6

    sget-object v1, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/0ZUr;

    invoke-direct {v1, v9, v12, v11, v0}, LX/0ZUr;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/common/ellipsis/core/viewmodel/SearchEllipsisVM;Landroidx/fragment/app/Fragment;LX/02LM;LX/03z4;)V

    iput-object v5, v10, LX/0P8q;->LLJJJ:Ljava/lang/Object;

    iput-object v4, v10, LX/0P8q;->LLJJJIL:Ljava/lang/Object;

    iput-object v3, v10, LX/0P8q;->LLJJJJ:LX/0P8u;

    iput-object v13, v10, LX/0P8q;->LLJJJJJIL:LX/0P8u;

    iput-boolean v14, v10, LX/0P8q;->LL:Z

    iput-boolean v15, v10, LX/0P8q;->LLJJIJI:Z

    iput-boolean v7, v10, LX/0P8q;->LLJJIJIIJIL:Z

    iput-boolean v6, v10, LX/0P8q;->LLJJIJIL:Z

    const/4 v0, 0x1

    iput v0, v10, LX/0P8q;->LLJJLIIIJLLLLLLLZ:I

    invoke-static {v10, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_8

    return-object v8

    :cond_6
    sget-object v1, LX/0Dj4;->LIZ:Ljava/util/List;

    invoke-static {}, LX/0Dj4;->LJJ()I

    move-result v1

    if-ne v2, v1, :cond_8

    sget-object v1, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/0ZUs;

    invoke-direct {v1, v9, v12, v11, v0}, LX/0ZUs;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/common/ellipsis/core/viewmodel/SearchEllipsisVM;Landroidx/fragment/app/Fragment;LX/02LM;LX/03z4;)V

    iput-object v5, v10, LX/0P8q;->LLJJJ:Ljava/lang/Object;

    iput-object v4, v10, LX/0P8q;->LLJJJIL:Ljava/lang/Object;

    iput-object v3, v10, LX/0P8q;->LLJJJJ:LX/0P8u;

    iput-object v13, v10, LX/0P8q;->LLJJJJJIL:LX/0P8u;

    iput-boolean v14, v10, LX/0P8q;->LL:Z

    iput-boolean v15, v10, LX/0P8q;->LLJJIJI:Z

    iput-boolean v7, v10, LX/0P8q;->LLJJIJIIJIL:Z

    iput-boolean v6, v10, LX/0P8q;->LLJJIJIL:Z

    const/4 v0, 0x2

    iput v0, v10, LX/0P8q;->LLJJLIIIJLLLLLLLZ:I

    invoke-static {v10, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_8

    return-object v8

    :cond_7
    iget-boolean v6, v10, LX/0P8q;->LLJJIJIL:Z

    iget-boolean v7, v10, LX/0P8q;->LLJJIJIIJIL:Z

    iget-boolean v15, v10, LX/0P8q;->LLJJIJI:Z

    iget-boolean v14, v10, LX/0P8q;->LL:Z

    iget-object v13, v10, LX/0P8q;->LLJJJJJIL:LX/0P8u;

    iget-object v3, v10, LX/0P8q;->LLJJJJ:LX/0P8u;

    iget-object v4, v10, LX/0P8q;->LLJJJIL:Ljava/lang/Object;

    iget-object v5, v10, LX/0P8q;->LLJJJ:Ljava/lang/Object;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    new-instance v0, LX/1bdt;

    invoke-direct {v0}, LX/1bdt;-><init>()V

    invoke-virtual {v9, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_9
    iget-boolean v0, v3, LX/0P8u;->LIZJ:Z

    if-ne v7, v0, :cond_a

    iget-boolean v0, v3, LX/0P8u;->LIZLLL:Z

    if-ne v6, v0, :cond_a

    iget-object v0, v3, LX/0P8u;->LJ:Ljava/util/Set;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    new-instance v0, LX/1bdu;

    invoke-direct {v0}, LX/1bdu;-><init>()V

    invoke-virtual {v9, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_b
    iget-boolean v0, v3, LX/0P8u;->LIZ:Z

    if-ne v14, v0, :cond_c

    iget-boolean v0, v3, LX/0P8u;->LIZIZ:Z

    if-ne v15, v0, :cond_c

    iget-object v0, v3, LX/0P8u;->LJ:Ljava/util/Set;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v3, LX/0P8u;->LJFF:Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    new-instance v0, LX/1bds;

    invoke-direct {v0}, LX/1bds;-><init>()V

    invoke-virtual {v9, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_d
    iput-object v13, v9, Lcom/ss/android/ugc/aweme/search/pages/result/common/ellipsis/core/viewmodel/SearchEllipsisVM;->LLJJIJIIJIL:LX/0P8u;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/0GcD;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v0, v0}, LX/0GcD;-><init>(LX/084X;LX/084X;LX/084X;LX/084X;)V

    return-object v1
.end method
