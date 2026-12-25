.class public final LX/0LHQ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.profile.business.ugc.ProfileDraftTaskProgress$restoreDraftProgressWithAsyncTask$1"
    f = "ProfileDraftTaskProgress.kt"
    l = {
        0x7f
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/aigc/asynctask/ICreationAsyncTaskManager;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

.field public LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/0Osy;

.field public final synthetic LLJJJ:LX/0M08;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0M08;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0Osy;LX/0M08;Lkotlin/jvm/functions/Function1;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Osy;",
            "LX/0M08;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0M08;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0LHQ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0LHQ;->LLJJIJIL:LX/0Osy;

    iput-object p2, p0, LX/0LHQ;->LLJJJ:LX/0M08;

    iput-object p3, p0, LX/0LHQ;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/0LHQ;

    iget-object v2, p0, LX/0LHQ;->LLJJIJIL:LX/0Osy;

    iget-object v1, p0, LX/0LHQ;->LLJJJ:LX/0M08;

    iget-object v0, p0, LX/0LHQ;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0LHQ;-><init>(LX/0Osy;LX/0M08;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const-string v5, "ProfileDraftTaskProgress@1fb5.restoreDraftProgressWithAsyncTask$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0LHQ;->LLJJIJIIJIL:I

    const/4 v13, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_a

    iget-object v10, p0, LX/0LHQ;->LLJJIJI:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v9, p0, LX/0LHQ;->LL:Lcom/ss/android/ugc/aweme/aigc/asynctask/ICreationAsyncTaskManager;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget-object v2, v10, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aigcWorkflowModel:Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCWorkflowModel;

    const/4 v0, 0x2

    invoke-static {v1, v3, v4, v0}, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCWorkflowModel;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCWorkflowModel;ZZI)Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCWorkflowModel;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aigcWorkflowModel:Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCWorkflowModel;

    iget-object v2, p0, LX/0LHQ;->LLJJIJIL:LX/0Osy;

    iget-object v1, p0, LX/0LHQ;->LLJJJ:LX/0M08;

    iget-object v0, p0, LX/0LHQ;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v1, v0}, LX/0Osy;->LJFF(LX/0M08;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0LHQ;->LLJJIJIL:LX/0Osy;

    iget-object v0, v0, LX/0Osy;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/aigc/asynctask/ICreationAsyncTaskManager;

    if-nez v9, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    iget-object v2, p0, LX/0LHQ;->LLJJJ:LX/0M08;

    iget-object v10, v2, LX/0M08;->LIZIZ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    if-nez v10, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    iget-object v1, p0, LX/0LHQ;->LLJJIJIL:LX/0Osy;

    iget-object v0, p0, LX/0LHQ;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v2, v0}, LX/0Osy;->LJFF(LX/0M08;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0LK5;

    iget-object v0, p0, LX/0LHQ;->LLJJIJIL:LX/0Osy;

    invoke-direct {v1, v0, v10, v13}, LX/0LK5;-><init>(LX/0Osy;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;LX/03z4;)V

    iput-object v9, p0, LX/0LHQ;->LL:Lcom/ss/android/ugc/aweme/aigc/asynctask/ICreationAsyncTaskManager;

    iput-object v10, p0, LX/0LHQ;->LLJJIJI:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iput v3, p0, LX/0LHQ;->LLJJIJIIJIL:I

    invoke-static {p0, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_4
    iget-object v1, p0, LX/0LHQ;->LLJJIJIL:LX/0Osy;

    iget-object v0, p0, LX/0LHQ;->LLJJJ:LX/0M08;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Osy;->LIZJ(LX/0M08;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, p0, LX/0LHQ;->LLJJIJIL:LX/0Osy;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0LMu;->LIZ:LX/02zH;

    iget-object v1, v2, LX/0Osy;->LIZIZ:Ljava/lang/String;

    sget-object v0, LX/0LMu;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    :cond_5
    iput-object v13, v2, LX/0Osy;->LJI:Ljava/util/List;

    iget-object v0, p0, LX/0LHQ;->LLJJIJIL:LX/0Osy;

    iget-object v0, v0, LX/0Osy;->LJ:LX/040a;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v13}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_7
    iget-object v0, p0, LX/0LHQ;->LLJJIJIL:LX/0Osy;

    iget-object v0, v0, LX/0Osy;->LJI:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0, v8}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-ne v0, v3, :cond_8

    iget-object v0, p0, LX/0LHQ;->LLJJJ:LX/0M08;

    iget-object v1, v0, LX/0M08;->LIZJ:LX/0LQE;

    sget-object v0, LX/0LQE;->NONE:LX/0LQE;

    if-eq v1, v0, :cond_8

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_8
    iget-object v0, p0, LX/0LHQ;->LLJJIJIL:LX/0Osy;

    iget-object v2, v0, LX/0Osy;->LIZIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "restoreDraftProgressWithAsyncTask, taskList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0LHQ;->LLJJIJIL:LX/0Osy;

    iget-object v0, v0, LX/0Osy;->LJ:LX/040a;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v13}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_9
    iget-object v7, p0, LX/0LHQ;->LLJJIJIL:LX/0Osy;

    iget-object v1, v7, LX/0Osy;->LIZLLL:LX/03SV;

    new-instance v6, LX/1Fr3;

    iget-object v11, p0, LX/0LHQ;->LLJJJ:LX/0M08;

    iget-object v12, p0, LX/0LHQ;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    invoke-direct/range {v6 .. v13}, LX/1Fr3;-><init>(LX/0Osy;Ljava/util/List;Lcom/ss/android/ugc/aweme/aigc/asynctask/ICreationAsyncTaskManager;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;LX/0M08;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v13, v13, v6, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v7, LX/0Osy;->LJ:LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
