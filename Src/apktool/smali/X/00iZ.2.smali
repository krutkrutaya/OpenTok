.class public final LX/00iZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public LL:I

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:Ljava/util/Iterator;

.field public final synthetic LLJJIJIL:LX/00iN;


# direct methods
.method public constructor <init>(LX/00iN;)V
    .locals 1

    iput-object p1, p0, LX/00iZ;->LLJJIJIL:LX/00iN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/00iZ;->LL:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 4

    iget v0, p0, LX/00iZ;->LL:I

    const/4 v3, 0x1

    add-int/lit8 v2, v0, 0x1

    iget-object v1, p0, LX/00iZ;->LLJJIJIL:LX/00iN;

    iget v0, v1, LX/00iN;->LLJJIJI:I

    if-lt v2, v0, :cond_1

    iget-object v0, v1, LX/00iN;->LLJJIJIIJIL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/00iZ;->LLJJIJIIJIL:Ljava/util/Iterator;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/00iZ;->LLJJIJIL:LX/00iN;

    iget-object v0, v0, LX/00iN;->LLJJIJIIJIL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iput-object v0, p0, LX/00iZ;->LLJJIJIIJIL:Ljava/util/Iterator;

    :cond_0
    iget-object v0, p0, LX/00iZ;->LLJJIJIIJIL:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v3

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/00iZ;->LLJJIJI:Z

    iget v0, p0, LX/00iZ;->LL:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LX/00iZ;->LL:I

    iget-object v1, p0, LX/00iZ;->LLJJIJIL:LX/00iN;

    iget v0, v1, LX/00iN;->LLJJIJI:I

    if-ge v2, v0, :cond_0

    iget-object v0, v1, LX/00iN;->LL:[Ljava/lang/Object;

    aget-object v0, v0, v2

    return-object v0

    :cond_0
    iget-object v0, p0, LX/00iZ;->LLJJIJIIJIL:Ljava/util/Iterator;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/00iN;->LLJJIJIIJIL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iput-object v0, p0, LX/00iZ;->LLJJIJIIJIL:Ljava/util/Iterator;

    :cond_1
    iget-object v0, p0, LX/00iZ;->LLJJIJIIJIL:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final remove()V
    .locals 6

    iget-boolean v0, p0, LX/00iZ;->LLJJIJI:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/00iZ;->LLJJIJI:Z

    iget-object v0, p0, LX/00iZ;->LLJJIJIL:LX/00iN;

    invoke-virtual {v0}, LX/00iN;->LIZLLL()V

    iget v3, p0, LX/00iZ;->LL:I

    iget-object v5, p0, LX/00iZ;->LLJJIJIL:LX/00iN;

    iget v0, v5, LX/00iN;->LLJJIJI:I

    if-ge v3, v0, :cond_1

    add-int/lit8 v0, v3, -0x1

    iput v0, p0, LX/00iZ;->LL:I

    invoke-virtual {v5}, LX/00iN;->LIZLLL()V

    iget-object v2, v5, LX/00iN;->LL:[Ljava/lang/Object;

    aget-object v0, v2, v3

    check-cast v0, LX/00hd;

    add-int/lit8 v1, v3, 0x1

    iget v0, v5, LX/00iN;->LLJJIJI:I

    sub-int/2addr v0, v3

    add-int/lit8 v0, v0, -0x1

    invoke-static {v2, v1, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, v5, LX/00iN;->LLJJIJI:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v5, LX/00iN;->LLJJIJI:I

    iget-object v0, v5, LX/00iN;->LLJJIJIIJIL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, LX/00iN;->LJFF()Ljava/util/SortedMap;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/SortedMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    iget-object v3, v5, LX/00iN;->LL:[Ljava/lang/Object;

    iget v2, v5, LX/00iN;->LLJJIJI:I

    new-instance v1, LX/00hd;

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-direct {v1, v5, v0}, LX/00hd;-><init>(LX/00iN;Ljava/util/Map$Entry;)V

    aput-object v1, v3, v2

    iget v0, v5, LX/00iN;->LLJJIJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/00iN;->LLJJIJI:I

    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/00iZ;->LLJJIJIIJIL:Ljava/util/Iterator;

    if-nez v0, :cond_2

    iget-object v0, v5, LX/00iN;->LLJJIJIIJIL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iput-object v0, p0, LX/00iZ;->LLJJIJIIJIL:Ljava/util/Iterator;

    :cond_2
    iget-object v0, p0, LX/00iZ;->LLJJIJIIJIL:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    return-void

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "remove() was called before next()"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
