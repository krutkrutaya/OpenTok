.class public final LX/0tHS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00y0;


# static fields
.field public static final LIZ:LX/0tHS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tHS;

    invoke-direct {v0}, LX/0tHS;-><init>()V

    sput-object v0, LX/0tHS;->LIZ:LX/0tHS;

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
    .locals 7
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

    const/16 v0, 0x148

    int-to-float v0, v0

    move-object v5, p1

    invoke-interface {v5, v0}, LX/01o0;->LJJJLZIJ(F)I

    move-result v3

    invoke-static {p2}, LX/03SI;->LJLLLL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01pw;

    const/4 v1, 0x0

    const v0, 0x7fffffff

    invoke-static {v3, v3, v1, v0}, LX/00td;->LIZ(IIII)J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/01pw;->LJJJI(J)LX/01ps;

    move-result-object v4

    invoke-static {p3, p4}, LX/00tc;->LJIIIIZZ(J)I

    move-result v2

    invoke-static {p3, p4}, LX/00tc;->LJII(J)I

    move-result v3

    new-instance v1, LY/AObjectS15S0202000_24_I1;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, LY/AObjectS15S0202000_24_I1;-><init>(IILjava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v5, v2, v3, v0, v1}, LX/02cy;->LLII(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LX/00y4;

    move-result-object v0

    return-object v0
.end method
