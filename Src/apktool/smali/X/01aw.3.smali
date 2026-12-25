.class public final LX/01aw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00hH;
.implements LX/00hG;


# static fields
.field public static final LLJJJJLIIL:Ljava/util/TreeMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeMap<",
            "Ljava/lang/Integer;",
            "LX/01aw;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public volatile LL:Ljava/lang/String;

.field public final LLJJIJI:[J

.field public final LLJJIJIIJIL:[D

.field public final LLJJIJIL:[Ljava/lang/String;

.field public final LLJJJ:[[B

.field public final LLJJJIL:[I

.field public final LLJJJJ:I

.field public LLJJJJJIL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    sput-object v0, LX/01aw;->LLJJJJLIIL:Ljava/util/TreeMap;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/01aw;->LLJJJJ:I

    add-int/lit8 v1, p1, 0x1

    new-array v0, v1, [I

    iput-object v0, p0, LX/01aw;->LLJJJIL:[I

    new-array v0, v1, [J

    iput-object v0, p0, LX/01aw;->LLJJIJI:[J

    new-array v0, v1, [D

    iput-object v0, p0, LX/01aw;->LLJJIJIIJIL:[D

    new-array v0, v1, [Ljava/lang/String;

    iput-object v0, p0, LX/01aw;->LLJJIJIL:[Ljava/lang/String;

    new-array v0, v1, [[B

    iput-object v0, p0, LX/01aw;->LLJJJ:[[B

    return-void
.end method

.method public static LIZLLL(ILjava/lang/String;)LX/01aw;
    .locals 3

    sget-object v2, LX/01aw;->LLJJJJLIIL:Ljava/util/TreeMap;

    monitor-enter v2

    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/TreeMap;->ceilingEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01aw;

    iput-object p1, v0, LX/01aw;->LL:Ljava/lang/String;

    iput p0, v0, LX/01aw;->LLJJJJJIL:I

    monitor-exit v2

    return-object v0

    :cond_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, LX/01aw;

    invoke-direct {v0, p0}, LX/01aw;-><init>(I)V

    iput-object p1, v0, LX/01aw;->LL:Ljava/lang/String;

    iput p0, v0, LX/01aw;->LLJJJJJIL:I

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final LIZ(LX/00hG;)V
    .locals 4

    const/4 v3, 0x1

    const/4 v2, 0x1

    :goto_0
    iget v0, p0, LX/01aw;->LLJJJJJIL:I

    if-gt v2, v0, :cond_5

    iget-object v0, p0, LX/01aw;->LLJJJIL:[I

    aget v1, v0, v2

    if-eq v1, v3, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/01aw;->LLJJJ:[[B

    aget-object v0, v0, v2

    invoke-interface {p1, v2, v0}, LX/00hG;->LJIILLIIL(I[B)V

    :cond_0
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/01aw;->LLJJIJIL:[Ljava/lang/String;

    aget-object v0, v0, v2

    invoke-interface {p1, v2, v0}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/01aw;->LLJJIJIIJIL:[D

    aget-wide v0, v0, v2

    invoke-interface {p1, v0, v1, v2}, LX/00hG;->LJJIIJ(DI)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/01aw;->LLJJIJI:[J

    aget-wide v0, v0, v2

    invoke-interface {p1, v2, v0, v1}, LX/00hG;->LJIIJJI(IJ)V

    goto :goto_1

    :cond_4
    invoke-interface {p1, v2}, LX/00hG;->LJIIZILJ(I)V

    goto :goto_1

    :cond_5
    return-void
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/01aw;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIIJ(ILjava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/01aw;->LLJJJIL:[I

    const/4 v0, 0x4

    aput v0, v1, p1

    iget-object v0, p0, LX/01aw;->LLJJIJIL:[Ljava/lang/String;

    aput-object p2, v0, p1

    return-void
.end method

.method public final LJIIJJI(IJ)V
    .locals 2

    iget-object v1, p0, LX/01aw;->LLJJJIL:[I

    const/4 v0, 0x2

    aput v0, v1, p1

    iget-object v0, p0, LX/01aw;->LLJJIJI:[J

    aput-wide p2, v0, p1

    return-void
.end method

.method public final LJIILLIIL(I[B)V
    .locals 2

    iget-object v1, p0, LX/01aw;->LLJJJIL:[I

    const/4 v0, 0x5

    aput v0, v1, p1

    iget-object v0, p0, LX/01aw;->LLJJJ:[[B

    aput-object p2, v0, p1

    return-void
.end method

.method public final LJIIZILJ(I)V
    .locals 2

    iget-object v1, p0, LX/01aw;->LLJJJIL:[I

    const/4 v0, 0x1

    aput v0, v1, p1

    return-void
.end method

.method public final LJJIIJ(DI)V
    .locals 2

    iget-object v1, p0, LX/01aw;->LLJJJIL:[I

    const/4 v0, 0x3

    aput v0, v1, p3

    iget-object v0, p0, LX/01aw;->LLJJIJIIJIL:[D

    aput-wide p1, v0, p3

    return-void
.end method

.method public final close()V
    .locals 0

    return-void
.end method

.method public final release()V
    .locals 4

    sget-object v3, LX/01aw;->LLJJJJLIIL:Ljava/util/TreeMap;

    monitor-enter v3

    :try_start_0
    iget v0, p0, LX/01aw;->LLJJJJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, p0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/util/TreeMap;->size()I

    move-result v1

    const/16 v0, 0xf

    if-le v1, v0, :cond_0

    invoke-virtual {v3}, Ljava/util/TreeMap;->size()I

    move-result v0

    add-int/lit8 v2, v0, -0xa

    invoke-virtual {v3}, Ljava/util/TreeMap;->descendingKeySet()Ljava/util/NavigableSet;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/NavigableSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    add-int/lit8 v0, v2, -0x1

    if-lez v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    move v2, v0

    goto :goto_0

    :cond_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
