.class public abstract LX/1PUm;
.super LX/1PV4;
.source "SourceFile"

# interfaces
.implements Ljava/util/NavigableSet;
.implements LX/1PV3;


# instance fields
.field public final transient LLJJIJIIJIL:Ljava/util/Comparator;

.field public transient LLJJIJIL:LX/1PUm;


# direct methods
.method public constructor <init>(Ljava/util/Comparator;)V
    .locals 0

    invoke-direct {p0}, LX/1PV4;-><init>()V

    iput-object p1, p0, LX/1PUm;->LLJJIJIIJIL:Ljava/util/Comparator;

    return-void
.end method

.method public static LJIJ(Ljava/util/Comparator;)LX/1PUl;
    .locals 2

    sget-object v0, LX/1PUy;->LL:LX/1PUy;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1PUl;->LLJJJIL:LX/1PUl;

    return-object v0

    :cond_0
    new-instance v1, LX/1PUl;

    sget-object v0, LX/1PUk;->LLJJIJI:LX/1PV0;

    sget-object v0, LX/1PUs;->LLJJJ:LX/1PUs;

    invoke-direct {v1, v0, p0}, LX/1PUl;-><init>(LX/1PUk;Ljava/util/Comparator;)V

    return-object v1
.end method


# virtual methods
.method public abstract LJIILJJIL()LX/1PUl;
.end method

.method public abstract LJIILL(Ljava/lang/Object;Z)LX/1PUl;
.end method

.method public abstract LJIILLIIL(Ljava/lang/Object;ZLjava/lang/Object;Z)LX/1PUl;
.end method

.method public abstract LJIIZILJ(Ljava/lang/Object;Z)LX/1PUl;
.end method

.method public ceiling(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, LX/1PUm;->LJIIZILJ(Ljava/lang/Object;Z)LX/1PUl;

    move-result-object v0

    iget-object v1, v0, LX/1PUl;->LLJJJ:LX/1PUk;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1PUk;->zzk(I)LX/1PUx;

    move-result-object v1

    check-cast v1, LX/1PUp;

    invoke-virtual {v1}, LX/1PUp;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/1PUp;->next()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final comparator()Ljava/util/Comparator;
    .locals 1

    iget-object v0, p0, LX/1PUm;->LLJJIJIIJIL:Ljava/util/Comparator;

    return-object v0
.end method

.method public bridge synthetic descendingIterator()Ljava/util/Iterator;
    .locals 1

    invoke-virtual {p0}, LX/1PUm;->zzr()LX/1PTd;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic descendingSet()Ljava/util/NavigableSet;
    .locals 1

    invoke-virtual {p0}, LX/1PUm;->zzl()LX/1PUm;

    move-result-object v0

    return-object v0
.end method

.method public first()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/1PUn;->zzd()LX/1PTd;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public floor(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, LX/1PUm;->LJIILL(Ljava/lang/Object;Z)LX/1PUl;

    move-result-object v0

    invoke-virtual {v0}, LX/1PUm;->zzr()LX/1PTd;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic headSet(Ljava/lang/Object;Z)Ljava/util/NavigableSet;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, LX/1PUm;->LJIILL(Ljava/lang/Object;Z)LX/1PUl;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic headSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/1PUm;->LJIILL(Ljava/lang/Object;Z)LX/1PUl;

    move-result-object v0

    return-object v0
.end method

.method public higher(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1}, LX/1PUm;->LJIIZILJ(Ljava/lang/Object;Z)LX/1PUl;

    move-result-object v0

    iget-object v0, v0, LX/1PUl;->LLJJJ:LX/1PUk;

    invoke-virtual {v0, v1}, LX/1PUk;->zzk(I)LX/1PUx;

    move-result-object v1

    check-cast v1, LX/1PUp;

    invoke-virtual {v1}, LX/1PUp;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/1PUp;->next()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 1

    invoke-virtual {p0}, LX/1PUn;->zzd()LX/1PTd;

    move-result-object v0

    return-object v0
.end method

.method public last()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/1PUm;->zzr()LX/1PTd;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public lower(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/1PUm;->LJIILL(Ljava/lang/Object;Z)LX/1PUl;

    move-result-object v0

    invoke-virtual {v0}, LX/1PUm;->zzr()LX/1PTd;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final pollFirst()Ljava/lang/Object;
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final pollLast()Ljava/lang/Object;
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final bridge synthetic subSet(Ljava/lang/Object;ZLjava/lang/Object;Z)Ljava/util/NavigableSet;
    .locals 1

    invoke-virtual {p0, p1, p2, p3, p4}, LX/1PUm;->zzn(Ljava/lang/Object;ZLjava/lang/Object;Z)LX/1PUm;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic subSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v1, p2, v0}, LX/1PUm;->zzn(Ljava/lang/Object;ZLjava/lang/Object;Z)LX/1PUm;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic tailSet(Ljava/lang/Object;Z)Ljava/util/NavigableSet;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, LX/1PUm;->LJIIZILJ(Ljava/lang/Object;Z)LX/1PUl;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic tailSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, LX/1PUm;->LJIIZILJ(Ljava/lang/Object;Z)LX/1PUl;

    move-result-object v0

    return-object v0
.end method

.method public abstract zzd()LX/1PTd;
.end method

.method public final zzl()LX/1PUm;
    .locals 1

    iget-object v0, p0, LX/1PUm;->LLJJIJIL:LX/1PUm;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1PUm;->LJIILJJIL()LX/1PUl;

    move-result-object v0

    iput-object v0, p0, LX/1PUm;->LLJJIJIL:LX/1PUm;

    iput-object p0, v0, LX/1PUm;->LLJJIJIL:LX/1PUm;

    :cond_0
    return-object v0
.end method

.method public final zzn(Ljava/lang/Object;ZLjava/lang/Object;Z)LX/1PUm;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/1PUm;->LLJJIJIIJIL:Ljava/util/Comparator;

    invoke-interface {v0, p1, p3}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-gtz v0, :cond_0

    invoke-virtual {p0, p1, p2, p3, p4}, LX/1PUm;->LJIILLIIL(Ljava/lang/Object;ZLjava/lang/Object;Z)LX/1PUl;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0
.end method

.method public abstract zzr()LX/1PTd;
.end method
