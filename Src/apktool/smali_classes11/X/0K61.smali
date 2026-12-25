.class public final LX/0K61;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.social.thought.api.SocialThoughtFlowBinder$bind$1"
    f = "SocialThoughtFlowBinder.kt"
    l = {
        0x44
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

.field public final synthetic LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/03gQ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gQ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/social/thought/api/ISocialThoughtDataCenterService;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;ZLX/03gQ;Lcom/ss/android/ugc/aweme/social/thought/api/ISocialThoughtDataCenterService;Lkotlin/jvm/functions/Function1;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Z",
            "LX/03gQ<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/social/thought/api/ISocialThoughtDataCenterService;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0K61;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0K61;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    iput-boolean p2, p0, LX/0K61;->LLJJIJIIJIL:Z

    iput-object p3, p0, LX/0K61;->LLJJIJIL:LX/03gQ;

    iput-object p4, p0, LX/0K61;->LLJJJ:Lcom/ss/android/ugc/aweme/social/thought/api/ISocialThoughtDataCenterService;

    iput-object p5, p0, LX/0K61;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/0K61;

    iget-object v1, p0, LX/0K61;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    iget-boolean v2, p0, LX/0K61;->LLJJIJIIJIL:Z

    iget-object v3, p0, LX/0K61;->LLJJIJIL:LX/03gQ;

    iget-object v4, p0, LX/0K61;->LLJJJ:Lcom/ss/android/ugc/aweme/social/thought/api/ISocialThoughtDataCenterService;

    iget-object v5, p0, LX/0K61;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0K61;-><init>(Landroidx/lifecycle/LifecycleOwner;ZLX/03gQ;Lcom/ss/android/ugc/aweme/social/thought/api/ISocialThoughtDataCenterService;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    return-object v0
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
    .locals 11

    const-string v4, "SocialThoughtFlowBinder@37d2.bind$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0K61;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0K61;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    new-instance v5, LX/0K62;

    iget-boolean v6, p0, LX/0K61;->LLJJIJIIJIL:Z

    iget-object v7, p0, LX/0K61;->LLJJIJIL:LX/03gQ;

    iget-object v8, p0, LX/0K61;->LLJJJ:Lcom/ss/android/ugc/aweme/social/thought/api/ISocialThoughtDataCenterService;

    iget-object v9, p0, LX/0K61;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, LX/0K62;-><init>(ZLX/03gQ;Lcom/ss/android/ugc/aweme/social/thought/api/ISocialThoughtDataCenterService;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    iput v2, p0, LX/0K61;->LL:I

    invoke-static {v1, v0, v5, p0}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
