.class public final LX/1UfD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1UfC;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1UfC;Ljava/lang/String;IZLjava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1UfC;",
            "Ljava/lang/String;",
            "IZ",
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1UfD;->LL:LX/1UfC;

    iput-object p2, p0, LX/1UfD;->LLJJIJI:Ljava/lang/String;

    iput p3, p0, LX/1UfD;->LLJJIJIIJIL:I

    iput-boolean p4, p0, LX/1UfD;->LLJJIJIL:Z

    iput-object p5, p0, LX/1UfD;->LLJJJ:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v2, p0, LX/1UfD;->LL:LX/1UfC;

    iget-object v1, p0, LX/1UfD;->LLJJIJI:Ljava/lang/String;

    iget v0, p0, LX/1UfD;->LLJJIJIIJIL:I

    iput-object v1, v2, LX/1UfC;->LIZLLL:Ljava/lang/String;

    iput v0, v2, LX/1UfC;->LJ:I

    iget-boolean v0, p0, LX/1UfD;->LLJJIJIL:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1UfD;->LL:LX/1UfC;

    iget-object v0, v1, LX/1UfC;->LIZIZ:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    iget-object v0, v1, LX/1UfC;->LJIIJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iput v4, v1, LX/1UfC;->LJFF:I

    iget-object v0, p0, LX/1UfD;->LL:LX/1UfC;

    iget-object v0, v0, LX/1UfC;->LJII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LX/1UfD;->LL:LX/1UfC;

    iget-object v0, v0, LX/1UfC;->LJIIJJI:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/1UfD;->LL:LX/1UfC;

    iget-object v0, v0, LX/1UfC;->LJIIIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, p0, LX/1UfD;->LL:LX/1UfC;

    iget-object v0, v0, LX/1UfC;->LJIIIIZZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_0
    iget-object v0, p0, LX/1UfD;->LLJJJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1UfD;->LL:LX/1UfC;

    iput v4, v0, LX/1UfC;->LJFF:I

    return-void

    :cond_1
    iget-object v0, p0, LX/1UfD;->LL:LX/1UfC;

    iget-object v1, v0, LX/1UfC;->LJII:Ljava/util/List;

    iget-object v0, p0, LX/1UfD;->LLJJJ:Ljava/util/ArrayList;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/1UfD;->LLJJJ:Ljava/util/ArrayList;

    iget-object v5, p0, LX/1UfD;->LL:LX/1UfC;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v5, LX/1UfC;->LJIIIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-object v3, p0, LX/1UfD;->LL:LX/1UfC;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/088F;->LIZ:Lcom/ss/android/ugc/aweme/cla/experiments/captions/ClaPrefetchConfig;

    iget v2, v1, Lcom/ss/android/ugc/aweme/cla/experiments/captions/ClaPrefetchConfig;->coverGridListReturnPrefetchCount:I

    invoke-static {}, LX/04bU;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-boolean v0, LX/0FDT;->LIZ:Z

    if-eqz v0, :cond_4

    const/4 v2, 0x0

    :cond_4
    iget-object v0, p0, LX/1UfD;->LL:LX/1UfC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v1, Lcom/ss/android/ugc/aweme/cla/experiments/captions/ClaPrefetchConfig;->coverGridMaxPrefetchNumber:I

    invoke-static {}, LX/04bU;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-boolean v0, LX/0FDT;->LIZ:Z

    if-nez v0, :cond_6

    :cond_5
    move v4, v1

    :cond_6
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v3, LX/1UfC;->LJFF:I

    iget-object v1, p0, LX/1UfD;->LL:LX/1UfC;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1UfC;->LJI:Z

    iget-object v0, p0, LX/1UfD;->LLJJJ:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, LX/1UfC;->LJII(Ljava/util/List;)V

    iget-object v0, p0, LX/1UfD;->LL:LX/1UfC;

    invoke-virtual {v0}, LX/1UfC;->LJFF()V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "CoverGridCLAPrefetchManagerImpl@87d4.onListReturned$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1UfD;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
