.class public LX/1Pi7$l;
.super LX/1Pi7$k;
.source "SourceFile"

# interfaces
.implements Ljava/util/List;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Pi7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "l"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1Pi7<",
        "TK;TV;>.k;",
        "Ljava/util/List<",
        "TV;>;"
    }
.end annotation


# instance fields
.field public final synthetic LLJJJIL:LX/1Pi7;


# direct methods
.method public constructor <init>(LX/1Pi7;Ljava/lang/Object;Ljava/util/List;LX/1Pi7$k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Ljava/util/List<",
            "TV;>;",
            "LX/1Pi7<",
            "TK;TV;>.k;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Pi7$l;->LLJJJIL:LX/1Pi7;

    invoke-direct {p0, p1, p2, p3, p4}, LX/1Pi7$k;-><init>(LX/1Pi7;Ljava/lang/Object;Ljava/util/Collection;LX/1Pi7$k;)V

    return-void
.end method


# virtual methods
.method public final add(ILjava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITV;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/1Pi7$k;->LJ()V

    iget-object v0, p0, LX/1Pi7$k;->LLJJIJI:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    iget-object v0, p0, LX/1Pi7$k;->LLJJIJI:Ljava/util/Collection;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, p1, p2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    iget-object v1, p0, LX/1Pi7$l;->LLJJJIL:LX/1Pi7;

    iget v0, v1, LX/1Pi7;->LLJJJJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/1Pi7;->LLJJJJ:I

    if-eqz v2, :cond_0

    invoke-virtual {p0}, LX/1Pi7$k;->LIZJ()V

    :cond_0
    return-void
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Collection<",
            "+TV;>;)Z"
        }
    .end annotation

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0}, LX/1Pi7$k;->size()I

    move-result v4

    iget-object v0, p0, LX/1Pi7$k;->LLJJIJI:Ljava/util/Collection;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/1Pi7$k;->LLJJIJI:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    iget-object v1, p0, LX/1Pi7$l;->LLJJJIL:LX/1Pi7;

    sub-int/2addr v2, v4

    iget v0, v1, LX/1Pi7;->LLJJJJ:I

    add-int/2addr v0, v2

    iput v0, v1, LX/1Pi7;->LLJJJJ:I

    if-nez v4, :cond_1

    invoke-virtual {p0}, LX/1Pi7$k;->LIZJ()V

    :cond_1
    return v3
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TV;"
        }
    .end annotation

    invoke-virtual {p0}, LX/1Pi7$k;->LJ()V

    iget-object v0, p0, LX/1Pi7$k;->LLJJIJI:Ljava/util/Collection;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .locals 1

    invoke-virtual {p0}, LX/1Pi7$k;->LJ()V

    iget-object v0, p0, LX/1Pi7$k;->LLJJIJI:Ljava/util/Collection;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .locals 1

    invoke-virtual {p0}, LX/1Pi7$k;->LJ()V

    iget-object v0, p0, LX/1Pi7$k;->LLJJIJI:Ljava/util/Collection;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->lastIndexOf(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ListIterator<",
            "TV;>;"
        }
    .end annotation

    invoke-virtual {p0}, LX/1Pi7$k;->LJ()V

    new-instance v0, LX/1Pim;

    invoke-direct {v0, p0}, LX/1Pim;-><init>(LX/1Pi7$l;)V

    return-object v0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ListIterator<",
            "TV;>;"
        }
    .end annotation

    invoke-virtual {p0}, LX/1Pi7$k;->LJ()V

    new-instance v0, LX/1Pim;

    invoke-direct {v0, p0, p1}, LX/1Pim;-><init>(LX/1Pi7$l;I)V

    return-object v0
.end method

.method public final remove(I)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TV;"
        }
    .end annotation

    invoke-virtual {p0}, LX/1Pi7$k;->LJ()V

    iget-object v0, p0, LX/1Pi7$k;->LLJJIJI:Ljava/util/Collection;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, LX/1Pi7$l;->LLJJJIL:LX/1Pi7;

    iget v0, v1, LX/1Pi7;->LLJJJJ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/1Pi7;->LLJJJJ:I

    invoke-virtual {p0}, LX/1Pi7$k;->LJFF()V

    return-object v2
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITV;)TV;"
        }
    .end annotation

    invoke-virtual {p0}, LX/1Pi7$k;->LJ()V

    iget-object v0, p0, LX/1Pi7$k;->LLJJIJI:Ljava/util/Collection;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, p1, p2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final subList(II)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "TV;>;"
        }
    .end annotation

    invoke-virtual {p0}, LX/1Pi7$k;->LJ()V

    iget-object v4, p0, LX/1Pi7$l;->LLJJJIL:LX/1Pi7;

    iget-object v3, p0, LX/1Pi7$k;->LL:Ljava/lang/Object;

    iget-object v0, p0, LX/1Pi7$k;->LLJJIJI:Ljava/util/Collection;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v2

    iget-object v1, p0, LX/1Pi7$k;->LLJJIJIIJIL:LX/1Pi7$k;

    if-nez v1, :cond_0

    move-object v1, p0

    :cond_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v2, Ljava/util/RandomAccess;

    if-eqz v0, :cond_1

    new-instance v0, LX/1Pi9;

    invoke-direct {v0, v4, v3, v2, v1}, LX/1Pi9;-><init>(LX/1Pi7;Ljava/lang/Object;Ljava/util/List;LX/1Pi7$k;)V

    return-object v0

    :cond_1
    new-instance v0, LX/1Pi7$l;

    invoke-direct {v0, v4, v3, v2, v1}, LX/1Pi7$l;-><init>(LX/1Pi7;Ljava/lang/Object;Ljava/util/List;LX/1Pi7$k;)V

    return-object v0
.end method
