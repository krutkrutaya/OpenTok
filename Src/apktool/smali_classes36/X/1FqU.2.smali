.class public final LX/1FqU;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1FqU;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;

.field public static final LIZJ:Lcom/ss/android/ugc/aweme/aigc/graph/api/AIGCWorkflowManagementApi;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, LX/1FqU;

    invoke-direct {v0}, LX/1FqU;-><init>()V

    sput-object v0, LX/1FqU;->LIZ:LX/1FqU;

    invoke-static {}, LX/0U4G;->LIZ()Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;

    move-result-object v0

    sput-object v0, LX/1FqU;->LIZIZ:Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;

    sget-object v3, LX/0U4H;->LIZ:LX/0U4H;

    :try_start_0
    const-class v4, Lcom/ss/android/ugc/aweme/aigc/graph/api/AIGCWorkflowManagementApi;

    const/4 v5, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/aigc/graph/api/AIGCWorkflowManagementApi;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0U4H;->LIZ(Ljava/lang/Throwable;)V

    new-instance v2, LX/030F;

    invoke-direct {v2, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    check-cast v2, Lcom/ss/android/ugc/aweme/aigc/graph/api/AIGCWorkflowManagementApi;

    sput-object v2, LX/1FqU;->LIZJ:Lcom/ss/android/ugc/aweme/aigc/graph/api/AIGCWorkflowManagementApi;

    return-void

    :cond_1
    throw v1
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)LX/0N9M;
    .locals 11

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v4, 0xa

    if-eqz v0, :cond_0

    new-instance v1, LX/0N9M;

    sget-object v0, LX/0LQE;->NONE:LX/0LQE;

    invoke-direct {v1, p0, v0, v4}, LX/0N9M;-><init>(Ljava/lang/String;LX/0LQE;I)V

    return-object v1

    :cond_0
    instance-of v3, p1, Ljava/util/Collection;

    const-string v2, "FAILED"

    if-eqz v3, :cond_c

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_1
    const/4 v8, 0x0

    :goto_0
    const-string v7, "FINISHED"

    const-string v6, "CANCELED"

    if-eqz v3, :cond_a

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_2
    const/4 v10, 0x1

    :goto_1
    if-eqz v3, :cond_8

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_3
    const/4 v0, 0x1

    :goto_2
    if-eqz v8, :cond_5

    sget-object v3, LX/0LQE;->FAILED:LX/0LQE;

    :goto_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v5, v8

    check-cast v5, LX/0wvY;

    iget-object v0, v5, LX/0wvY;->LJ:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v5, LX/0wvY;->LJ:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v5, LX/0wvY;->LJ:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    if-eqz v10, :cond_7

    if-eqz v0, :cond_6

    sget-object v3, LX/0LQE;->NONE:LX/0LQE;

    goto :goto_3

    :cond_6
    sget-object v3, LX/0LQE;->COMPLETE:LX/0LQE;

    goto :goto_3

    :cond_7
    sget-object v3, LX/0LQE;->PROCESSING:LX/0LQE;

    goto :goto_3

    :cond_8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wvY;

    iget-object v0, v0, LX/0wvY;->LJ:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v0, 0x0

    goto :goto_2

    :cond_a
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0wvY;

    iget-object v0, v1, LX/0wvY;->LJ:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v1, LX/0wvY;->LJ:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_c
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wvY;

    iget-object v0, v0, LX/0wvY;->LJ:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v8, 0x1

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v10, :cond_11

    const/high16 v4, 0x42c80000    # 100.0f

    :goto_5
    new-instance v1, LX/07ZL;

    invoke-direct {v1, p2}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    const/16 v0, 0x1a0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/03dE;->LJIJJLI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v0

    new-instance v2, LX/03jU;

    invoke-direct {v2, v0}, LX/03jU;-><init>(LX/03jQ;)V

    :cond_f
    invoke-virtual {v2}, LX/03jU;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v2}, LX/03jU;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0VHb;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    move-result-object v1

    if-eqz v1, :cond_f

    :goto_6
    new-instance v0, LX/0N9M;

    invoke-direct {v0, p0, v4, v3, v1}, LX/0N9M;-><init>(Ljava/lang/String;FLX/0LQE;Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;)V

    return-object v0

    :cond_10
    sget-object v1, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;->SHOOTING_I2V:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    goto :goto_6

    :cond_11
    const/high16 v4, 0x41a00000    # 20.0f

    goto :goto_5

    :cond_12
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wvY;

    iget v0, v0, LX/0wvY;->LJII:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_13
    invoke-static {v2}, LX/03SI;->LJJJJI(Ljava/lang/Iterable;)D

    move-result-wide v0

    double-to-float v4, v0

    goto :goto_5
