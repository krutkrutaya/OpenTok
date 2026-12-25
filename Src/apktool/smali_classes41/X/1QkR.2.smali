.class public final LX/1QkR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Qky;
.implements LX/0P7v;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/effect/webview/NativeApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# instance fields
.field public final LIZ:J

.field public final LIZIZ:LX/1Qka;


# direct methods
.method public constructor <init>(JLX/1Qka;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/1QkR;->LIZ:J

    iput-object p3, p0, LX/1QkR;->LIZIZ:LX/1Qka;

    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/lang/String;)V
    .locals 4

    iget-object v2, p0, LX/1QkR;->LIZIZ:LX/1Qka;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/1QkR;->LIZIZ:LX/1Qka;

    iget-boolean v0, v1, LX/1Qka;->LIZIZ:Z

    if-eqz v0, :cond_0

    monitor-exit v2

    return-void

    :cond_0
    iget-object v0, v1, LX/1Qka;->LIZ:LX/1QkP;

    monitor-exit v2

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v3, v0, LX/1QkP;->LIZ:LX/1QkO;

    iget-object v0, v3, LX/1QkO;->LIZLLL:LX/1Qkk;

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/1QkO;->LIZLLL:LX/1Qkk;

    iget-wide v1, v0, LX/1Qkk;->LJ:J

    :cond_1
    invoke-virtual {p0, p1, v1, v2, p2}, LX/1QkR;->LIZJ(IJLjava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final LIZIZ()V
    .locals 11

    iget-object v2, p0, LX/1QkR;->LIZIZ:LX/1Qka;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/1QkR;->LIZIZ:LX/1Qka;

    iget-boolean v0, v1, LX/1Qka;->LIZIZ:Z

    if-eqz v0, :cond_0

    monitor-exit v2

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1Qka;->LIZLLL:Z

    iget-object v5, v1, LX/1Qka;->LIZ:LX/1QkP;

    iget-wide v6, v1, LX/1Qka;->LJ:J

    iget-object v0, v1, LX/1Qka;->LJIILLIIL:LX/1QkS;

    invoke-virtual {v0}, LX/1QkS;->LIZJ()Ljava/util/List;

    move-result-object v4

    monitor-exit v2

    const-wide/16 v0, 0x0

    if-eqz v5, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v3, v5, LX/1QkP;->LIZ:LX/1QkO;

    iget-object v2, v3, LX/1QkO;->LIZLLL:LX/1Qkk;

    if-eqz v2, :cond_1

    iget-object v0, v3, LX/1QkO;->LIZLLL:LX/1Qkk;

    iget-wide v0, v0, LX/1Qkk;->LJ:J

    :cond_1
    if-eqz v5, :cond_2

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Qkm;

    iget-object v8, v2, LX/1Qkm;->LIZ:Ljava/lang/String;

    iget-object v9, v2, LX/1Qkm;->LIZIZ:Ljava/lang/String;

    iget-boolean v10, v2, LX/1Qkm;->LIZLLL:Z

    invoke-virtual/range {v5 .. v10}, LX/1QkP;->LIZ(JLjava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_2
    :try_start_1
    iget-wide v3, p0, LX/1QkR;->LIZ:J

    const/4 v2, 0x2

    invoke-static {v3, v4, v2, v0, v1}, Lcom/bytedance/effect/webview/NativeApi;->nativeOnNavigationEvent(JIJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    return-void

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public final LIZJ(IJLjava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/1QkR;->LIZIZ:LX/1Qka;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/1QkR;->LIZIZ:LX/1Qka;

    iget-boolean v0, v0, LX/1Qka;->LIZIZ:Z

    if-eqz v0, :cond_0

    monitor-exit v1

    return-void

    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, p1, p2, p3, p4}, LX/1QkR;->LIZLLL(IJLjava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final LIZLLL(IJLjava/lang/String;)V
    .locals 6

    iget-object v1, p0, LX/1QkR;->LIZIZ:LX/1Qka;

    monitor-enter v1

    :try_start_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-wide v0, p0, LX/1QkR;->LIZ:J

    move-object v5, p4

    move-wide v2, p2

    move v4, p1

    invoke-static/range {v0 .. v5}, Lcom/bytedance/effect/webview/NativeApi;->nativeOnError(JJILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    return-void

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method
