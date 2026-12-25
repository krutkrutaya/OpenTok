.class public final LX/0yZI;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0yZI;

.field public static final LIZIZ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "LX/0yZH;",
            "LX/0yZG;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LX/0yZK;",
            ">;"
        }
    .end annotation
.end field

.field public static LIZLLL:J

.field public static LJ:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0yZI;

    invoke-direct {v0}, LX/0yZI;-><init>()V

    sput-object v0, LX/0yZI;->LIZ:LX/0yZI;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/0yZI;->LIZIZ:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/0yZI;->LIZJ:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(Ljava/lang/Object;LX/0ybS;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const/4 v0, 0x0

    const/4 v2, 0x3

    const-string v1, "ENGINE"

    invoke-static {v2, v1, v0}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0yZI;->LIZ:LX/0yZI;

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/0ybS;->LIZ:Ljava/lang/String;

    :goto_0
    invoke-virtual {v3, v0}, LX/0yZI;->LJII(Ljava/lang/String;)LX/0yZJ;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "engine_id=e"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    const/16 v0, 0x10

    invoke-static {v0}, Lkotlin/text/CharsKt__CharJVMKt;->checkRadix(I)I

    invoke-static {p0, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " resource_scope="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " shells="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, LX/0yZJ;->LIZ:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " native_held="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, LX/0yZJ;->LIZIZ:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " releasing="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, LX/0yZJ;->LIZJ:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " destroy_pending="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, LX/0yZJ;->LIZLLL:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " unknown="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, LX/0yZJ;->LJ:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p1, p3, v2, v0}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;Ljava/lang/String;LX/0ybS;Z)V
    .locals 6

    sget-boolean v0, LX/0ybz;->LIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    sget-object v3, LX/0yZI;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    const/16 v0, 0x93

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS208S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS208S0000000_27_I1;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/03S5;->LJJIII(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Z)Z

    new-instance v1, LX/0yZH;

    invoke-direct {v1, p1, p4}, LX/0yZH;-><init>(Ljava/lang/Object;Z)V

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yZG;

    if-eqz v0, :cond_2

    if-eqz p4, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :cond_2
    :try_start_1
    new-instance v0, LX/0yZG;

    invoke-direct {v0, p2, p3}, LX/0yZG;-><init>(Ljava/lang/String;LX/0ybS;)V

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-wide v0, LX/0yZI;->LIZLLL:J

    const-wide/16 v4, 0x1

    add-long/2addr v0, v4

    sput-wide v0, LX/0yZI;->LIZLLL:J

    if-eqz p3, :cond_4

    sget-object v3, LX/0yZI;->LIZJ:Ljava/util/HashMap;

    iget-object v1, p3, LX/0ybS;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_3

    new-instance v2, LX/0yZK;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, LX/0yZK;-><init>(I)V

    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    check-cast v2, LX/0yZK;

    iget-wide v0, v2, LX/0yZK;->LIZ:J

    add-long/2addr v0, v4

    iput-wide v0, v2, LX/0yZK;->LIZ:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    monitor-exit p0

    const-string v0, "created"

    invoke-static {p1, p3, p2, v0}, LX/0yZI;->LIZLLL(Ljava/lang/Object;LX/0ybS;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LIZIZ(Ljava/lang/Object;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    sget-object v2, LX/0yZI;->LIZIZ:Ljava/util/HashMap;

    new-instance v1, LX/0yZH;

    const/4 v0, 0x1

    invoke-direct {v1, p1, v0}, LX/0yZH;-><init>(Ljava/lang/Object;Z)V

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0yZG;

    if-nez v5, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    sget-wide v0, LX/0yZI;->LJ:J

    const-wide/16 v3, 0x1

    add-long/2addr v0, v3

    sput-wide v0, LX/0yZI;->LJ:J

    iget-object v0, v5, LX/0yZG;->LIZIZ:LX/0ybS;

    if-eqz v0, :cond_1

    sget-object v1, LX/0yZI;->LIZJ:Ljava/util/HashMap;

    iget-object v0, v0, LX/0ybS;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0yZK;

    if-eqz v2, :cond_1

    iget-wide v0, v2, LX/0yZK;->LIZIZ:J

    add-long/2addr v0, v3

    iput-wide v0, v2, LX/0yZK;->LIZIZ:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit p0

    iget-object v2, v5, LX/0yZG;->LIZIZ:LX/0ybS;

    iget-object v1, v5, LX/0yZG;->LIZ:Ljava/lang/String;

    const-string v0, "destroy_done"

    invoke-static {p1, v2, v1, v0}, LX/0yZI;->LIZLLL(Ljava/lang/Object;LX/0ybS;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0yZG;->LIZIZ:LX/0ybS;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0ybz;->LJIIJ(LX/0ybS;)V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LIZJ(Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/0yZI;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJ(Ljava/lang/Object;Z)V
    .locals 4

    const-string v3, "release_done"

    monitor-enter p0

    :try_start_0
    sget-object v2, LX/0yZI;->LIZIZ:Ljava/util/HashMap;

    new-instance v1, LX/0yZH;

    const/4 v0, 0x1

    invoke-direct {v1, p1, v0}, LX/0yZH;-><init>(Ljava/lang/Object;Z)V

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0yZG;

    if-nez v2, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0yZG;->LIZLLL:Z

    if-nez p2, :cond_1

    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, v2, LX/0yZG;->LIZJ:Z

    xor-int/lit8 v0, p2, 0x1

    iput-boolean v0, v2, LX/0yZG;->LJ:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    iget-object v1, v2, LX/0yZG;->LIZIZ:LX/0ybS;

    iget-object v0, v2, LX/0yZG;->LIZ:Ljava/lang/String;

    invoke-static {p1, v1, v0, v3}, LX/0yZI;->LIZLLL(Ljava/lang/Object;LX/0ybS;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJFF(Ljava/lang/Object;)V
    .locals 4

    const-string v3, "release_start"

    monitor-enter p0

    :try_start_0
    sget-object v2, LX/0yZI;->LIZIZ:Ljava/util/HashMap;

    new-instance v0, LX/0yZH;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, LX/0yZH;-><init>(Ljava/lang/Object;Z)V

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yZG;

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iput-boolean v1, v0, LX/0yZG;->LIZLLL:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    iget-object v1, v0, LX/0yZG;->LIZIZ:LX/0ybS;

    iget-object v0, v0, LX/0yZG;->LIZ:Ljava/lang/String;

    invoke-static {p1, v1, v0, v3}, LX/0yZI;->LIZLLL(Ljava/lang/Object;LX/0ybS;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJI(Ljava/lang/Object;)V
    .locals 4

    const-string v3, "unknown"

    monitor-enter p0

    :try_start_0
    sget-object v2, LX/0yZI;->LIZIZ:Ljava/util/HashMap;

    new-instance v0, LX/0yZH;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, LX/0yZH;-><init>(Ljava/lang/Object;Z)V

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yZG;

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iput-boolean v1, v0, LX/0yZG;->LJ:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    iget-object v1, v0, LX/0yZG;->LIZIZ:LX/0ybS;

    iget-object v0, v0, LX/0yZG;->LIZ:Ljava/lang/String;

    invoke-static {p1, v1, v0, v3}, LX/0yZI;->LIZLLL(Ljava/lang/Object;LX/0ybS;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LJII(Ljava/lang/String;)LX/0yZJ;
    .locals 15

    monitor-enter p0

    :try_start_0
    sget-object v3, LX/0yZI;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    const/16 v0, 0x94

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS208S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS208S0000000_27_I1;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/03S5;->LJJIII(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Z)Z

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v2, p1

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0yZG;

    if-eqz v2, :cond_1

    iget-object v0, v3, LX/0yZG;->LIZIZ:LX/0ybS;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0ybS;->LIZ:Ljava/lang/String;

    :goto_1
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    add-int/lit8 v5, v5, 0x1

    iget-boolean v2, v3, LX/0yZG;->LIZJ:Z

    if-eqz v2, :cond_2

    add-int/lit8 v6, v6, 0x1

    :cond_2
    iget-boolean v0, v3, LX/0yZG;->LIZLLL:Z

    if-eqz v0, :cond_3

    add-int/lit8 v7, v7, 0x1

    :cond_3
    if-nez v2, :cond_4

    if-nez v0, :cond_4

    iget-boolean v0, v3, LX/0yZG;->LJ:Z

    if-nez v0, :cond_4

    add-int/lit8 v8, v8, 0x1

    :cond_4
    iget-boolean v0, v3, LX/0yZG;->LJ:Z

    if-eqz v0, :cond_5

    add-int/lit8 v9, v9, 0x1

    :cond_5
    iget-object v2, v3, LX/0yZG;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    new-instance v4, LX/0yZJ;

    const-wide/16 v12, 0x0

    if-nez v2, :cond_a

    sget-wide v10, LX/0yZI;->LIZLLL:J

    sget-wide v12, LX/0yZI;->LJ:J

    :cond_9
    :goto_3
    invoke-static {v1}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v14

    invoke-direct/range {v4 .. v14}, LX/0yZJ;-><init>(IIIIIJJLjava/util/Map;)V

    goto :goto_5

    :cond_a
    sget-object v0, LX/0yZI;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yZK;

    if-eqz v0, :cond_b

    iget-wide v10, v0, LX/0yZK;->LIZ:J

    :goto_4
    sget-object v0, LX/0yZI;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yZK;

    if-eqz v0, :cond_9

    iget-wide v12, v0, LX/0yZK;->LIZIZ:J

    goto :goto_3

    :cond_b
    const-wide/16 v10, 0x0

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_5
    monitor-exit p0

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
