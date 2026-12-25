.class public final LX/07gV;
.super LX/07bw;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "LX/07bw<",
        "TE;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final LLJJIJI:LX/07gV;


# instance fields
.field public final LL:LX/04ex;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/04ex<",
            "TE;*>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/07gV;

    sget-object v0, LX/04ex;->Companion:LX/053m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/04ex;->Empty:LX/04ex;

    invoke-direct {v1, v0}, LX/07gV;-><init>(LX/04ex;)V

    sput-object v1, LX/07gV;->LLJJIJI:LX/07gV;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    new-instance v0, LX/04ex;

    invoke-direct {v0}, LX/04ex;-><init>()V

    invoke-direct {p0, v0}, LX/07gV;-><init>(LX/04ex;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    new-instance v0, LX/04ex;

    invoke-direct {v0, p1}, LX/04ex;-><init>(I)V

    invoke-direct {p0, v0}, LX/07gV;-><init>(LX/04ex;)V

    return-void
.end method

.method public constructor <init>(LX/04ex;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/04ex<",
            "TE;*>;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/07bw;-><init>()V

    iput-object p1, p0, LX/07gV;->LL:LX/04ex;

    return-void
.end method

.method private final writeReplace()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/07gV;->LL:LX/04ex;

    invoke-virtual {v0}, LX/04ex;->isReadOnly$kotlin_stdlib()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/1RKK;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v0}, LX/1RKK;-><init>(Ljava/util/Collection;I)V

    return-object v1

    :cond_0
    new-instance v1, Ljava/io/NotSerializableException;

    const-string v0, "The set cannot be serialized while it is being built."

    invoke-direct {v1, v0}, Ljava/io/NotSerializableException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public add(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)Z"
        }
    .end annotation

    iget-object v0, p0, LX/07gV;->LL:LX/04ex;

    invoke-virtual {v0, p1}, LX/04ex;->addKey$kotlin_stdlib(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public addAll(Ljava/util/Collection;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+TE;>;)Z"
        }
    .end annotation

    iget-object v0, p0, LX/07gV;->LL:LX/04ex;

    invoke-virtual {v0}, LX/04ex;->checkIsMutable$kotlin_stdlib()V

    invoke-super {p0, p1}, Ljava/util/AbstractSet;->addAll(Ljava/util/Collection;)Z

    move-result v0

    return v0
.end method

.method public final build()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "TE;>;"
        }
    .end annotation

    iget-object v0, p0, LX/07gV;->LL:LX/04ex;

    invoke-virtual {v0}, LX/04ex;->build()Ljava/util/Map;

    invoke-virtual {p0}, LX/07bw;->size()I

    move-result v0

    if-lez v0, :cond_0

    return-object p0

    :cond_0
    sget-object v0, LX/07gV;->LLJJIJI:LX/07gV;

    return-object v0
.end method

.method public clear()V
    .locals 1

    iget-object v0, p0, LX/07gV;->LL:LX/04ex;

    invoke-virtual {v0}, LX/04ex;->clear()V

    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LX/07gV;->LL:LX/04ex;

    invoke-virtual {v0, p1}, LX/04ex;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public getSize()I
    .locals 1

    iget-object v0, p0, LX/07gV;->LL:LX/04ex;

    invoke-virtual {v0}, LX/04ex;->size()I

    move-result v0

    return v0
.end method

.method public isEmpty()Z
    .locals 1

    iget-object v0, p0, LX/07gV;->LL:LX/04ex;

    invoke-virtual {v0}, LX/04ex;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TE;>;"
        }
    .end annotation

    iget-object v0, p0, LX/07gV;->LL:LX/04ex;

    invoke-virtual {v0}, LX/04ex;->keysIterator$kotlin_stdlib()LX/07gu;

    move-result-object v0

    return-object v0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LX/07gV;->LL:LX/04ex;

    invoke-virtual {v0, p1}, LX/04ex;->removeKey$kotlin_stdlib(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public removeAll(Ljava/util/Collection;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    iget-object v0, p0, LX/07gV;->LL:LX/04ex;

    invoke-virtual {v0}, LX/04ex;->checkIsMutable$kotlin_stdlib()V

    invoke-super {p0, p1}, Ljava/util/AbstractSet;->removeAll(Ljava/util/Collection;)Z

    move-result v0

    return v0
.end method

.method public retainAll(Ljava/util/Collection;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    iget-object v0, p0, LX/07gV;->LL:LX/04ex;

    invoke-virtual {v0}, LX/04ex;->checkIsMutable$kotlin_stdlib()V

    invoke-super {p0, p1}, Ljava/util/AbstractSet;->retainAll(Ljava/util/Collection;)Z

    move-result v0

    return v0
.end method
