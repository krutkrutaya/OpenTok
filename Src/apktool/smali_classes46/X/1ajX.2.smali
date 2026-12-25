.class public final LX/1ajX;
.super LX/0N9o;
.source "SourceFile"

# interfaces
.implements LX/1ajb;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1ajW;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0N9o;",
        "LX/1ajb<",
        "LX/0N9q;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:LX/1ano;

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:LX/0N9o;

.field public final LLJJJ:[LX/0N9q;

.field public final LLJJJIL:[LX/0N9q;

.field public final LLJJJJ:I

.field public LLJJJJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/ref/WeakReference<",
            "LX/0N9q;",
            ">;>;"
        }
    .end annotation
.end field

.field public LLJJJJLIIL:Ljava/lang/ref/ReferenceQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/ReferenceQueue<",
            "LX/0N9q;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1ano;LX/1akk;LX/1akl;)V
    .locals 5

    invoke-direct {p0}, LX/0N9o;-><init>()V

    if-nez p3, :cond_0

    iput-object p2, p0, LX/1ajX;->LLJJIJIL:LX/0N9o;

    :goto_0
    iput-object p1, p0, LX/1ajX;->LLJJIJI:LX/1ano;

    invoke-virtual {p1}, LX/1ano;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, p3, v0}, LX/1ajW;->LIZIZ(LX/1akk;LX/1akl;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1ajX;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {p1}, LX/1ano;->getValueCount()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, LX/1ano;->getValueCount()I

    move-result v0

    new-array v0, v0, [LX/0N9q;

    iput-object v0, p0, LX/1ajX;->LLJJJ:[LX/0N9q;

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_1
    invoke-virtual {p1}, LX/1ano;->getValueCount()I

    move-result v0

    if-ge v3, v0, :cond_1

    iget-object v2, p0, LX/1ajX;->LLJJJ:[LX/0N9q;

    new-instance v1, LX/0N9q;

    invoke-virtual {p1, v3}, LX/1ano;->getValue(I)LX/1aog;

    move-result-object v0

    invoke-direct {v1, v0, p0, v3}, LX/0N9q;-><init>(LX/1aog;LX/1ajX;I)V

    aput-object v1, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_0
    iput-object p3, p0, LX/1ajX;->LLJJIJIL:LX/0N9o;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1ajX;->LLJJJ:[LX/0N9q;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0N9q;

    iput-object v1, p0, LX/1ajX;->LLJJJIL:[LX/0N9q;

    sget-object v0, LX/0N9q;->LLJJJJ:LX/1ajZ;

    invoke-static {v1, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    const/4 v3, 0x1

    :goto_2
    invoke-virtual {p1}, LX/1ano;->getValueCount()I

    move-result v0

    if-ge v3, v0, :cond_3

    iget-object v1, p0, LX/1ajX;->LLJJJIL:[LX/0N9q;

    aget-object v0, v1, v4

    aget-object v2, v1, v3

    invoke-virtual {v0}, LX/0N9q;->getNumber()I

    move-result v1

    invoke-virtual {v2}, LX/0N9q;->getNumber()I

    move-result v0

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/1ajX;->LLJJJIL:[LX/0N9q;

    add-int/lit8 v4, v4, 0x1

    aput-object v2, v0, v4

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    add-int/lit8 v3, v4, 0x1

    iput v3, p0, LX/1ajX;->LLJJJJ:I

    iget-object v2, p0, LX/1ajX;->LLJJJIL:[LX/0N9q;

    invoke-virtual {p1}, LX/1ano;->getValueCount()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iget-object v0, p2, LX/1akk;->LLJJJJLIIL:LX/1ajR;

    invoke-virtual {v0, p0}, LX/1ajR;->LIZIZ(LX/0N9o;)V

    return-void

    :cond_4
    new-instance v1, LX/1ajS;

    const-string v0, "Enums must contain at least one value."

    invoke-direct {v1, p0, v0}, LX/1ajS;-><init>(LX/0N9o;Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final LJFF()LX/1akk;
    .locals 1

    iget-object v0, p0, LX/1ajX;->LLJJIJIL:LX/0N9o;

    invoke-virtual {v0}, LX/0N9o;->LJFF()LX/1akk;

    move-result-object v0

    return-object v0
.end method

.method public final LJI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1ajX;->LLJJIJIIJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final LJII()LX/0N9o;
    .locals 1

    iget-object v0, p0, LX/1ajX;->LLJJIJIL:LX/0N9o;

    return-object v0
.end method

.method public final bridge synthetic LJIILIIL()LX/0BD1;
    .locals 1

    iget-object v0, p0, LX/1ajX;->LLJJIJI:LX/1ano;

    return-object v0
.end method

.method public final LJIILL(I)LX/0N9q;
    .locals 3

    iget-object v2, p0, LX/1ajX;->LLJJJIL:[LX/0N9q;

    iget v1, p0, LX/1ajX;->LLJJJJ:I

    sget-object v0, LX/0N9q;->LLJJJJJIL:LX/1aja;

    invoke-static {v2, v1, v0, p1}, LX/1ajW;->LIZ([Ljava/lang/Object;ILjava/util/function/ToIntFunction;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N9q;

    return-object v0
.end method

.method public final LJIILLIIL(I)LX/0N9q;
    .locals 4

    invoke-virtual {p0, p1}, LX/1ajX;->LJIILL(I)LX/0N9q;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/1ajX;->LLJJJJLIIL:Ljava/lang/ref/ReferenceQueue;

    if-nez v0, :cond_4

    new-instance v0, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v0}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    iput-object v0, p0, LX/1ajX;->LLJJJJLIIL:Ljava/lang/ref/ReferenceQueue;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/1ajX;->LLJJJJJIL:Ljava/util/Map;

    :cond_1
    iget-object v1, p0, LX/1ajX;->LLJJJJJIL:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N9q;

    if-nez v0, :cond_3

    :cond_2
    new-instance v0, LX/0N9q;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, p0, v1}, LX/0N9q;-><init>(LX/1ajX;Ljava/lang/Integer;)V

    iget-object v3, p0, LX/1ajX;->LLJJJJJIL:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, LX/1ajY;

    invoke-direct {v1, p1, v0}, LX/1ajY;-><init>(ILX/0N9q;)V

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    monitor-exit p0

    goto :goto_1

    :cond_4
    :goto_0
    iget-object v0, p0, LX/1ajX;->LLJJJJLIIL:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v0

    check-cast v0, LX/1ajY;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1ajX;->LLJJJJJIL:Ljava/util/Map;

    iget v0, v0, LX/1ajY;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :goto_1
    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJIJ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0N9q;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1ajX;->LLJJJ:[LX/0N9q;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJI()V
    .locals 5

    iget-object v0, p0, LX/1ajX;->LLJJIJI:LX/1ano;

    invoke-virtual {v0}, LX/1ano;->getOptions()LX/1aoG;

    move-result-object v0

    invoke-virtual {v0}, LX/1aoG;->getFeatures()LX/1al1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0N9o;->LJIIL(LX/1al1;)V

    iget-object v4, p0, LX/1ajX;->LLJJJ:[LX/0N9q;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    iget-object v0, v1, LX/0N9q;->LLJJIJIIJIL:LX/1aog;

    invoke-virtual {v0}, LX/1aog;->getOptions()LX/1aoX;

    move-result-object v0

    invoke-virtual {v0}, LX/1aoX;->getFeatures()LX/1al1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0N9o;->LJIIL(LX/1al1;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1ajX;->LLJJIJI:LX/1ano;

    invoke-virtual {v0}, LX/1ano;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
