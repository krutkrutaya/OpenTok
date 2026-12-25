.class public final LX/1anP;
.super LX/0Klc;
.source "SourceFile"

# interfaces
.implements LX/1amh;
.implements Ljava/util/RandomAccess;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Klc<",
        "Ljava/lang/String;",
        ">;",
        "LX/1amh;",
        "Ljava/util/RandomAccess;"
    }
.end annotation


# static fields
.field public static final LLJJIJIIJIL:LX/1anP;


# instance fields
.field public final LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1anP;

    invoke-direct {v0}, LX/1anP;-><init>()V

    sput-object v0, LX/1anP;->LLJJIJIIJIL:LX/1anP;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0Klc;-><init>(Z)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1anP;->LLJJIJI:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(LX/1anP;)V
    .locals 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0Klc;-><init>(Z)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {p1}, LX/1anP;->size()I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, LX/1anP;->LLJJIJI:Ljava/util/List;

    invoke-virtual {p0, p1}, LX/1anP;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0Klc;-><init>(Z)V

    iput-object p1, p0, LX/1anP;->LLJJIJI:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LJ(LX/1anD;)V
    .locals 1

    invoke-virtual {p0}, LX/0Klc;->LIZJ()V

    iget-object v0, p0, LX/1anP;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    return-void
.end method

.method public final LJFF(I)Ljava/lang/String;
    .locals 5

    iget-object v0, p0, LX/1anP;->LLJJIJI:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v4, Ljava/lang/String;

    return-object v4

    :cond_0
    instance-of v0, v4, LX/1anD;

    if-eqz v0, :cond_2

    check-cast v4, LX/1anD;

    invoke-virtual {v4}, LX/1anD;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, LX/1anD;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1anP;->LLJJIJI:Ljava/util/List;

    invoke-static {v0, p1, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v1

    :cond_2
    check-cast v4, [B

    new-instance v3, Ljava/lang/String;

    sget-object v0, LX/1amB;->LIZ:Ljava/nio/charset/Charset;

    invoke-direct {v3, v4, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    sget-object v2, LX/1an9;->LIZ:LX/1anB;

    array-length v1, v4

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v4, v0, v1}, LX/1anB;->LJ(I[BII)I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1anP;->LLJJIJI:Ljava/util/List;

    invoke-static {v0, p1, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-object v3
.end method

.method public final LJIIIIZZ(I)LX/1anD;
    .locals 3

    iget-object v0, p0, LX/1anP;->LLJJIJI:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/1anD;

    if-eqz v0, :cond_1

    move-object v1, v2

    check-cast v1, LX/1anD;

    :goto_0
    if-eq v1, v2, :cond_0

    iget-object v0, p0, LX/1anP;->LLJJIJI:Ljava/util/List;

    invoke-static {v0, p1, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v1

    :cond_1
    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v0, v2

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/1anD;->copyFromUtf8(Ljava/lang/String;)LX/1anD;

    move-result-object v1

    goto :goto_0

    :cond_2
    move-object v0, v2

    check-cast v0, [B

    invoke-static {v0}, LX/1anD;->copyFrom([B)LX/1anD;

    move-result-object v1

    goto :goto_0
.end method

.method public final LJLJI()LX/1amh;
    .locals 1

    iget-boolean v0, p0, LX/0Klc;->LL:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/1anQ;

    invoke-direct {v0, p0}, LX/1anQ;-><init>(LX/1amh;)V

    return-object v0

    :cond_0
    return-object p0
.end method

.method public final LJLJJLL()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, LX/1anP;->LLJJIJI:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJLJLJ(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1anP;->LLJJIJI:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LLIIIZ(I)LX/0Klb;
    .locals 2

    invoke-virtual {p0}, LX/1anP;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v0, p0, LX/1anP;->LLJJIJI:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v0, LX/1anP;

    invoke-direct {v0, v1}, LX/1anP;-><init>(Ljava/util/ArrayList;)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0
.end method

.method public final add(ILjava/lang/Object;)V
    .locals 1

    invoke-virtual {p0}, LX/0Klc;->LIZJ()V

    iget-object v0, p0, LX/1anP;->LLJJIJI:Ljava/util/List;

    invoke-static {v0, p1, p2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    return-void
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 2

    invoke-virtual {p0}, LX/0Klc;->LIZJ()V

    iget-object v0, p0, LX/1anP;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    return v1
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    invoke-virtual {p0}, LX/0Klc;->LIZJ()V

    instance-of v0, p2, LX/1amh;

    if-eqz v0, :cond_0

    check-cast p2, LX/1amh;

    invoke-interface {p2}, LX/1amh;->LJLJJLL()Ljava/util/List;

    move-result-object p2

    :cond_0
    iget-object v0, p0, LX/1anP;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    move-result v1

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    return v1
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    invoke-virtual {p0}, LX/1anP;->size()I

    move-result v0

    invoke-virtual {p0, v0, p1}, LX/1anP;->addAll(ILjava/util/Collection;)Z

    move-result v0

    return v0
.end method

.method public final clear()V
    .locals 1

    invoke-virtual {p0}, LX/0Klc;->LIZJ()V

    iget-object v0, p0, LX/1anP;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    return-void
.end method

.method public final bridge synthetic get(I)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, LX/1anP;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final remove(I)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, LX/0Klc;->LIZJ()V

    iget-object v0, p0, LX/1anP;->LLJJIJI:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    instance-of v0, v2, Ljava/lang/String;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/1anD;

    if-eqz v0, :cond_1

    check-cast v2, LX/1anD;

    invoke-virtual {v2}, LX/1anD;->toStringUtf8()Ljava/lang/String;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    check-cast v2, [B

    new-instance v1, Ljava/lang/String;

    sget-object v0, LX/1amB;->LIZ:Ljava/nio/charset/Charset;

    invoke-direct {v1, v2, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v1
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, LX/0Klc;->LIZJ()V

    iget-object v0, p0, LX/1anP;->LLJJIJI:Ljava/util/List;

    invoke-static {v0, p1, p2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/String;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/1anD;

    if-eqz v0, :cond_1

    check-cast v2, LX/1anD;

    invoke-virtual {v2}, LX/1anD;->toStringUtf8()Ljava/lang/String;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    check-cast v2, [B

    new-instance v1, Ljava/lang/String;

    sget-object v0, LX/1amB;->LIZ:Ljava/nio/charset/Charset;

    invoke-direct {v1, v2, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v1
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, LX/1anP;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
