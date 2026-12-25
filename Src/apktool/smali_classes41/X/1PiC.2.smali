.class public abstract LX/1PiC;
.super LX/1PiW;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "LX/1PiW<",
        "TK;TV;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J


# instance fields
.field public final transient LLJJJIL:LX/0OJW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0OJW<",
            "TK;+",
            "LX/0GNO<",
            "TV;>;>;"
        }
    .end annotation
.end field

.field public final transient LLJJJJ:I


# direct methods
.method public constructor <init>(LX/0OJW;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0OJW<",
            "TK;+",
            "LX/0GNO<",
            "TV;>;>;I)V"
        }
    .end annotation

    invoke-direct {p0}, LX/1PiW;-><init>()V

    iput-object p1, p0, LX/1PiC;->LLJJJIL:LX/0OJW;

    iput p2, p0, LX/1PiC;->LLJJJJ:I

    return-void
.end method

.method public static builder()LX/1PiL;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">()",
            "LX/1PiL<",
            "TK;TV;>;"
        }
    .end annotation

    new-instance v0, LX/1PiL;

    invoke-direct {v0}, LX/1PiL;-><init>()V

    return-object v0
.end method

.method public static copyOf(LX/1PiG;)LX/1PiC;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "LX/1PiG<",
            "+TK;+TV;>;)",
            "LX/1PiC<",
            "TK;TV;>;"
        }
    .end annotation

    instance-of v0, p0, LX/1PiC;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/1PiC;

    iget-object v0, v1, LX/1PiC;->LLJJJIL:LX/0OJW;

    invoke-virtual {v0}, LX/0OJW;->LJ()Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {p0}, LX/1PiD;->copyOf(LX/1PiG;)LX/1PiD;

    move-result-object v0

    return-object v0
.end method

.method public static copyOf(Ljava/lang/Iterable;)LX/1PiC;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/util/Map$Entry<",
            "+TK;+TV;>;>;)",
            "LX/1PiC<",
            "TK;TV;>;"
        }
    .end annotation

    invoke-static {p0}, LX/1PiD;->copyOf(Ljava/lang/Iterable;)LX/1PiD;

    move-result-object p0

    return-object p0
.end method

.method public static of()LX/1PiC;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">()",
            "LX/1PiC<",
            "TK;TV;>;"
        }
    .end annotation

    invoke-static {}, LX/1PiD;->of()LX/1PiD;

    move-result-object v0

    return-object v0
.end method

.method public static of(Ljava/lang/Object;Ljava/lang/Object;)LX/1PiC;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(TK;TV;)",
            "LX/1PiC<",
            "TK;TV;>;"
        }
    .end annotation

    invoke-static {p0, p1}, LX/1PiD;->of(Ljava/lang/Object;Ljava/lang/Object;)LX/1PiD;

    move-result-object p0

    return-object p0
.end method

.method public static of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/1PiC;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(TK;TV;TK;TV;)",
            "LX/1PiC<",
            "TK;TV;>;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3}, LX/1PiD;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/1PiD;

    move-result-object p0

    return-object p0
.end method

.method public static of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/1PiC;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(TK;TV;TK;TV;TK;TV;)",
            "LX/1PiC<",
            "TK;TV;>;"
        }
    .end annotation

    invoke-static/range {p0 .. p5}, LX/1PiD;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/1PiD;

    move-result-object p0

    return-object p0
.end method

.method public static of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/1PiC;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(TK;TV;TK;TV;TK;TV;TK;TV;)",
            "LX/1PiC<",
            "TK;TV;>;"
        }
    .end annotation

    invoke-static/range {p0 .. p7}, LX/1PiD;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/1PiD;

    move-result-object p0

    return-object p0
.end method

.method public static of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/1PiC;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(TK;TV;TK;TV;TK;TV;TK;TV;TK;TV;)",
            "LX/1PiC<",
            "TK;TV;>;"
        }
    .end annotation

    invoke-static/range {p0 .. p9}, LX/1PiD;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/1PiD;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final LIZ()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "TK;",
            "Ljava/util/Collection<",
            "TV;>;>;"
        }
    .end annotation

    new-instance v1, Ljava/lang/AssertionError;

    const-string v0, "should never be called"

    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v1
.end method

.method public final LIZIZ()Ljava/util/Collection;
    .locals 1

    new-instance v0, LX/1Phq;

    invoke-direct {v0, p0}, LX/1Phq;-><init>(LX/1PiC;)V

    return-object v0
.end method

.method public final LIZJ()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "TK;>;"
        }
    .end annotation

    new-instance v1, Ljava/lang/AssertionError;

    const-string v0, "unreachable"

    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v1
.end method

.method public final LIZLLL()LX/1Pj1;
    .locals 1

    new-instance v0, LX/1PiF;

    invoke-direct {v0, p0}, LX/1PiF;-><init>(LX/1PiC;)V

    return-object v0
.end method

.method public final LJ()Ljava/util/Collection;
    .locals 1

    new-instance v0, LX/1Php;

    invoke-direct {v0, p0}, LX/1Php;-><init>(LX/1PiC;)V

    return-object v0
.end method

.method public final LJFF()Ljava/util/Iterator;
    .locals 1

    new-instance v0, LX/1Phm;

    invoke-direct {v0, p0}, LX/1Phm;-><init>(LX/1PiC;)V

    return-object v0
