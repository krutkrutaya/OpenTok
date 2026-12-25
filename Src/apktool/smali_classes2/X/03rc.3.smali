.class public final LX/03rc;
.super LX/03Jw;
.source "SourceFile"


# instance fields
.field public volatile LLJJIJIIJIL:LX/0bdD;

.field public LLJJIJIL:Z

.field public LLJJJ:Z

.field public LLJJJIL:Z

.field public LLJJJJ:Z

.field public LLJJJJJIL:LX/06pR;

.field public LLJJJJLIIL:Ljava/lang/String;

.field public LLJJL:J

.field public final LLJJLIIIJLLLLLLLZ:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public LLJL:LX/03tI;


# direct methods
.method public constructor <init>(LX/03rX;)V
    .locals 2

    invoke-direct {p0, p1}, LX/03Jw;-><init>(LX/03rX;)V

    const-string v0, "default"

    iput-object v0, p0, LX/03rc;->LLJJJJLIIL:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/03rc;->LLJJL:J

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LX/03rc;->LLJJLIIIJLLLLLLLZ:Ljava/util/ArrayDeque;

    return-void
.end method

.method public static LJJJI(LX/09TQ;)Ljava/lang/String;
    .locals 3

    if-eqz p0, :cond_2

    invoke-interface {p0}, LX/09TQ;->LJIIL()[LX/03vz;

    move-result-object p0

    if-eqz p0, :cond_2

    array-length v0, p0

    if-eqz v0, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "["

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_0
    array-length v0, p0

    if-ge v1, v0, :cond_1

    if-lez v1, :cond_0

    const/16 v0, 0x2c

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    aget-object v0, p0, v1

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/16 v0, 0x5d

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v0, "[]"

    return-object v0
.end method


# virtual methods
.method public final declared-synchronized LIZLLL(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/03rc;->LLJJJ:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, LX/03rc;->LLJJJ:Z

    iget-object v0, p0, LX/03Jw;->LLJJIJI:LX/03rX;

    invoke-interface {v0}, LX/03rX;->getPlayer()LX/03tI;

    move-result-object v1

    if-eqz v1, :cond_1

    if-ne v1, p1, :cond_1

    invoke-virtual {p0, v1}, LX/03rc;->LJJI(Lcom/ss/ttvideoengine/TTVideoEngine;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, LX/03rc;->LJFF(LX/03tI;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJFF(LX/03tI;)V
    .locals 12

    move-object v4, p0

    invoke-virtual {v4}, LX/03rc;->LJIIZILJ()LX/06ju;

    move-result-object v0

    const/4 v9, 0x0

    if-nez v0, :cond_1

    move-object v8, v9

    :goto_0
    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/06ju;->LIZIZ:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :goto_1
    move-object v5, p1

    invoke-virtual {v5}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJJJL()LX/03vz;

    move-result-object v0

    invoke-static {v0}, LX/1c8B;->LIZIZ(LX/03vz;)LX/06Rd;

    move-result-object v1

    if-nez v8, :cond_2

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    iget-object v8, v0, LX/06ju;->LIZ:LX/06Rd;

    goto :goto_0

    :cond_2
    invoke-virtual {v4, v5, v8}, LX/03rc;->LJJIJIL(Lcom/ss/ttvideoengine/TTVideoEngine;LX/06Rd;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v4, v8, v3}, LX/03rc;->LJJJIL(LX/06Rd;Z)V

    return-void

    :cond_3
    if-ne v8, v1, :cond_6

    if-eqz v2, :cond_5

    invoke-static {v8}, LX/1c8B;->LIZ(LX/06Rd;)LX/03vz;

    move-result-object v1

    invoke-virtual {v5}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJJLL()LX/09TQ;

    move-result-object v0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    invoke-interface {v0, v1}, LX/09TQ;->LJ(LX/03vz;)LX/09tx;

    move-result-object v9

    :cond_4
    iget-object v0, v4, LX/03Jw;->LLJJIJI:LX/03rX;

    invoke-interface {v0}, LX/03rX;->Hp()LX/03ro;

    move-result-object v6

    iget-object v0, v4, LX/03Jw;->LLJJIJI:LX/03rX;

    invoke-interface {v0}, LX/03rX;->getSourceId()Ljava/lang/String;

    move-result-object v7

    const/4 v10, 0x0

    invoke-virtual/range {v4 .. v10}, LX/03rc;->LJI(Lcom/ss/ttvideoengine/TTVideoEngine;LX/03ro;Ljava/lang/String;LX/06Rd;LX/09tx;Z)V

    :cond_5
    return-void

    :cond_6
    if-eqz v2, :cond_7

    sget-object v11, LX/0ayd;->LLJJJIL:LX/0ayd;

    :goto_2
    iget-object v0, v4, LX/03Jw;->LLJJIJI:LX/03rX;

    invoke-interface {v0}, LX/03rX;->getSourceId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v1}, LX/03rc;->LJJJJI(LX/06Rd;)LX/06Rd;

    move-result-object v7

    iget-object v0, v4, LX/03Jw;->LLJJIJI:LX/03rX;

    invoke-interface {v0}, LX/03rX;->Hp()LX/03ro;

    move-result-object v9

    const-string v10, "manual_preference_after_first_frame"

    invoke-virtual/range {v4 .. v11}, LX/03rc;->LJJJJ(Lcom/ss/ttvideoengine/TTVideoEngine;Ljava/lang/String;LX/06Rd;LX/06Rd;LX/03ro;Ljava/lang/String;LX/0ayd;)LX/0bdC;

    move-result-object v1

    sget-object v0, LX/0bdC;->FORWARD_TO_ENGINE:LX/0bdC;

    if-eq v1, v0, :cond_8

    return-void

    :cond_7
    sget-object v11, LX/0ayd;->LLJJJJ:LX/0ayd;

    goto :goto_2

    :cond_8
    invoke-static {v8}, LX/1c8B;->LIZ(LX/06Rd;)LX/03vz;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v5, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJIJIIJIL(LX/03vz;)V

    :cond_9
    return-void
.end method

.method public final LJI(Lcom/ss/ttvideoengine/TTVideoEngine;LX/03ro;Ljava/lang/String;LX/06Rd;LX/09tx;Z)V
    .locals 4

    if-nez p4, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    if-nez p5, :cond_2

    const/4 v3, 0x0

    :goto_0
    const/4 v2, 0x1

    iput-boolean v2, p0, LX/03rc;->LLJJIJIL:Z

    invoke-virtual {p0, p4, v1}, LX/03rc;->LJJJIL(LX/06Rd;Z)V

    if-eqz p6, :cond_1

    invoke-virtual {p0, p1, p3, p4, v2}, LX/03rc;->LJJIJL(Lcom/ss/ttvideoengine/TTVideoEngine;Ljava/lang/String;LX/06Rd;Z)V

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "already_selected_in_auto,bitrate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, p4, v2, v0}, LX/03ro;->LJFF(LX/06Rd;ZLjava/lang/String;)V

    return-void

    :cond_2
    const/4 v0, 0x3

    invoke-virtual {p5, v0}, LX/09tx;->LIZIZ(I)I

    move-result v3

    goto :goto_0
.end method

.method public final LJIIIZ()V
    .locals 1

    const-string v0, "release"

    invoke-virtual {p0, v0}, LX/03rc;->LJIJ(Ljava/lang/String;)V

    return-void
.end method

.method public final declared-synchronized LJIIJ()V
    .locals 9

    move-object v3, p0

    monitor-enter v3

    :try_start_0
    iget-boolean v0, v3, LX/03rc;->LLJJJIL:Z

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :cond_0
    :try_start_1
    iget-object v0, v3, LX/03Jw;->LLJJIJI:LX/03rX;

    invoke-interface {v0}, LX/03rX;->getPlayer()LX/03tI;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v0, v2, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    iget v1, v0, LX/03tu;->LJIILL:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/03rc;->LLJJJIL:Z

    iget-object v1, v3, LX/03rc;->LLJJIJIIJIL:LX/0bdD;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/0bdD;->LIZJ:Z

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0bdD;->LIZ:LX/06Rd;

    invoke-static {v0}, LX/1c8B;->LIZ(LX/06Rd;)LX/03vz;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/03Jw;->LLJJIJI:LX/03rX;

    invoke-interface {v0}, LX/03rX;->Hp()LX/03ro;

    move-result-object v4

    const-string v8, "resume_target_unavailable"

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v7, v6

    invoke-virtual/range {v3 .. v8}, LX/03rc;->LJIILLIIL(LX/03ro;LX/06Rd;IZLjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    return-void

    :cond_1
    :try_start_2
    invoke-virtual {v2, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJIJIIJIL(LX/03vz;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v3

    return-void

    :cond_2
    monitor-exit v3

    return-void

    :cond_3
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final LJIIL()V
    .locals 2

    iget-object v0, p0, LX/03Jw;->LLJJIJI:LX/03rX;

    invoke-interface {v0}, LX/03rX;->getPlayer()LX/03tI;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/03rc;->LLJL:LX/03tI;

    if-eq v1, v0, :cond_0

    iput-object v1, p0, LX/03rc;->LLJL:LX/03tI;

    new-instance v0, LX/046Q;

    invoke-direct {v0, p0}, LX/046Q;-><init>(LX/03rc;)V

    invoke-virtual {v1, v0}, LX/03tC;->LLJLIL(LX/03rk;)V

    :cond_0
    return-void
.end method

.method public final LJIILLIIL(LX/03ro;LX/06Rd;IZLjava/lang/String;)V
    .locals 4

    iget-object v2, p0, LX/03rc;->LLJJIJIIJIL:LX/0bdD;

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    const/4 v0, 0x0

    iput-object v0, p0, LX/03rc;->LLJJIJIIJIL:LX/0bdD;

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/03rc;->LLJJJIL:Z

    if-eqz p4, :cond_6

    iget-boolean v0, v2, LX/0bdD;->LIZJ:Z

    if-eqz v0, :cond_5

    iput-boolean v3, p0, LX/03rc;->LLJJIJIL:Z

    invoke-virtual {p0}, LX/03rc;->LJJJ()V

    :cond_1
    :goto_0
    iget-boolean v0, v2, LX/0bdD;->LJ:Z

    if-eqz v0, :cond_3

    if-eqz p4, :cond_4

    iget-boolean v0, v2, LX/0bdD;->LIZJ:Z

    if-eqz v0, :cond_2

    invoke-static {p2}, LX/06Rd;->toAutoResolution(LX/06Rd;)LX/06Rd;

    move-result-object p2

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v2, LX/0bdD;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",bitrate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p5

    :goto_1
    invoke-interface {p1, p2, p4, p5}, LX/03ro;->LJFF(LX/06Rd;ZLjava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    iget-object p2, v2, LX/0bdD;->LIZ:LX/06Rd;

    goto :goto_1

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/03rc;->LLJJIJIL:Z

    if-eqz p2, :cond_1

    invoke-virtual {p0, p2, v3}, LX/03rc;->LJJJIL(LX/06Rd;Z)V

    goto :goto_0

    :cond_6
    const-string v1, "manual_preference_after_first_frame"

    iget-object v0, v2, LX/0bdD;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0bdD;->LIZ:LX/06Rd;

    invoke-virtual {p0, v0, v3}, LX/03rc;->LJJJIL(LX/06Rd;Z)V

    goto :goto_0
.end method

.method public final LJIIZILJ()LX/06ju;
    .locals 4

    sget-object v3, LX/06ag;->LJJJJJ:LX/06ag;

    iget-object v2, p0, LX/03rc;->LLJJJJLIIL:Ljava/lang/String;

    monitor-enter v3

    :try_start_0
    iget-object v1, v3, LX/06ag;->LJIILL:Landroid/util/LruCache;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "default"

    :cond_0
    invoke-virtual {v1, v2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ju;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final declared-synchronized LJIJ(Ljava/lang/String;)V
    .locals 9

    move-object v3, p0

    monitor-enter v3

    :try_start_0
    iget-object v2, v3, LX/03rc;->LLJJIJIIJIL:LX/0bdD;

    invoke-virtual {v3}, LX/03rc;->LJIIZILJ()LX/06ju;

    move-result-object v1

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/0bdD;->LIZJ:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0bdD;->LJFF:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/06ju;->LIZIZ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v3, LX/03rc;->LLJJIJIIJIL:LX/0bdD;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/03rc;->LLJJJIL:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :cond_0
    :try_start_1
    iget-object v0, v3, LX/03Jw;->LLJJIJI:LX/03rX;

    invoke-interface {v0}, LX/03rX;->getPlayer()LX/03tI;

    iget-object v0, v3, LX/03Jw;->LLJJIJI:LX/03rX;

    invoke-interface {v0}, LX/03rX;->Hp()LX/03ro;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v7, v6

    move-object v8, p1

    invoke-virtual/range {v3 .. v8}, LX/03rc;->LJIILLIIL(LX/03ro;LX/06Rd;IZLjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final declared-synchronized LJIJI(Ljava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    const-string v0, "header_dashinfo"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/06oY;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast v5, LX/06oY;

    :goto_0
    const-string/jumbo v0, "sub_tag"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/03ad;->LIZJ:LX/03ad;

    invoke-virtual {v0}, LX/03ad;->getManualResolutionSelectorConfig()LX/06pR;

    move-result-object v0

    iput-object v0, p0, LX/03rc;->LLJJJJJIL:LX/06pR;

    new-instance v2, Ljava/util/ArrayList;

    iget-object v0, v0, LX/06pR;->LIZ:Ljava/util/Set;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v2}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "manual_resolution:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "|"

    invoke-static {v0, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/03rc;->LLJJJJLIIL:Ljava/lang/String;

    goto :goto_1

    :cond_0
    move-object v5, v4

    goto :goto_0

    :goto_1
    const/4 v3, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    iget-boolean v0, v5, LX/06oY;->LJIIIZ:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v5, LX/06oY;->LJIIIIZZ:Z

    if-nez v0, :cond_1

    iget-object v0, v5, LX/06oY;->LIZIZ:LX/0K8x;

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    iput-boolean v0, p0, LX/03rc;->LLJJJJ:Z

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    move-object v2, v4

    goto :goto_4

    :goto_3
    invoke-virtual {p0}, LX/03rc;->LJIIZILJ()LX/06ju;

    move-result-object v2

    :goto_4
    iget-boolean v0, p0, LX/03rc;->LLJJJJ:Z

    if-eqz v0, :cond_4

    if-eqz v2, :cond_4

    iget-object v1, v2, LX/06ju;->LIZ:LX/06Rd;

    iget-object v0, v5, LX/06oY;->LJIIJ:LX/06Rd;

    if-ne v1, v0, :cond_4

    const/4 v0, 0x1

    goto :goto_5

    :cond_4
    const/4 v0, 0x0

    :goto_5
    iput-boolean v0, p0, LX/03rc;->LLJJIJIL:Z

    iput-boolean v7, p0, LX/03rc;->LLJJJ:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/03rc;->LLJJL:J

    iget-object v0, p0, LX/03rc;->LLJJLIIIJLLLLLLLZ:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "prepare mode: sourceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/03Jw;->LLJJIJI:LX/03rX;

    invoke-interface {v0}, LX/03rX;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", tag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "tag"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", subTag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", preferenceKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/03rc;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", selectorSubTags="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/03rc;->LLJJJJJIL:LX/06pR;

    if-nez v0, :cond_5

    const-string v0, "none"

    :goto_6
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", useDash="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_7

    :cond_5
    iget-object v0, v0, LX/06pR;->LIZ:Ljava/util/Set;

    goto :goto_6

    :goto_7
    if-eqz v5, :cond_6

    iget-boolean v0, v5, LX/06oY;->LJIIIIZZ:Z

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    goto :goto_8

    :cond_6
    const/4 v0, 0x0

    :goto_8
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", manualSelectorEligible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/03rc;->LLJJJJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", initialResolution="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v5, :cond_7

    move-object v0, v4

    goto :goto_9

    :cond_7
    iget-object v0, v5, LX/06oY;->LJIIJ:LX/06Rd;

    :goto_9
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", resolutionSource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v5, :cond_8

    move-object v0, v4

    goto :goto_a

    :cond_8
    iget-object v0, v5, LX/06oY;->LJIIJJI:Ljava/lang/String;

    :goto_a
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", persistedPreference="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_9

    iget-object v4, v2, LX/06ju;->LIZ:LX/06Rd;

    :cond_9
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pendingHandoff="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_a

    goto :goto_b

    :cond_a
    const/4 v3, 0x0

    goto :goto_c

    :goto_b
    iget-boolean v0, v2, LX/06ju;->LIZIZ:Z

    if-eqz v0, :cond_a

    :goto_c
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/03rc;->LLJJIJIL:Z

    if-eqz v0, :cond_b

    const-string v0, "manual"

    :goto_d
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_e

    :cond_b
    const-string v0, "auto"

    goto :goto_d
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_e
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJIJJLI()Z
    .locals 5

    iget-boolean v0, p0, LX/03rc;->LLJJJJ:Z

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return v4

    :cond_0
    invoke-virtual {p0}, LX/03rc;->LJIIZILJ()LX/06ju;

    move-result-object v3

    iget-object v0, p0, LX/03Jw;->LLJJIJI:LX/03rX;

    invoke-interface {v0}, LX/03rX;->getPlayer()LX/03tI;

    move-result-object v2

    if-nez v2, :cond_2

    const/4 v1, 0x0

    :goto_0
    if-eqz v3, :cond_1

    if-eqz v2, :cond_1

    iget-object v0, v3, LX/06ju;->LIZ:LX/06Rd;

    invoke-virtual {p0, v2, v0}, LX/03rc;->LJJIJIL(Lcom/ss/ttvideoengine/TTVideoEngine;LX/06Rd;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/06ju;->LIZ:LX/06Rd;

    if-ne v0, v1, :cond_1

    const/4 v4, 0x1

    :cond_1
    return v4

    :cond_2
    invoke-virtual {v2}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJJJL()LX/03vz;

    move-result-object v0

    invoke-static {v0}, LX/1c8B;->LIZIZ(LX/03vz;)LX/06Rd;

    move-result-object v1

    goto :goto_0
.end method

.method public final LJJI(Lcom/ss/ttvideoengine/TTVideoEngine;)Z
    .locals 6

    const/4 v4, 0x0

    if-nez p1, :cond_6

    move-object v5, v4

    :cond_0
    move-object v1, v4

    :goto_0
    invoke-static {}, LX/03aJ;->LJJJZ()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/03rc;->LLJJJJ:Z

    if-eqz v0, :cond_5

    if-eqz v5, :cond_5

    invoke-interface {v5}, LX/09TQ;->LJIJI()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    array-length v0, v1

    if-lez v0, :cond_5

    const/4 v2, 0x1

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "manual support check: sourceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/03Jw;->LLJJIJI:LX/03rX;

    invoke-interface {v0}, LX/03rX;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", exp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/03aJ;->LJJJZ()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", eligible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/03rc;->LLJJJJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", player="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", videoModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_3

    const/4 v0, 0x1

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", videoModelClass="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    :cond_1
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bash="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_2

    invoke-interface {v5}, LX/09TQ;->LJIJI()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_4
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", resolutions="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/03rc;->LJJJI(LX/09TQ;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", supported="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return v2

    :cond_2
    const/4 v3, 0x0

    goto :goto_4

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    goto :goto_1

    :cond_6
    invoke-virtual {p1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJJLL()LX/09TQ;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-interface {v5}, LX/09TQ;->LJIIL()[LX/03vz;

    move-result-object v1

    goto/16 :goto_0
.end method

.method public final declared-synchronized LJJIFFI()V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, LX/03rc;->LJIIJ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJJIIJZLJL(Z)V
    .locals 1

    const-string v0, "reset"

    invoke-virtual {p0, v0}, LX/03rc;->LJIJ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJJIIZI()V
    .locals 1

    const-string/jumbo v0, "stop"

    invoke-virtual {p0, v0}, LX/03rc;->LJIJ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJJIJIL(Lcom/ss/ttvideoengine/TTVideoEngine;LX/06Rd;)Z
    .locals 7

    const/4 v6, 0x0

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/03rc;->LLJJJJJIL:LX/06pR;

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/06pR;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v6

    :cond_1
    invoke-virtual {p1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJJLL()LX/09TQ;

    move-result-object v0

    if-nez v0, :cond_3

    const/4 v4, 0x0

    :goto_0
    invoke-static {p2}, LX/1c8B;->LIZ(LX/06Rd;)LX/03vz;

    move-result-object v3

    if-eqz v4, :cond_0

    if-eqz v3, :cond_0

    array-length v2, v4

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_0

    aget-object v0, v4, v1

    if-ne v0, v3, :cond_2

    return v5

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    invoke-interface {v0}, LX/09TQ;->LJIIL()[LX/03vz;

    move-result-object v4

    goto :goto_0
.end method

.method public final LJJIJL(Lcom/ss/ttvideoengine/TTVideoEngine;Ljava/lang/String;LX/06Rd;Z)V
    .locals 6

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz p3, :cond_4

    :try_start_0
    const-string v2, ""

    invoke-virtual {p1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJJLL()LX/09TQ;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p3}, LX/1c8B;->LIZ(LX/06Rd;)LX/03vz;

    move-result-object v0

    invoke-interface {v1, v0}, LX/09TQ;->LJ(LX/03vz;)LX/09tx;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0xf

    invoke-virtual {v1, v0}, LX/09tx;->LIZ(I)Ljava/lang/String;

    move-result-object v2

    :cond_0
    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v0, p0, LX/03rc;->LLJJJJJIL:LX/06pR;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/06pR;->LIZJ:Ljava/util/Set;

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    sget-object v1, LX/08IA;->LIZ:LX/08IB;

    new-array v0, v4, [Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/08IB;->LIZJ([Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_1
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_2
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "resolution"

    if-eqz p4, :cond_3

    invoke-virtual {p3}, LX/06Rd;->getResolutionInt()I

    move-result v4

    :cond_3
    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "scenes"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "media_id"

    invoke-virtual {v1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "filehash"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    sget-object v2, LX/04NF;->LIZ:LX/04NJ;

    invoke-virtual {v2}, LX/04NJ;->LIZJ()Lcom/bytedance/vcloud/strategy/StrategyCenter;

    move-result-object v1

    const/16 v0, 0x7a07

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->businessEvent(ILorg/json/JSONObject;)V

    invoke-virtual {v2}, LX/04NJ;->LIZJ()Lcom/bytedance/vcloud/strategy/StrategyCenter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->clearBitrateSelectResultCache()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_4
    return-void
.end method

.method public final declared-synchronized LJJIJLIJ(Z)V
    .locals 11

    monitor-enter p0

    :try_start_0
    invoke-static {}, LX/03aJ;->LJJJZ()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/03rc;->LLJJJJJIL:LX/06pR;

    if-eqz v0, :cond_a

    iget-boolean v0, v0, LX/06pR;->LIZLLL:Z

    if-eqz v0, :cond_a

    const-wide/16 v7, -0x1

    const/4 v1, -0x1

    const-wide/16 v4, 0x0

    if-eqz p1, :cond_2

    invoke-static {}, LX/041G;->LJFF()LX/041G;

    move-result-object v0

    iget v0, v0, LX/041G;->LIZ:I

    if-ne v0, v1, :cond_0

    iput-wide v7, p0, LX/03rc;->LLJJL:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-wide v1, p0, LX/03rc;->LLJJL:J

    cmp-long v0, v1, v4

    if-gez v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/03rc;->LLJJL:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :cond_2
    :try_start_2
    iget-wide v2, p0, LX/03rc;->LLJJL:J

    cmp-long v0, v2, v4

    if-gez v0, :cond_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_3
    :try_start_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    iget-wide v5, p0, LX/03rc;->LLJJL:J

    sub-long v3, v9, v5

    iput-wide v7, p0, LX/03rc;->LLJJL:J

    iget-object v2, p0, LX/03rc;->LLJJLIIIJLLLLLLLZ:Ljava/util/ArrayDeque;

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    :goto_0
    iget-object v0, p0, LX/03rc;->LLJJLIIIJLLLLLLLZ:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/03rc;->LLJJLIIIJLLLLLLLZ:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    sub-long v7, v9, v5

    const-wide/16 v5, 0x2710

    cmp-long v0, v7, v5

    if-lez v0, :cond_4

    iget-object v0, p0, LX/03rc;->LLJJLIIIJLLLLLLLZ:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    goto :goto_0

    :cond_4
    const-wide/16 v5, 0x3e8

    cmp-long v0, v3, v5

    if-gez v0, :cond_5

    iget-object v0, p0, LX/03rc;->LLJJLIIIJLLLLLLLZ:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v2

    const/4 v0, 0x5

    if-ge v2, v0, :cond_5

    const/4 v5, 0x0

    goto :goto_1

    :cond_5
    const/4 v5, 0x1

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v0, "stall: sourceId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/03Jw;->LLJJIJI:LX/03rX;

    invoke-interface {v0}, LX/03rX;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", durationMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", countIn10s="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/03rc;->LLJJLIIIJLLLLLLLZ:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/03rc;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "manual"

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", trigger="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", action="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "stall_release_manual_lock"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_3

    :cond_6
    const-string v0, "auto"

    goto :goto_2

    :goto_3
    if-eqz v5, :cond_9

    invoke-virtual {p0}, LX/03rc;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/03rc;->LLJJIJIIJIL:LX/0bdD;

    if-nez v0, :cond_9

    invoke-static {}, LX/041G;->LJFF()LX/041G;

    move-result-object v0

    iget v0, v0, LX/041G;->LIZ:I

    if-ne v0, v1, :cond_7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :cond_7
    :try_start_4
    iget-object v0, p0, LX/03Jw;->LLJJIJI:LX/03rX;

    invoke-interface {v0}, LX/03rX;->getPlayer()LX/03tI;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {p0, v0}, LX/03rc;->LJJIZ(LX/03tI;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_8
    monitor-exit p0

    return-void

    :cond_9
    monitor-exit p0

    return-void

    :cond_a
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJJIL(LX/06Rd;Ljava/lang/String;ZZZZ)V
    .locals 7

    new-instance v0, LX/0bdD;

    move v6, p6

    move v5, p5

    move v4, p4

    move v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, LX/0bdD;-><init>(LX/06Rd;Ljava/lang/String;ZZZZ)V

    iput-object v0, p0, LX/03rc;->LLJJIJIIJIL:LX/0bdD;

    return-void
.end method

.method public final LJJIZ(LX/03tI;)V
    .locals 19

    move-object/from16 v4, p1

    invoke-virtual {v4}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJJLL()LX/09TQ;

    move-result-object v0

    const/4 v13, 0x0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/09TQ;->LJIIL()[LX/03vz;

    move-result-object v6

    if-eqz v6, :cond_b

    array-length v0, v6

    if-eqz v0, :cond_b

    array-length v5, v6

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_2

    aget-object v0, v6, v3

    invoke-static {v0}, LX/1c8B;->LIZIZ(LX/03vz;)LX/06Rd;

    move-result-object v2

    sget-object v0, LX/06Rd;->Undefine:LX/06Rd;

    if-eq v2, v0, :cond_1

    invoke-virtual {v2}, LX/06Rd;->getResolutionInt()I

    move-result v0

    if-lez v0, :cond_1

    if-eqz v13, :cond_0

    invoke-virtual {v2}, LX/06Rd;->getResolutionInt()I

    move-result v1

    invoke-virtual {v13}, LX/06Rd;->getResolutionInt()I

    move-result v0

    if-ge v1, v0, :cond_1

    :cond_0
    move-object v13, v2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    if-eqz v13, :cond_b

    invoke-static {v13}, LX/1c8B;->LIZ(LX/06Rd;)LX/03vz;

    move-result-object v3

    invoke-virtual {v4}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJJJL()LX/03vz;

    move-result-object v0

    if-eq v3, v0, :cond_3

    const/16 v16, 0x1

    :goto_1
    invoke-virtual {v4}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJJJL()LX/03vz;

    move-result-object v0

    invoke-static {v0}, LX/1c8B;->LIZIZ(LX/03vz;)LX/06Rd;

    move-result-object v0

    move-object/from16 v12, p0

    invoke-virtual {v12, v0}, LX/03rc;->LJJJJI(LX/06Rd;)LX/06Rd;

    move-result-object v7

    invoke-static {v13}, LX/06Rd;->toAutoResolution(LX/06Rd;)LX/06Rd;

    move-result-object v6

    iget-object v0, v12, LX/03Jw;->LLJJIJI:LX/03rX;

    invoke-interface {v0}, LX/03rX;->Hp()LX/03ro;

    move-result-object v2

    iget-object v1, v12, LX/03rc;->LLJJJJJIL:LX/06pR;

    if-eqz v1, :cond_a

    sget-object v5, LX/06ag;->LJJJJJ:LX/06ag;

    iget-object v9, v12, LX/03rc;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v0, v12, LX/03Jw;->LLJJIJI:LX/03rX;

    invoke-interface {v0}, LX/03rX;->getSourceId()Ljava/lang/String;

    move-result-object v10

    iget v11, v1, LX/06pR;->LJ:I

    iget v1, v1, LX/06pR;->LJFF:I

    monitor-enter v5

    if-lez v11, :cond_9

    if-lez v1, :cond_9

    goto :goto_2

    :cond_3
    const/16 v16, 0x0

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v9, "default"

    :cond_4
    iget-object v0, v5, LX/06ag;->LJIILLIIL:Landroid/util/LruCache;

    invoke-virtual {v0, v9}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0nVT;

    if-nez v8, :cond_5

    new-instance v8, LX/0nVT;

    invoke-direct {v8}, LX/0nVT;-><init>()V

    iget-object v0, v5, LX/06ag;->LJIILLIIL:Landroid/util/LruCache;

    invoke-virtual {v0, v9, v8}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v0, v8, LX/0nVT;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_6

    const/4 v9, 0x0

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-ge v9, v11, :cond_8

    :goto_3
    iget v0, v8, LX/0nVT;->LIZ:I

    if-ge v0, v1, :cond_8

    iget-object v1, v8, LX/0nVT;->LIZIZ:Ljava/util/HashMap;

    add-int/lit8 v0, v9, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v8, LX/0nVT;->LIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, LX/0nVT;->LIZ:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    const-string/jumbo v0, "stall_release_manual_lock"

    invoke-interface {v2, v7, v6, v0}, LX/03ro;->LJI(LX/06Rd;LX/06Rd;Ljava/lang/String;)V

    iget-object v0, v12, LX/03Jw;->LLJJIJI:LX/03rX;

    invoke-interface {v0}, LX/03rX;->getSourceId()Ljava/lang/String;

    const-string/jumbo v14, "stall_release_manual_lock"

    const/4 v15, 0x1

    const/4 v1, 0x0

    move/from16 v17, v15

    move/from16 v18, v1

    invoke-virtual/range {v12 .. v18}, LX/03rc;->LJJIL(LX/06Rd;Ljava/lang/String;ZZZZ)V

    iput-boolean v1, v12, LX/03rc;->LLJJIJIL:Z

    invoke-virtual {v12}, LX/03rc;->LJJJ()V

    iget-object v0, v12, LX/03Jw;->LLJJIJI:LX/03rX;

    invoke-interface {v0}, LX/03rX;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v4, v0, v13, v1}, LX/03rc;->LJJIJL(Lcom/ss/ttvideoengine/TTVideoEngine;Ljava/lang/String;LX/06Rd;Z)V

    if-eqz v16, :cond_7

    invoke-virtual {v4, v3}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJIJIIJIL(LX/03vz;)V

    :goto_4
    iget-object v0, v12, LX/03rc;->LLJJLIIIJLLLLLLLZ:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    return-void

    :cond_7
    const/4 v7, 0x1

    const-string v8, "already_lowest_resolution"

    move-object v3, v12

    move-object v4, v2

    move-object v5, v13

    move v6, v1

    invoke-virtual/range {v3 .. v8}, LX/03rc;->LJIILLIIL(LX/03ro;LX/06Rd;IZLjava/lang/String;)V

    goto :goto_4

    :cond_8
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_9
    monitor-exit v5

    :cond_a
    return-void

    :cond_b
    return-void
.end method

.method public final LJJJ()V
    .locals 4

    sget-object v3, LX/06ag;->LJJJJJ:LX/06ag;

    iget-object v2, p0, LX/03rc;->LLJJJJLIIL:Ljava/lang/String;

    monitor-enter v3

    :try_start_0
    iget-object v1, v3, LX/06ag;->LJIILL:Landroid/util/LruCache;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "default"

    :cond_0
    invoke-virtual {v1, v2}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final LJJJIL(LX/06Rd;Z)V
    .locals 5

    sget-object v4, LX/06ag;->LJJJJJ:LX/06ag;

    iget-object v3, p0, LX/03rc;->LLJJJJLIIL:Ljava/lang/String;

    new-instance v2, LX/06ju;

    invoke-direct {v2, p1, p2}, LX/06ju;-><init>(LX/06Rd;Z)V

    monitor-enter v4

    :try_start_0
    iget-object v1, v4, LX/06ag;->LJIILL:Landroid/util/LruCache;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v3, "default"

    :cond_0
    invoke-virtual {v1, v3, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final LJJJJ(Lcom/ss/ttvideoengine/TTVideoEngine;Ljava/lang/String;LX/06Rd;LX/06Rd;LX/03ro;Ljava/lang/String;LX/0ayd;)LX/0bdC;
    .locals 18

    move-object/from16 v7, p1

    invoke-virtual {v7}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJJLL()LX/09TQ;

    move-result-object v6

    move-object/from16 v10, p4

    invoke-static {v10}, LX/1c8B;->LIZ(LX/06Rd;)LX/03vz;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v6, :cond_2

    if-eqz v5, :cond_2

    invoke-interface {v6, v5}, LX/09TQ;->LJ(LX/03vz;)LX/09tx;

    move-result-object v11

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "request model: sourceId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v9, p2

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", from="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, p3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", target="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", engineTarget="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", modelFormats="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "null"

    if-nez v6, :cond_1

    move-object v0, v2

    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", supportResolutions="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/03rc;->LJJJI(LX/09TQ;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", targetInfo="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v11, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v0, "{resolution="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, LX/09tx;->getResolution()LX/03vz;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bitrate="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x3

    invoke-virtual {v11, v0}, LX/09tx;->LIZIZ(I)I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", codec="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x8

    invoke-virtual {v11, v0}, LX/09tx;->LIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fileHash="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xf

    invoke-virtual {v11, v0}, LX/09tx;->LIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-object/from16 v6, p0

    invoke-virtual {v6, v7}, LX/03rc;->LJJI(Lcom/ss/ttvideoengine/TTVideoEngine;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v6, v7, v10}, LX/03rc;->LJJIJIL(Lcom/ss/ttvideoengine/TTVideoEngine;LX/06Rd;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-nez v10, :cond_3

    sget-object v0, LX/0bdC;->REJECTED:LX/0bdC;

    return-object v0

    :cond_1
    invoke-interface {v6}, LX/09TQ;->LJJIII()Ljava/util/Set;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v11, v4

    goto/16 :goto_0

    :cond_3
    move-object/from16 v3, p7

    iget-boolean v0, v3, LX/0ayd;->LL:Z

    move-object/from16 v13, p6

    move-object/from16 v8, p5

    if-eqz v0, :cond_4

    invoke-interface {v8, v1, v10, v13}, LX/03ro;->LJI(LX/06Rd;LX/06Rd;Ljava/lang/String;)V

    :cond_4
    invoke-static {v1}, LX/06Rd;->isAutoResolution(LX/06Rd;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v7}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJJJL()LX/03vz;

    move-result-object v0

    if-ne v5, v0, :cond_6

    sget-object v0, LX/0ayd;->LLJJJ:LX/0ayd;

    if-ne v3, v0, :cond_5

    const/4 v12, 0x1

    :goto_2
    invoke-virtual/range {v6 .. v12}, LX/03rc;->LJI(Lcom/ss/ttvideoengine/TTVideoEngine;LX/03ro;Ljava/lang/String;LX/06Rd;LX/09tx;Z)V

    sget-object v0, LX/0bdC;->HANDLED:LX/0bdC;

    return-object v0

    :cond_5
    const/4 v12, 0x0

    goto :goto_2

    :cond_6
    iget-object v0, v6, LX/03rc;->LLJJIJIIJIL:LX/0bdD;

    if-eqz v0, :cond_7

    iput-object v4, v6, LX/03rc;->LLJJIJIIJIL:LX/0bdD;

    iput-boolean v1, v6, LX/03rc;->LLJJJIL:Z

    :cond_7
    const/4 v14, 0x0

    iget-boolean v1, v3, LX/0ayd;->LLJJIJI:Z

    iget-boolean v0, v3, LX/0ayd;->LLJJIJIL:Z

    move-object v11, v6

    move-object v12, v10

    move v15, v2

    move/from16 v16, v1

    move/from16 v17, v0

    invoke-virtual/range {v11 .. v17}, LX/03rc;->LJJIL(LX/06Rd;Ljava/lang/String;ZZZZ)V

    iget-boolean v0, v3, LX/0ayd;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_8

    iget-boolean v0, v3, LX/0ayd;->LLJJIJIL:Z

    invoke-virtual {v6, v10, v0}, LX/03rc;->LJJJIL(LX/06Rd;Z)V

    invoke-virtual {v6, v7, v9, v10, v2}, LX/03rc;->LJJIJL(Lcom/ss/ttvideoengine/TTVideoEngine;Ljava/lang/String;LX/06Rd;Z)V

    :cond_8
    iget-object v0, v7, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    iget v1, v0, LX/03tu;->LJIILL:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_9

    iput-boolean v2, v6, LX/03rc;->LLJJJIL:Z

    sget-object v0, LX/0bdC;->HANDLED:LX/0bdC;

    return-object v0

    :cond_9
    sget-object v0, LX/0bdC;->FORWARD_TO_ENGINE:LX/0bdC;

    return-object v0

    :cond_a
    sget-object v0, LX/0bdC;->REJECTED:LX/0bdC;

    return-object v0
.end method

.method public final LJJJJI(LX/06Rd;)LX/06Rd;
    .locals 1

    if-eqz p1, :cond_0

    sget-object v0, LX/06Rd;->Undefine:LX/06Rd;

    if-eq p1, v0, :cond_0

    iget-object v0, p0, LX/03Jw;->LLJJIJI:LX/03rX;

    invoke-interface {v0}, LX/03rX;->getPlayer()LX/03tI;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/03rc;->LJJI(Lcom/ss/ttvideoengine/TTVideoEngine;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/03rc;->LJIJJLI()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/06Rd;->toAutoResolution(LX/06Rd;)LX/06Rd;

    move-result-object p1

    :cond_0
    return-object p1
.end method
