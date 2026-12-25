.class public LX/02Ys;
.super LX/0BXk;
.source "SourceFile"

# interfaces
.implements LX/026O;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "LX/0BXk<",
        "TK;TV;>;",
        "LX/026O<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field public LL:LX/028S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/028S<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public LLJJIJI:LX/00qQ;

.field public LLJJIJIIJIL:LX/00kb;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00kb<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public LLJJIJIL:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field

.field public LLJJJ:I

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/028S;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/028S<",
            "TK;TV;>;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/0BXk;-><init>()V

    iput-object p1, p0, LX/02Ys;->LL:LX/028S;

    new-instance v0, LX/00qQ;

    invoke-direct {v0}, LX/00qQ;-><init>()V

    iput-object v0, p0, LX/02Ys;->LLJJIJI:LX/00qQ;

    iget-object v0, p1, LX/028S;->LLJJIJI:LX/00kb;

    iput-object v0, p0, LX/02Ys;->LLJJIJIIJIL:LX/00kb;

    invoke-virtual {p1}, LX/0BaD;->size()I

    move-result v0

    iput v0, p0, LX/02Ys;->LLJJJIL:I

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    new-instance v0, LX/02x5;

    invoke-direct {v0, p0}, LX/02x5;-><init>(LX/02Ys;)V

    return-object v0
.end method

.method public final LIZIZ()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "TK;>;"
        }
    .end annotation

    new-instance v0, LX/02wS;

    invoke-direct {v0, p0}, LX/02wS;-><init>(LX/02Ys;)V

    return-object v0
.end method

.method public final LIZJ()I
    .locals 1

    iget v0, p0, LX/02Ys;->LLJJJIL:I

    return v0
.end method

.method public final LIZLLL()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "TV;>;"
        }
    .end annotation

    new-instance v0, LX/02qT;

    invoke-direct {v0, p0}, LX/02qT;-><init>(LX/02Ys;)V

    return-object v0
.end method

.method public LJ()LX/028S;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/028S<",
            "TK;TV;>;"
        }
    .end annotation

    iget-object v1, p0, LX/02Ys;->LLJJIJIIJIL:LX/00kb;

    iget-object v2, p0, LX/02Ys;->LL:LX/028S;

    iget-object v0, v2, LX/028S;->LLJJIJI:LX/00kb;

    if-eq v1, v0, :cond_0

    new-instance v0, LX/00qQ;

    invoke-direct {v0}, LX/00qQ;-><init>()V

    iput-object v0, p0, LX/02Ys;->LLJJIJI:LX/00qQ;

    new-instance v2, LX/028S;

    iget-object v1, p0, LX/02Ys;->LLJJIJIIJIL:LX/00kb;

    invoke-virtual {p0}, LX/0BXk;->LIZJ()I

    move-result v0

    invoke-direct {v2, v1, v0}, LX/028S;-><init>(LX/00kb;I)V

    :cond_0
    iput-object v2, p0, LX/02Ys;->LL:LX/028S;

    return-object v2
.end method

.method public final LJFF(I)V
    .locals 1

    iput p1, p0, LX/02Ys;->LLJJJIL:I

    iget v0, p0, LX/02Ys;->LLJJJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/02Ys;->LLJJJ:I

    return-void
.end method

.method public bridge synthetic build()LX/01ig;
    .locals 1

    invoke-virtual {p0}, LX/02Ys;->LJ()LX/028S;

    move-result-object v0

    return-object v0
.end method

