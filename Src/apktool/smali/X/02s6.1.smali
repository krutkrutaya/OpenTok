.class public final LX/02s6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/02cy;
.implements LX/02B2;


# instance fields
.field public final LL:LX/00tz;

.field public final synthetic LLJJIJI:LX/02B2;


# direct methods
.method public constructor <init>(LX/02B2;LX/00tz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/02s6;->LL:LX/00tz;

    iput-object p1, p0, LX/02s6;->LLJJIJI:LX/02B2;

    return-void
.end method


# virtual methods
.method public final LJJII()F
    .locals 1

    iget-object v0, p0, LX/02s6;->LLJJIJI:LX/02B2;

    invoke-interface {v0}, LX/00to;->LJJII()F

    move-result v0

    return v0
.end method

.method public final LJJIII(I)F
    .locals 1

    iget-object v0, p0, LX/02s6;->LLJJIJI:LX/02B2;

    invoke-interface {v0, p1}, LX/01o0;->LJJIII(I)F

    move-result v0

    return v0
.end method

.method public final LJJJJIZL(J)J
    .locals 2

    iget-object v0, p0, LX/02s6;->LLJJIJI:LX/02B2;

    invoke-interface {v0, p1, p2}, LX/01o0;->LJJJJIZL(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJJJJLI(I)J
    .locals 2

    iget-object v0, p0, LX/02s6;->LLJJIJI:LX/02B2;

    invoke-interface {v0, p1}, LX/01o0;->LJJJJLI(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJJJJLL(F)J
    .locals 2

    iget-object v0, p0, LX/02s6;->LLJJIJI:LX/02B2;

    invoke-interface {v0, p1}, LX/01o0;->LJJJJLL(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJJJLL(F)J
    .locals 2

    iget-object v0, p0, LX/02s6;->LLJJIJI:LX/02B2;

    invoke-interface {v0, p1}, LX/00to;->LJJJLL(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJJJLZIJ(F)I
    .locals 1

    iget-object v0, p0, LX/02s6;->LLJJIJI:LX/02B2;

    invoke-interface {v0, p1}, LX/01o0;->LJJJLZIJ(F)I

    move-result v0

    return v0
.end method

.method public final LJJL(J)F
    .locals 1

    iget-object v0, p0, LX/02s6;->LLJJIJI:LX/02B2;

    invoke-interface {v0, p1, p2}, LX/01o0;->LJJL(J)F

    move-result v0

    return v0
.end method

.method public final LJJLIIIIJ(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LX/00y4;
    .locals 2

    if-gez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    if-gez p2, :cond_1

    const/4 p2, 0x0

    :cond_1
    const/high16 v1, -0x1000000

    and-int v0, p1, v1

    if-nez v0, :cond_2

    and-int/2addr v1, p2

    if-nez v1, :cond_2

    :goto_0
    new-instance v0, LX/01py;

    invoke-direct {v0, p1, p2, p3}, LX/01py;-><init>(IILjava/util/Map;)V

    return-object v0

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Size("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " x "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") is out of range. Each dimension must be between 0 and 16777215."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00vZ;->LIZIZ(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final LJJLIIIJ(J)F
    .locals 1

    iget-object v0, p0, LX/02s6;->LLJJIJI:LX/02B2;

    invoke-interface {v0, p1, p2}, LX/00to;->LJJLIIIJ(J)F

    move-result v0

    return v0
.end method

.method public final LJJLJ()Z
    .locals 1

    iget-object v0, p0, LX/02s6;->LLJJIJI:LX/02B2;

    invoke-interface {v0}, LX/02B2;->LJJLJ()Z

    move-result v0

    return v0
.end method

.method public final LJLL(F)F
    .locals 1

    iget-object v0, p0, LX/02s6;->LLJJIJI:LX/02B2;

    invoke-interface {v0, p1}, LX/01o0;->LJLL(F)F

    move-result v0

    return v0
.end method

.method public final LLFZ(J)J
    .locals 2

    iget-object v0, p0, LX/02s6;->LLJJIJI:LX/02B2;

    invoke-interface {v0, p1, p2}, LX/01o0;->LLFZ(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic LLII(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LX/00y4;
    .locals 1

    invoke-static {p0, p1, p2, p3, p4}, LX/00y6;->LIZ(LX/02cy;IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LX/00y4;

    move-result-object v0

    return-object v0
.end method

.method public final LLIIZ(F)F
    .locals 1

    iget-object v0, p0, LX/02s6;->LLJJIJI:LX/02B2;

    invoke-interface {v0, p1}, LX/01o0;->LLIIZ(F)F

    move-result v0

    return v0
.end method

.method public final getDensity()F
    .locals 1

    iget-object v0, p0, LX/02s6;->LLJJIJI:LX/02B2;

    invoke-interface {v0}, LX/01o0;->getDensity()F

    move-result v0

    return v0
.end method

.method public final getLayoutDirection()LX/00tz;
    .locals 1

    iget-object v0, p0, LX/02s6;->LL:LX/00tz;

    return-object v0
.end method
