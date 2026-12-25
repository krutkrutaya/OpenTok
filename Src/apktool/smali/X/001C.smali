.class public final LX/001C;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/001A;

.field public final LIZIZ:LX/0016;

.field public final LIZJ:J

.field public final LIZLLL:F

.field public final LJ:F

.field public final LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/01J6;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/001A;LX/0016;J)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/001C;->LIZ:LX/001A;

    iput-object p2, p0, LX/001C;->LIZIZ:LX/0016;

    iput-wide p3, p0, LX/001C;->LIZJ:J

    iget-object v0, p2, LX/0016;->LJII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iput v0, p0, LX/001C;->LIZLLL:F

    iget-object v0, p2, LX/0016;->LJII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p2, LX/0016;->LJII:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/001H;

    iget-object v0, v1, LX/001H;->LIZ:LX/001E;

    invoke-interface {v0}, LX/001E;->LJIILIIL()F

    move-result v2

    iget v0, v1, LX/001H;->LJFF:F

    add-float/2addr v2, v0

    :cond_0
    iput v2, p0, LX/001C;->LJ:F

    iget-object v0, p2, LX/0016;->LJI:Ljava/util/List;

    iput-object v0, p0, LX/001C;->LJFF:Ljava/util/List;

    return-void

    :cond_1
    iget-object v1, p2, LX/0016;->LJII:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/001H;

    iget-object v0, v0, LX/001H;->LIZ:LX/001E;

    invoke-interface {v0}, LX/001E;->LJIILL()F

    move-result v0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(I)LX/00qs;
    .locals 3

    iget-object v2, p0, LX/001C;->LIZIZ:LX/0016;

    invoke-virtual {v2, p1}, LX/0016;->LJIILIIL(I)V

    iget-object v0, v2, LX/0016;->LIZ:LX/01TJ;

    iget-object v0, v0, LX/01TJ;->LIZ:LX/000q;

    invoke-virtual {v0}, LX/000q;->length()I

    move-result v0

    if-ne p1, v0, :cond_0

    iget-object v0, v2, LX/0016;->LJII:Ljava/util/List;

    invoke-static {v0}, LX/0304;->LJIIJ(Ljava/util/List;)I

    move-result v1

    :goto_0
    iget-object v0, v2, LX/0016;->LJII:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/001H;

    iget-object v1, v0, LX/001H;->LIZ:LX/001E;

    invoke-virtual {v0, p1}, LX/001H;->LIZLLL(I)I

    move-result v0

    invoke-interface {v1, v0}, LX/001E;->LJJ(I)LX/00qs;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v2, LX/0016;->LJII:Ljava/util/List;

    invoke-static {p1, v0}, LX/001B;->LIZ(ILjava/util/List;)I

    move-result v1

    goto :goto_0
.end method

.method public final LIZIZ(I)LX/01J6;
    .locals 3

    iget-object v2, p0, LX/001C;->LIZIZ:LX/0016;

    invoke-virtual {v2, p1}, LX/0016;->LJIIL(I)V

    iget-object v0, v2, LX/0016;->LJII:Ljava/util/List;

    invoke-static {p1, v0}, LX/001B;->LIZ(ILjava/util/List;)I

    move-result v1

    iget-object v0, v2, LX/0016;->LJII:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/001H;

    iget-object v1, v2, LX/001H;->LIZ:LX/001E;

    invoke-virtual {v2, p1}, LX/001H;->LIZLLL(I)I

    move-result v0

    invoke-interface {v1, v0}, LX/001E;->LIZIZ(I)LX/01J6;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/001H;->LIZ(LX/01J6;)LX/01J6;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(I)LX/01J6;
    .locals 3

    iget-object v2, p0, LX/001C;->LIZIZ:LX/0016;

    invoke-virtual {v2, p1}, LX/0016;->LJIILIIL(I)V

    iget-object v0, v2, LX/0016;->LIZ:LX/01TJ;

    iget-object v0, v0, LX/01TJ;->LIZ:LX/000q;

    invoke-virtual {v0}, LX/000q;->length()I

    move-result v0

    if-ne p1, v0, :cond_0

    iget-object v0, v2, LX/0016;->LJII:Ljava/util/List;

    invoke-static {v0}, LX/0304;->LJIIJ(Ljava/util/List;)I

    move-result v1

    :goto_0
    iget-object v0, v2, LX/0016;->LJII:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/001H;

    iget-object v1, v2, LX/001H;->LIZ:LX/001E;

    invoke-virtual {v2, p1}, LX/001H;->LIZLLL(I)I

    move-result v0

    invoke-interface {v1, v0}, LX/001E;->LJIIZILJ(I)LX/01J6;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/001H;->LIZ(LX/01J6;)LX/01J6;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v2, LX/0016;->LJII:Ljava/util/List;

    invoke-static {p1, v0}, LX/001B;->LIZ(ILjava/util/List;)I

    move-result v1

    goto :goto_0
