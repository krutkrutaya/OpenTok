.class public final LX/0K29;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/03gY<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function2;

.field public final synthetic LLJJIJI:LX/03KJ;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;LX/03KJ;)V
    .locals 0

    iput-object p1, p0, LX/0K29;->LL:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, LX/0K29;->LLJJIJI:LX/03KJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5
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

    instance-of v0, p2, LX/0K2B;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0K2B;

    iget v2, v4, LX/0K2B;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0K2B;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/0K2B;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/0K2B;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    if-ne v0, v1, :cond_4

    iget-object p1, v4, LX/0K2B;->LLJJJ:Ljava/lang/Object;

    iget-object v1, v4, LX/0K2B;->LL:LX/0K29;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0K29;->LLJJIJI:LX/03KJ;

    iput-object p1, v0, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v0, LX/0K86;

    invoke-direct {v0, v1}, LX/0K86;-><init>(LX/03gY;)V

    throw v0

    :cond_0
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0K29;->LL:Lkotlin/jvm/functions/Function2;

    iput-object p0, v4, LX/0K2B;->LL:LX/0K29;

    iput-object p1, v4, LX/0K2B;->LLJJJ:Ljava/lang/Object;

    iput v1, v4, LX/0K2B;->LLJJIJIIJIL:I

    invoke-interface {v0, p1, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_1

    return-object v2

    :cond_1
    move-object v1, p0

    goto :goto_1

    :cond_2
    new-instance v4, LX/0K2B;

    invoke-direct {v4, p0, p2}, LX/0K2B;-><init>(LX/0K29;LX/03z4;)V

    goto :goto_0

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
