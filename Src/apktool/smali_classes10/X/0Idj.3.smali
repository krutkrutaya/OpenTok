.class public final LX/0Idj;
.super LX/044n;
.source "SourceFile"

# interfaces
.implements LX/03vH;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/044n<",
        "LX/0InK;",
        ">;",
        "LX/03vH;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/0InK;LX/03tn;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/044n;-><init>(LX/044S;LX/03tn;)V

    return-void
.end method


# virtual methods
.method public final release()V
    .locals 3

    const-string v1, "VideoLiveManager_TTKPlayer"

    const-string v0, "LiveReleaseProcessPlugin release"

    invoke-static {v1, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v2, v0, LX/03tp;->LIZ:LX/04qo;

    iget-boolean v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLLLLLLLLL:Z

    if-eqz v0, :cond_2

    new-instance v1, LX/0rEz;

    invoke-direct {v1, v2}, LX/0rEz;-><init>(LX/04qo;)V

    sget-object v0, LX/0Idg;->LIZ:LX/02zh;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Idg;->LIZ()V

    :cond_0
    sget-object v0, LX/0Idg;->LIZ:LX/02zh;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_1
    return-void

    :cond_2
    if-eqz v2, :cond_1

    check-cast v2, LX/04qq;

    invoke-virtual {v2}, LX/04qq;->release()V

    return-void
.end method
