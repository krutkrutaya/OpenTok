.class public final LX/01rt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00y0;


# instance fields
.field public final synthetic LIZ:LX/01ry;

.field public final synthetic LIZIZ:LX/00tz;


# direct methods
.method public constructor <init>(LX/01ry;LX/00tz;)V
    .locals 0

    iput-object p1, p0, LX/01rt;->LIZ:LX/01ry;

    iput-object p2, p0, LX/01rt;->LIZIZ:LX/00tz;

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
    .locals 3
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

    iget-object v1, p0, LX/01rt;->LIZ:LX/01ry;

    iget-object v0, p0, LX/01rt;->LIZIZ:LX/00tz;

    invoke-virtual {v1, v0}, LX/01ry;->setParentLayoutDirection(LX/00tz;)V

    const/16 v0, 0x2e

    invoke-static {v0}, LX/02z2;->get$arr$(I)LX/02z2;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {p1, v1, v1, v0, v2}, LX/02cy;->LLII(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LX/00y4;

    move-result-object v0

    return-object v0
.end method
