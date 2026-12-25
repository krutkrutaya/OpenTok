.class public final LX/0tHO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00y0;


# instance fields
.field public final synthetic LIZ:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0tHO;->LIZ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic LIZ(Lq2/j1;Ljava/util/List;I)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/00xy;->LIZIZ(LX/00y0;LX/02B2;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final synthetic LIZIZ(Lq2/j1;Ljava/util/List;I)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/00xy;->LIZLLL(LX/00y0;LX/02B2;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final synthetic LIZJ(Lq2/j1;Ljava/util/List;I)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/00xy;->LIZ(LX/00y0;LX/02B2;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final synthetic LIZLLL(Lq2/j1;Ljava/util/List;I)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/00xy;->LIZJ(LX/00y0;LX/02B2;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final LJI(LX/02cy;Ljava/util/List;J)LX/00y4;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02cy;",
            "Ljava/util/List<",
            "+",
            "LX/01pw;",
            ">;J)",
            "LX/00y4;"
        }
    .end annotation

    iget v6, p0, LX/0tHO;->LIZ:I

    invoke-static {p3, p4}, LX/00tc;->LJII(J)I

    move-result v0

    if-le v6, v0, :cond_0

    move v6, v0

    :cond_0
    invoke-static {p3, p4}, LX/00tc;->LJIIIZ(J)I

    move-result v3

    if-le v3, v6, :cond_1

    move v3, v6

    :cond_1
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v7, "Collection contains no element matching the predicate."

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01pw;

    invoke-static {v5}, LX/00Ao;->LIZ(LX/01pw;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "sheet_button"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    invoke-static {p3, p4}, LX/00tc;->LJIIJ(J)I

    move-result v2

    invoke-static {p3, p4}, LX/00tc;->LJIIIIZZ(J)I

    move-result v1

    invoke-static {p3, p4}, LX/00tc;->LJII(J)I

    move-result v0

    invoke-static {v2, v1, v4, v0}, LX/00tc;->LIZ(IIII)J

    move-result-wide v0

    invoke-interface {v5, v0, v1}, LX/01pw;->LJJJI(J)LX/01ps;

    move-result-object v5

    iget v0, v5, LX/01ps;->LLJJIJI:I

    sub-int v9, v6, v0

    if-gez v9, :cond_3

    const/4 v9, 0x0

    :cond_3
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01pw;

    invoke-static {v2}, LX/00Ao;->LIZ(LX/01pw;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "sheet_content"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p3, p4}, LX/00tc;->LJIIJ(J)I

    move-result v1

    invoke-static {p3, p4}, LX/00tc;->LJIIIIZZ(J)I

    move-result v0

    invoke-static {v1, v0, v4, v9}, LX/00tc;->LIZ(IIII)J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/01pw;->LJJJI(J)LX/01ps;

    move-result-object v4

    iget v1, v4, LX/01ps;->LLJJIJI:I

    iget v0, v5, LX/01ps;->LLJJIJI:I

    add-int/2addr v1, v0

    invoke-static {v1, v3, v6}, LX/03K8;->LJFF(III)I

    move-result v3

    iget v1, v4, LX/01ps;->LL:I

    iget v0, v5, LX/01ps;->LL:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {p3, p4}, LX/00tc;->LJIIJ(J)I

    move-result v1

    invoke-static {p3, p4}, LX/00tc;->LJIIIIZZ(J)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/03K8;->LJFF(III)I

    move-result v2

    new-instance v1, Lkotlin/jvm/internal/AwS92S0201000_24_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v4, v5, v3, v0}, Lkotlin/jvm/internal/AwS92S0201000_24_I1;-><init>(LX/01ps;LX/01ps;II)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {p1, v2, v3, v0, v1}, LX/02cy;->LLII(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LX/00y4;

    move-result-object v0

    return-object v0

    :cond_5
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v7}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v7}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
