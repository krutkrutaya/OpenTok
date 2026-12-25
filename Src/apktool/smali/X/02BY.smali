.class public final LX/02BY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01ti;
.implements LX/00nj;


# instance fields
.field public final synthetic LIZ:LX/00nj;

.field public final synthetic LIZIZ:LX/01rI;


# direct methods
.method public constructor <init>(LX/00nj;LX/01rI;)V
    .locals 0

    iput-object p2, p0, LX/02BY;->LIZIZ:LX/01rI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02BY;->LIZ:LX/00nj;

    return-void
.end method


# virtual methods
.method public final LIZ(II)I
    .locals 6

    iget-object v0, p0, LX/02BY;->LIZIZ:LX/01rI;

    invoke-virtual {v0}, LX/01rI;->LJIIIZ()LX/011R;

    move-result-object v3

    invoke-interface {v3}, LX/011R;->LJFF()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, LX/02BY;->LIZJ()I

    move-result v2

    invoke-virtual {p0}, LX/02BY;->LIZLLL()I

    move-result v0

    if-gt p1, v0, :cond_1

    if-gt v2, p1, :cond_1

    invoke-interface {v3}, LX/011R;->LJFF()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    invoke-static {v5, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/011O;

    invoke-interface {v0}, LX/011O;->getIndex()I

    move-result v0

    if-eq v0, p1, :cond_3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/011S;->LIZ(LX/011R;)I

    move-result v1

    invoke-virtual {p0}, LX/02BY;->LIZJ()I

    move-result v0

    sub-int/2addr p1, v0

    mul-int/2addr v1, p1

    invoke-virtual {p0}, LX/02BY;->LJFF()I

    move-result v0

    sub-int/2addr v1, v0

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :cond_3
    check-cast v2, LX/011O;

    if-eqz v2, :cond_4

    invoke-interface {v2}, LX/011O;->getOffset()I

    move-result v1

    :cond_4
    :goto_1
    add-int/2addr v1, p2

    return v1
.end method

.method public final LIZIZ(F)F
    .locals 1

    iget-object v0, p0, LX/02BY;->LIZ:LX/00nj;

    invoke-interface {v0, p1}, LX/00nj;->LIZIZ(F)F

    move-result v0

    return v0
.end method

.method public final LIZJ()I
    .locals 1

    iget-object v0, p0, LX/02BY;->LIZIZ:LX/01rI;

    invoke-virtual {v0}, LX/01rI;->LJII()I

    move-result v0

    return v0
.end method

.method public final LIZLLL()I
    .locals 1

    iget-object v0, p0, LX/02BY;->LIZIZ:LX/01rI;

    invoke-virtual {v0}, LX/01rI;->LJIIIZ()LX/011R;

    move-result-object v0

    invoke-interface {v0}, LX/011R;->LJFF()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/011O;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/011O;->getIndex()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJ(II)V
    .locals 1

    iget-object v0, p0, LX/02BY;->LIZIZ:LX/01rI;

    invoke-virtual {v0, p1, p2}, LX/01rI;->LJIIJJI(II)V

    return-void
.end method

.method public final LJFF()I
    .locals 1

    iget-object v0, p0, LX/02BY;->LIZIZ:LX/01rI;

    invoke-virtual {v0}, LX/01rI;->LJIIIIZZ()I

    move-result v0

    return v0
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, LX/02BY;->LIZIZ:LX/01rI;

    invoke-virtual {v0}, LX/01rI;->LJIIIZ()LX/011R;

    move-result-object v0

    invoke-interface {v0}, LX/011R;->LJI()I

    move-result v0

    return v0
.end method