.end method

.method public final LIZLLL()Z
    .locals 5

    iget-object v4, p0, LX/001C;->LIZIZ:LX/0016;

    iget-boolean v0, v4, LX/0016;->LIZJ:Z

    if-nez v0, :cond_0

    iget-wide v2, p0, LX/001C;->LIZJ:J

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    long-to-int v0, v2

    int-to-float v1, v0

    iget v0, v4, LX/0016;->LJ:F

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LJ()Z
    .locals 3

    iget-wide v1, p0, LX/001C;->LIZJ:J

    const/16 v0, 0x20

    shr-long/2addr v1, v0

    long-to-int v0, v1

    int-to-float v1, v0

    iget-object v0, p0, LX/001C;->LIZIZ:LX/0016;

    iget v0, v0, LX/0016;->LIZLLL:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJFF()Z
    .locals 1

    invoke-virtual {p0}, LX/001C;->LJ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/001C;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LJI(I)F
    .locals 1

    iget-object v0, p0, LX/001C;->LIZIZ:LX/0016;

    invoke-virtual {v0, p1}, LX/0016;->LIZIZ(I)F

    move-result v0

    return v0
.end method

.method public final LJII(IZ)I
    .locals 1

    iget-object v0, p0, LX/001C;->LIZIZ:LX/0016;

    invoke-virtual {v0, p1, p2}, LX/0016;->LIZJ(IZ)I

    move-result v0

    return v0
.end method

.method public final LJIIIIZZ(I)I
    .locals 1

    iget-object v0, p0, LX/001C;->LIZIZ:LX/0016;

    invoke-virtual {v0, p1}, LX/0016;->LIZLLL(I)I

    move-result v0

    return v0
.end method

.method public final LJIIIZ(F)I
    .locals 1

    iget-object v0, p0, LX/001C;->LIZIZ:LX/0016;

    invoke-virtual {v0, p1}, LX/0016;->LJ(F)I

    move-result v0

    return v0
.end method

.method public final LJIIJ(I)F
    .locals 3

    iget-object v2, p0, LX/001C;->LIZIZ:LX/0016;

    invoke-virtual {v2, p1}, LX/0016;->LJIILJJIL(I)V

    iget-object v0, v2, LX/0016;->LJII:Ljava/util/List;

    invoke-static {p1, v0}, LX/001B;->LIZIZ(ILjava/util/List;)I

    move-result v1

    iget-object v0, v2, LX/0016;->LJII:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/001H;

    iget-object v1, v0, LX/001H;->LIZ:LX/001E;

    iget v0, v0, LX/001H;->LIZLLL:I

    sub-int/2addr p1, v0

    invoke-interface {v1, p1}, LX/001E;->LIZJ(I)F

    move-result v0

    return v0
.end method

.method public final LJIIJJI(I)F
    .locals 3

    iget-object v2, p0, LX/001C;->LIZIZ:LX/0016;

    invoke-virtual {v2, p1}, LX/0016;->LJIILJJIL(I)V

    iget-object v0, v2, LX/0016;->LJII:Ljava/util/List;

    invoke-static {p1, v0}, LX/001B;->LIZIZ(ILjava/util/List;)I

    move-result v1

    iget-object v0, v2, LX/0016;->LJII:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/001H;

    iget-object v1, v0, LX/001H;->LIZ:LX/001E;

    iget v0, v0, LX/001H;->LIZLLL:I

    sub-int/2addr p1, v0

    invoke-interface {v1, p1}, LX/001E;->LIZLLL(I)F

    move-result v0

    return v0
