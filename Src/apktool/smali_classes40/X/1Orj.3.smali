.class public final LX/1Orj;
.super LX/1Orn;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/1OuR;)V
    .locals 0

    invoke-direct {p0, p1}, LX/1Orn;-><init>(LX/1OuR;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/Map;)LX/1Otv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LX/1Opr;",
            ">;)",
            "LX/1Otv;"
        }
    .end annotation

    new-instance v0, LX/1Orm;

    invoke-direct {v0, p1}, LX/1Orm;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public final LIZIZ()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LX/1Opr;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    const v0, 0x7f0d24d7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/1OqF;->LIZ:LX/1OqF;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const v0, 0x7f0d24d6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/1Oqe;->LIZ:LX/1Oqe;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL()LX/1Opr;
    .locals 1

    new-instance v0, LX/1Ork;

    invoke-direct {v0, p0}, LX/1Ork;-><init>(LX/1Orj;)V

    return-object v0
.end method
