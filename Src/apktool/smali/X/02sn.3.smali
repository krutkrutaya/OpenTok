.class public final LX/02sn;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "androidx.lifecycle.compose.FlowExtKt$collectAsStateWithLifecycle$1$1$1"
    f = "FlowExt.kt"
    l = {
        0xb3,
        0xb5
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

.field public final synthetic LLJJIJI:Lkotlin/coroutines/CoroutineContext;

.field public final synthetic LLJJIJIIJIL:LX/03gM;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gM<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/023g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/023g<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;LX/03gM;LX/023g;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/CoroutineContext;",
            "LX/03gM<",
            "Ljava/lang/Object;",
            ">;",
            "LX/023g<",
            "Ljava/lang/Object;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/02sn;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02sn;->LLJJIJI:Lkotlin/coroutines/CoroutineContext;

    iput-object p2, p0, LX/02sn;->LLJJIJIIJIL:LX/03gM;

    iput-object p3, p0, LX/02sn;->LLJJIJIL:LX/023g;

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

    new-instance v3, LX/02sn;

    iget-object v2, p0, LX/02sn;->LLJJIJI:Lkotlin/coroutines/CoroutineContext;

    iget-object v1, p0, LX/02sn;->LLJJIJIIJIL:LX/03gM;

    iget-object v0, p0, LX/02sn;->LLJJIJIL:LX/023g;

    invoke-direct {v3, v2, v1, v0, p2}, LX/02sn;-><init>(Lkotlin/coroutines/CoroutineContext;LX/03gM;LX/023g;LX/03z4;)V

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
    .locals 7

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/02sn;->LL:I

    const/4 v6, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v3, :cond_2

    if-eq v0, v6, :cond_2

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/02sn;->LLJJIJI:Lkotlin/coroutines/CoroutineContext;

    sget-object v0, LX/03SP;->INSTANCE:LX/03SP;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/02sn;->LLJJIJIIJIL:LX/03gM;

    new-instance v1, LX/01rz;

    iget-object v0, p0, LX/02sn;->LLJJIJIL:LX/023g;

    invoke-direct {v1, v0}, LX/01rz;-><init>(LX/023g;)V

    iput v3, p0, LX/02sn;->LL:I

    invoke-interface {v2, v1, p0}, LX/03gM;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_1
    iget-object v4, p0, LX/02sn;->LLJJIJI:Lkotlin/coroutines/CoroutineContext;

    new-instance v3, LX/02sm;

    iget-object v2, p0, LX/02sn;->LLJJIJIIJIL:LX/03gM;

    iget-object v1, p0, LX/02sn;->LLJJIJIL:LX/023g;

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, LX/02sm;-><init>(LX/03gM;LX/023g;LX/03z4;)V

    iput v6, p0, LX/02sn;->LL:I

    invoke-static {p0, v4, v3}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
