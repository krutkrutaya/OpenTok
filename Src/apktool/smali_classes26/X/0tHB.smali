.class public final LX/0tHB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00y0;


# static fields
.field public static final LIZ:LX/0tHB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tHB;

    invoke-direct {v0}, LX/0tHB;-><init>()V

    sput-object v0, LX/0tHB;->LIZ:LX/0tHB;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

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
    .locals 12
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

    const/4 v0, 0x6

    int-to-float v0, v0

    invoke-interface {p1, v0}, LX/01o0;->LJJJLZIJ(F)I

    move-result v11

    invoke-static/range {p3 .. p4}, LX/00tc;->LJIIIIZZ(J)I

    move-result v6

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01pw;

    const/4 v3, 0x0

    invoke-static/range {p3 .. p4}, LX/00tc;->LJIIIIZZ(J)I

    move-result v2

    invoke-static/range {p3 .. p4}, LX/00tc;->LJIIIZ(J)I

    move-result v1

    invoke-static/range {p3 .. p4}, LX/00tc;->LJII(J)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/00tc;->LIZ(IIII)J

    move-result-wide v0

    invoke-interface {v4, v0, v1}, LX/01pw;->LJJJI(J)LX/01ps;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v8, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01ps;

    if-lez v4, :cond_1

    iget v0, v3, LX/01ps;->LL:I

    add-int/2addr v0, v4

    if-le v0, v6, :cond_1

    add-int/2addr v9, v11

    add-int/2addr v5, v9

    const/4 v9, 0x0

    const/4 v4, 0x0

    :cond_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, v3, LX/01ps;->LL:I

    add-int/2addr v0, v11

    add-int/2addr v4, v0

    iget v0, v3, LX/01ps;->LLJJIJI:I

    invoke-static {v9, v0}, Ljava/lang/Math;->max(II)I

    move-result v9

    goto :goto_1

    :cond_2
    add-int/2addr v5, v9

    new-instance v1, LY/AObjectS262S0200000_24_I1;

    const/16 v0, 0x1f

    invoke-direct {v1, v7, v8, v0}, LY/AObjectS262S0200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {p1, v6, v5, v0, v1}, LX/02cy;->LLII(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LX/00y4;

    move-result-object v0

    return-object v0
.end method
