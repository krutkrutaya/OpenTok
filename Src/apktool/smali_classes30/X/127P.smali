.class public final LX/127P;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:[D

.field public final LIZIZ:[D

.field public final LIZJ:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/11W6;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [D

    iput-object v0, p0, LX/127P;->LIZ:[D

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [D

    iput-object v0, p0, LX/127P;->LIZIZ:[D

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v4, v5, 0x1

    if-ltz v5, :cond_0

    check-cast v0, LX/11W6;

    invoke-static {v0}, LX/11pU;->LIZ(LX/11W6;)LX/11Qb;

    move-result-object v3

    iget-object v2, p0, LX/127P;->LIZ:[D

    iget-wide v0, v3, LX/11Qb;->LIZ:D

    aput-wide v0, v2, v5

    iget-object v2, p0, LX/127P;->LIZIZ:[D

    iget-wide v0, v3, LX/11Qb;->LIZIZ:D

    aput-wide v0, v2, v5

    move v5, v4

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_1
    invoke-static {p1}, LX/0304;->LJIIIZ(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v2

    new-instance v1, LY/AComparatorS448S0100000_28_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p0, v0}, LY/AComparatorS448S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIJLIL(Ljava/util/Collection;)[I

    move-result-object v0

    iput-object v0, p0, LX/127P;->LIZJ:[I

    return-void
.end method

.method public static final LIZ(LX/127P;DDLjava/util/ArrayList;DD)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/127P;",
            "DD",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;DD)V"
        }
    .end annotation

    iget-object v0, p0, LX/127P;->LIZJ:[I

    array-length v4, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    sub-int v0, v4, v3

    div-int/lit8 v5, v0, 0x2

    add-int/2addr v5, v3

    iget-object v1, p0, LX/127P;->LIZ:[D

    iget-object v0, p0, LX/127P;->LIZJ:[I

    aget v0, v0, v5

    aget-wide v1, v1, v0

    cmpg-double v0, v1, p6

    if-gez v0, :cond_0

    add-int/lit8 v3, v5, 0x1

    goto :goto_0

    :cond_0
    move v4, v5

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v1, p0, LX/127P;->LIZJ:[I

    array-length v0, v1

    if-ge v3, v0, :cond_2

    iget-object v0, p0, LX/127P;->LIZ:[D

    aget v4, v1, v3

    aget-wide v1, v0, v4

    cmpg-double v0, v1, p8

    if-gtz v0, :cond_2

    add-int/lit8 v3, v3, 0x1

    iget-object v0, p0, LX/127P;->LIZIZ:[D

    aget-wide v1, v0, v4

    cmpl-double v0, v1, p1

    if-ltz v0, :cond_1

    cmpg-double v0, v1, p3

    if-gtz v0, :cond_1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-void
.end method
