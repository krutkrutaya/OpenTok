.class public final LX/0tHG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00y0;


# instance fields
.field public final synthetic LIZ:LX/1Q0Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Q0Z<",
            "LX/0oBe<",
            "LX/0Pb6;",
            "LX/0o8N<",
            "+",
            "LX/0Pb6;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/0tHI;

.field public final synthetic LIZJ:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1Q0Z;LX/0tHI;LX/00eY$d;)V
    .locals 0

    iput-object p1, p0, LX/0tHG;->LIZ:LX/1Q0Z;

    iput-object p2, p0, LX/0tHG;->LIZIZ:LX/0tHI;

    iput-object p3, p0, LX/0tHG;->LIZJ:LX/009L;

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

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01pw;

    invoke-static {v0}, LX/00Ao;->LIZ(LX/01pw;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "alwaysItemMeasureOnly"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v4, "Collection contains no element matching the predicate."

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01pw;

    invoke-static {v5}, LX/00Ao;->LIZ(LX/01pw;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "scrollable"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01pw;

    invoke-static {v2}, LX/00Ao;->LIZ(LX/01pw;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "icon"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0tHG;->LIZ:LX/1Q0Z;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    sget-object v0, LX/0swH;->LIZ:LX/02Va;

    const/16 v0, 0x34

    int-to-float v0, v0

    invoke-interface {p1, v0}, LX/01o0;->LJJJLZIJ(F)I

    move-result v0

    mul-int/2addr v4, v0

    invoke-interface {v2, p3, p4}, LX/01pw;->LJJJI(J)LX/01ps;

    move-result-object v7

    invoke-static {p3, p4}, LX/00tc;->LJII(J)I

    move-result v3

    invoke-virtual {v7}, LX/01ps;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr v3, v0

    invoke-static {p3, p4}, LX/00tc;->LJIIJ(J)I

    move-result v2

    invoke-static {p3, p4}, LX/00tc;->LJIIIIZZ(J)I

    move-result v1

    invoke-static {p3, p4}, LX/00tc;->LJIIIZ(J)I

    move-result v0

    invoke-static {v2, v1, v0, v3}, LX/00tc;->LIZ(IIII)J

    move-result-wide v0

    invoke-interface {v5, v0, v1}, LX/01pw;->LJJJI(J)LX/01ps;

    move-result-object v5

    iget-object v1, p0, LX/0tHG;->LIZIZ:LX/0tHI;

    iget-boolean v0, v1, LX/0tHI;->LIZJ:Z

    if-nez v0, :cond_4

    iput v4, v1, LX/0tHI;->LIZ:I

    iget v0, v5, LX/01ps;->LLJJIJI:I

    iput v0, v1, LX/0tHI;->LIZIZ:I

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0tHI;->LIZJ:Z

    :cond_4
    iget v1, v5, LX/01ps;->LL:I

    iget v0, v7, LX/01ps;->LL:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v6

    iget-object v0, p0, LX/0tHG;->LIZIZ:LX/0tHI;

    iget v2, v0, LX/0tHI;->LIZ:I

    iget v1, v5, LX/01ps;->LLJJIJI:I

    iget-object v0, p0, LX/0tHG;->LIZJ:LX/009L;

    invoke-interface {v0}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0, v2, v1}, LX/00yP;->LIZJ(FII)I

    move-result v8

    iget v1, v7, LX/01ps;->LLJJIJI:I

    add-int/2addr v1, v8

    new-instance v4, Lkotlin/jvm/internal/AwS33S0202000_24_I1;

    const/4 v9, 0x1

    invoke-direct/range {v4 .. v9}, Lkotlin/jvm/internal/AwS33S0202000_24_I1;-><init>(LX/01ps;ILX/01ps;II)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {p1, v6, v1, v0, v4}, LX/02cy;->LLII(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LX/00y4;

    move-result-object v0

    return-object v0

    :cond_5
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v4}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v4}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
