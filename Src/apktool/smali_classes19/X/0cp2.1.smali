.class public final LX/0cp2;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tools.draft.DraftFragment$initData$1"
    f = "DraftFragment.kt"
    l = {
        0x2cc,
        0x2d2,
        0x2d3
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
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;LX/03z4;Z)V
    .locals 1

    iput-object p1, p0, LX/0cp2;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;

    iput-boolean p3, p0, LX/0cp2;->LLJJIJIL:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/0cp2;

    iget-object v1, p0, LX/0cp2;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;

    iget-boolean v0, p0, LX/0cp2;->LLJJIJIL:Z

    invoke-direct {v2, v1, p2, v0}, LX/0cp2;-><init>(Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;LX/03z4;Z)V

    iput-object p1, v2, LX/0cp2;->LLJJIJI:Ljava/lang/Object;

    return-object v2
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
    .locals 9

    const-string v8, "DraftFragment@975a.initData$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0cp2;->LL:I

    const/4 v6, 0x3

    const/4 v3, 0x2

    const/4 v7, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v7, :cond_3

    if-eq v0, v3, :cond_5

    if-ne v0, v6, :cond_7

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0cp2;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, LX/033M;

    iget-object v0, p0, LX/0cp2;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->OY()Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;

    move-result-object v1

    iget-object v0, p0, LX/0cp2;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLJJJJLIIL:LX/0gcD;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;->Ra3(LX/0gcD;)V

    iget-object v1, p0, LX/0cp2;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->LLJJJJLIIL:LX/0gcD;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->OY()Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;->Pa3()V

    :cond_2
    invoke-static {}, LX/0B8v;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, LX/0coy;

    iget-object v0, p0, LX/0cp2;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;

    invoke-direct {v1, v0, v4}, LX/0coy;-><init>(Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;LX/03z4;)V

    invoke-static {v2, v4, v4, v1, v6}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    iget-object v0, p0, LX/0cp2;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->OY()Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/tools/draft/viewmodel/DraftViewModel;->LLJLL:I

    if-nez v0, :cond_4

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/0cp4;

    iget-object v0, p0, LX/0cp2;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;

    invoke-direct {v1, v0, v4}, LX/0cp4;-><init>(Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;LX/03z4;)V

    iput v7, p0, LX/0cp2;->LL:I

    invoke-static {p0, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    iget-object v2, p0, LX/0cp2;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iput v3, p0, LX/0cp2;->LL:I

    const-string v0, "initData"

    invoke-virtual {v2, v1, v0, p0}, Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;->jZ(Landroid/content/Context;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_5
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v3, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v2, LX/0cp3;

    iget-boolean v1, p0, LX/0cp2;->LLJJIJIL:Z

    iget-object v0, p0, LX/0cp2;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;

    invoke-direct {v2, v0, v4, v1}, LX/0cp3;-><init>(Lcom/ss/android/ugc/aweme/tools/draft/DraftFragment;LX/03z4;Z)V

    iput v6, p0, LX/0cp2;->LL:I

    invoke-static {p0, v3, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
