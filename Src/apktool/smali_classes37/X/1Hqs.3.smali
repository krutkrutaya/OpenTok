.class public final LX/1Hqs;
.super LX/0OTd;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0OTd<",
        "Lkotlin/Pair<",
        "+",
        "Ljava/util/Set<",
        "LX/1Hqe;",
        ">;+",
        "Ljava/util/Set<",
        "LX/1Hqe;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Ljava/util/Set<",
            "LX/1Hqe;",
            ">;",
            "Ljava/util/Set<",
            "LX/1Hqe;",
            ">;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Ljava/util/Set<",
            "LX/1Hqe;",
            ">;",
            "Ljava/util/Set<",
            "LX/1Hqe;",
            ">;>;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/0OTd;-><init>(Ljava/util/Map;)V

    iput-object p1, p0, LX/1Hqs;->LIZIZ:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Hqe;LX/1Hqr;)V
    .locals 3

    iget-object v1, p0, LX/1Hqs;->LIZIZ:Ljava/util/Map;

    iget-object v0, p2, LX/1Hqr;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    if-nez v2, :cond_0

    new-instance v2, Lkotlin/Pair;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/1Hqs;->LIZIZ:Ljava/util/Map;

    iget-object v0, p2, LX/1Hqr;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p2, LX/1Hqr;->LJI:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method
