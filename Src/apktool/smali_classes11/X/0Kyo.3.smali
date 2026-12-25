.class public final LX/0Kyo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0KUD;


# instance fields
.field public final LIZIZ:LX/0KUD;

.field public final LIZJ:Z

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Z

.field public final LJFF:Ljava/lang/Object;

.field public LJI:LX/0M7I;

.field public LJII:Z

.field public final LJIIIIZZ:LX/0Kyp;


# direct methods
.method public constructor <init>(LX/0KUD;ZLjava/lang/String;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Kyo;->LIZIZ:LX/0KUD;

    iput-boolean p2, p0, LX/0Kyo;->LIZJ:Z

    iput-object p3, p0, LX/0Kyo;->LIZLLL:Ljava/lang/String;

    iput-boolean p4, p0, LX/0Kyo;->LJ:Z

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Kyo;->LJFF:Ljava/lang/Object;

    new-instance v1, LX/0uhn;

    invoke-direct {v1}, LX/0uhn;-><init>()V

    new-instance v0, LX/0Kyp;

    invoke-direct {v0, p0, v1}, LX/0Kyp;-><init>(LX/0Kyo;LX/0uhn;)V

    iput-object v0, p0, LX/0Kyo;->LJIIIIZZ:LX/0Kyp;

    invoke-interface {p1, v0}, LX/0KUD;->LJIILLIIL(LX/0BhK;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0o4G;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0o4G;",
            "LX/03z4<",
            "-",
            "LX/0HU4<",
            "LX/0v1x;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LX/0Kyo;->LIZIZ:LX/0KUD;

    invoke-interface {v0, p1, p2}, LX/0KUD;->LIZ(LX/0o4G;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/0Kyo;->LIZIZ:LX/0KUD;

    invoke-interface {v0}, LX/0KUD;->LIZIZ()V

    return-void
.end method

.method public final LIZJ()V
    .locals 1

    iget-object v0, p0, LX/0Kyo;->LIZIZ:LX/0KUD;

    invoke-interface {v0}, LX/0KUD;->LIZJ()V

    return-void
.end method

.method public final LIZLLL(J)V
    .locals 1

    iget-object v0, p0, LX/0Kyo;->LIZIZ:LX/0KUD;

    invoke-interface {v0, p1, p2}, LX/0KUD;->LIZLLL(J)V

    return-void
.end method

.method public final LJIIJJI(I)V
    .locals 1

    iget-object v0, p0, LX/0Kyo;->LIZIZ:LX/0KUD;

    invoke-interface {v0, p1}, LX/0KUD;->LJIIJJI(I)V

    return-void
.end method

.method public final LJIILIIL()LX/0Eoa;
    .locals 1

    iget-object v0, p0, LX/0Kyo;->LIZIZ:LX/0KUD;

    invoke-interface {v0}, LX/0KUD;->LJIILIIL()LX/0Eoa;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILL()Z
    .locals 1

    iget-object v0, p0, LX/0Kyo;->LIZIZ:LX/0KUD;

    invoke-interface {v0}, LX/0KUD;->LJIILL()Z

    move-result v0

    return v0
.end method

.method public final LJIILLIIL(LX/0BhK;)V
    .locals 7

    iget-object v1, p0, LX/0Kyo;->LJFF:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0Kyo;->LJIIIIZZ:LX/0Kyp;

    iget-object v0, v0, LX/0Kyl;->LLJJIJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    iget-object v6, p0, LX/0Kyo;->LJI:LX/0M7I;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v6, :cond_0

    iget-object v0, p0, LX/0Kyo;->LIZIZ:LX/0KUD;

    invoke-interface {v0}, LX/0KUD;->LJJJLZIJ()Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget v2, v6, LX/0M7I;->LIZIZ:I

    iget-object v1, v6, LX/0M7I;->LIZJ:Ljava/lang/String;

    iget-object v0, v6, LX/0M7I;->LIZLLL:Ljava/lang/Long;

    invoke-interface {p1, v2, v0, v3, v1}, LX/0BhK;->V4(ILjava/lang/Long;Ljava/util/List;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, LX/0Kyo;->getConversationId()Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    iget-object v0, p0, LX/0Kyo;->LIZIZ:LX/0KUD;

    invoke-interface {v0}, LX/0KUD;->LJJJLZIJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    iget-boolean v0, p0, LX/0Kyo;->LIZJ:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0Kyo;->LJ:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0Kyo;->LJII:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Kyo;->LJII:Z

    invoke-virtual {p0}, LX/0Kyo;->getConversationId()Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v5}, LX/0Bqm;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getUnreadCount()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    sget-object v3, Lcom/ss/android/ugc/aweme/im/common/perfmonitor/api/DurationPerfMon;->LIZ:LX/0Lx3;

    new-instance v2, LX/0LoA;

    const-string v0, "message_model_refresh2register"

    invoke-direct {v2, v0, v5}, LX/0LoA;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0Lx8;

    if-eqz v6, :cond_2

    const-string v0, "1"

    :goto_1
    invoke-direct {v1, v0, v4}, LX/0Lx8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2, v1}, LX/0Lx3;->LIZIZ(LX/0Lo9;LX/0Lx2;)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "0"

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJJIJIL()Z
    .locals 1

    iget-object v0, p0, LX/0Kyo;->LIZIZ:LX/0KUD;

    invoke-interface {v0}, LX/0KUD;->LJJIJIL()Z

    move-result v0

    return v0
.end method

.method public final LJJJJI()V
    .locals 2

    iget-object v1, p0, LX/0Kyo;->LJFF:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, LX/0Kyo;->LJI:LX/0M7I;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, p0, LX/0Kyo;->LIZIZ:LX/0KUD;

    invoke-interface {v0}, LX/0KUD;->LJJJJI()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJJJJIZL()Z
    .locals 1

    iget-object v0, p0, LX/0Kyo;->LIZIZ:LX/0KUD;

    invoke-interface {v0}, LX/0KUD;->LJJJJIZL()Z

    move-result v0

    return v0
.end method

.method public final LJJJJL()I
    .locals 1

    iget-object v0, p0, LX/0Kyo;->LIZIZ:LX/0KUD;

    invoke-interface {v0}, LX/0KUD;->LJJJJL()I

    move-result v0

    return v0
.end method

.method public final LJJJJLI(Z)V
    .locals 1

    iget-object v0, p0, LX/0Kyo;->LIZIZ:LX/0KUD;

    invoke-interface {v0, p1}, LX/0KUD;->LJJJJLI(Z)V

    return-void
.end method

.method public final LJJJJLL(LX/0BhK;)V
    .locals 3

    iget-object v2, p0, LX/0Kyo;->LJFF:Ljava/lang/Object;

    monitor-enter v2

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, LX/0Kyo;->LJI:LX/0M7I;

    iget-object v1, p0, LX/0Kyo;->LJIIIIZZ:LX/0Kyp;

    iget-object v0, v1, LX/0Kyl;->LL:LX/0BhK;

    if-eq p1, v0, :cond_0

    iget-object v0, v1, LX/0Kyl;->LLJJIJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    iget-object v0, p0, LX/0Kyo;->LIZIZ:LX/0KUD;

    invoke-interface {v0, p1}, LX/0KUD;->LJJJJLL(LX/0BhK;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LJJJJZ()Z
    .locals 1

    iget-object v0, p0, LX/0Kyo;->LIZIZ:LX/0KUD;

    invoke-interface {v0}, LX/0KUD;->LJJJJZ()Z

    move-result v0

    return v0
.end method

.method public final LJJJJZI()LX/0Eoa;
    .locals 1

    iget-object v0, p0, LX/0Kyo;->LIZIZ:LX/0KUD;

    invoke-interface {v0}, LX/0KUD;->LJJJJZI()LX/0Eoa;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJLIIL()V
    .locals 1

    iget-object v0, p0, LX/0Kyo;->LIZIZ:LX/0KUD;

    invoke-interface {v0}, LX/0KUD;->LJJJLIIL()V

    return-void
.end method

.method public final LJJJLL(LX/1YFB;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0Kyo;->LIZIZ:LX/0KUD;

    invoke-interface {v0, p1}, LX/0KUD;->LJJJLL(LX/1YFB;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJLZIJ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0Kyo;->LIZIZ:LX/0KUD;

    invoke-interface {v0}, LX/0KUD;->LJJJLZIJ()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJZ(LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LX/0Kyo;->LIZIZ:LX/0KUD;

    invoke-interface {v0, p1}, LX/0KUD;->LJJJZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getConversationId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Kyo;->LIZIZ:LX/0KUD;

    invoke-interface {v0}, LX/0KUD;->getConversationId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final refresh()V
    .locals 1

    iget-object v0, p0, LX/0Kyo;->LIZIZ:LX/0KUD;

    invoke-interface {v0}, LX/0KUD;->refresh()V

    return-void
.end method

.method public final resume()V
    .locals 1

    iget-object v0, p0, LX/0Kyo;->LIZIZ:LX/0KUD;

    invoke-interface {v0}, LX/0KUD;->resume()V

    return-void
.end method

.method public final stop()V
    .locals 1

    iget-object v0, p0, LX/0Kyo;->LIZIZ:LX/0KUD;

    invoke-interface {v0}, LX/0KUD;->stop()V

    return-void
.end method
