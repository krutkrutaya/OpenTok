.class public final LX/17GL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0AMP;


# instance fields
.field public volatile LIZ:LX/0AMT;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/17Qp;)LX/03D3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/17Qp;",
            ")",
            "LX/03D3<",
            "Lcom/bytedance/android/livesdkapi/depend/model/follow/FollowPair;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/17GL;->LJJI()LX/0AMP;

    move-result-object v0

    check-cast v0, LX/0AMT;

    invoke-virtual {v0, p1}, LX/0AMT;->LIZ(LX/17Qp;)LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(J)LX/03D3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "LX/03D3<",
            "Lcom/bytedance/android/livesdkapi/depend/model/follow/FollowPair;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/17GL;->LJJI()LX/0AMP;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0AMP;->LIZIZ(J)LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()LX/03D3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "Lcom/bytedance/android/livesdkapi/depend/model/follow/FollowPair;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/17GL;->LJJI()LX/0AMP;

    move-result-object v0

    check-cast v0, LX/0AMT;

    iget-object v0, v0, LX/0AMT;->LJIIIIZZ:LX/03DB;

    return-object v0
.end method

.method public final LIZLLL()LX/05pN;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/05pN<",
            "LX/0ANc;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/17GL;->LJJI()LX/0AMP;

    move-result-object v0

    check-cast v0, LX/0AMT;

    iget-object v0, v0, LX/0AMT;->LJI:LX/0ANB;

    return-object v0
.end method

.method public final LJ(J)LX/06pK;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "LX/06pK<",
            "Lcom/bytedance/android/live/base/model/user/User;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/17GL;->LJJI()LX/0AMP;

    move-result-object v0

    check-cast v0, LX/0AMT;

    invoke-virtual {v0, p1, p2}, LX/0AMT;->LJ(J)LX/06pK;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(Ljava/lang/String;Ljava/util/HashMap;)LX/06pK;
    .locals 1

    invoke-virtual {p0}, LX/17GL;->LJJI()LX/0AMP;

    move-result-object v0

    check-cast v0, LX/0AMT;

    invoke-virtual {v0, p1, p2}, LX/0AMT;->LJFF(Ljava/lang/String;Ljava/util/HashMap;)LX/06pK;

    move-result-object v0

    return-object v0
.end method

.method public final LJI(Lcom/bytedance/android/livesdkapi/depend/model/follow/FollowPair;)V
    .locals 1

    invoke-virtual {p0}, LX/17GL;->LJJI()LX/0AMP;

    move-result-object v0

    check-cast v0, LX/0AMT;

    invoke-virtual {v0, p1}, LX/0AMT;->LJI(Lcom/bytedance/android/livesdkapi/depend/model/follow/FollowPair;)V

    return-void
.end method

.method public final LJII(Lcom/bytedance/android/live/base/model/user/User;)LX/06pK;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/base/model/user/User;",
            ")",
            "LX/06pK<",
            "Lcom/bytedance/android/live/base/model/user/User;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/17GL;->LJJI()LX/0AMP;

    move-result-object v0

    check-cast v0, LX/0AMT;

    invoke-virtual {v0, p1}, LX/0AMT;->LJII(Lcom/bytedance/android/live/base/model/user/User;)LX/06pK;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIIZZ()Z
    .locals 1

    invoke-virtual {p0}, LX/17GL;->LJJI()LX/0AMP;

    move-result-object v0

    check-cast v0, LX/0AMT;

    invoke-virtual {v0}, LX/0AMT;->LJIIIIZZ()Z

    move-result v0

    return v0
.end method

.method public final LJIIIZ(LX/0Pps;)Z
    .locals 1

    invoke-virtual {p0}, LX/17GL;->LJJI()LX/0AMP;

    move-result-object v0

    check-cast v0, LX/0AMT;

    invoke-virtual {v0, p1}, LX/0AMT;->LJIIIZ(LX/0Pps;)Z

    move-result v0

    return v0
.end method

