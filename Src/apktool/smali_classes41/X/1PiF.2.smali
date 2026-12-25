.class public final LX/1PiF;
.super LX/1Piq;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1PiC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1Piq<",
        "TK;>;"
    }
.end annotation


# instance fields
.field public final synthetic LLJJIJIL:LX/1PiC;


# direct methods
.method public constructor <init>(LX/1PiC;)V
    .locals 0

    iput-object p1, p0, LX/1PiF;->LLJJIJIL:LX/1PiC;

    invoke-direct {p0}, LX/1Piq;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIIIZ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJIIJJI(I)LX/1Pip;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "LX/1Pip<",
            "TK;>;"
        }
    .end annotation

    iget-object v0, p0, LX/1PiF;->LLJJIJIL:LX/1PiC;

    iget-object v0, v0, LX/1PiC;->LLJJJIL:LX/0OJW;

    invoke-virtual {v0}, LX/0OJW;->entrySet()LX/0Ih1;

    move-result-object v0

    invoke-virtual {v0}, LX/0GNO;->asList()LX/0GNW;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    new-instance v0, LX/1Pig;

    invoke-direct {v0, v1, v2}, LX/1Pig;-><init>(ILjava/lang/Object;)V

    return-object v0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LX/1PiF;->LLJJIJIL:LX/1PiC;

    invoke-virtual {v0, p1}, LX/1PiC;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final count(Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, LX/1PiF;->LLJJIJIL:LX/1PiC;

    iget-object v0, v0, LX/1PiC;->LLJJJIL:LX/0OJW;

    invoke-virtual {v0, p1}, LX/0OJW;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    return v0
.end method

.method public final elementSet()LX/0Ih1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0Ih1<",
            "TK;>;"
        }
    .end annotation

    iget-object v0, p0, LX/1PiF;->LLJJIJIL:LX/1PiC;

    invoke-virtual {v0}, LX/1PiC;->keySet()LX/0Ih1;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic elementSet()Ljava/util/Set;
    .locals 1

    invoke-virtual {p0}, LX/1Piq;->elementSet()LX/0Ih1;

    move-result-object v0

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, LX/1PiF;->LLJJIJIL:LX/1PiC;

    invoke-virtual {v0}, LX/1PiC;->size()I

    move-result v0

    return v0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/1PiV;

    iget-object v0, p0, LX/1PiF;->LLJJIJIL:LX/1PiC;

    invoke-direct {v1, v0}, LX/1PiV;-><init>(LX/1PiC;)V

    return-object v1
.end method
