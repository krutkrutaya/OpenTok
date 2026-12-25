.class public final LX/1bLY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03o7;


# instance fields
.field public final synthetic LIZ:LX/0IfN;


# direct methods
.method public constructor <init>(LX/0IfN;)V
    .locals 0

    iput-object p1, p0, LX/1bLY;->LIZ:LX/0IfN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/Map;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v3, p0, LX/1bLY;->LIZ:LX/0IfN;

    invoke-virtual {v3}, LX/0IfN;->LJJZZIII()Z

    move-result v0

    const/16 v4, 0x13f

    const-string v2, "is_mute"

    const-string v5, "bg_player_mode"

    const-string v6, "unique_id"

    const-string v7, "pre_play_type"

    const-string v9, "enter_action"

    const-string v11, "enter_method"

    const-string v12, "create_enter_method"

    const-string v8, "unknown"

    const/4 v13, 0x0

    if-nez v0, :cond_4

    iget-object v10, v3, LX/0IbE;->LJFF:LX/0IaP;

    if-nez v10, :cond_0

    return-object v13

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v10, LX/0IaP;->LJIIL:Ljava/lang/String;

    if-nez v0, :cond_1

    move-object v0, v8

    :cond_1
    invoke-virtual {v1, v12, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v10, LX/0IaP;->LJIILIIL:Ljava/lang/String;

    if-nez v0, :cond_2

    move-object v0, v8

    :cond_2
    invoke-virtual {v1, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v10, LX/0IaP;->LJIILJJIL:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v8, v0

    :cond_3
    invoke-virtual {v1, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v10, LX/0IaP;->LJIILL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0IbE;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v3, LX/0IbE;->LJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0IbE;->LIZLLL:LX/0IZA;

    invoke-interface {v0, v4}, LX/0IZA;->LJJIFFI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_4
    iget-object v0, v3, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-nez v0, :cond_5

    move-object v0, v13

    :cond_5
    invoke-virtual {v0}, LX/0Ifg;->LIZIZ()V

    :try_start_0
    iget-object v10, v3, LX/0IbE;->LJFF:LX/0IaP;

    if-nez v10, :cond_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v3, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-nez v0, :cond_6

    move-object v0, v13

    :cond_6
    invoke-virtual {v0}, LX/0Ifg;->LIZJ()V

    return-object v13

    :cond_7
    :try_start_1
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v10, LX/0IaP;->LJIIL:Ljava/lang/String;

    if-nez v0, :cond_8

    move-object v0, v8

    :cond_8
    invoke-virtual {v1, v12, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v10, LX/0IaP;->LJIILIIL:Ljava/lang/String;

    if-nez v0, :cond_9

    move-object v0, v8

    :cond_9
    invoke-virtual {v1, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v10, LX/0IaP;->LJIILJJIL:Ljava/lang/String;

    if-eqz v0, :cond_a

    move-object v8, v0

    :cond_a
    invoke-virtual {v1, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v10, LX/0IaP;->LJIILL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0IbE;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v3, LX/0IbE;->LJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0IbE;->LIZLLL:LX/0IZA;

    invoke-interface {v0, v4}, LX/0IZA;->LJJIFFI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, v3, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-eqz v0, :cond_b

    move-object v13, v0

    :cond_b
    invoke-virtual {v13}, LX/0Ifg;->LIZJ()V

    return-object v1

    :catchall_0
    move-exception v1

    iget-object v0, v3, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-eqz v0, :cond_c

    move-object v13, v0

    :cond_c
    invoke-virtual {v13}, LX/0Ifg;->LIZJ()V

    throw v1
.end method

.method public final LIZIZ()Z
    .locals 1

    iget-object v0, p0, LX/1bLY;->LIZ:LX/0IfN;

    iget-boolean v0, v0, LX/0IbE;->LJI:Z

    return v0
.end method

.method public final LJ()Z
    .locals 5

    iget-object v4, p0, LX/1bLY;->LIZ:LX/0IfN;

    invoke-virtual {v4}, LX/0IfN;->LJJZZIII()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    iget-object v0, v4, LX/0IbE;->LIZLLL:LX/0IZA;

    invoke-interface {v0}, LX/0IZA;->LJIIIIZZ()LX/0ITb;

    move-result-object v1

    sget-object v0, LX/0ITb;->STOPPED:LX/0ITb;

    if-eq v1, v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    return v3

    :cond_1
    iget-object v0, v4, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    invoke-virtual {v0}, LX/0Ifg;->LIZIZ()V

    :try_start_0
    iget-object v0, v4, LX/0IbE;->LIZLLL:LX/0IZA;

    invoke-interface {v0}, LX/0IZA;->LJIIIIZZ()LX/0ITb;

    move-result-object v1

    sget-object v0, LX/0ITb;->STOPPED:LX/0ITb;

    if-eq v1, v0, :cond_3

    const/4 v3, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    iget-object v0, v4, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    invoke-virtual {v2}, LX/0Ifg;->LIZJ()V

    return v3

    :catchall_0
    move-exception v1

    iget-object v0, v4, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-eqz v0, :cond_5

    move-object v2, v0

    :cond_5
    invoke-virtual {v2}, LX/0Ifg;->LIZJ()V

    throw v1
.end method

.method public final isPlaying()Z
    .locals 5

    iget-object v4, p0, LX/1bLY;->LIZ:LX/0IfN;

    invoke-virtual {v4}, LX/0IfN;->LJJZZIII()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    iget-object v0, v4, LX/0IbE;->LIZLLL:LX/0IZA;

    invoke-interface {v0}, LX/0IZA;->LJIIIIZZ()LX/0ITb;

    move-result-object v1

    sget-object v0, LX/0ITb;->PLAYED:LX/0ITb;

    if-eq v1, v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    return v3

    :cond_1
    iget-object v0, v4, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    invoke-virtual {v0}, LX/0Ifg;->LIZIZ()V

    :try_start_0
    iget-object v0, v4, LX/0IbE;->LIZLLL:LX/0IZA;

    invoke-interface {v0}, LX/0IZA;->LJIIIIZZ()LX/0ITb;

    move-result-object v1

    sget-object v0, LX/0ITb;->PLAYED:LX/0ITb;

    if-eq v1, v0, :cond_3

    const/4 v3, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    iget-object v0, v4, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    invoke-virtual {v2}, LX/0Ifg;->LIZJ()V

    return v3

    :catchall_0
    move-exception v1

    iget-object v0, v4, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-eqz v0, :cond_5

    move-object v2, v0

    :cond_5
    invoke-virtual {v2}, LX/0Ifg;->LIZJ()V

    throw v1
.end method

.method public final pause()V
    .locals 4

    iget-object v3, p0, LX/1bLY;->LIZ:LX/0IfN;

    invoke-virtual {v3}, LX/0IfN;->LJJZZIII()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0IbE;->LIZLLL:LX/0IZA;

    invoke-interface {v0}, LX/0IZA;->pause()V

    return-void

    :cond_0
    iget-object v0, v3, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, LX/0Ifg;->LIZIZ()V

    :try_start_0
    iget-object v0, v3, LX/0IbE;->LIZLLL:LX/0IZA;

    invoke-interface {v0}, LX/0IZA;->pause()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v3, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-virtual {v2}, LX/0Ifg;->LIZJ()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, v3, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    invoke-virtual {v2}, LX/0Ifg;->LIZJ()V

    throw v1
.end method

.method public final release()V
    .locals 4

    iget-object v3, p0, LX/1bLY;->LIZ:LX/0IfN;

    invoke-virtual {v3}, LX/0IfN;->LJJZZIII()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v3, LX/0IfN;->LJIILL:LX/1bLX;

    if-eqz v1, :cond_0

    sget-object v0, LX/1Y2g;->LIZ:Ljava/util/Set;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, v3, LX/0IbE;->LIZLLL:LX/0IZA;

    invoke-interface {v0}, LX/0IZA;->release()V

    return-void

    :cond_1
    iget-object v0, v3, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    invoke-virtual {v0}, LX/0Ifg;->LIZIZ()V

    :try_start_0
    iget-object v1, v3, LX/0IfN;->LJIILL:LX/1bLX;

    if-eqz v1, :cond_3

    sget-object v0, LX/1Y2g;->LIZ:Ljava/util/Set;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    :cond_3
    iget-object v0, v3, LX/0IbE;->LIZLLL:LX/0IZA;

    invoke-interface {v0}, LX/0IZA;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v3, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    invoke-virtual {v2}, LX/0Ifg;->LIZJ()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, v3, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-eqz v0, :cond_5

    move-object v2, v0

    :cond_5
    invoke-virtual {v2}, LX/0Ifg;->LIZJ()V

    throw v1
.end method