.end method

.method public final LJI()Ljava/util/Iterator;
    .locals 1

    new-instance v0, LX/1Phn;

    invoke-direct {v0, p0}, LX/1Phn;-><init>(LX/1PiC;)V

    return-object v0
.end method

.method public asMap()LX/0OJW;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0OJW<",
            "TK;",
            "Ljava/util/Collection<",
            "TV;>;>;"
        }
    .end annotation

    iget-object v0, p0, LX/1PiC;->LLJJJIL:LX/0OJW;

    return-object v0
.end method

.method public bridge synthetic asMap()Ljava/util/Map;
    .locals 1

    invoke-virtual {p0}, LX/1PiC;->asMap()LX/0OJW;

    move-result-object v0

    return-object v0
.end method

.method public final clear()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public bridge synthetic containsEntry(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-super {p0, p1, p2}, LX/1PiB;->containsEntry(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LX/1PiC;->LLJJJIL:LX/0OJW;

    invoke-virtual {v0, p1}, LX/0OJW;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public containsValue(Ljava/lang/Object;)Z
    .locals 1

    if-eqz p1, :cond_0

    invoke-super {p0, p1}, LX/1PiB;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public entries()LX/0GNO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0GNO<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    invoke-super {p0}, LX/1PiB;->entries()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, LX/0GNO;

    return-object v0
.end method

.method public bridge synthetic entries()Ljava/util/Collection;
    .locals 1

    invoke-virtual {p0}, LX/1PiC;->entries()LX/0GNO;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic equals(Ljava/lang/Object;)Z
    .locals 1

    invoke-super {p0, p1}, LX/1PiB;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public abstract get(Ljava/lang/Object;)LX/0GNO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)",
            "LX/0GNO<",
            "TV;>;"
        }
    .end annotation
.end method

.method public bridge synthetic get(Ljava/lang/Object;)Ljava/util/Collection;
    .locals 1

    invoke-virtual {p0, p1}, LX/1PiC;->get(Ljava/lang/Object;)LX/0GNO;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic hashCode()I
    .locals 1

    invoke-super {p0}, LX/1PiB;->hashCode()I

    move-result v0

    return v0
.end method

.method public abstract inverse()LX/1PiC;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1PiC<",
            "TV;TK;>;"
        }
    .end annotation
.end method

.method public bridge synthetic isEmpty()Z
    .locals 1

    invoke-super {p0}, LX/1PiB;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public keySet()LX/0Ih1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0Ih1<",
            "TK;>;"
        }
    .end annotation

    iget-object v0, p0, LX/1PiC;->LLJJJIL:LX/0OJW;

    invoke-virtual {v0}, LX/0OJW;->keySet()LX/0Ih1;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 1

    invoke-virtual {p0}, LX/1PiC;->keySet()LX/0Ih1;

    move-result-object v0

    return-object v0
.end method

.method public keys()LX/1Piq;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1Piq<",
            "TK;>;"
        }
    .end annotation

    invoke-super {p0}, LX/1PiB;->keys()LX/1Pj1;

    move-result-object v0

    check-cast v0, LX/1Piq;

    return-object v0
.end method

.method public bridge synthetic keys()LX/1Pj1;
    .locals 1

    invoke-virtual {p0}, LX/1PiC;->keys()LX/1Piq;

    move-result-object v0

    return-object v0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)Z"
        }
    .end annotation

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final putAll(LX/1PiG;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1PiG<",
            "+TK;+TV;>;)Z"
        }
    .end annotation

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final putAll(Ljava/lang/Object;Ljava/lang/Iterable;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Ljava/lang/Iterable<",
            "+TV;>;)Z"
        }
    .end annotation

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public removeAll(Ljava/lang/Object;)LX/0GNO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "LX/0GNO<",
            "TV;>;"
        }
    .end annotation

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public bridge synthetic removeAll(Ljava/lang/Object;)Ljava/util/Collection;
    .locals 1

    invoke-virtual {p0, p1}, LX/1PiC;->removeAll(Ljava/lang/Object;)LX/0GNO;

    move-result-object v0

    return-object v0
.end method

.method public replaceValues(Ljava/lang/Object;Ljava/lang/Iterable;)LX/0GNO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Ljava/lang/Iterable<",
            "+TV;>;)",
            "LX/0GNO<",
            "TV;>;"
        }
    .end annotation

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public bridge synthetic replaceValues(Ljava/lang/Object;Ljava/lang/Iterable;)Ljava/util/Collection;
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/1PiC;->replaceValues(Ljava/lang/Object;Ljava/lang/Iterable;)LX/0GNO;

    move-result-object v0

    return-object v0
.end method

.method public size()I
    .locals 1

    iget v0, p0, LX/1PiC;->LLJJJJ:I

    return v0
.end method

.method public bridge synthetic toString()Ljava/lang/String;
    .locals 1

    invoke-super {p0}, LX/1PiB;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public values()LX/0GNO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0GNO<",
            "TV;>;"
        }
    .end annotation

    invoke-super {p0}, LX/1PiB;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, LX/0GNO;

    return-object v0
.end method

.method public bridge synthetic values()Ljava/util/Collection;
    .locals 1

    invoke-virtual {p0}, LX/1PiC;->values()LX/0GNO;

    move-result-object v0

    return-object v0
.end method
