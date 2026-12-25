.class public final LX/0NaE;
.super LX/0NaD;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:LX/1PQw;


# direct methods
.method public constructor <init>(LX/1PQw;)V
    .locals 0

    iput-object p1, p0, LX/0NaE;->LLJJIJI:LX/1PQw;

    invoke-direct {p0}, LX/0NaD;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJLIIIL(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V
    .locals 5

    iget-object v0, p0, LX/0NaE;->LLJJIJI:LX/1PQw;

    iget-object v4, v0, LX/1PQw;->LL:Landroid/util/SparseArray;

    sget-object v0, LX/0ODp;->LIZ:Ljava/lang/String;

    if-eqz p1, :cond_1

    if-eqz v4, :cond_1

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0NaE;->LLJJIJI:LX/1PQw;

    iget-object v4, v0, LX/1PQw;->LLJJIJI:Ljava/util/HashMap;

    if-eqz p2, :cond_3

    if-eqz v4, :cond_3

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0NaE;->LLJJIJI:LX/1PQw;

    iget-object v3, v0, LX/1PQw;->LLJJIJIIJIL:Ljava/util/List;

    if-eqz p3, :cond_5

    if-eqz v3, :cond_5

    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iget-object v0, p0, LX/0NaE;->LLJJIJI:LX/1PQw;

    iget-object v0, v0, LX/1PQw;->LLJJIJIL:LX/0OD4;

    check-cast v0, LX/0OD5;

    invoke-virtual {v0}, LX/0OD5;->LIZ()V

    iget-object v0, p0, LX/0NaE;->LLJJIJI:LX/1PQw;

    iget-object v2, v0, LX/1PQw;->LLJJJ:LX/0NaH;

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/0NaH;->LL:LX/0OCy;

    const/4 v0, 0x0

    if-eqz v1, :cond_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v1, v0}, LX/0OCy;->l0(LX/0NaC;)V

    goto :goto_3
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    :try_start_2
    iput-object v0, v2, LX/0NaH;->LLJJIJIIJIL:LX/0NaC;

    :catch_0
    :goto_3
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
