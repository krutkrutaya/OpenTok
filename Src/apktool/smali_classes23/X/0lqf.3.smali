.class public final LX/0lqf;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.inbox.skylight.plat.processor.activitystatus.SkylightActivityStatusModule$activityStatusClient$2$1$1$onActivityStatusUpdate$2"
    f = "SkylightActivityStatusModule.kt"
    l = {
        0x4b,
        0x4d,
        0x4e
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

.field public final synthetic LLJJIJI:LX/0Ktk;


# direct methods
.method public constructor <init>(LX/0Ktk;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Ktk;",
            "LX/03z4<",
            "-",
            "LX/0lqf;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0lqf;->LLJJIJI:LX/0Ktk;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/0lqf;

    iget-object v0, p0, LX/0lqf;->LLJJIJI:LX/0Ktk;

    invoke-direct {v1, v0, p2}, LX/0lqf;-><init>(LX/0Ktk;LX/03z4;)V

    return-object v1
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
    .locals 7

    const-string v6, "SkylightActivityStatusModule@7da9.activityStatusClient$2$1$1$onActivityStatusUpdate$2"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0lqf;->LL:I

    const/4 v5, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v2, :cond_4

    if-eq v0, v3, :cond_2

    if-eq v0, v5, :cond_4

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0I4m;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0lqf;->LLJJIJI:LX/0Ktk;

    iget-object v1, v0, LX/0Ktk;->LJFF:Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;

    sget-object v0, LX/0Ktg;->ACTIVE_STATUS:LX/0Ktg;

    iput v2, p0, LX/0lqf;->LL:I

    invoke-virtual {v1, v0, p0}, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;->jb3(LX/0Ktg;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_1
    iget-object v0, p0, LX/0lqf;->LLJJIJI:LX/0Ktk;

    iget-object v1, v0, LX/0Ktk;->LJFF:Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;

    sget-object v0, LX/0Ktg;->ACTIVE_STATUS:LX/0Ktg;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput v3, p0, LX/0lqf;->LL:I

    invoke-virtual {v1, v0, p0}, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;->ib3(Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    sget-object v3, LX/07fa;->LIZ:LX/03Oz;

    new-instance v2, LX/0lqe;

    iget-object v1, p0, LX/0lqf;->LLJJIJI:LX/0Ktk;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0lqe;-><init>(LX/0Ktk;LX/03z4;)V

    iput v5, p0, LX/0lqf;->LL:I

    invoke-static {p0, v3, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_4
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
