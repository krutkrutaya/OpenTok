.class public LX/04kn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03MZ;


# instance fields
.field public final LIZ:LX/03bO;

.field public LIZIZ:LX/03LX;

.field public LIZJ:Landroid/view/Surface;

.field public LIZLLL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:LX/03n6;

.field public LJFF:LX/03nD;

.field public LJI:LX/03PY;

.field public LJII:LX/03nP;

.field public LJIIIIZZ:LX/03o3;

.field public LJIIIZ:LX/05KZ;


# direct methods
.method public constructor <init>(LX/03hN;LX/03Su;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/03bO;

    invoke-direct {v0, p1, p2}, LX/03bO;-><init>(LX/03hN;LX/03Su;)V

    iput-object v0, p0, LX/04kn;->LIZ:LX/03bO;

    return-void
.end method

.method public static final LJJLIIIJJI(Ljava/lang/String;)V
    .locals 8

    const-string v7, "SimplifyAsyncPlayerV3"

    invoke-static {v7, p0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/bytex/pthread/base/convergence/hook/ThreadMethodProxy;->getStackTrace(Ljava/lang/Thread;)[Ljava/lang/StackTraceElement;

    move-result-object v6

    if-eqz v6, :cond_1

    array-length v0, v6

    if-lez v0, :cond_1

    array-length v5, v6

    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v4, v5, :cond_1

    aget-object v3, v6, v4

    add-int/lit8 v2, v1, 0x1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "    "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    add-int/lit8 v4, v4, 0x1

    move v1, v2

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final LIZ(FF)V
    .locals 3

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "setVolume() leftVolume:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", rightVolume:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", key:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/04kn;->LJJJLZIJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SimplifyAsyncPlayerV3"

    invoke-static {v0, v1}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, LX/04kn;->LIZ:LX/03bO;

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    cmpg-float v0, p1, v1

    if-gtz v0, :cond_3

    cmpg-float v0, p2, v1

    if-gtz v0, :cond_3

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/03bO;->LJLI(Z)V

    :cond_1
    :goto_0
    iget-object v0, p0, LX/04kn;->LIZIZ:LX/03LX;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2}, LX/03LX;->LIZ(FF)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/03bO;->LJLI(Z)V

    goto :goto_0
.end method

.method public final LIZIZ(Z)V
    .locals 1

    iget-object v0, p0, LX/04kn;->LIZIZ:LX/03LX;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/03LX;->LIZIZ(Z)V

    :cond_0
    return-void
.end method

.method public final LIZJ(LX/08F7;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/08F7<",
            "TT;>;)TT;"
        }
    .end annotation

    instance-of v0, p1, LX/08hO;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/04kn;->LIZ:LX/03bO;

    invoke-virtual {v0}, LX/03bO;->LJJLIIIJLLLLLLLZ()V

    const-string v0, "SessionClean execute success"

    invoke-virtual {p1, v0}, LX/08F7;->LIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p1, LX/08i8;

    const-string v4, "PlayerCommand SetEngineSurfaceTimeout execute success"

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/04kn;->LIZ:LX/03bO;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/03bO;->LIZJ:Ljava/util/List;

    if-eqz v0, :cond_1

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, LX/04kn;->LIZ:LX/03bO;

    iget-object v0, v0, LX/03bO;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03LX;

    invoke-interface {v0, p1}, LX/03LX;->LIZJ(LX/08F7;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v4}, LX/08F7;->LIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, p1, LX/08ht;

    if-eqz v0, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v0, p0, LX/04kn;->LIZ:LX/03bO;

    if-nez v0, :cond_4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "transfer signal, get playSessions time cost:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long/2addr v2, v6

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", size:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SimplifyAsyncPlayerV3"

    invoke-static {v0, v1}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03LX;

    invoke-interface {v0, p1}, LX/03LX;->LIZJ(LX/08F7;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, LX/03bO;->LJJLIL()Ljava/util/List;

    move-result-object v5

    goto :goto_1

    :cond_5
    invoke-virtual {p1, v4}, LX/08F7;->LIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_6
    instance-of v0, p1, LX/08hT;

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/04kn;->LIZ:LX/03bO;

    if-eqz v1, :cond_7

    move-object v0, p1

    check-cast v0, LX/08hT;

    iget-object v0, v0, LX/08hT;->LIZLLL:Landroid/view/Surface;

    invoke-virtual {v1, v0}, LX/03bO;->LJLIIIL(Landroid/view/Surface;)V

    :cond_7
    const-string v0, "PlayerCommand SetPreCreateSurface execute success"

    invoke-virtual {p1, v0}, LX/08F7;->LIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_8
    iget-object v0, p0, LX/04kn;->LIZIZ:LX/03LX;

    if-eqz v0, :cond_9

    invoke-interface {v0, p1}, LX/03LX;->LIZJ(LX/08F7;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_9
    const-string v0, "SimplifyAsyncPlayerV3: mCurrentPlaySession is null"

    invoke-virtual {p1, v0}, LX/08F7;->LIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(I)V
    .locals 1

    iget-object v0, p0, LX/04kn;->LIZIZ:LX/03LX;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/03LX;->LIZLLL(I)V

    :cond_0
    return-void
.end method

.method public final LJ()Z
    .locals 1

    iget-object v0, p0, LX/04kn;->LIZIZ:LX/03LX;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03LX;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJFF(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/04kn;->LIZIZ:LX/03LX;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/03LX;->LJFF(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJI()I
    .locals 1

    iget-object v0, p0, LX/04kn;->LIZIZ:LX/03LX;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03LX;->LJI()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final LJII(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/04kn;->LIZIZ:LX/03LX;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/03LX;->LJII(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final synthetic LJIIIIZZ()V
    .locals 0

    return-void
.end method

.method public final LJIIIZ(LX/05KZ;)V
    .locals 1

    iget-object v0, p0, LX/04kn;->LIZIZ:LX/03LX;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/03LX;->LJIIIZ(LX/05KZ;)V

    :cond_0
    iput-object p1, p0, LX/04kn;->LJIIIZ:LX/05KZ;

    return-void
.end method

.method public final LJIIJ()Z
    .locals 1

    iget-object v0, p0, LX/04kn;->LIZIZ:LX/03LX;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03LX;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIJJI()V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "sleep()"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/04kn;->LJJJLZIJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "SimplifyAsyncPlayerV3"

    invoke-static {v1, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/04kn;->LIZIZ:LX/03LX;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03LX;->LJIIJJI()V

    :cond_0
    sget-object v0, LX/03aJ;->LJLLILLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v0, "sleep : release background session"

    invoke-static {v1, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/04kn;->LIZ:LX/03bO;

    iget-object v0, v2, LX/03bO;->LJFF:LX/03LX;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/03LX;->release()V

    :cond_1
    const/4 v1, 0x0

    iput-object v1, v2, LX/03bO;->LJFF:LX/03LX;

    iget-object v0, v2, LX/03bO;->LJI:LX/03LX;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/03LX;->release()V

    :cond_2
    iput-object v1, v2, LX/03bO;->LJI:LX/03LX;

    iget-object v1, v2, LX/03bO;->LJIJ:Lcom/ss/android/ugc/aweme/player/sdk/v3/playsessionmanagerv5/AcceleratePlayHandler;

    if-eqz v1, :cond_3

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/player/sdk/v3/playsessionmanagerv5/AcceleratePlayHandler;->LLJJIJIIJIL:Z

    if-nez v0, :cond_3

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_3
    return-void
.end method

.method public final LJIIL()V
    .locals 2

    invoke-static {}, LX/03aJ;->LLJLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "render"

    invoke-static {v0}, LX/04kn;->LJJLIIIJJI(Ljava/lang/String;)V

    :cond_0
    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "render() "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/04kn;->LJJJLZIJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SimplifyAsyncPlayerV3"

    invoke-static {v0, v1}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/04kn;->LIZIZ:LX/03LX;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/03LX;->LJIIL()V

    :cond_2
    return-void
.end method

.method public final LJIILIIL(Z)V
    .locals 1

    iget-object v0, p0, LX/04kn;->LIZIZ:LX/03LX;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/03LX;->LJIILIIL(Z)V

    :cond_0
    return-void
.end method

.method public final LJIILJJIL(F)V
    .locals 2

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "seekTo() progress:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", key:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/04kn;->LJJJLZIJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SimplifyAsyncPlayerV3"

    invoke-static {v0, v1}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/04kn;->LIZIZ:LX/03LX;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/03LX;->LJIILJJIL(F)V

    :cond_1
    return-void
.end method

.method public final LJIILL(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/04kn;->LIZIZ:LX/03LX;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/03LX;->LJIILL(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJIILLIIL(I)F
    .locals 1

    iget-object v0, p0, LX/04kn;->LIZIZ:LX/03LX;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/03LX;->LJIILLIIL(I)F

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIZILJ(ILorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, LX/04kn;->LIZIZ:LX/03LX;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/03LX;->LJIIZILJ(ILorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public final LJIJ(F)V
    .locals 1

    iget-object v0, p0, LX/04kn;->LIZIZ:LX/03LX;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/03LX;->LJIJ(F)V

    :cond_0
    return-void
.end method

.method public final LJIJI(Landroid/view/SurfaceHolder;)V
    .locals 1

    invoke-static {}, LX/03aJ;->LLJLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "setDisplay"

    invoke-static {v0}, LX/04kn;->LJJLIIIJJI(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/04kn;->LIZIZ:LX/03LX;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/03LX;->LJIJI(Landroid/view/SurfaceHolder;)V

    :cond_1
    return-void
.end method

.method public final LJIJJ(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/03aJ;->LLJLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "resume(1)"

    invoke-static {v0}, LX/04kn;->LJJLIIIJJI(Ljava/lang/String;)V

    :cond_0
    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "resume() "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SimplifyAsyncPlayerV3"

    invoke-static {v0, v1}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/04kn;->LIZ:LX/03bO;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/03bO;->LJJZZIII()V

    :cond_2
    iget-object v0, p0, LX/04kn;->LIZIZ:LX/03LX;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, LX/03LX;->LJIJJ(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final LJIJJLI(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/04kn;->LIZIZ:LX/03LX;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/03LX;->LJIJJLI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJIL(I)V
    .locals 1

    iget-object v0, p0, LX/04kn;->LIZIZ:LX/03LX;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/03LX;->LJIL(I)V

    :cond_0
    return-void
.end method

.method public final LJJ(Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, LX/04kn;->LIZIZ:LX/03LX;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/03LX;->LJJ(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final LJJI()LX/0AHs;
    .locals 1

    iget-object v0, p0, LX/04kn;->LIZIZ:LX/03LX;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03LX;->LJJI()LX/0AHs;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIFFI(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/04kn;->LIZIZ:LX/03LX;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/03LX;->LJJIFFI(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJII(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/04kn;->LIZIZ:LX/03LX;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/03LX;->LJJII(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIII(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/04kn;->LIZIZ:LX/03LX;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/03LX;->LJJIII(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIIJ()V
    .locals 1

    iget-object v0, p0, LX/04kn;->LIZIZ:LX/03LX;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03LX;->LJJIIJ()V

    :cond_0
    return-void
.end method

.method public final LJJIIJZLJL()V
    .locals 1

    iget-object v0, p0, LX/04kn;->LIZIZ:LX/03LX;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03LX;->LJJIIJZLJL()V

    :cond_0
    return-void
.end method

.method public final LJJIIZ()I
    .locals 1

    iget-object v0, p0, LX/04kn;->LIZIZ:LX/03LX;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03LX;->LJJIIZ()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIIZI(LX/05LX;)V
    .locals 1

    iget-object v0, p0, LX/04kn;->LIZIZ:LX/03LX;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/03LX;->LJJIIZI(LX/05LX;)V

    :cond_0
    return-void
.end method

.method public final LJJIJ()I
    .locals 1

    iget-object v0, p0, LX/04kn;->LIZIZ:LX/03LX;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03LX;->LJJIJ()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIJIIJI(LX/03PY;)V
    .locals 1

    iput-object p1, p0, LX/04kn;->LJI:LX/03PY;

    iget-object v0, p0, LX/04kn;->LIZIZ:LX/03LX;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/03LX;->LJJIJIIJI(LX/03PY;)V

    :cond_0
    return-void
.end method

.method public final LJJIJIIJIL(ILandroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, LX/04kn;->LIZIZ:LX/03LX;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/03LX;->LJJIJIIJIL(ILandroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public final LJJIJIL(LX/03PY;)V
    .locals 1

    invoke-static {}, LX/03aJ;->LLJLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "preCreateAheadSession"

    invoke-static {v0}, LX/04kn;->LJJLIIIJJI(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/04kn;->LIZ:LX/03bO;

    invoke-virtual {v0, p1}, LX/03bO;->LJJLJLI(LX/03PY;)V

    return-void
.end method

.method public final LJJIJL(LX/03nD;)V
    .locals 1

    iput-object p1, p0, LX/04kn;->LJFF:LX/03nD;

    iget-object v0, p0, LX/04kn;->LIZIZ:LX/03LX;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/03LX;->LJJIJL(LX/03nD;)V

    :cond_0
    return-void
.end method

.method public final LJJIJLIJ(LX/03o3;)V
    .locals 0

    iput-object p1, p0, LX/04kn;->LJIIIIZZ:LX/03o3;

    return-void
.end method

.method public final LJJIL(LX/03qT;)V
    .locals 1

    iget-object v0, p0, LX/04kn;->LIZ:LX/03bO;

    iput-object p1, v0, LX/03bO;->LJIIIZ:LX/03qT;

    iget-object v0, p0, LX/04kn;->LIZIZ:LX/03LX;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/03LX;->LJJIL(LX/03qT;)V

    :cond_0
    return-void
.end method

.method public final LJJIZ(LX/03n6;)V
    .locals 1

    iput-object p1, p0, LX/04kn;->LJ:LX/03n6;

    iget-object v0, p0, LX/04kn;->LIZIZ:LX/03LX;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/03LX;->LJJIZ(LX/03n6;)V

    :cond_0
    return-void
.end method

.method public final LJJJ()Z
    .locals 1

    iget-object v0, p0, LX/04kn;->LIZIZ:LX/03LX;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03LX;->LJJJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJJI(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, LX/04kn;->LIZIZ:LX/03LX;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/03LX;->LJJJI(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public final LJJJIL(LX/03nP;)V
    .locals 1

    iput-object p1, p0, LX/04kn;->LJII:LX/03nP;

    iget-object v0, p0, LX/04kn;->LIZIZ:LX/03LX;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/03LX;->LJJJIL(LX/03nP;)V

    :cond_0
    return-void
.end method

.method public final LJJJJ(LX/06qO;)V
    .locals 1

    iget-object v0, p0, LX/04kn;->LIZIZ:LX/03LX;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/03LX;->LJJJJ(LX/06qO;)V

    :cond_0
    return-void
.end method

.method public final LJJJJI(LX/06Yo;)V
    .locals 8

    sget-boolean v0, LX/03W4;->LIZ:Z

    const-string v4, "SimplifyAsyncPlayerV3"

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "prepare : thread("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") , "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_3

    iget-object v0, p1, LX/06Yo;->LJIIIZ:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/03aJ;->LLJLLL()Z

    move-result v0

    const-string/jumbo v6, "prepare"

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/04kn;->LJJLIIIJJI(Ljava/lang/String;)V

    :cond_1
    const/4 v5, 0x0

    const/4 v7, 0x2

    if-eqz p1, :cond_e

    iget-object v0, p0, LX/04kn;->LIZ:LX/03bO;

    if-eqz v0, :cond_e

    iget-boolean v0, p1, LX/06Yo;->LJJII:Z

    if-nez v0, :cond_2

    iget-object v6, p0, LX/04kn;->LJIIIIZZ:LX/03o3;

    iget-object v3, p1, LX/06Yo;->LJIIIZ:Ljava/lang/String;

    if-eqz v6, :cond_2

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    check-cast v6, LX/03o5;

    const/4 v0, 0x5

    invoke-virtual {v6, v0, v1, v2, v3}, LX/03o5;->LIZ(IJLjava/lang/String;)V

    :cond_2
    invoke-static {}, LX/03aJ;->LJZ()I

    move-result v0

    if-ne v0, v7, :cond_5

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/bytex/pthread/base/convergence/hook/ThreadMethodProxy;->getStackTrace(Ljava/lang/Thread;)[Ljava/lang/StackTraceElement;

    move-result-object v3

    array-length v0, v3

    if-lez v0, :cond_5

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    array-length v1, v3

    :goto_1
    if-ge v5, v1, :cond_4

    aget-object v0, v3, v5

    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    const-string v0, "null"

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/06Yo;->LLILL:Ljava/lang/String;

    :cond_5
    const/4 v0, 0x3

    iput v0, p1, LX/06Yo;->LLD:I

    iget-object v0, p0, LX/04kn;->LIZLLL:Ljava/lang/ref/WeakReference;

    const/4 v3, 0x0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    :goto_2
    sget-object v0, LX/03ad;->LIZJ:LX/03ad;

    invoke-virtual {v0}, LX/03ad;->isPrerenderSurfaceSlowSetFix()Z

    move-result v0

    if-nez v0, :cond_6

    iget-boolean v0, p1, LX/06Yo;->LJJJJJL:Z

    if-eqz v0, :cond_7

    :cond_6
    const-string v0, "fix prerender surface slow : fill surface before startSession"

    invoke-static {v4, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/04kn;->LIZJ:Landroid/view/Surface;

    iput-object v0, p1, LX/06Yo;->LJJIII:Landroid/view/Surface;

    :cond_7
    iget-object v1, p0, LX/04kn;->LIZ:LX/03bO;

    iget-object v0, p0, LX/04kn;->LJIIIIZZ:LX/03o3;

    invoke-virtual {v1, p1, v2, v0}, LX/03bO;->LJLIL(LX/06Yo;Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;LX/03o3;)V

    iget-object v0, p0, LX/04kn;->LIZ:LX/03bO;

    iget-object v1, v0, LX/03bO;->LJ:LX/03LX;

    iput-object v1, p0, LX/04kn;->LIZIZ:LX/03LX;

    if-eqz v1, :cond_c

    iget-object v0, p0, LX/04kn;->LJII:LX/03nP;

    if-eqz v0, :cond_8

    invoke-interface {v1, v0}, LX/03LX;->LJJJIL(LX/03nP;)V

    :cond_8
    iget-object v0, p0, LX/04kn;->LIZJ:Landroid/view/Surface;

    if-eqz v0, :cond_9

    invoke-interface {v1, v0}, LX/03LX;->setSurface(Landroid/view/Surface;)V

    iput-object v3, p0, LX/04kn;->LIZJ:Landroid/view/Surface;

    :cond_9
    iget-object v0, p0, LX/04kn;->LJ:LX/03n6;

    if-eqz v0, :cond_a

    invoke-interface {v1, v0}, LX/03LX;->LJJIZ(LX/03n6;)V

    :cond_a
    iget-object v0, p0, LX/04kn;->LJFF:LX/03nD;

    if-eqz v0, :cond_b

    invoke-interface {v1, v0}, LX/03LX;->LJJIJL(LX/03nD;)V

    :cond_b
    iget-object v0, p0, LX/04kn;->LJIIIZ:LX/05KZ;

    if-eqz v0, :cond_c

    invoke-interface {v1, v0}, LX/03LX;->LJIIIZ(LX/05KZ;)V

    :cond_c
    return-void

    :cond_d
    move-object v2, v3

    goto :goto_2

    :cond_e
    new-instance v3, LX/1Wft;

    const-string v0, "PrepareData or PlaySessionManager is null. Prepare failed."

    invoke-direct {v3, v0}, LX/1Wft;-><init>(Ljava/lang/String;)V

    new-array v2, v7, [Ljava/lang/Object;

    aput-object p1, v2, v5

    iget-object v1, p0, LX/04kn;->LIZ:LX/03bO;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v4, v6, v3, v2}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->errorScan(Ljava/lang/String;Ljava/lang/String;LX/0QJC;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->analyzer()LX/06jB;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "SF-DataNull3"

    invoke-static {v0}, LX/06jB;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJJJJIZL()V
    .locals 1

    iget-object v0, p0, LX/04kn;->LIZ:LX/03bO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03bO;->LJJJJIZL()V

    :cond_0
    return-void
.end method

.method public final LJJJJJ(LX/0agR;)V
    .locals 1

    iget-object v0, p0, LX/04kn;->LIZIZ:LX/03LX;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/03LX;->LJJJJJ(LX/0agR;)V

    :cond_0
    return-void
.end method

.method public final LJJJJJL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)Z
    .locals 1

    iget-object v0, p0, LX/04kn;->LIZIZ:LX/03LX;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03LX;->LJJJJZI()Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/04kn;->LIZIZ:LX/03LX;

    invoke-interface {v0}, LX/03LX;->LJJJJZI()Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->getWrapperedListener()Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/04kn;->LIZIZ:LX/03LX;

    invoke-interface {v0}, LX/03LX;->LJJJJZI()Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->getWrapperedListener()Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/04kn;->LIZLLL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/04kn;->LIZLLL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->getWrapperedListener()Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/04kn;->LIZLLL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->getWrapperedListener()Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJJJL(II)V
    .locals 1

    iget-object v0, p0, LX/04kn;->LIZIZ:LX/03LX;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/03LX;->LJJJJL(II)V

    :cond_0
    return-void
.end method

.method public final synthetic LJJJJLI(LX/0pb8;)V
    .locals 0

    return-void
.end method

.method public final LJJJJLL(Landroid/os/Bundle;Z)V
    .locals 1

    iget-object v0, p0, LX/04kn;->LIZIZ:LX/03LX;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/03LX;->LJJJJLL(Landroid/os/Bundle;Z)V

    :cond_0
    return-void
.end method

.method public final LJJJJZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/04kn;->LIZIZ:LX/03LX;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03LX;->LJJJJZ()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJJJZI(LX/0Qok;)V
    .locals 1

    sget-object v0, LX/0Qol;->LIZ:LX/0Qom;

    iput-object p1, v0, LX/0Qom;->LIZ:LX/0Qoj;

    return-void
.end method

.method public final LJJJLIIL()V
    .locals 3

    invoke-static {}, LX/03aJ;->LLJLLL()Z

    move-result v0

    const-string v2, "initNextSession"

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/04kn;->LJJLIIIJJI(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "SimplifyAsyncPlayerV3"

    invoke-static {v1, v2, v0}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->keyScan(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_1

    const-string v0, "initNextSession()"

    invoke-static {v1, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v2, p0, LX/04kn;->LIZ:LX/03bO;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/03bO;->LJJLIIJ(LX/06Yo;)LX/03La;

    move-result-object v1

    iput-object v1, v2, LX/03bO;->LJFF:LX/03LX;

    invoke-virtual {v1, v0}, LX/03La;->LJJIJIIJI(LX/03PY;)V

    iget-object v0, p0, LX/04kn;->LJII:LX/03nP;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, LX/03La;->LJJJIL(LX/03nP;)V

    :cond_2
    invoke-virtual {v1}, LX/03La;->LJJL()V

    return-void
.end method

.method public final LJJJLL()V
    .locals 0

    return-void
.end method

.method public final LJJJLZIJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/04kn;->LIZIZ:LX/03LX;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03LX;->getKey()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "null"

    return-object v0
.end method

.method public final LJJJZ()V
    .locals 1

    iget-object v0, p0, LX/04kn;->LIZIZ:LX/03LX;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03LX;->LJJJZ()V

    :cond_0
    return-void
.end method

.method public final synthetic LJJL(I)V
    .locals 0

    return-void
.end method

.method public final LJJLI(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/04kn;->LIZIZ:LX/03LX;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03LX;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJLIIIIJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V
    .locals 1

    iget-object v0, p0, LX/04kn;->LIZIZ:LX/03LX;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/03LX;->LJJLIIIIJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V

    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/04kn;->LIZLLL:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final LJJLIIIJ(Landroid/view/Surface;)V
    .locals 2

    invoke-static {}, LX/03aJ;->LLJLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "setSurfaceDirectly"

    invoke-static {v0}, LX/04kn;->LJJLIIIJJI(Ljava/lang/String;)V

    :cond_0
    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "setSurfaceDirectly(), surface = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mCurrentPlaySession = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/04kn;->LIZIZ:LX/03LX;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/04kn;->LJJJLZIJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SimplifyAsyncPlayerV3"

    invoke-static {v0, v1}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/04kn;->LIZIZ:LX/03LX;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/03LX;->LJJLIIIJ(Landroid/view/Surface;)V

    :cond_2
    return-void
.end method

.method public final LJJLIIIJILLIZJL(LX/06Yo;)V
    .locals 6

    sget-boolean v0, LX/03W4;->LIZ:Z

    const-string v5, "SimplifyAsyncPlayerV3"

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "nextPrepare : thread("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/03aJ;->LLJLLL()Z

    move-result v0

    const-string v4, "nextPrepare"

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/04kn;->LJJLIIIJJI(Ljava/lang/String;)V

    :cond_1
    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "nextPrepare()"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/06Yo;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, LX/04kn;->LIZ:LX/03bO;

    if-nez v1, :cond_3

    new-instance v3, LX/1Wft;

    const-string v0, "PrepareData or PlaySessionManager is null.Prepare next failed."

    invoke-direct {v3, v0}, LX/1Wft;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, v2, v0

    iget-object v1, p0, LX/04kn;->LIZ:LX/03bO;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v5, v4, v3, v2}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->errorScan(Ljava/lang/String;Ljava/lang/String;LX/0QJC;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->analyzer()LX/06jB;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "SF-PDataNull1"

    invoke-static {v0}, LX/06jB;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    iget-boolean v0, p1, LX/06Yo;->LJLL:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/04kn;->LJIIIIZZ:LX/03o3;

    invoke-virtual {v1, p1, v0}, LX/03bO;->LJJLL(LX/06Yo;LX/03o3;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/04kn;->LJIIIIZZ:LX/03o3;

    invoke-virtual {v1, p1, v0}, LX/03bO;->LJJZ(LX/06Yo;LX/03o3;)V

    return-void
.end method

.method public final LLILZIL()V
    .locals 1

    iget-object v0, p0, LX/04kn;->LIZIZ:LX/03LX;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03LX;->LLILZIL()V

    :cond_0
    return-void
.end method

.method public final getCurrentPosition()J
    .locals 2

    iget-object v0, p0, LX/04kn;->LIZIZ:LX/03LX;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03LX;->getCurrentPosition()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final getCurrentResolution()LX/06Rd;
    .locals 1

    iget-object v0, p0, LX/04kn;->LIZIZ:LX/03LX;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03LX;->getCurrentResolution()LX/06Rd;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getDuration()J
    .locals 2

    iget-object v0, p0, LX/04kn;->LIZIZ:LX/03LX;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03LX;->getDuration()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final getPlayerType()LX/03hN;
    .locals 1

    iget-object v0, p0, LX/04kn;->LIZIZ:LX/03LX;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03LX;->getPlayerType()LX/03hN;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/03hN;->TT:LX/03hN;

    return-object v0
.end method

.method public final getState()I
    .locals 1

    iget-object v0, p0, LX/04kn;->LIZIZ:LX/03LX;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03LX;->getState()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getVideoInfo()LX/03uO;
    .locals 1

    iget-object v0, p0, LX/04kn;->LIZIZ:LX/03LX;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03LX;->getVideoInfo()LX/03uO;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final init()V
    .locals 3

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_0

    const-string v1, "SimplifyAsyncPlayerV3"

    const-string v0, "init()"

    invoke-static {v1, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/04kn;->LIZIZ:LX/03LX;

    if-nez v1, :cond_1

    iget-object v2, p0, LX/04kn;->LIZ:LX/03bO;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/03bO;->LJJLIIJ(LX/06Yo;)LX/03La;

    move-result-object v1

    iput-object v1, v2, LX/03bO;->LJ:LX/03LX;

    iput-object v1, p0, LX/04kn;->LIZIZ:LX/03LX;

    :cond_1
    iget-object v0, p0, LX/04kn;->LJI:LX/03PY;

    if-eqz v0, :cond_2

    invoke-interface {v1, v0}, LX/03LX;->LJJIJIIJI(LX/03PY;)V

    :cond_2
    iget-object v0, p0, LX/04kn;->LJII:LX/03nP;

    if-eqz v0, :cond_3

    invoke-interface {v1, v0}, LX/03LX;->LJJJIL(LX/03nP;)V

    :cond_3
    invoke-interface {v1}, LX/03LX;->LJJL()V

    return-void
.end method

.method public final isLoading()Z
    .locals 1

    iget-object v0, p0, LX/04kn;->LIZIZ:LX/03LX;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03LX;->isLoading()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isMute()Z
    .locals 1

    iget-object v0, p0, LX/04kn;->LIZIZ:LX/03LX;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03LX;->isMute()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isPaused()Z
    .locals 1

    iget-object v0, p0, LX/04kn;->LIZIZ:LX/03LX;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03LX;->isPaused()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isPlaying()Z
    .locals 1

    iget-object v0, p0, LX/04kn;->LIZIZ:LX/03LX;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03LX;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final pause()V
    .locals 2

    invoke-static {}, LX/03aJ;->LLJLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "pause"

    invoke-static {v0}, LX/04kn;->LJJLIIIJJI(Ljava/lang/String;)V

    :cond_0
    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "pause() "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/04kn;->LJJJLZIJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SimplifyAsyncPlayerV3"

    invoke-static {v0, v1}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/04kn;->LIZIZ:LX/03LX;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/03LX;->pause()V

    :cond_2
    return-void
.end method

.method public final release()V
    .locals 2

    invoke-static {}, LX/03aJ;->LLJLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "release"

    invoke-static {v0}, LX/04kn;->LJJLIIIJJI(Ljava/lang/String;)V

    :cond_0
    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "release() "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/04kn;->LJJJLZIJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SimplifyAsyncPlayerV3"

    invoke-static {v0, v1}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/04kn;->LIZ:LX/03bO;

    invoke-virtual {v0}, LX/03bO;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/04kn;->LIZIZ:LX/03LX;

    iput-object v0, p0, LX/04kn;->LIZJ:Landroid/view/Surface;

    iput-object v0, p0, LX/04kn;->LJ:LX/03n6;

    iput-object v0, p0, LX/04kn;->LJFF:LX/03nD;

    iput-object v0, p0, LX/04kn;->LJI:LX/03PY;

    iput-object v0, p0, LX/04kn;->LJII:LX/03nP;

    iput-object v0, p0, LX/04kn;->LJIIIZ:LX/05KZ;

    return-void
.end method

.method public final resume()V
    .locals 2

    invoke-static {}, LX/03aJ;->LLJLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "resume()"

    invoke-static {v0}, LX/04kn;->LJJLIIIJJI(Ljava/lang/String;)V

    :cond_0
    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_1

    const-string v1, "SimplifyAsyncPlayerV3"

    const-string/jumbo v0, "resume() "

    invoke-static {v1, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/04kn;->LIZ:LX/03bO;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/03bO;->LJJZZIII()V

    :cond_2
    iget-object v0, p0, LX/04kn;->LIZIZ:LX/03LX;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/03LX;->resume()V

    :cond_3
    return-void
.end method

.method public final setLoop(Z)V
    .locals 1

    iget-object v0, p0, LX/04kn;->LIZIZ:LX/03LX;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/03LX;->setLoop(Z)V

    :cond_0
    return-void
.end method

.method public final setSurface(Landroid/view/Surface;)V
    .locals 2

    invoke-static {}, LX/03aJ;->LLJLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "setSurface"

    invoke-static {v0}, LX/04kn;->LJJLIIIJJI(Ljava/lang/String;)V

    :cond_0
    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "setSurface(), surface = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mCurrentPlaySession = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/04kn;->LIZIZ:LX/03LX;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/04kn;->LJJJLZIJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SimplifyAsyncPlayerV3"

    invoke-static {v0, v1}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iput-object p1, p0, LX/04kn;->LIZJ:Landroid/view/Surface;

    iget-object v0, p0, LX/04kn;->LIZIZ:LX/03LX;

    if-eqz v0, :cond_2

    sget-object v0, LX/03aJ;->u3:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/04kn;->LIZIZ:LX/03LX;

    invoke-interface {v0, p1}, LX/03LX;->setSurface(Landroid/view/Surface;)V

    :cond_2
    return-void
.end method

.method public final start()V
    .locals 2

    invoke-static {}, LX/03aJ;->LLJLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "start"

    invoke-static {v0}, LX/04kn;->LJJLIIIJJI(Ljava/lang/String;)V

    :cond_0
    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "start() key:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/04kn;->LJJJLZIJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SimplifyAsyncPlayerV3"

    invoke-static {v0, v1}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/04kn;->LIZ:LX/03bO;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/03bO;->LJJZZIII()V

    :cond_2
    iget-object v0, p0, LX/04kn;->LIZIZ:LX/03LX;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/03LX;->start()V

    :cond_3
    return-void
.end method

.method public final stop()V
    .locals 2

    invoke-static {}, LX/03aJ;->LLJLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "stop"

    invoke-static {v0}, LX/04kn;->LJJLIIIJJI(Ljava/lang/String;)V

    :cond_0
    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "stop()"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/04kn;->LJJJLZIJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SimplifyAsyncPlayerV3"

    invoke-static {v0, v1}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/04kn;->LIZIZ:LX/03LX;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/03LX;->reset()V

    :cond_2
    return-void
.end method
