.class public final LX/1U0b;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commercialize.bwtt.impl.provider.FirmlyClient$request$response$1"
    f = "FirmlyClient.kt"
    l = {
        0x18e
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
        "LX/0qD2;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/1U0Y;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:LX/0zgz;

.field public final synthetic LLJJL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1U0Y;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/0zgz;Lkotlin/jvm/functions/Function0;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1U0Y;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/0zgz;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1U0b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1U0b;->LLJJIJIIJIL:LX/1U0Y;

    iput-object p2, p0, LX/1U0b;->LLJJIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/1U0b;->LLJJJ:Ljava/lang/String;

    iput-object p4, p0, LX/1U0b;->LLJJJIL:Ljava/util/Map;

    iput-object p5, p0, LX/1U0b;->LLJJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/1U0b;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/1U0b;->LLJJJJLIIL:LX/0zgz;

    iput-object p8, p0, LX/1U0b;->LLJJL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 10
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

    new-instance v0, LX/1U0b;

    iget-object v1, p0, LX/1U0b;->LLJJIJIIJIL:LX/1U0Y;

    iget-object v2, p0, LX/1U0b;->LLJJIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/1U0b;->LLJJJ:Ljava/lang/String;

    iget-object v4, p0, LX/1U0b;->LLJJJIL:Ljava/util/Map;

    iget-object v5, p0, LX/1U0b;->LLJJJJ:Ljava/lang/String;

    iget-object v6, p0, LX/1U0b;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/1U0b;->LLJJJJLIIL:LX/0zgz;

    iget-object v8, p0, LX/1U0b;->LLJJL:Lkotlin/jvm/functions/Function0;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LX/1U0b;-><init>(LX/1U0Y;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/0zgz;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    iput-object p1, v0, LX/1U0b;->LLJJIJI:Ljava/lang/Object;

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
    .locals 14

    const-string v6, "FirmlyClient@d20b.request$response$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/1U0b;->LL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1U0b;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, LX/033M;

    invoke-interface {v0}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v5

    iget-object v0, p0, LX/1U0b;->LLJJIJIIJIL:LX/1U0Y;

    iget-object v7, v0, LX/1U0Y;->LIZ:LX/0qgj;

    iget-object v8, p0, LX/1U0b;->LLJJIJIL:Ljava/lang/String;

    iget-object v9, p0, LX/1U0b;->LLJJJ:Ljava/lang/String;

    iget-object v10, p0, LX/1U0b;->LLJJJIL:Ljava/util/Map;

    iget-object v11, p0, LX/1U0b;->LLJJJJ:Ljava/lang/String;

    new-instance v12, Lkotlin/jvm/internal/AwS253S0300000_41_I1;

    iget-object v2, p0, LX/1U0b;->LLJJJJLIIL:LX/0zgz;

    iget-object v1, p0, LX/1U0b;->LLJJL:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x10

    invoke-direct {v12, v2, v5, v1, v0}, Lkotlin/jvm/internal/AwS253S0300000_41_I1;-><init>(LX/0zgz;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function0;I)V

    iget-object v13, p0, LX/1U0b;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    if-nez v13, :cond_2

    const/16 v0, 0x219

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v13

    :cond_2
    iput v3, p0, LX/1U0b;->LL:I

    invoke-interface/range {v7 .. v14}, LX/0qgj;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
