.class public final LX/1C5I;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.aigc.graph.lifecycle.android.WorkflowOwnerBinderKt$bindWorkflowOwner$3"
    f = "WorkflowOwnerBinder.kt"
    l = {
        0x50
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Landroidx/lifecycle/Lifecycle;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aigc/graph/lifecycle/android/WorkflowOwnerBinderKt$bindWorkflowOwner$observer$1;

.field public final synthetic LLJJIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/1C5F;

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/Lifecycle;Lcom/ss/android/ugc/aweme/aigc/graph/lifecycle/android/WorkflowOwnerBinderKt$bindWorkflowOwner$observer$1;LX/03KJ;LX/1C5F;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Lifecycle;",
            "Lcom/ss/android/ugc/aweme/aigc/graph/lifecycle/android/WorkflowOwnerBinderKt$bindWorkflowOwner$observer$1;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;",
            "LX/1C5F;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1C5I;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1C5I;->LLJJIJI:Landroidx/lifecycle/Lifecycle;

    iput-object p2, p0, LX/1C5I;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aigc/graph/lifecycle/android/WorkflowOwnerBinderKt$bindWorkflowOwner$observer$1;

    iput-object p3, p0, LX/1C5I;->LLJJIJIL:LX/03KJ;

    iput-object p4, p0, LX/1C5I;->LLJJJ:LX/1C5F;

    iput-object p5, p0, LX/1C5I;->LLJJJIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(LX/03z4;)LX/03z4;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/1C5I;

    iget-object v1, p0, LX/1C5I;->LLJJIJI:Landroidx/lifecycle/Lifecycle;

    iget-object v2, p0, LX/1C5I;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aigc/graph/lifecycle/android/WorkflowOwnerBinderKt$bindWorkflowOwner$observer$1;

    iget-object v3, p0, LX/1C5I;->LLJJIJIL:LX/03KJ;

    iget-object v4, p0, LX/1C5I;->LLJJJ:LX/1C5F;

    iget-object v5, p0, LX/1C5I;->LLJJJIL:Ljava/lang/String;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, LX/1C5I;-><init>(Landroidx/lifecycle/Lifecycle;Lcom/ss/android/ugc/aweme/aigc/graph/lifecycle/android/WorkflowOwnerBinderKt$bindWorkflowOwner$observer$1;LX/03KJ;LX/1C5F;Ljava/lang/String;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/03z4;

    invoke-virtual {p0, p1}, Lh3s/a;->create(LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v3, "WorkflowOwnerBinderKt@4a94.bindWorkflowOwner$3"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/1C5I;->LL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v4, LX/1C5J;

    iget-object v5, p0, LX/1C5I;->LLJJIJI:Landroidx/lifecycle/Lifecycle;

    iget-object v6, p0, LX/1C5I;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aigc/graph/lifecycle/android/WorkflowOwnerBinderKt$bindWorkflowOwner$observer$1;

    iget-object v7, p0, LX/1C5I;->LLJJIJIL:LX/03KJ;

    iget-object v8, p0, LX/1C5I;->LLJJJ:LX/1C5F;

    iget-object v9, p0, LX/1C5I;->LLJJJIL:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, LX/1C5J;-><init>(Landroidx/lifecycle/Lifecycle;Lcom/ss/android/ugc/aweme/aigc/graph/lifecycle/android/WorkflowOwnerBinderKt$bindWorkflowOwner$observer$1;LX/03KJ;LX/1C5F;Ljava/lang/String;LX/03z4;)V

    iput v1, p0, LX/1C5I;->LL:I

    invoke-static {p0, v0, v4}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
