.class public final LX/0SNQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0P7H;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0P7H<",
        "Lkotlin/Pair<",
        "+",
        "Lkotlin/Pair<",
        "+",
        "LX/0SOM;",
        "+",
        "LX/0POQ;",
        ">;+",
        "Ljava/util/List<",
        "+",
        "LX/1TaY;",
        ">;>;",
        "Lkotlin/Pair<",
        "+",
        "Lkotlin/Pair<",
        "+",
        "LX/0SOM;",
        "+",
        "LX/0POQ;",
        ">;+",
        "Ljava/util/List<",
        "+",
        "LX/1TaY;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0SJx;

.field public final LIZIZ:LX/0SJO;


# direct methods
.method public constructor <init>(LX/0SJx;LX/0SJO;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0SNQ;->LIZ:LX/0SJx;

    iput-object p2, p0, LX/0SNQ;->LIZIZ:LX/0SJO;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0SOM;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0POQ;

    iget-object v3, p0, LX/0SNQ;->LIZIZ:LX/0SJO;

    sget-object v2, LX/1Tcq;->LIZJ:LX/1Tcq;

    new-instance v1, LX/1Tco;

    invoke-direct {v1, v5, v4, v0, p0}, LX/1Tco;-><init>(LX/0SOM;Ljava/util/List;LX/0POQ;LX/0SNQ;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0SLS;

    invoke-direct {v0, v2, v1}, LX/0SLS;-><init>(LX/0PKr;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v3, v0}, LX/0SJO;->LIZ(LX/0SLS;)V

    return-object p1
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "query_un_ack"

    return-object v0
.end method
