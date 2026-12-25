.class public final LX/02s4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/02B2;
.implements LX/02cy;


# instance fields
.field public final LL:LX/02xH;

.field public LLJJIJI:LX/02As;

.field public LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(LX/02xH;LX/02As;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02s4;->LL:LX/02xH;

    iput-object p2, p0, LX/02s4;->LLJJIJI:LX/02As;

    return-void
.end method


# virtual methods
.method public final LJJII()F
    .locals 1

    iget-object v0, p0, LX/02s4;->LL:LX/02xH;

    invoke-virtual {v0}, Lq2/j1;->LJJII()F

    move-result v0

    return v0
.end method

.method public final LJJIII(I)F
    .locals 1

    iget-object v0, p0, LX/02s4;->LL:LX/02xH;

    invoke-virtual {v0, p1}, LX/02wc;->LJJIII(I)F

    move-result v0

    return v0
.end method

.method public final LJJJJIZL(J)J
    .locals 2

    iget-object v0, p0, LX/02s4;->LL:LX/02xH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, v0}, LX/00te;->LIZLLL(JLX/01o0;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJJJJLI(I)J
    .locals 2

    iget-object v0, p0, LX/02s4;->LL:LX/02xH;

    invoke-virtual {v0, p1}, LX/02wc;->LJJJJLI(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJJJJLL(F)J
    .locals 2

    iget-object v0, p0, LX/02s4;->LL:LX/02xH;

    invoke-virtual {v0, p1}, LX/02wc;->LJJJJLL(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJJJLL(F)J
    .locals 2

    iget-object v0, p0, LX/02s4;->LL:LX/02xH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, LX/00tn;->LIZIZ(LX/00to;F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJJJLZIJ(F)I
    .locals 1

    iget-object v0, p0, LX/02s4;->LL:LX/02xH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, LX/00te;->LIZ(FLX/01o0;)I

    move-result v0

    return v0
.end method

.method public final LJJL(J)F
    .locals 1

    iget-object v0, p0, LX/02s4;->LL:LX/02xH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, v0}, LX/00te;->LIZJ(JLX/01o0;)F

    move-result v0

    return v0
.end method

.method public final LJJLIIIIJ(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LX/00y4;
    .locals 6

    const/high16 v1, -0x1000000

    move v2, p1

    and-int v0, v2, v1

    move v3, p2

    if-nez v0, :cond_0

    and-int/2addr v1, v3

    if-nez v1, :cond_0

    :goto_0
    new-instance v1, LX/01pe;

    move-object v5, p4

    move-object v4, p3

    invoke-direct/range {v1 .. v6}, LX/01pe;-><init>(IILjava/util/Map;Lkotlin/jvm/functions/Function1;LX/02s4;)V

    return-object v1

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Size("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " x "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") is out of range. Each dimension must be between 0 and 16777215."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00vZ;->LIZIZ(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final LJJLIIIJ(J)F
    .locals 1

    iget-object v0, p0, LX/02s4;->LL:LX/02xH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1, p2}, LX/00tn;->LIZ(LX/00to;J)F

    move-result v0

    return v0
.end method

.method public final LJJLJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJLL(F)F
    .locals 1

    iget-object v0, p0, LX/02s4;->LL:LX/02xH;

    invoke-virtual {v0}, Lq2/j1;->getDensity()F

    move-result v0

    mul-float/2addr p1, v0

    return p1
.end method

.method public final LLFZ(J)J
    .locals 2

    iget-object v0, p0, LX/02s4;->LL:LX/02xH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, v0}, LX/00te;->LIZIZ(JLX/01o0;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LLII(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LX/00y4;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/Map<",
            "LX/00xf;",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/00xt;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/00y4;"
        }
    .end annotation

    iget-object v0, p0, LX/02s4;->LL:LX/02xH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1, p2, p3, p4}, LX/00y6;->LIZ(LX/02cy;IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LX/00y4;

    move-result-object v0

    return-object v0
.end method

.method public final LLIIZ(F)F
    .locals 1

    iget-object v0, p0, LX/02s4;->LL:LX/02xH;

    invoke-virtual {v0, p1}, LX/02wc;->LLIIZ(F)F

    move-result v0

    return v0
.end method

.method public final getDensity()F
    .locals 1

    iget-object v0, p0, LX/02s4;->LL:LX/02xH;

    invoke-virtual {v0}, Lq2/j1;->getDensity()F

    move-result v0

    return v0
.end method

.method public final getLayoutDirection()LX/00tz;
    .locals 1

    iget-object v0, p0, LX/02s4;->LL:LX/02xH;

    iget-object v0, v0, Lq2/j1;->LLJLIL:LX/02Bg;

    iget-object v0, v0, LX/02Bg;->LLLII:LX/00tz;

    return-object v0
.end method
