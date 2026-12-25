.class public final LX/0qmb;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "kotlinx.coroutines.flow.internal.CombineKt$zipImpl$1$1$2"
    f = "Combine.kt"
    l = {
        0x7f
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlin/Unit;",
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

.field public final synthetic LLJJIJI:LX/03gM;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gM<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Lkotlin/coroutines/CoroutineContext;

.field public final synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/08B3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08B3<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/03gY;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gY<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03gM;Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;LX/08B3;LX/03gY;LX/038Y;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03gM<",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/CoroutineContext;",
            "Ljava/lang/Object;",
            "LX/08B3<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "LX/03gY<",
            "Ljava/lang/Object;",
            ">;",
            "LX/038Y<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "-",
            "LX/03z4<",
            "Ljava/lang/Object;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0qmb;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0qmb;->LLJJIJI:LX/03gM;

    iput-object p2, p0, LX/0qmb;->LLJJIJIIJIL:Lkotlin/coroutines/CoroutineContext;

    iput-object p3, p0, LX/0qmb;->LLJJIJIL:Ljava/lang/Object;

    iput-object p4, p0, LX/0qmb;->LLJJJ:LX/08B3;

    iput-object p5, p0, LX/0qmb;->LLJJJIL:LX/03gY;

    iput-object p6, p0, LX/0qmb;->LLJJJJ:LX/038Y;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/0qmb;

    iget-object v1, p0, LX/0qmb;->LLJJIJI:LX/03gM;

    iget-object v2, p0, LX/0qmb;->LLJJIJIIJIL:Lkotlin/coroutines/CoroutineContext;

    iget-object v3, p0, LX/0qmb;->LLJJIJIL:Ljava/lang/Object;

    iget-object v4, p0, LX/0qmb;->LLJJJ:LX/08B3;

    iget-object v5, p0, LX/0qmb;->LLJJJIL:LX/03gY;

    iget-object v6, p0, LX/0qmb;->LLJJJJ:LX/038Y;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0qmb;-><init>(LX/03gM;Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;LX/08B3;LX/03gY;LX/038Y;LX/03z4;)V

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
    .locals 9

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/0qmb;->LL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qmb;->LLJJIJI:LX/03gM;

    new-instance v3, LX/0qma;

    iget-object v4, p0, LX/0qmb;->LLJJIJIIJIL:Lkotlin/coroutines/CoroutineContext;

    iget-object v5, p0, LX/0qmb;->LLJJIJIL:Ljava/lang/Object;

    iget-object v6, p0, LX/0qmb;->LLJJJ:LX/08B3;

    iget-object v7, p0, LX/0qmb;->LLJJJIL:LX/03gY;

    iget-object v8, p0, LX/0qmb;->LLJJJJ:LX/038Y;

    invoke-direct/range {v3 .. v8}, LX/0qma;-><init>(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;LX/08B3;LX/03gY;LX/038Y;)V

    iput v1, p0, LX/0qmb;->LL:I

    invoke-interface {v0, v3, p0}, LX/03gM;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
