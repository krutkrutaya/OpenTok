.class public final LX/0qma;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lkotlin/coroutines/CoroutineContext;

.field public final synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/08B3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08B3<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/03gY;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gY<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/038Y;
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
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;LX/08B3;LX/03gY;LX/038Y;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0qma;->LL:Lkotlin/coroutines/CoroutineContext;

    iput-object p2, p0, LX/0qma;->LLJJIJI:Ljava/lang/Object;

    iput-object p3, p0, LX/0qma;->LLJJIJIIJIL:LX/08B3;

    iput-object p4, p0, LX/0qma;->LLJJIJIL:LX/03gY;

    iput-object p5, p0, LX/0qma;->LLJJJ:LX/038Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0qmZ;

    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/0qmZ;

    iget v2, v5, LX/0qmZ;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0qmZ;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v5, LX/0qmZ;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0qmZ;->LLJJIJIIJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0qma;->LL:Lkotlin/coroutines/CoroutineContext;

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    iget-object v0, p0, LX/0qma;->LLJJIJI:Ljava/lang/Object;

    new-instance v6, LX/0qmY;

    iget-object v7, p0, LX/0qma;->LLJJIJIIJIL:LX/08B3;

    iget-object v8, p0, LX/0qma;->LLJJIJIL:LX/03gY;

    iget-object v9, p0, LX/0qma;->LLJJJ:LX/038Y;

    const/4 v11, 0x0

    move-object v10, p1

    invoke-direct/range {v6 .. v11}, LX/0qmY;-><init>(LX/08B3;LX/03gY;LX/038Y;Ljava/lang/Object;LX/03z4;)V

    iput v3, v5, LX/0qmZ;->LLJJIJIIJIL:I

    invoke-static {v2, v1, v0, v6, v5}, LX/0qmd;->LIZ(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, LX/0qmZ;

    invoke-direct {v5, p0, p2}, LX/0qmZ;-><init>(LX/0qma;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
