.class public final LX/0yUB;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "LX/0ccY;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0yUA;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/03KK;

.field public final synthetic LLJJIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0ccY;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0yU9;LX/03KK;LX/03KJ;JLX/03KJ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    iput-object p1, p0, LX/0yUB;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0yUB;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0yUB;->LLJJIJIIJIL:LX/03KK;

    iput-object p4, p0, LX/0yUB;->LLJJIJIL:LX/03KJ;

    iput-wide p5, p0, LX/0yUB;->LLJJJ:J

    iput-object p7, p0, LX/0yUB;->LLJJJIL:LX/03KJ;

    iput-object p8, p0, LX/0yUB;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/0yUB;->LLJJJJJIL:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Ljava/util/Map;

    iget-object v0, p0, LX/0yUB;->LL:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ccY;

    if-nez v1, :cond_5

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLI(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ccY;

    if-nez v1, :cond_5

    const/4 v3, 0x0

    :goto_0
    iget-object v2, p0, LX/0yUB;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    new-instance v4, LX/0yUA;

    invoke-static {v3}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v10

    iget-object v0, p0, LX/0yUB;->LLJJIJIIJIL:LX/03KK;

    iget v7, v0, LX/03KK;->element:I

    invoke-static {v3}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0yUB;->LLJJIJIL:LX/03KJ;

    iget-object v8, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    :goto_1
    iget-wide v5, p0, LX/0yUB;->LLJJJ:J

    iget-object v0, p0, LX/0yUB;->LLJJJIL:LX/03KJ;

    iget-object v9, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-direct/range {v4 .. v10}, LX/0yUA;-><init>(JILjava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz v1, :cond_2

    invoke-static {v3}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0yUB;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v2, p0, LX/0yUB;->LLJJJJJIL:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_1

    if-nez v1, :cond_3

    const-string v1, "templateData is null"

    :goto_3
    iget-object v0, p0, LX/0yUB;->LLJJJIL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    const-string v1, "templateUrl is null"

    goto :goto_3

    :cond_4
    const-string v8, "template url is empty"

    goto :goto_1

    :cond_5
    iget-object v3, v1, LX/0ccY;->LIZ:Ljava/lang/String;

    goto :goto_0
.end method
