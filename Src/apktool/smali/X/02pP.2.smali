.class public final LX/02pP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/List;
.implements LX/04Op;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/01fN;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/List<",
        "TT;>;",
        "LX/04Op;"
    }
.end annotation


# instance fields
.field public final LL:LX/01fN;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01fN<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/01fN;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01fN<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02pP;->LL:LX/01fN;

    return-void
.end method


# virtual methods
.method public final add(ILjava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITT;)V"
        }
    .end annotation

    iget-object v3, p0, LX/02pP;->LL:LX/01fN;

    if-ltz p1, :cond_2

    iget v0, v3, LX/00XZ;->LIZIZ:I

    if-gt p1, v0, :cond_2

    iget v0, v3, LX/00XZ;->LIZIZ:I

    add-int/lit8 v2, v0, 0x1

    iget-object v1, v3, LX/00XZ;->LIZ:[Ljava/lang/Object;

    array-length v0, v1

    if-ge v0, v2, :cond_0

    invoke-virtual {v3, v2, v1}, LX/01fN;->LJIIL(I[Ljava/lang/Object;)V

    :cond_0
    iget-object v2, v3, LX/00XZ;->LIZ:[Ljava/lang/Object;

    iget v1, v3, LX/00XZ;->LIZIZ:I

    if-eq p1, v1, :cond_1

    add-int/lit8 v0, p1, 0x1

    sub-int/2addr v1, p1

    invoke-static {v2, p1, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    aput-object p2, v2, p1

    iget v0, v3, LX/00XZ;->LIZIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/00XZ;->LIZIZ:I

    return-void

    :cond_2
    invoke-virtual {v3, p1}, LX/01fN;->LJIILIIL(I)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    iget-object v0, p0, LX/02pP;->LL:LX/01fN;

    invoke-virtual {v0, p1}, LX/01fN;->LJI(Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Collection<",
            "+TT;>;)Z"
        }
    .end annotation

    iget-object v4, p0, LX/02pP;->LL:LX/01fN;

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-ltz p1, :cond_0

    iget v0, v4, LX/00XZ;->LIZIZ:I

    if-gt p1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v5, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v7, 0x0

    return v7

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget v2, v4, LX/00XZ;->LIZIZ:I

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v0

    add-int/2addr v2, v0

    iget-object v1, v4, LX/00XZ;->LIZ:[Ljava/lang/Object;

    array-length v0, v1

    if-ge v0, v2, :cond_2

    invoke-virtual {v4, v2, v1}, LX/01fN;->LJIIL(I[Ljava/lang/Object;)V

    :cond_2
    iget-object v3, v4, LX/00XZ;->LIZ:[Ljava/lang/Object;

    iget v0, v4, LX/00XZ;->LIZIZ:I

    if-eq p1, v0, :cond_3

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v1

    add-int/2addr v1, p1

    iget v0, v4, LX/00XZ;->LIZIZ:I

    sub-int/2addr v0, p1

    invoke-static {v3, p1, v3, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_3
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v6, 0x1

    if-ltz v6, :cond_4

    add-int/2addr v6, p1

    aput-object v1, v3, v6

    move v6, v0

    goto :goto_1

    :cond_4
    invoke-static {}, LX/0304;->LJIJI()V

    throw v5

    :cond_5
    iget v1, v4, LX/00XZ;->LIZIZ:I

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v4, LX/00XZ;->LIZIZ:I

    return v7

    :cond_6
    invoke-virtual {v4, p1}, LX/01fN;->LJIILIIL(I)V

    throw v5
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+TT;>;)Z"
        }
    .end annotation

    iget-object v3, p0, LX/02pP;->LL:LX/01fN;

    iget v2, v3, LX/00XZ;->LIZIZ:I

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/01fN;->LJI(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget v0, v3, LX/00XZ;->LIZIZ:I

    if-eq v2, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final clear()V
    .locals 1

    iget-object v0, p0, LX/02pP;->LL:LX/01fN;

    invoke-virtual {v0}, LX/01fN;->LJIIIIZZ()V

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LX/02pP;->LL:LX/01fN;

    invoke-virtual {v0, p1}, LX/00XZ;->LIZJ(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    iget-object v3, p0, LX/02pP;->LL:LX/01fN;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00XZ;->LIZJ(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    const/4 v0, 0x0

    :cond_1
    return v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    invoke-static {p1, p0}, LX/00Wz;->LIZ(ILjava/util/List;)V

    iget-object v0, p0, LX/02pP;->LL:LX/01fN;

    invoke-virtual {v0, p1}, LX/00XZ;->LIZIZ(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, LX/02pP;->LL:LX/01fN;

    invoke-virtual {v0, p1}, LX/00XZ;->LIZJ(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final isEmpty()Z
    .locals 1

    iget-object v0, p0, LX/02pP;->LL:LX/01fN;

    invoke-virtual {v0}, LX/00XZ;->LIZLLL()Z

    move-result v0

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TT;>;"
        }
    .end annotation

    new-instance v1, LX/01fM;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LX/01fM;-><init>(Ljava/util/List;I)V

    return-object v1
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, LX/02pP;->LL:LX/01fN;

    invoke-virtual {v0, p1}, LX/00XZ;->LJ(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ListIterator<",
            "TT;>;"
        }
    .end annotation

    new-instance v1, LX/01fM;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LX/01fM;-><init>(Ljava/util/List;I)V

    return-object v1
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ListIterator<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, LX/01fM;

    invoke-direct {v0, p0, p1}, LX/01fM;-><init>(Ljava/util/List;I)V

    return-object v0
.end method

.method public final remove(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    invoke-static {p1, p0}, LX/00Wz;->LIZ(ILjava/util/List;)V

    iget-object v0, p0, LX/02pP;->LL:LX/01fN;

    invoke-virtual {v0, p1}, LX/01fN;->LJIIJ(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LX/02pP;->LL:LX/01fN;

    invoke-virtual {v0, p1}, LX/01fN;->LJIIIZ(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    iget-object v3, p0, LX/02pP;->LL:LX/01fN;

    iget v2, v3, LX/00XZ;->LIZIZ:I

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/01fN;->LJIIIZ(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget v0, v3, LX/00XZ;->LIZIZ:I

    if-eq v2, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    iget-object v4, p0, LX/02pP;->LL:LX/01fN;

    iget v3, v4, LX/00XZ;->LIZIZ:I

    iget-object v2, v4, LX/00XZ;->LIZ:[Ljava/lang/Object;

    add-int/lit8 v1, v3, -0x1

    :goto_0
    const/4 v0, -0x1

    if-ge v0, v1, :cond_1

    aget-object v0, v2, v1

    invoke-interface {p1, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v1}, LX/01fN;->LJIIJ(I)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    iget v0, v4, LX/00XZ;->LIZIZ:I

    if-eq v3, v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITT;)TT;"
        }
    .end annotation

    invoke-static {p1, p0}, LX/00Wz;->LIZ(ILjava/util/List;)V

    iget-object v1, p0, LX/02pP;->LL:LX/01fN;

    if-ltz p1, :cond_0

    iget v0, v1, LX/00XZ;->LIZIZ:I

    if-ge p1, v0, :cond_0

    iget-object v1, v1, LX/00XZ;->LIZ:[Ljava/lang/Object;

    aget-object v0, v1, p1

    aput-object p2, v1, p1

    return-object v0

    :cond_0
    invoke-virtual {v1, p1}, LX/00XZ;->LJFF(I)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, LX/02pP;->LL:LX/01fN;

    iget v0, v0, LX/00XZ;->LIZIZ:I

    return v0
.end method

.method public final subList(II)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p1, p2, p0}, LX/00Wz;->LIZIZ(IILjava/util/List;)V

    new-instance v0, LX/02pQ;

    invoke-direct {v0, p0, p1, p2}, LX/02pQ;-><init>(Ljava/util/List;II)V

    return-object v0
.end method

.method public final toArray()[Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, LX/03bp;->LIZ(Ljava/util/Collection;)[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;)[TT;"
        }
    .end annotation

    invoke-static {p0, p1}, LX/03bp;->LIZIZ(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
