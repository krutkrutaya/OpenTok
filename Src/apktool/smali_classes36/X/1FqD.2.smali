.class public final LX/1FqD;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1FqD;

.field public static final LIZIZ:LX/03SV;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/1FqD;

    invoke-direct {v0}, LX/1FqD;-><init>()V

    sput-object v0, LX/1FqD;->LIZ:LX/1FqD;

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->LLIIJI:LX/03vl;

    new-instance v0, LX/0NIX;

    invoke-direct {v0, v1}, LX/0NIX;-><init>(LX/03vl;)V

    invoke-interface {v2, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    sput-object v0, LX/1FqD;->LIZIZ:LX/03SV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    sget-object v2, LX/060H;->LIZIZ:LX/060H;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "EpAigcPush updateDraft: no id match on "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-owned creation, consuming push silently, creationId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "EpAigcPushDraftProcessor"

    invoke-static {v2, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static LJFF(ZLcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Ljava/util/List;Ljava/util/List;)V
    .locals 6

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIILLIIL()LX/060A;

    move-result-object v4

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1FjU;

    iget-object v0, v0, LX/1FjU;->LJIJJLI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v5, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1FjU;

    iget-object v0, v0, LX/1FjU;->LJIJJLI:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v4, v3, v2, p3, p0}, LX/060A;->LJIIIIZZ(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    return-void
.end method

.method public static LJI(ZLcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1FjU;

    iget-object v1, v0, LX/1FjU;->LJIJI:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1FRD;

    iget-object v0, v0, LX/1FRD;->LIZIZ:Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowConfig;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowConfig;->archConfig:Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowArchConfig;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowArchConfig;->resourceId:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJIL()LX/05vg;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3, p4, p0}, LX/05vg;->LJIIIIZZ(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/03gM;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03gM<",
            "LX/0N9M;",
            ">;",
            "Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;",
            "Ljava/util/List<",
            "LX/1FjU;",
            ">;",
            "Ljava/util/List<",
            "LX/1FRD;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v7, p2

    move-object v8, p3

    move-object/from16 v3, p6

    move-object/from16 v10, p4

    move-object/from16 v9, p5

    instance-of v0, v3, LX/1FqG;

    if-eqz v0, :cond_3

    move-object v4, v3

    check-cast v4, LX/1FqG;

    iget v2, v4, LX/1FqG;->LLJJJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/1FqG;->LLJJJJJIL:I

    :goto_0
    iget-object v1, v4, LX/1FqG;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/1FqG;->LLJJJJJIL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_4

    iget-object v6, v4, LX/1FqG;->LLJJJ:LX/05Kr;

    iget-object v9, v4, LX/1FqG;->LLJJIJIL:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v10, v4, LX/1FqG;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v8, v4, LX/1FqG;->LLJJIJI:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v7, v4, LX/1FqG;->LL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-boolean v0, v6, LX/05Kr;->element:Z

    if-nez v0, :cond_1

    sget-object v2, LX/060H;->LIZIZ:LX/060H;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "EpAigcPush updateDraft: status flow ended without a terminal state, reporting failure, creationId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "EpAigcPushDraftProcessor"

    invoke-static {v2, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0, v7, v8, v9}, LX/1FqD;->LJFF(ZLcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v0, v7, v8, v10, v9}, LX/1FqD;->LJI(ZLcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v6, LX/05Kr;

    invoke-direct {v6}, LX/05Kr;-><init>()V

    if-eqz p1, :cond_0

    new-instance v1, LX/1HAI;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, LX/1HAI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/07jk;->LJJIL(LX/03gM;I)LX/0QqH;

    move-result-object v0

    new-instance v5, LY/AgS33S0500000_34_I1;

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v11}, LY/AgS33S0500000_34_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v7, v4, LX/1FqG;->LL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iput-object v8, v4, LX/1FqG;->LLJJIJI:Ljava/lang/Object;

    iput-object v10, v4, LX/1FqG;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v9, v4, LX/1FqG;->LLJJIJIL:Ljava/lang/Object;

    iput-object v6, v4, LX/1FqG;->LLJJJ:LX/05Kr;

    iput v2, v4, LX/1FqG;->LLJJJJJIL:I

    invoke-virtual {v0, v5, v4}, LX/0QqH;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v4, LX/1FqG;

    invoke-direct {v4, p0, v3}, LX/1FqG;-><init>(LX/1FqD;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/1FjU;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "LX/1FjU;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, LX/1FqJ;

    if-eqz v0, :cond_a

    move-object v3, p4

    check-cast v3, LX/1FqJ;

    iget v2, v3, LX/1FqJ;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v3, LX/1FqJ;->LLJJJ:I

    :goto_0
    iget-object v1, v3, LX/1FqJ;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v3, LX/1FqJ;->LLJJJ:I

    const-string v5, "EpAigcPushDraftProcessor"

    const/4 v2, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v7, :cond_8

    if-ne v0, v2, :cond_d

    iget-object p3, v3, LX/1FqJ;->LL:Ljava/lang/Object;

    check-cast p3, Ljava/util/List;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_2

    :cond_1
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1FjU;

    iget-object v0, v0, LX/1FjU;->LJIJJLI:Ljava/lang/String;

    invoke-interface {p3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1FjU;

    iget-object v0, v0, LX/1FjU;->LJIJJLI:Ljava/lang/String;

    invoke-interface {p3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    return-object v6

    :cond_7
    sget-object v6, LX/060H;->LIZIZ:LX/060H;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "EpAigcPush matchLegacyTasks: no match for serverTaskIds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", retrying after delay"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v5, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, v3, LX/1FqJ;->LL:Ljava/lang/Object;

    iput-object p3, v3, LX/1FqJ;->LLJJIJI:Ljava/lang/Object;

    iput v7, v3, LX/1FqJ;->LLJJJ:I

    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1, v3}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    return-object v4

    :cond_8
    iget-object p3, v3, LX/1FqJ;->LLJJIJI:Ljava/lang/Object;

    check-cast p3, Ljava/util/List;

    iget-object p1, v3, LX/1FqJ;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    invoke-static {}, LX/05vr;->LIZ()Lcom/ss/android/ugc/aweme/aigc/asynctask/ICreationAsyncTaskManager;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iput-object p3, v3, LX/1FqJ;->LL:Ljava/lang/Object;

    iput-object v0, v3, LX/1FqJ;->LLJJIJI:Ljava/lang/Object;

    iput v2, v3, LX/1FqJ;->LLJJJ:I

    invoke-interface {v1, p1, v3}, Lcom/ss/android/ugc/aweme/aigc/asynctask/ICreationAsyncTaskManager;->getTasksInfoByCreationId(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_a
    new-instance v3, LX/1FqJ;

    invoke-direct {v3, p0, p4}, LX/1FqJ;-><init>(LX/1FqD;LX/03z4;)V

    goto/16 :goto_0

    :cond_b
    sget-object v4, LX/060H;->LIZIZ:LX/060H;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "EpAigcPush matchLegacyTasks: retry result="

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v6, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1FjU;

    iget-object v0, v0, LX/1FjU;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v5, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZLLL(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/03gM<",
            "LX/0N9M;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1FqK;

    if-eqz v0, :cond_6

    move-object v7, p2

    check-cast v7, LX/1FqK;

    iget v2, v7, LX/1FqK;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v7, LX/1FqK;->LLJJIJIL:I

    :goto_0
    iget-object v3, v7, LX/1FqK;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, v7, LX/1FqK;->LLJJIJIL:I

    const/4 v6, 0x1

    const/4 v5, 0x2

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_2

    if-ne v0, v5, :cond_7

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v3

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/1FqU;->LIZ:LX/1FqU;

    iput-object p1, v7, LX/1FqK;->LL:Ljava/lang/Object;

    iput v6, v7, LX/1FqK;->LLJJIJIL:I

    invoke-virtual {v0, p1, v7}, LX/1FqU;->LIZIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_3

    return-object v8

    :cond_2
    iget-object p1, v7, LX/1FqK;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/0N9M;

    if-eqz v3, :cond_5

    iget-object v1, v3, LX/0N9M;->LIZJ:LX/0LQE;

    sget-object v0, LX/0LQE;->COMPLETE:LX/0LQE;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0LQE;->FAILED:LX/0LQE;

    if-ne v1, v0, :cond_5

    :cond_4
    sget-object v2, LX/060H;->LIZIZ:LX/060H;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "EpAigcPush observeArchStatus: all-terminal snapshot short circuit, status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0N9M;->LIZJ:LX/0LQE;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "EpAigcPushDraftProcessor"

    invoke-static {v2, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0Mvv;

    invoke-direct {v0, v3}, LX/0Mvv;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_5
    sget-object v4, LX/1FqU;->LIZ:LX/1FqU;

    new-instance v3, LX/0PCZ;

    const/4 v2, 0x0

    const/16 v1, 0x8

    const/4 v0, 0x0

    invoke-direct {v3, v0, v6, v2, v1}, LX/0PCZ;-><init>(Landroidx/lifecycle/Lifecycle;ZZI)V

    iput-object v0, v7, LX/1FqK;->LL:Ljava/lang/Object;

    iput v5, v7, LX/1FqK;->LLJJIJIL:I

    invoke-virtual {v4, p1, v3, v0, v7}, LX/1FqU;->LJ(Ljava/lang/String;LX/0PCZ;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_0

    return-object v8

    :cond_6
    new-instance v7, LX/1FqK;

    invoke-direct {v7, p0, p2}, LX/1FqK;-><init>(LX/1FqD;LX/03z4;)V

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;LX/03z4;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1FqH;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/1FqH;

    iget v2, v4, LX/1FqH;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/1FqH;->LLJJJ:I

    :goto_0
    iget-object v6, v4, LX/1FqH;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v4, LX/1FqH;->LLJJJ:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    iget-object v2, v4, LX/1FqH;->LLJJIJI:LX/0U4H;

    iget-object p1, v4, LX/1FqH;->LL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    goto :goto_1

    :cond_0
    new-instance v4, LX/1FqH;

    invoke-direct {v4, p0, p2}, LX/1FqH;-><init>(LX/1FqD;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v6, p1, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aigcWorkflowModel:Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCWorkflowModel;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCWorkflowModel;->hasAigcNewFrameworkTask:Z

    if-eqz v0, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v2, v3, v0, v1}, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCWorkflowModel;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCWorkflowModel;ZZI)Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCWorkflowModel;

    move-result-object v0

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aigcWorkflowModel:Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCWorkflowModel;

    sget-object v2, LX/0U4H;->LIZ:LX/0U4H;

    :try_start_1
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJFF()LX/0Cgj;

    move-result-object v0

    invoke-interface {v0}, LX/0Cgj;->LJIILJJIL()LX/19Rs;

    move-result-object v1

    new-instance v0, LX/19Sl;

    new-instance v6, LX/0oZR;

    const-string v8, "EpAigcPushDraftProcessor"

    const/4 v10, 0x7

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x1c

    move v11, v7

    invoke-direct/range {v6 .. v12}, LX/0oZR;-><init>(ZLjava/lang/String;Ljava/lang/String;IZI)V

    invoke-direct {v0, p1, v6}, LX/19Sl;-><init>(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;LX/0oZR;)V

    iput-object p1, v4, LX/1FqH;->LL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iput-object v2, v4, LX/1FqH;->LLJJIJI:LX/0U4H;

    iput v3, v4, LX/1FqH;->LLJJJ:I

    invoke-interface {v1, v0, v4}, LX/19Rs;->LJI(LX/19Sl;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_4

    return-object v5

    :cond_4
    :goto_2
    check-cast v6, Lcom/ss/android/ugc/aweme/draft/model/DraftDBSaveResult;

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    :goto_3
    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_6

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0U4H;->LIZ(Ljava/lang/Throwable;)V

    new-instance v6, LX/030F;

    invoke-direct {v6, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v6}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_5

    sget-object v2, LX/060H;->LIZIZ:LX/060H;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "EpAigcPush persist hasAigcNewFrameworkTask failed for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "EpAigcPushDraftProcessor"

    invoke-static {v2, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    throw v1
.end method

.method public final LJII(Lcom/ss/android/ugc/aweme/aigc/asynctask/AIGCPushMessage;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/AIGCPushMessage;",
            "Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/1FqI;

    if-eqz v0, :cond_8

    move-object v4, p3

    check-cast v4, LX/1FqI;

    iget v2, v4, LX/1FqI;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v4, LX/1FqI;->LLJJJ:I

    :goto_0
    iget-object v1, v4, LX/1FqI;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/1FqI;->LLJJJ:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_3

    if-ne v0, v5, :cond_9

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0U4G;->LIZ()Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;

    move-result-object v2

    if-nez v2, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/aigc/asynctask/AIGCPushMessage;->creationId:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0yfA;->PUSH_MESSAGE:LX/0yfA;

    iput-object p1, v4, LX/1FqI;->LL:Lcom/ss/android/ugc/aweme/aigc/asynctask/AIGCPushMessage;

    iput-object p2, v4, LX/1FqI;->LLJJIJI:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iput v6, v4, LX/1FqI;->LLJJJ:I

    invoke-interface {v2, v1, v0, v4}, Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;->LIZLLL(Ljava/util/List;LX/0yfA;LX/03z6;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    return-object v3

    :cond_3
    iget-object p2, v4, LX/1FqI;->LLJJIJI:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object p1, v4, LX/1FqI;->LL:Lcom/ss/android/ugc/aweme/aigc/asynctask/AIGCPushMessage;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1FdR;

    instance-of v0, v1, LX/1FdT;

    if-eqz v0, :cond_6

    check-cast v1, LX/1FdT;

    iget-object v0, v1, LX/1FdT;->LIZLLL:Ljava/lang/String;

    :goto_2
    if-eqz v0, :cond_5

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    instance-of v0, v1, LX/1FdP;

    if-eqz v0, :cond_5

    check-cast v1, LX/1FdP;

    iget-object v0, v1, LX/1FdP;->LIZIZ:Ljava/lang/String;

    goto :goto_2

    :cond_7
    sget-object v2, LX/060H;->LIZIZ:LX/060H;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "EpAigcPush tryUpgradeLegacyDraftForPush: creationId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/aigc/asynctask/AIGCPushMessage;->creationId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", upgraded="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "EpAigcPushDraftProcessor"

    invoke-static {v2, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    iput-object v6, v4, LX/1FqI;->LL:Lcom/ss/android/ugc/aweme/aigc/asynctask/AIGCPushMessage;

    iput-object v6, v4, LX/1FqI;->LLJJIJI:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iput v5, v4, LX/1FqI;->LLJJJ:I

    invoke-virtual {p0, p2, v4}, LX/1FqD;->LJ(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_8
    new-instance v4, LX/1FqI;

    invoke-direct {v4, p0, p3}, LX/1FqI;-><init>(LX/1FqD;LX/03z4;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJIIIIZZ(Lcom/ss/android/ugc/aweme/aigc/asynctask/AIGCPushMessage;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/AIGCPushMessage;",
            "Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p4

    move-object/from16 v3, p1

    move-object/from16 v1, p3

    move-object/from16 v6, p2

    instance-of v0, v5, LX/1FqF;

    move-object/from16 v9, p0

    if-eqz v0, :cond_0

    move-object v8, v5

    check-cast v8, LX/1FqF;

    iget v4, v8, LX/1FqF;->LLJLILLLLZIIL:I

    const/high16 v2, -0x80000000

    and-int v0, v4, v2

    if-eqz v0, :cond_0

    sub-int/2addr v4, v2

    iput v4, v8, LX/1FqF;->LLJLILLLLZIIL:I

    :goto_0
    iget-object v12, v8, LX/1FqF;->LLJL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v2, v8, LX/1FqF;->LLJLILLLLZIIL:I

    const/16 v0, 0xa

    packed-switch v2, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v8, LX/1FqF;

    invoke-direct {v8, v9, v5}, LX/1FqF;-><init>(LX/1FqD;LX/03z4;)V

    goto :goto_0

    :pswitch_0
    iget-object v13, v8, LX/1FqF;->LLJJJJ:Ljava/lang/Object;

    check-cast v13, Ljava/util/Iterator;

    iget-object v4, v8, LX/1FqF;->LLJJJIL:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v11, v8, LX/1FqF;->LLJJJ:Ljava/lang/Object;

    check-cast v11, Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;

    iget-object v3, v8, LX/1FqF;->LLJJIJIL:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v5, v8, LX/1FqF;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v10, v8, LX/1FqF;->LLJJIJI:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v6, v8, LX/1FqF;->LL:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_1
    iget-object v3, v8, LX/1FqF;->LLJJJ:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v5, v8, LX/1FqF;->LLJJIJIL:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v10, v8, LX/1FqF;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v1, v8, LX/1FqF;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v6, v8, LX/1FqF;->LL:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_2
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v10, v3, Lcom/ss/android/ugc/aweme/aigc/asynctask/AIGCPushMessage;->creationId:Ljava/lang/String;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/aigc/asynctask/AIGCPushMessage;->taskDetailList:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskDetail;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskDetail;->taskId:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {}, LX/05vr;->LIZ()Lcom/ss/android/ugc/aweme/aigc/asynctask/ICreationAsyncTaskManager;

    move-result-object v2

    if-eqz v2, :cond_3

    iput-object v3, v8, LX/1FqF;->LL:Ljava/lang/Object;

    iput-object v6, v8, LX/1FqF;->LLJJIJI:Ljava/lang/Object;

    iput-object v1, v8, LX/1FqF;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v10, v8, LX/1FqF;->LLJJIJIL:Ljava/lang/Object;

    iput-object v5, v8, LX/1FqF;->LLJJJ:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, v8, LX/1FqF;->LLJLILLLLZIIL:I

    invoke-interface {v2, v10, v8}, Lcom/ss/android/ugc/aweme/aigc/asynctask/ICreationAsyncTaskManager;->getTasksInfoByCreationId(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v7, :cond_2

    return-object v7

    :pswitch_3
    iget-object v5, v8, LX/1FqF;->LLJJJ:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v10, v8, LX/1FqF;->LLJJIJIL:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v1, v8, LX/1FqF;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v6, v8, LX/1FqF;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v3, v8, LX/1FqF;->LL:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/aigc/asynctask/AIGCPushMessage;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast v12, Ljava/util/List;

    if-nez v12, :cond_4

    :cond_3
    sget-object v12, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    instance-of v0, v12, Ljava/util/Collection;

    if-eqz v0, :cond_6

    move-object v0, v12

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    move-object v3, v12

    :goto_2
    invoke-static {}, LX/0U4G;->LIZ()Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;

    move-result-object v11

    if-eqz v11, :cond_a

    iput-object v6, v8, LX/1FqF;->LL:Ljava/lang/Object;

    iput-object v1, v8, LX/1FqF;->LLJJIJI:Ljava/lang/Object;

    iput-object v10, v8, LX/1FqF;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v5, v8, LX/1FqF;->LLJJIJIL:Ljava/lang/Object;

    iput-object v3, v8, LX/1FqF;->LLJJJ:Ljava/lang/Object;

    iput-object v11, v8, LX/1FqF;->LLJJJIL:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v8, LX/1FqF;->LLJLILLLLZIIL:I

    invoke-interface {v11, v10, v8}, Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;->LJJIIJ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v7, :cond_9

    return-object v7

    :cond_6
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1FjU;

    iget-object v0, v2, LX/1FjU;->LJIJJLI:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/1FjU;->LJIJJLI:Ljava/lang/String;

    invoke-interface {v5, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iput-object v6, v8, LX/1FqF;->LL:Ljava/lang/Object;

    iput-object v1, v8, LX/1FqF;->LLJJIJI:Ljava/lang/Object;

    iput-object v10, v8, LX/1FqF;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v5, v8, LX/1FqF;->LLJJIJIL:Ljava/lang/Object;

    iput-object v12, v8, LX/1FqF;->LLJJJ:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v8, LX/1FqF;->LLJLILLLLZIIL:I

    invoke-virtual {v9, v3, v6, v8}, LX/1FqD;->LJII(Lcom/ss/android/ugc/aweme/aigc/asynctask/AIGCPushMessage;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_8

    return-object v7

    :cond_8
    move-object v3, v12

    goto :goto_2

    :pswitch_4
    iget-object v11, v8, LX/1FqF;->LLJJJIL:Ljava/lang/Object;

    check-cast v11, Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;

    iget-object v3, v8, LX/1FqF;->LLJJJ:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v5, v8, LX/1FqF;->LLJJIJIL:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v10, v8, LX/1FqF;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v1, v8, LX/1FqF;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v6, v8, LX/1FqF;->LL:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    move-object v4, v12

    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_b

    :cond_a
    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_b
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_f

    invoke-static {v10}, LX/0OkN;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f

    const/4 v14, 0x0

    :goto_3
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_c
    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/1FRD;

    if-eqz v11, :cond_c

    iget-object v12, v0, LX/1FRD;->LIZ:Ljava/lang/String;

    iput-object v6, v8, LX/1FqF;->LL:Ljava/lang/Object;

    iput-object v1, v8, LX/1FqF;->LLJJIJI:Ljava/lang/Object;

    iput-object v10, v8, LX/1FqF;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v5, v8, LX/1FqF;->LLJJIJIL:Ljava/lang/Object;

    iput-object v3, v8, LX/1FqF;->LLJJJ:Ljava/lang/Object;

    iput-object v11, v8, LX/1FqF;->LLJJJIL:Ljava/lang/Object;

    iput-object v4, v8, LX/1FqF;->LLJJJJ:Ljava/lang/Object;

    iput-object v13, v8, LX/1FqF;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v15, v8, LX/1FqF;->LLJJJJLIIL:Ljava/lang/Object;

    iput-object v2, v8, LX/1FqF;->LLJJL:Ljava/lang/Object;

    iput v14, v8, LX/1FqF;->LLJJLIIIJLLLLLLLZ:I

    const/4 v0, 0x4

    iput v0, v8, LX/1FqF;->LLJLILLLLZIIL:I

    invoke-interface {v11, v12, v8}, Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;->LJIIL(Ljava/lang/String;LX/03z6;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v7, :cond_d

    return-object v7

    :pswitch_5
    iget v14, v8, LX/1FqF;->LLJJLIIIJLLLLLLLZ:I

    iget-object v2, v8, LX/1FqF;->LLJJL:Ljava/lang/Object;

    iget-object v15, v8, LX/1FqF;->LLJJJJLIIL:Ljava/lang/Object;

    check-cast v15, Ljava/util/Iterator;

    iget-object v13, v8, LX/1FqF;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v13, Ljava/util/Collection;

    iget-object v4, v8, LX/1FqF;->LLJJJJ:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v11, v8, LX/1FqF;->LLJJJIL:Ljava/lang/Object;

    check-cast v11, Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;

    iget-object v3, v8, LX/1FqF;->LLJJJ:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v5, v8, LX/1FqF;->LLJJIJIL:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v10, v8, LX/1FqF;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v1, v8, LX/1FqF;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v6, v8, LX/1FqF;->LL:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_d
    if-eqz v12, :cond_c

    invoke-interface {v5, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v12, 0x0

    :cond_e
    if-eqz v12, :cond_c

    invoke-interface {v13, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_f
    const/4 v14, 0x1

    goto :goto_3

    :cond_10
    check-cast v13, Ljava/util/List;

    sget-object v17, LX/060H;->LIZIZ:LX/060H;

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v0, "EpAigcPush updateDraft: creationId="

    invoke-direct {v12, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", serverTaskIds="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", archOwned="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v14, :cond_11

    const/4 v0, 0x1

    :goto_5
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", archWorkflows="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v15, 0xa

    invoke-static {v4, v15}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1FRD;

    iget-object v0, v0, LX/1FRD;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_11
    const/4 v0, 0x0

    goto :goto_5

    :cond_12
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", archMatch="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v13, v15}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_7
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1FRD;

    iget-object v0, v0, LX/1FRD;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_13
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const-string v2, "EpAigcPushDraftProcessor"

    move-object/from16 v0, v17

    invoke-static {v0, v2, v12}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v14, :cond_18

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_17

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_14
    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1FRD;

    if-eqz v11, :cond_14

    iget-object v2, v0, LX/1FRD;->LIZ:Ljava/lang/String;

    iput-object v6, v8, LX/1FqF;->LL:Ljava/lang/Object;

    iput-object v10, v8, LX/1FqF;->LLJJIJI:Ljava/lang/Object;

    iput-object v5, v8, LX/1FqF;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v3, v8, LX/1FqF;->LLJJIJIL:Ljava/lang/Object;

    iput-object v11, v8, LX/1FqF;->LLJJJ:Ljava/lang/Object;

    iput-object v4, v8, LX/1FqF;->LLJJJIL:Ljava/lang/Object;

    iput-object v13, v8, LX/1FqF;->LLJJJJ:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v8, LX/1FqF;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v1, v8, LX/1FqF;->LLJJJJLIIL:Ljava/lang/Object;

    iput-object v1, v8, LX/1FqF;->LLJJL:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v8, LX/1FqF;->LLJLILLLLZIIL:I

    invoke-interface {v11, v1, v2, v8}, Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;->LJI(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_14

    return-object v7

    :cond_15
    const/4 v0, 0x0

    iput-object v6, v8, LX/1FqF;->LL:Ljava/lang/Object;

    iput-object v5, v8, LX/1FqF;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v8, LX/1FqF;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, v8, LX/1FqF;->LLJJIJIL:Ljava/lang/Object;

    iput-object v0, v8, LX/1FqF;->LLJJJ:Ljava/lang/Object;

    iput-object v0, v8, LX/1FqF;->LLJJJIL:Ljava/lang/Object;

    iput-object v0, v8, LX/1FqF;->LLJJJJ:Ljava/lang/Object;

    iput-object v0, v8, LX/1FqF;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v0, v8, LX/1FqF;->LLJJJJLIIL:Ljava/lang/Object;

    iput-object v0, v8, LX/1FqF;->LLJJL:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v8, LX/1FqF;->LLJLILLLLZIIL:I

    invoke-virtual {v9, v10, v8}, LX/1FqD;->LIZLLL(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v7, :cond_16

    return-object v7

    :pswitch_6
    iget-object v4, v8, LX/1FqF;->LLJJIJIL:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, v8, LX/1FqF;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v5, v8, LX/1FqF;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v6, v8, LX/1FqF;->LL:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_16
    check-cast v12, LX/03gM;

    goto/16 :goto_a

    :cond_17
    const-string v0, "arch"

    invoke-static {v10, v0, v1}, LX/1FqD;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_18
    iput-object v6, v8, LX/1FqF;->LL:Ljava/lang/Object;

    iput-object v1, v8, LX/1FqF;->LLJJIJI:Ljava/lang/Object;

    iput-object v10, v8, LX/1FqF;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v5, v8, LX/1FqF;->LLJJIJIL:Ljava/lang/Object;

    iput-object v3, v8, LX/1FqF;->LLJJJ:Ljava/lang/Object;

    iput-object v4, v8, LX/1FqF;->LLJJJIL:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v8, LX/1FqF;->LLJJJJ:Ljava/lang/Object;

    iput-object v0, v8, LX/1FqF;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v0, v8, LX/1FqF;->LLJJJJLIIL:Ljava/lang/Object;

    iput-object v0, v8, LX/1FqF;->LLJJL:Ljava/lang/Object;

    const/4 v0, 0x7

    iput v0, v8, LX/1FqF;->LLJLILLLLZIIL:I

    invoke-virtual {v9, v10, v3, v5, v8}, LX/1FqD;->LIZJ(Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v7, :cond_19

    return-object v7

    :pswitch_7
    iget-object v4, v8, LX/1FqF;->LLJJJIL:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, v8, LX/1FqF;->LLJJJ:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v5, v8, LX/1FqF;->LLJJIJIL:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v10, v8, LX/1FqF;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v1, v8, LX/1FqF;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v6, v8, LX/1FqF;->LL:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_19
    check-cast v12, Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    const-string v0, "legacy"

    invoke-static {v10, v0, v1}, LX/1FqD;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1a
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1b
    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1FjU;

    invoke-static {}, LX/05vr;->LIZ()Lcom/ss/android/ugc/aweme/aigc/asynctask/ICreationAsyncTaskManager;

    move-result-object v2

    if-eqz v2, :cond_1b

    iget-object v1, v0, LX/1FjU;->LIZ:Ljava/lang/String;

    iput-object v6, v8, LX/1FqF;->LL:Ljava/lang/Object;

    iput-object v10, v8, LX/1FqF;->LLJJIJI:Ljava/lang/Object;

    iput-object v5, v8, LX/1FqF;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v3, v8, LX/1FqF;->LLJJIJIL:Ljava/lang/Object;

    iput-object v4, v8, LX/1FqF;->LLJJJ:Ljava/lang/Object;

    iput-object v11, v8, LX/1FqF;->LLJJJIL:Ljava/lang/Object;

    const/16 v0, 0x8

    iput v0, v8, LX/1FqF;->LLJLILLLLZIIL:I

    invoke-interface {v2, v1, v8}, Lcom/ss/android/ugc/aweme/aigc/asynctask/ICreationAsyncTaskManager;->getTask(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v7, :cond_1c

    return-object v7

    :pswitch_8
    iget-object v11, v8, LX/1FqF;->LLJJJIL:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v4, v8, LX/1FqF;->LLJJJ:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, v8, LX/1FqF;->LLJJIJIL:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v5, v8, LX/1FqF;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v10, v8, LX/1FqF;->LLJJIJI:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v6, v8, LX/1FqF;->LL:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1c
    check-cast v12, LX/0Omk;

    if-eqz v12, :cond_1b

    invoke-static {}, LX/05vr;->LIZ()Lcom/ss/android/ugc/aweme/aigc/asynctask/ICreationAsyncTaskManager;

    move-result-object v2

    if-eqz v2, :cond_1b

    new-instance v1, LX/0ZdM;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0ZdM;-><init>(I)V

    invoke-interface {v2, v12, v1}, Lcom/ss/android/ugc/aweme/aigc/asynctask/ICreationAsyncTaskManager;->submitTask(LX/0Omk;LX/0ZdI;)V

    goto :goto_9

    :cond_1d
    invoke-static {}, LX/05vr;->LIZ()Lcom/ss/android/ugc/aweme/aigc/asynctask/ICreationAsyncTaskManager;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-interface {v0, v10}, Lcom/ss/android/ugc/aweme/aigc/asynctask/ICreationAsyncTaskManager;->getTasksInfoByCreationIdFlow(Ljava/lang/String;)LX/03gM;

    move-result-object v0

    if-eqz v0, :cond_1e

    new-instance v12, LX/1FqM;

    invoke-direct {v12, v10, v0}, LX/1FqM;-><init>(Ljava/lang/String;LX/03gM;)V

    :goto_a
    const/4 v0, 0x0

    iput-object v0, v8, LX/1FqF;->LL:Ljava/lang/Object;

    iput-object v0, v8, LX/1FqF;->LLJJIJI:Ljava/lang/Object;

    iput-object v0, v8, LX/1FqF;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v0, v8, LX/1FqF;->LLJJIJIL:Ljava/lang/Object;

    iput-object v0, v8, LX/1FqF;->LLJJJ:Ljava/lang/Object;

    iput-object v0, v8, LX/1FqF;->LLJJJIL:Ljava/lang/Object;

    const/16 v0, 0x9

    iput v0, v8, LX/1FqF;->LLJLILLLLZIIL:I

    move-object/from16 v16, v5

    move-object/from16 v17, v8

    move-object v13, v6

    move-object v14, v3

    move-object v15, v4

    move-object v11, v9

    move-object v12, v12

    invoke-virtual/range {v11 .. v17}, LX/1FqD;->LIZ(LX/03gM;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_1f

    return-object v7

    :cond_1e
    const/4 v12, 0x0

    goto :goto_a

    :pswitch_9
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1f
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