.end method

.method public final LJIIL(I)I
    .locals 3

    iget-object v2, p0, LX/001C;->LIZIZ:LX/0016;

    invoke-virtual {v2, p1}, LX/0016;->LJIILJJIL(I)V

    iget-object v0, v2, LX/0016;->LJII:Ljava/util/List;

    invoke-static {p1, v0}, LX/001B;->LIZIZ(ILjava/util/List;)I

    move-result v1

    iget-object v0, v2, LX/0016;->LJII:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/001H;

    iget-object v1, v2, LX/001H;->LIZ:LX/001E;

    iget v0, v2, LX/001H;->LIZLLL:I

    sub-int/2addr p1, v0

    invoke-interface {v1, p1}, LX/001E;->LJIIL(I)I

    move-result v1

    iget v0, v2, LX/001H;->LIZIZ:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final LJIILIIL(I)F
    .locals 1

    iget-object v0, p0, LX/001C;->LIZIZ:LX/0016;

    invoke-virtual {v0, p1}, LX/0016;->LJFF(I)F

    move-result v0

    return v0
.end method

.method public final LJIILJJIL(J)I
    .locals 1

    iget-object v0, p0, LX/001C;->LIZIZ:LX/0016;

    invoke-virtual {v0, p1, p2}, LX/0016;->LJI(J)I

    move-result v0

    return v0
.end method

.method public final LJIILL(I)LX/00qs;
    .locals 3

    iget-object v2, p0, LX/001C;->LIZIZ:LX/0016;

    invoke-virtual {v2, p1}, LX/0016;->LJIILIIL(I)V

    iget-object v0, v2, LX/0016;->LIZ:LX/01TJ;

    iget-object v0, v0, LX/01TJ;->LIZ:LX/000q;

    invoke-virtual {v0}, LX/000q;->length()I

    move-result v0

    if-ne p1, v0, :cond_0

    iget-object v0, v2, LX/0016;->LJII:Ljava/util/List;

    invoke-static {v0}, LX/0304;->LJIIJ(Ljava/util/List;)I

    move-result v1

    :goto_0
    iget-object v0, v2, LX/0016;->LJII:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/001H;

    iget-object v1, v0, LX/001H;->LIZ:LX/001E;

    invoke-virtual {v0, p1}, LX/001H;->LIZLLL(I)I

    move-result v0

    invoke-interface {v1, v0}, LX/001E;->LJ(I)LX/00qs;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v2, LX/0016;->LJII:Ljava/util/List;

    invoke-static {p1, v0}, LX/001B;->LIZ(ILjava/util/List;)I

    move-result v1

    goto :goto_0
.end method

