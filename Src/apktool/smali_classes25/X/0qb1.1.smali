.class public final LX/0qb1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0qbG;


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:Landroid/content/Context;

.field public final synthetic LJ:Z

.field public final synthetic LJFF:Z

.field public final synthetic LJI:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

.field public final synthetic LJII:Ljava/lang/String;

.field public final synthetic LJIIIIZZ:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;ZZLcom/ss/android/ugc/aweme/minis/common/SchemaParserData;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/0qb1;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0qb1;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0qb1;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/0qb1;->LIZLLL:Landroid/content/Context;

    iput-boolean p5, p0, LX/0qb1;->LJ:Z

    iput-boolean p6, p0, LX/0qb1;->LJFF:Z

    iput-object p7, p0, LX/0qb1;->LJI:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    iput-object p8, p0, LX/0qb1;->LJII:Ljava/lang/String;

    iput-boolean p9, p0, LX/0qb1;->LJIIIIZZ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0qbB;)V
    .locals 12

    iget-boolean v0, p1, LX/0qbB;->LJIIJ:Z

    if-nez v0, :cond_0

    sget-object v2, LX/0qaw;->LIZ:LX/0qaw;

    iget-object v3, p0, LX/0qb1;->LIZ:Ljava/lang/String;

    iget-object v4, p1, LX/0qbB;->LJFF:Ljava/lang/String;

    iget-object v5, p1, LX/0qbB;->LJI:Ljava/lang/String;

    iget-object v6, p0, LX/0qb1;->LIZIZ:Ljava/lang/String;

    iget-object v7, p0, LX/0qb1;->LIZJ:Ljava/lang/String;

    iget-object v1, p1, LX/0qbB;->LJIIJJI:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v3 .. v8}, LX/0qaw;->LJJIJIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    sget-object v3, LX/0qaw;->LIZ:LX/0qaw;

    iget-object v0, p1, LX/0qbB;->LJ:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0qaw;->LJJIJLIJ(Ljava/lang/String;)V

    iget-object v1, p0, LX/0qb1;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0qbB;->LJFF:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0qaw;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v0, p1, LX/0qbB;->LJIIL:LX/0qb3;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0qb3;->LJFF()V

    :cond_1
    iget-object v4, p0, LX/0qb1;->LIZLLL:Landroid/content/Context;

    iget-object v5, p0, LX/0qb1;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, LX/0qaw;->LJIL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0qbB;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, p1, LX/0qbB;->LJIIIIZZ:Ljava/lang/String;

    iget-object v8, p1, LX/0qbB;->LJFF:Ljava/lang/String;

    iget-object v9, p1, LX/0qbB;->LJI:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-virtual/range {v3 .. v10}, LX/0qaw;->LJ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    :goto_0
    iget-object v1, p1, LX/0qbB;->LJIIL:LX/0qb3;

    if-eqz v1, :cond_2

    xor-int/lit8 v0, v2, 0x1

    invoke-virtual {v1, v0}, LX/0qb3;->LJ(Z)V

    :cond_2
    iget-object v1, p1, LX/0qbB;->LJIIL:LX/0qb3;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    if-eqz v5, :cond_7

    move-object v0, v2

    :goto_1
    invoke-virtual {v1, v0}, LX/0qb3;->LIZJ(Ljava/lang/String;)V

    :cond_3
    iget-boolean v0, p0, LX/0qb1;->LJ:Z

    if-eqz v0, :cond_6

    sget-object v1, LX/0qaw;->LJ:Ljava/util/Set;

    iget-object v0, p1, LX/0qbB;->LJ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v1, 0x1

    :goto_2
    iget-boolean v0, p0, LX/0qb1;->LJFF:Z

    if-nez v0, :cond_5

    if-nez v1, :cond_5

    const/4 v9, 0x0

    :goto_3
    sget-object v0, LX/137E;->LIZ:LX/137E;

    iget-object v3, p0, LX/0qb1;->LJI:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    iget-object v4, p0, LX/0qb1;->LJII:Ljava/lang/String;

    const/4 v6, 0x1

    const-string v8, ""

    iget-boolean v10, p0, LX/0qb1;->LJIIIIZZ:Z

    iget-object v11, p1, LX/0qbB;->LJIIL:LX/0qb3;

    sget-object v0, LX/0qaV;->LIZ:LX/0qaV;

    invoke-static {}, LX/0qaV;->LJIIJJI()Z

    move-result v0

    if-nez v0, :cond_4

    move-object v11, v2

    :cond_4
    move v7, v5

    invoke-static/range {v3 .. v11}, LX/137E;->LJIIIZ(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;Ljava/lang/String;ZZZLjava/lang/String;ZZLX/0qb3;)V

    sget-object v1, LX/0qaw;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, LX/0qbB;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qbH;

    invoke-interface {v0, p1, v5}, LX/0qbH;->LIZIZ(LX/0qbB;Z)V

    goto :goto_4

    :cond_5
    const/4 v9, 0x1

    goto :goto_3

    :cond_6
    const/4 v1, 0x0

    goto :goto_2

    :cond_7
    const-string v0, "prepare_failed"

    goto :goto_1

    :cond_8
    const/4 v5, 0x1

    goto :goto_0

    :cond_9
    sget-object v1, LX/0qaw;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, LX/0qbB;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZIZ(LX/0qbB;)V
    .locals 2

    sget-object v1, LX/0qaw;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, LX/0qbB;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qbH;

    invoke-interface {v0, p1}, LX/0qbH;->LIZ(LX/0qbB;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LIZJ(LX/0qbB;I)V
    .locals 2

    sget-object v1, LX/0qaw;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, LX/0qbB;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qbH;

    invoke-interface {v0, p1, p2}, LX/0qbH;->LIZLLL(LX/0qbB;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LIZLLL(LX/0qbB;Ljava/lang/Exception;)V
    .locals 11

    sget-object v1, LX/0qaw;->LIZ:LX/0qaw;

    iget-object v0, p1, LX/0qbB;->LJ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0qaw;->LJJIJLIJ(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0qb1;->LJ:Z

    if-eqz v0, :cond_3

    sget-object v1, LX/0qaw;->LJ:Ljava/util/Set;

    iget-object v0, p1, LX/0qbB;->LJ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    :goto_0
    iget-boolean v0, p0, LX/0qb1;->LJFF:Z

    if-nez v0, :cond_2

    if-nez v1, :cond_2

    const/4 v8, 0x0

    :goto_1
    sget-object v0, LX/137E;->LIZ:LX/137E;

    iget-object v2, p0, LX/0qb1;->LJI:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    iget-object v3, p0, LX/0qb1;->LJII:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-boolean v9, p0, LX/0qb1;->LJIIIIZZ:Z

    iget-object v10, p1, LX/0qbB;->LJIIL:LX/0qb3;

    sget-object v0, LX/0qaV;->LIZ:LX/0qaV;

    invoke-static {}, LX/0qaV;->LJIIJJI()Z

    move-result v0

    if-nez v0, :cond_0

    move-object v10, v1

    :cond_0
    move v5, v4

    move v6, v4

    invoke-static/range {v2 .. v10}, LX/137E;->LJIIIZ(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;Ljava/lang/String;ZZZLjava/lang/String;ZZLX/0qb3;)V

    sget-object v1, LX/0qaw;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, LX/0qbB;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qbH;

    invoke-interface {v0, p1, p2}, LX/0qbH;->LIZJ(LX/0qbB;Ljava/lang/Exception;)V

    goto :goto_3

    :cond_1
    move-object v0, v1

    goto :goto_2

    :cond_2
    const/4 v8, 0x1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    sget-object v1, LX/0qaw;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, LX/0qbB;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