.method public final LJIIJ(J)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/17GL;->LJJI()LX/0AMP;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0AMP;->LJIIJ(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJJI(JLjava/lang/String;)LX/06pK;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            ")",
            "LX/06pK<",
            "Lcom/bytedance/android/live/base/model/user/User;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/17GL;->LJJI()LX/0AMP;

    move-result-object v0

    check-cast v0, LX/0AMT;

    invoke-virtual {v0, p1, p2, p3}, LX/0AMT;->LJIIJJI(JLjava/lang/String;)LX/06pK;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIL()Lcom/bytedance/android/live/base/model/user/User;
    .locals 1

    invoke-virtual {p0}, LX/17GL;->LJJI()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->LJIIL()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILIIL(Ljava/util/HashMap;)LX/06pK;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "LX/06pK<",
            "Lcom/bytedance/android/live/base/model/user/User;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/17GL;->LJJI()LX/0AMP;

    move-result-object v0

    check-cast v0, LX/0AMT;

    invoke-virtual {v0, p1}, LX/0AMT;->LJIILIIL(Ljava/util/HashMap;)LX/06pK;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILJJIL(LX/17Qx;)LX/03D3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/17Qx;",
            ")",
            "LX/03D3<",
            "Lcom/bytedance/android/livesdkapi/depend/model/follow/FollowPair;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/17GL;->LJJI()LX/0AMP;

    move-result-object v0

    check-cast v0, LX/0AMT;

    invoke-virtual {v0, p1}, LX/0AMT;->LJIILJJIL(LX/17Qx;)LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILL(LX/0AMe;)V
    .locals 1

    invoke-virtual {p0}, LX/17GL;->LJJI()LX/0AMP;

    move-result-object v0

    check-cast v0, LX/0AMT;

    invoke-virtual {v0, p1}, LX/0AMT;->LJIILL(LX/0AMe;)V

    return-void
.end method

.method public final LJIILLIIL(JLjava/lang/String;Ljava/lang/String;)LX/06pK;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LX/06pK<",
            "Lcom/bytedance/android/live/base/model/user/User;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/17GL;->LJJI()LX/0AMP;

    move-result-object v0

    check-cast v0, LX/0AMT;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0AMT;->LJIILLIIL(JLjava/lang/String;Ljava/lang/String;)LX/06pK;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIZILJ(J)LX/03D3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "LX/03D3<",
            "LX/0AMe;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/17GL;->LJJI()LX/0AMP;

    move-result-object v0

    check-cast v0, LX/0AMT;

    invoke-virtual {v0, p1, p2}, LX/0AMT;->LJIIZILJ(J)LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJ(Landroid/content/Context;LX/0iZ9;)LX/03D3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/0iZ9;",
            ")",
            "LX/03D3<",
            "LX/0AMe;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/17GL;->LJJI()LX/0AMP;

    move-result-object v0

    check-cast v0, LX/0AMT;

    invoke-virtual {v0, p1, p2}, LX/0AMT;->LJIJ(Landroid/content/Context;LX/0iZ9;)LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJI(Ljava/lang/String;)LX/06pK;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LX/06pK<",
            "LX/0AMe;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/17GL;->LJJI()LX/0AMP;

    move-result-object v0

    check-cast v0, LX/0AMT;

    invoke-virtual {v0, p1}, LX/0AMT;->LJIJI(Ljava/lang/String;)LX/06pK;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJJ(LX/17Qm;)LX/03D3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/17Qm;",
            ")",
            "LX/03D3<",
            "Lcom/bytedance/android/livesdkapi/depend/model/follow/FollowPair;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/17GL;->LJJI()LX/0AMP;

    move-result-object v0

    check-cast v0, LX/0AMT;

    invoke-virtual {v0, p1}, LX/0AMT;->LJIJJ(LX/17Qm;)LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJJLI()LX/06pK;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/06pK<",
            "LX/0AMe;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/17GL;->LJJI()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->LJIJJLI()LX/06pK;

    move-result-object v0

    return-object v0
.end method

.method public final LJIL(Lcom/bytedance/android/live/base/model/user/User;)V
    .locals 1

    invoke-virtual {p0}, LX/17GL;->LJJI()LX/0AMP;

    move-result-object v0

    check-cast v0, LX/0AMT;

    iput-object p1, v0, LX/0AMT;->LIZIZ:LX/0AMe;

    return-void
.end method

.method public final LJJ(Ljava/util/HashMap;)LX/06pK;
    .locals 1

    invoke-virtual {p0}, LX/17GL;->LJJI()LX/0AMP;

    move-result-object v0

    check-cast v0, LX/0AMT;

    invoke-virtual {v0, p1}, LX/0AMT;->LJJ(Ljava/util/HashMap;)LX/06pK;

    move-result-object v0

    return-object v0
.end method

.method public final LJJI()LX/0AMP;
    .locals 3

    iget-object v0, p0, LX/17GL;->LIZ:LX/0AMT;

    if-nez v0, :cond_1

    const-class v2, LX/0AMP;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/17GL;->LIZ:LX/0AMT;

    if-nez v0, :cond_0

    new-instance v1, LX/0AMT;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostUser;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostUser;

    invoke-direct {v1, v0}, LX/0AMT;-><init>(Lcom/bytedance/android/livesdkapi/host/IHostUser;)V

    iput-object v1, p0, LX/17GL;->LIZ:LX/0AMT;

    :cond_0
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, LX/17GL;->LIZ:LX/0AMT;

    return-object v0
.end method

.method public final getAllFriends()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0hFW;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/17GL;->LJJI()LX/0AMP;

    move-result-object v0

    check-cast v0, LX/0AMT;

    invoke-virtual {v0}, LX/0AMT;->getAllFriends()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getCurrentUser()LX/0AMe;
    .locals 1

    invoke-virtual {p0}, LX/17GL;->LJJI()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUser()LX/0AMe;

    move-result-object v0

    return-object v0
.end method

.method public final getCurrentUserId()J
    .locals 2

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostUser;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostUser;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostUser;->getCurUserId()J

    move-result-wide v0

    return-wide v0
.end method

.method public final isLogin()Z
    .locals 1

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostUser;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostUser;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostUser;->isLogin()Z

    move-result v0

    return v0
.end method