.method public final LJIILLIIL(II)LX/01zL;
    .locals 5

    iget-object v2, p0, LX/001C;->LIZIZ:LX/0016;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz p1, :cond_0

    if-gt p1, p2, :cond_0

    iget-object v0, v2, LX/0016;->LIZ:LX/01TJ;

    iget-object v0, v0, LX/01TJ;->LIZ:LX/000q;

    iget-object v0, v0, LX/000q;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gt p2, v0, :cond_0

    :goto_0
    if-ne p1, p2, :cond_1

    invoke-static {}, LX/01O4;->LIZ()LX/01zL;

    move-result-object v4

    return-object v4

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Start("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") or End("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") is out of range [0.."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0016;->LIZ:LX/01TJ;

    iget-object v0, v0, LX/01TJ;->LIZ:LX/000q;

    iget-object v0, v0, LX/000q;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "), or start > end!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00cC;->LIZ(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/01O4;->LIZ()LX/01zL;

    move-result-object v4

    iget-object v3, v2, LX/0016;->LJII:Ljava/util/List;

    invoke-static {p1, p2}, LX/001S;->LIZ(II)J

    move-result-wide v1

    new-instance v0, LX/02GU;

    invoke-direct {v0, v4, p1, p2}, LX/02GU;-><init>(LX/01zL;II)V

    invoke-static {v3, v1, v2, v0}, LX/001B;->LIZLLL(Ljava/util/List;JLkotlin/jvm/functions/Function1;)V

    return-object v4
.end method

.method public final LJIIZILJ(I)J
    .locals 4

    iget-object v2, p0, LX/001C;->LIZIZ:LX/0016;

    invoke-virtual {v2, p1}, LX/0016;->LJIILIIL(I)V

    iget-object v0, v2, LX/0016;->LIZ:LX/01TJ;

    iget-object v0, v0, LX/01TJ;->LIZ:LX/000q;

    invoke-virtual {v0}, LX/000q;->length()I

    move-result v0

    if-ne p1, v0, :cond_0

    iget-object v0, v2, LX/0016;->LJII:Ljava/util/List;

    invoke-static {v0}, LX/0304;->LJIIJ(Ljava/util/List;)I

    move-result v1

    :goto_0
    iget-object v0, v2, LX/0016;->LJII:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/001H;

    iget-object v1, v3, LX/001H;->LIZ:LX/001E;

    invoke-virtual {v3, p1}, LX/001H;->LIZLLL(I)I

    move-result v0

    invoke-interface {v1, v0}, LX/001E;->LJIIIZ(I)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/001H;->LIZIZ(JZ)J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, v2, LX/0016;->LJII:Ljava/util/List;

    invoke-static {p1, v0}, LX/001B;->LIZ(ILjava/util/List;)I

    move-result v1

    goto :goto_0
.end method

.method public final LJIJ(I)Z
    .locals 3

    iget-object v2, p0, LX/001C;->LIZIZ:LX/0016;

    invoke-virtual {v2, p1}, LX/0016;->LJIILJJIL(I)V

    iget-object v0, v2, LX/0016;->LJII:Ljava/util/List;

    invoke-static {p1, v0}, LX/001B;->LIZIZ(ILjava/util/List;)I

    move-result v1

    iget-object v0, v2, LX/0016;->LJII:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/001H;

    iget-object v0, v0, LX/001H;->LIZ:LX/001E;

    invoke-interface {v0, p1}, LX/001E;->LJIJJLI(I)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    instance-of v0, p1, LX/001C;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_1
    iget-object v1, p0, LX/001C;->LIZ:LX/001A;

    check-cast p1, LX/001C;

    iget-object v0, p1, LX/001C;->LIZ:LX/001A;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v4

    :cond_2
    iget-object v1, p0, LX/001C;->LIZIZ:LX/0016;

    iget-object v0, p1, LX/001C;->LIZIZ:LX/0016;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v4

    :cond_3
    iget-wide v2, p0, LX/001C;->LIZJ:J

    iget-wide v0, p1, LX/001C;->LIZJ:J

    invoke-static {v2, v3, v0, v1}, LX/00tx;->LIZIZ(JJ)Z

    move-result v0

    if-nez v0, :cond_4

    return v4

    :cond_4
    iget v1, p0, LX/001C;->LIZLLL:F

    iget v0, p1, LX/001C;->LIZLLL:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_7

    iget v1, p0, LX/001C;->LJ:F

    iget v0, p1, LX/001C;->LJ:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_6

    iget-object v1, p0, LX/001C;->LJFF:Ljava/util/List;

    iget-object v0, p1, LX/001C;->LJFF:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v4

    :cond_5
    return v5

    :cond_6
    return v4

    :cond_7
    return v4
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/001C;->LIZ:LX/001A;

    invoke-virtual {v0}, LX/001A;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/001C;->LIZIZ:LX/0016;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/001C;->LIZJ:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget v0, p0, LX/001C;->LIZLLL:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/001C;->LJ:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/001C;->LJFF:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "TextLayoutResult(layoutInput="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/001C;->LIZ:LX/001A;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", multiParagraph="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/001C;->LIZIZ:LX/0016;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", size="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/001C;->LIZJ:J

    invoke-static {v0, v1}, LX/00tx;->LIZLLL(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", firstBaseline="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/001C;->LIZLLL:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", lastBaseline="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/001C;->LJ:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", placeholderRects="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/001C;->LJFF:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
