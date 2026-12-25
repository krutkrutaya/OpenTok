.class public final LX/01yx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00y0;


# static fields
.field public static final LIZ:LX/01yx;

.field public static final LIZIZ:LX/02jz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01yx;

    invoke-direct {v0}, LX/01yx;-><init>()V

    sput-object v0, LX/01yx;->LIZ:LX/01yx;

    new-instance v0, LX/02jz;

    invoke-direct {v0}, LX/02jz;-><init>()V

    sput-object v0, LX/01yx;->LIZIZ:LX/02jz;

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
    .locals 4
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

    invoke-static {p3, p4}, LX/00tc;->LJIIIIZZ(J)I

    move-result v3

    invoke-static {p3, p4}, LX/00tc;->LJII(J)I

    move-result v2

    sget-object v1, LX/01yx;->LIZIZ:LX/02jz;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {p1, v3, v2, v0, v1}, LX/02cy;->LLII(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LX/00y4;

    move-result-object v0

    return-object v0
.end method