.method public final clear()V
    .locals 1

    sget-object v0, LX/00kb;->LJ:LX/00kb;

    iput-object v0, p0, LX/02Ys;->LLJJIJIIJIL:LX/00kb;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/02Ys;->LJFF(I)V

    return-void
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)Z"
        }
    .end annotation

    iget-object v2, p0, LX/02Ys;->LLJJIJIIJIL:LX/00kb;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    invoke-virtual {v2, v0, v1, p1}, LX/00kb;->LIZLLL(IILjava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)TV;"
        }
    .end annotation

    iget-object v2, p0, LX/02Ys;->LLJJIJIIJIL:LX/00kb;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    invoke-virtual {v2, v0, v1, p1}, LX/00kb;->LJI(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)TV;"
        }
    .end annotation

    const/4 v0, 0x0

    iput-object v0, p0, LX/02Ys;->LLJJIJIL:Ljava/lang/Object;

    iget-object v0, p0, LX/02Ys;->LLJJIJIIJIL:LX/00kb;

    move-object v2, p1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    const/4 v4, 0x0

    move-object v3, p2

    invoke-virtual/range {v0 .. v5}, LX/00kb;->LJIIJJI(ILjava/lang/Object;Ljava/lang/Object;ILX/02Ys;)LX/00kb;

    move-result-object v0

    iput-object v0, p0, LX/02Ys;->LLJJIJIIJIL:LX/00kb;

    iget-object v0, p0, LX/02Ys;->LLJJIJIL:Ljava/lang/Object;

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final putAll(Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+TK;+TV;>;)V"
        }
    .end annotation

    instance-of v0, p1, LX/028S;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/028S;

    if-nez v5, :cond_1

    :cond_0
    instance-of v0, p1, LX/02Ys;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, LX/02Ys;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/02Ys;->LJ()LX/028S;

    move-result-object v5

    if-eqz v5, :cond_3

    :cond_1
    new-instance v4, LX/00qN;

    invoke-direct {v4}, LX/00qN;-><init>()V

    iget v3, p0, LX/02Ys;->LLJJJIL:I

    iget-object v2, p0, LX/02Ys;->LLJJIJIIJIL:LX/00kb;

    iget-object v1, v5, LX/028S;->LLJJIJI:LX/00kb;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v4, p0}, LX/00kb;->LJIIL(LX/00kb;ILX/00qN;LX/02Ys;)LX/00kb;

    move-result-object v0

    iput-object v0, p0, LX/02Ys;->LLJJIJIIJIL:LX/00kb;

    invoke-virtual {v5}, LX/0BaD;->size()I

    move-result v1

    add-int/2addr v1, v3

    iget v0, v4, LX/00qN;->LIZ:I

    sub-int/2addr v1, v0

    if-eq v3, v1, :cond_2

    invoke-virtual {p0, v1}, LX/02Ys;->LJFF(I)V

    :cond_2
    return-void

    :cond_3
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)TV;"
        }
    .end annotation

    const/4 v0, 0x0

    iput-object v0, p0, LX/02Ys;->LLJJIJIL:Ljava/lang/Object;

    iget-object v2, p0, LX/02Ys;->LLJJIJIIJIL:LX/00kb;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    invoke-virtual {v2, v0, p1, v1, p0}, LX/00kb;->LJIILIIL(ILjava/lang/Object;ILX/02Ys;)LX/00kb;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/00kb;->LJ:LX/00kb;

    :cond_0
    iput-object v0, p0, LX/02Ys;->LLJJIJIIJIL:LX/00kb;

    iget-object v0, p0, LX/02Ys;->LLJJIJIL:Ljava/lang/Object;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 7

    invoke-virtual {p0}, LX/0BXk;->LIZJ()I

    move-result v1

    iget-object v2, p0, LX/02Ys;->LLJJIJIIJIL:LX/00kb;

    const/4 v6, 0x0

    move-object v4, p1

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    move-object v5, p2

    invoke-virtual/range {v2 .. v7}, LX/00kb;->LJIILJJIL(ILjava/lang/Object;Ljava/lang/Object;ILX/02Ys;)LX/00kb;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/00kb;->LJ:LX/00kb;

    :cond_0
    iput-object v0, p0, LX/02Ys;->LLJJIJIIJIL:LX/00kb;

    invoke-virtual {p0}, LX/0BXk;->LIZJ()I

    move-result v0

    if-eq v1, v0, :cond_1

    const/4 v6, 0x1

    :cond_1
    return v6

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method