.end method

.method public static LJI(Ljava/util/List;Landroidx/lifecycle/LifecycleOwner;LX/03z4;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, LX/1Fqe;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v3, LX/1FqU;->LIZIZ:Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;

    if-nez v3, :cond_1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v2, LX/0MHJ;->LIZIZ:LX/0MHJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "restoreWorkflowsByCreationIds "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    invoke-interface {v3, p0, p1, p2}, Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;->LJ(Ljava/util/List;Landroidx/lifecycle/LifecycleOwner;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    return-object v1

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "LX/03z4<",
            "-",
            "LX/0N9M;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/1FqW;

    if-eqz v0, :cond_e

    move-object v7, p3

    check-cast v7, LX/1FqW;

    iget v2, v7, LX/1FqW;->LLJJJJLIIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_e

    sub-int/2addr v2, v1

    iput v2, v7, LX/1FqW;->LLJJJJLIIL:I

    :goto_0
    iget-object v0, v7, LX/1FqW;->LLJJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v2, v7, LX/1FqW;->LLJJJJLIIL:I

    const/4 v6, 0x0

    const/4 v5, 0x2

    const/4 v4, 0x3

    const/4 v1, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v1, :cond_7

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_10

    iget-object v2, v7, LX/1FqW;->LLJJJIL:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v1, v7, LX/1FqW;->LLJJJ:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    iget-object v9, v7, LX/1FqW;->LLJJIJIL:LX/1FmJ;

    iget-object v11, v7, LX/1FqW;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v3, v7, LX/1FqW;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;

    iget-object p1, v7, LX/1FqW;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    if-eqz v0, :cond_1

    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1FRD;

    iget-object v0, v0, LX/1FRD;->LIZ:Ljava/lang/String;

    iput-object p1, v7, LX/1FqW;->LL:Ljava/lang/Object;

    iput-object v3, v7, LX/1FqW;->LLJJIJI:Ljava/lang/Object;

    iput-object v11, v7, LX/1FqW;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v9, v7, LX/1FqW;->LLJJIJIL:LX/1FmJ;

    iput-object v1, v7, LX/1FqW;->LLJJJ:Ljava/lang/Object;

    iput-object v2, v7, LX/1FqW;->LLJJJIL:Ljava/lang/Object;

    iput v5, v7, LX/1FqW;->LLJJJJLIIL:I

    invoke-interface {v3, v0, v7}, Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;->LJJIIJZLJL(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_3

    return-object v8

    :cond_2
    iget-object v2, v7, LX/1FqW;->LLJJJIL:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v1, v7, LX/1FqW;->LLJJJ:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    iget-object v9, v7, LX/1FqW;->LLJJIJIL:LX/1FmJ;

    iget-object v11, v7, LX/1FqW;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v3, v7, LX/1FqW;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;

    iget-object p1, v7, LX/1FqW;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, LX/1FRC;

    if-nez v0, :cond_4

    move-object v0, v6

    goto :goto_1

    :cond_4
    iput-object p1, v7, LX/1FqW;->LL:Ljava/lang/Object;

    iput-object v3, v7, LX/1FqW;->LLJJIJI:Ljava/lang/Object;

    iput-object v11, v7, LX/1FqW;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v9, v7, LX/1FqW;->LLJJIJIL:LX/1FmJ;

    iput-object v1, v7, LX/1FqW;->LLJJJ:Ljava/lang/Object;

    iput-object v2, v7, LX/1FqW;->LLJJJIL:Ljava/lang/Object;

    iput v4, v7, LX/1FqW;->LLJJJJLIIL:I

    invoke-virtual {v9, v0, v7}, LX/1FmJ;->transform(LX/1FRC;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    return-object v8

    :cond_5
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v3, LX/1FqU;->LIZIZ:Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;

    if-nez v3, :cond_6

    return-object v6

    :cond_6
    iput-object p1, v7, LX/1FqW;->LL:Ljava/lang/Object;

    iput-object p2, v7, LX/1FqW;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v7, LX/1FqW;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v1, v7, LX/1FqW;->LLJJJJLIIL:I

    invoke-interface {v3, p1, v7}, Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;->LJJIIJ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_8

    return-object v8

    :cond_7
    iget-object v3, v7, LX/1FqW;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;

    iget-object p2, v7, LX/1FqW;->LLJJIJI:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    iget-object p1, v7, LX/1FqW;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    move-object v11, v0

    check-cast v11, Ljava/util/List;

    const/16 v9, 0xa

    if-eqz p2, :cond_c

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v11, v9}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1FRD;

    iget-object v0, v0, LX/1FRD;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-interface {p2, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v10

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_a
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1FRD;

    iget-object v0, v0, LX/1FRD;->LIZ:Ljava/lang/String;

    invoke-interface {v10, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    move-object v11, v2

    :cond_c
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v1, LX/0N9M;

    sget-object v0, LX/0LQE;->NONE:LX/0LQE;

    invoke-direct {v1, p1, v0, v9}, LX/0N9M;-><init>(Ljava/lang/String;LX/0LQE;I)V

    return-object v1

    :cond_d
    new-instance v9, LX/1FmJ;

    new-instance v2, LX/0uKu;

    invoke-direct {v2, v3, v6}, LX/0uKu;-><init>(Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;LX/03z4;)V

    new-instance v1, LX/0uKt;

    invoke-direct {v1, v3, v6}, LX/0uKt;-><init>(Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;LX/03z4;)V

    const/16 v0, 0x13

    invoke-direct {v9, v2, v1, v0}, LX/1FmJ;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    goto/16 :goto_2

    :cond_e
    new-instance v7, LX/1FqW;

    invoke-direct {v7, p0, p3}, LX/1FqW;-><init>(LX/1FqU;LX/03z4;)V

    goto/16 :goto_0

    :cond_f
    check-cast v1, Ljava/util/List;

    invoke-static {p1, v1, v11}, LX/1FqU;->LIZLLL(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)LX/0N9M;

    move-result-object v0

    return-object v0

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0N9M;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1FqZ;

    if-eqz v0, :cond_3

    move-object v5, p2

    check-cast v5, LX/1FqZ;

    iget v2, v5, LX/1FqZ;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, LX/1FqZ;->LLJJIJIIJIL:I

    :goto_0
    iget-object v4, v5, LX/1FqZ;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, LX/1FqZ;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_6

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, LX/0N9M;

    if-nez v4, :cond_4

    return-object v2

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/1Fqe;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    return-object v2

    :cond_2
    iput v1, v5, LX/1FqZ;->LLJJIJIIJIL:I

    invoke-virtual {p0, p1, v2, v5}, LX/1FqU;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v5, LX/1FqZ;

    invoke-direct {v5, p0, p2}, LX/1FqZ;-><init>(LX/1FqU;LX/03z4;)V

    goto :goto_0

    :cond_4
    iget-object v1, v4, LX/0N9M;->LIZJ:LX/0LQE;

    sget-object v0, LX/0LQE;->NONE:LX/0LQE;

    if-ne v1, v0, :cond_5

    return-object v2

    :cond_5
    return-object v4

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZJ(Ljava/util/List;LX/03z4;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, LX/1FqX;

    if-eqz v0, :cond_4

    move-object v7, p2

    check-cast v7, LX/1FqX;

    iget v2, v7, LX/1FqX;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v7, LX/1FqX;->LLJJJJ:I

    :goto_0
    iget-object v2, v7, LX/1FqX;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, v7, LX/1FqX;->LLJJJJ:I

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_6

    iget-object v3, v7, LX/1FqX;->LLJJIJIL:Ljava/lang/Object;

    iget-object v5, v7, LX/1FqX;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v4, v7, LX/1FqX;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, Ljava/util/Collection;

    iget-object p3, v7, LX/1FqX;->LL:Lkotlin/jvm/functions/Function2;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, LX/0N9M;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0N9M;->LIZJ:LX/0LQE;

    sget-object v0, LX/0LQE;->NONE:LX/0LQE;

    if-eq v1, v0, :cond_1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v2, LX/1FqU;->LIZ:LX/1FqU;

    new-instance v1, Lkotlin/jvm/internal/AwS100S1100000_16_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p3, v3, v0}, Lkotlin/jvm/internal/AwS100S1100000_16_I1;-><init>(Lkotlin/jvm/functions/Function2;Ljava/lang/String;I)V

    iput-object p3, v7, LX/1FqX;->LL:Lkotlin/jvm/functions/Function2;

    iput-object v4, v7, LX/1FqX;->LLJJIJI:Ljava/lang/Object;

    iput-object v5, v7, LX/1FqX;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v3, v7, LX/1FqX;->LLJJIJIL:Ljava/lang/Object;

    iput v6, v7, LX/1FqX;->LLJJJJ:I

    invoke-virtual {v2, v3, v1, v7}, LX/1FqU;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_0

    return-object v8

    :cond_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/1Fqe;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    goto :goto_1

    :cond_4
    new-instance v7, LX/1FqX;

    invoke-direct {v7, p0, p2}, LX/1FqX;-><init>(LX/1FqU;LX/03z4;)V

    goto :goto_0

    :cond_5
    check-cast v4, Ljava/util/List;

    invoke-static {v4}, LX/02y9;->LJIJJ(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJ(Ljava/lang/String;LX/0PCZ;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0PCZ;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "LX/03z4<",
            "-",
            "LX/03gM<",
            "LX/0N9M;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p4

    move-object/from16 v2, p2

    move-object/from16 v1, p3

    instance-of v0, v5, LX/1FqV;

    if-eqz v0, :cond_11

    move-object v11, v5

    check-cast v11, LX/1FqV;

    iget v4, v11, LX/1FqV;->LLJL:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_11

    sub-int/2addr v4, v3

    iput v4, v11, LX/1FqV;->LLJL:I

    :goto_0
    iget-object v12, v11, LX/1FqV;->LLJJL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v10

    iget v0, v11, LX/1FqV;->LLJL:I

    const/4 v6, 0x2

    const/4 v9, 0x3

    const/4 v8, 0x4

    const/4 v7, 0x0

    const/16 v3, 0xa

    const/4 v13, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v13, :cond_7

    if-eq v0, v6, :cond_e

    if-eq v0, v9, :cond_1

    if-ne v0, v8, :cond_13

    iget-object v2, v11, LX/1FqV;->LLJJJJLIIL:Ljava/lang/Object;

    iget-object v1, v11, LX/1FqV;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, v11, LX/1FqV;->LLJJJJ:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    iget-object v13, v11, LX/1FqV;->LLJJJIL:Ljava/lang/Object;

    check-cast v13, LX/1FmJ;

    iget-object v6, v11, LX/1FqV;->LLJJJ:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v3, v11, LX/1FqV;->LLJJIJIL:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v4, v11, LX/1FqV;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, v11, LX/1FqV;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;

    iget-object p1, v11, LX/1FqV;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    invoke-interface {v1, v2, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1FRD;

    iget-object v1, v2, LX/1FRD;->LIZ:Ljava/lang/String;

    iput-object p1, v11, LX/1FqV;->LL:Ljava/lang/Object;

    iput-object v5, v11, LX/1FqV;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v11, LX/1FqV;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v3, v11, LX/1FqV;->LLJJIJIL:Ljava/lang/Object;

    iput-object v6, v11, LX/1FqV;->LLJJJ:Ljava/lang/Object;

    iput-object v13, v11, LX/1FqV;->LLJJJIL:Ljava/lang/Object;

    iput-object v0, v11, LX/1FqV;->LLJJJJ:Ljava/lang/Object;

    iput-object v2, v11, LX/1FqV;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v7, v11, LX/1FqV;->LLJJJJLIIL:Ljava/lang/Object;

    iput v9, v11, LX/1FqV;->LLJL:I

    invoke-interface {v5, v1, v11}, Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;->LJJIIJZLJL(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v10, :cond_2

    return-object v10

    :cond_1
    iget-object v2, v11, LX/1FqV;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v2, LX/1FRD;

    iget-object v0, v11, LX/1FqV;->LLJJJJ:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    iget-object v13, v11, LX/1FqV;->LLJJJIL:Ljava/lang/Object;

    check-cast v13, LX/1FmJ;

    iget-object v6, v11, LX/1FqV;->LLJJJ:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v3, v11, LX/1FqV;->LLJJIJIL:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v4, v11, LX/1FqV;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, v11, LX/1FqV;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;

    iget-object p1, v11, LX/1FqV;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast v12, LX/1FRC;

    if-eqz v12, :cond_0

    iget-object v2, v2, LX/1FRD;->LIZ:Ljava/lang/String;

    iput-object p1, v11, LX/1FqV;->LL:Ljava/lang/Object;

    iput-object v5, v11, LX/1FqV;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v11, LX/1FqV;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v3, v11, LX/1FqV;->LLJJIJIL:Ljava/lang/Object;

    iput-object v6, v11, LX/1FqV;->LLJJJ:Ljava/lang/Object;

    iput-object v13, v11, LX/1FqV;->LLJJJIL:Ljava/lang/Object;

    iput-object v0, v11, LX/1FqV;->LLJJJJ:Ljava/lang/Object;

    iput-object v6, v11, LX/1FqV;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v2, v11, LX/1FqV;->LLJJJJLIIL:Ljava/lang/Object;

    iput v8, v11, LX/1FqV;->LLJL:I

    invoke-virtual {v13, v12, v11}, LX/1FmJ;->transform(LX/1FRC;LX/03z4;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v10, :cond_3

    return-object v10

    :cond_3
    move-object v1, v6

    goto :goto_1

    :cond_4
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v5, LX/1FqU;->LIZIZ:Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;

    if-nez v5, :cond_5

    return-object v7

    :cond_5
    sget-object v0, LX/1FqU;->LIZJ:Lcom/ss/android/ugc/aweme/aigc/graph/api/AIGCWorkflowManagementApi;

    if-nez v0, :cond_6

    sget-object v1, LX/0MHJ;->LIZIZ:LX/0MHJ;

    const-string v0, "AIGCWorkflowManagementApi not available"

    invoke-static {v1, v0}, LX/05xg;->LJII(LX/05w4;Ljava/lang/String;)V

    new-instance v1, LX/0N9M;

    sget-object v0, LX/0LQE;->NONE:LX/0LQE;

    invoke-direct {v1, p1, v0, v3}, LX/0N9M;-><init>(Ljava/lang/String;LX/0LQE;I)V

    new-instance v0, LX/0Mvv;

    invoke-direct {v0, v1}, LX/0Mvv;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_6
    iput-object p1, v11, LX/1FqV;->LL:Ljava/lang/Object;

    iput-object v2, v11, LX/1FqV;->LLJJIJI:Ljava/lang/Object;

    iput-object v1, v11, LX/1FqV;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v5, v11, LX/1FqV;->LLJJIJIL:Ljava/lang/Object;

    iput v13, v11, LX/1FqV;->LLJL:I

    invoke-static {v0, p1, v11}, LX/1Flu;->LIZJ(Lcom/ss/android/ugc/aweme/aigc/graph/api/AIGCWorkflowManagementApi;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v10, :cond_8

    return-object v10

    :cond_7
    iget-object v5, v11, LX/1FqV;->LLJJIJIL:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;

    iget-object v1, v11, LX/1FqV;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v2, v11, LX/1FqV;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, LX/0PCZ;

    iget-object p1, v11, LX/1FqV;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    check-cast v12, LX/0VEc;

    invoke-static {v12}, LX/1FWM;->LIZIZ(LX/0VEc;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_14

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v13, v0

    if-eqz v13, :cond_14

    if-eqz v1, :cond_c

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v4, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1FRD;

    iget-object v0, v0, LX/1FRD;->LIZ:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-interface {v1, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v12

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_a
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/1FRD;

    iget-object v0, v0, LX/1FRD;->LIZ:Ljava/lang/String;

    invoke-interface {v12, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    move-object v4, v1

    :cond_c
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v2, LX/0MHJ;->LIZIZ:LX/0MHJ;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "observeOverallStatusByCreationId: no workflows after filter, creationId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    new-instance v1, LX/0N9M;

    sget-object v0, LX/0LQE;->NONE:LX/0LQE;

    invoke-direct {v1, p1, v0, v3}, LX/0N9M;-><init>(Ljava/lang/String;LX/0LQE;I)V

    new-instance v0, LX/0Mvv;

    invoke-direct {v0, v1}, LX/0Mvv;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_d
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v4, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    move-object v3, v0

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1FRD;

    iget-object v12, v1, LX/1FRD;->LIZ:Ljava/lang/String;

    iput-object p1, v11, LX/1FqV;->LL:Ljava/lang/Object;

    iput-object v2, v11, LX/1FqV;->LLJJIJI:Ljava/lang/Object;

    iput-object v5, v11, LX/1FqV;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, v11, LX/1FqV;->LLJJIJIL:Ljava/lang/Object;

    iput-object v0, v11, LX/1FqV;->LLJJJ:Ljava/lang/Object;

    iput-object v13, v11, LX/1FqV;->LLJJJIL:Ljava/lang/Object;

    iput-object v1, v11, LX/1FqV;->LLJJJJ:Ljava/lang/Object;

    iput-object v0, v11, LX/1FqV;->LLJJJJJIL:Ljava/lang/Object;

    iput v6, v11, LX/1FqV;->LLJL:I

    invoke-interface {v5, v12, v2, v11}, Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;->LJJII(Ljava/lang/String;LX/0PCZ;LX/03z4;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v10, :cond_f

    return-object v10

    :cond_e
    iget-object v3, v11, LX/1FqV;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v3, Ljava/util/Collection;

    iget-object v1, v11, LX/1FqV;->LLJJJJ:Ljava/lang/Object;

    check-cast v1, LX/1FRD;

    iget-object v13, v11, LX/1FqV;->LLJJJIL:Ljava/lang/Object;

    check-cast v13, Ljava/util/Iterator;

    iget-object v0, v11, LX/1FqV;->LLJJJ:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    iget-object v4, v11, LX/1FqV;->LLJJIJIL:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, v11, LX/1FqV;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;

    iget-object v2, v11, LX/1FqV;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, LX/0PCZ;

    iget-object p1, v11, LX/1FqV;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_f
    check-cast v12, LX/03gM;

    new-instance v6, LX/1Fqa;

    invoke-direct {v6, v12, v1}, LX/1Fqa;-><init>(LX/03gM;LX/1FRD;)V

    invoke-interface {v3, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v3, v0

    const/4 v6, 0x2

    goto :goto_5

    :cond_10
    check-cast v3, Ljava/util/List;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v13, LX/1FmJ;

    new-instance v2, LX/0uKv;

    invoke-direct {v2, v5, v7}, LX/0uKv;-><init>(Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;LX/03z4;)V

    new-instance v1, LX/0uKw;

    invoke-direct {v1, v5, v7}, LX/0uKw;-><init>(Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;LX/03z4;)V

    const/16 v0, 0x13

    invoke-direct {v13, v2, v1, v0}, LX/1FmJ;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    goto/16 :goto_2

    :cond_11
    new-instance v11, LX/1FqV;

    invoke-direct {v11, p0, v5}, LX/1FqV;-><init>(LX/1FqU;LX/03z4;)V

    goto/16 :goto_0

    :cond_12
    const/4 v0, 0x0

    new-array v0, v0, [LX/03gM;

    invoke-interface {v3, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/03gM;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/03gM;

    invoke-static {v0}, LX/07jk;->LJJIIJ([LX/03gM;)LX/08Ki;

    move-result-object v1

    new-instance v0, LX/1Fqc;

    invoke-direct {v0, v1, v6, p1, v4}, LX/1Fqc;-><init>(LX/08Ki;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;)V

    return-object v0

    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_14
    sget-object v2, LX/0MHJ;->LIZIZ:LX/0MHJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "workflows of creationId "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " cannot be found"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJII(LX/05w4;Ljava/lang/String;)V

    new-instance v1, LX/0N9M;

    sget-object v0, LX/0LQE;->NONE:LX/0LQE;

    invoke-direct {v1, p1, v0, v3}, LX/0N9M;-><init>(Ljava/lang/String;LX/0LQE;I)V

    new-instance v0, LX/0Mvv;

    invoke-direct {v0, v1}, LX/0Mvv;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final LJFF(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;LX/03z4;Lkotlin/jvm/internal/AwS88S1200000_34_I1;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, LX/1FqY;

    if-eqz v0, :cond_3

    move-object v6, p3

    check-cast v6, LX/1FqY;

    iget v2, v6, LX/1FqY;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v6, LX/1FqY;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v6, LX/1FqY;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/1FqY;->LLJJIJIIJIL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_5

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    if-nez v1, :cond_4

    sget-object v0, LX/0Uvu;->LL:LX/0Uvu;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-nez p1, :cond_2

    sget-object v2, LX/0MHJ;->LIZIZ:LX/0MHJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "observeUpdate: lifecycleOwner is null, skip flow for creationId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIJI(LX/05w4;Ljava/lang/String;)V

    sget-object v0, LX/0Uvu;->LL:LX/0Uvu;

    return-object v0

    :cond_2
    new-instance v3, LX/0PCZ;

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x8

    invoke-direct {v3, v2, v4, v1, v0}, LX/0PCZ;-><init>(Landroidx/lifecycle/Lifecycle;ZZI)V

    iput v4, v6, LX/1FqY;->LLJJIJIIJIL:I

    invoke-virtual {p0, p2, v3, p4, v6}, LX/1FqU;->LJ(Ljava/lang/String;LX/0PCZ;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_3
    new-instance v6, LX/1FqY;

    invoke-direct {v6, p0, p3}, LX/1FqY;-><init>(LX/1FqU;LX/03z4;)V

    goto :goto_0

    :cond_4
    return-object v1

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
