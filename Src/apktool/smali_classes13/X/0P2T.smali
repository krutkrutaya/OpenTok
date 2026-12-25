.class public final LX/0P2T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0Rrw;


# direct methods
.method public constructor <init>(LX/0Rrw;)V
    .locals 0

    iput-object p1, p0, LX/0P2T;->LL:LX/0Rrw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v0, p0, LX/0P2T;->LL:LX/0Rrw;

    iget-object v0, v0, LX/0Rrw;->LJJIJL:LX/0P0b;

    if-eqz v0, :cond_0

    check-cast v0, LX/0P0c;

    iget-object v0, v0, LX/0P0c;->LIZIZ:Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LLJJJJLIIL:LX/0P9W;

    invoke-interface {v0}, LX/0P9W;->LJIILL()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "hangout"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "SkylightContainer"

    const-string v0, "autoDismiss: skip, user switched to hangout tab"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0P2T;->LL:LX/0Rrw;

    iget-boolean v0, v0, LX/0Rrw;->LJJJJLL:Z

    if-eqz v0, :cond_3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/feed/TopLiveNetOptV2;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/feed/TopLiveNetOptV2;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/feed/TopLiveNetOptV2;->getValue()Lcom/bytedance/android/livesdk/livesetting/feed/TopLiveNetOptConfigV2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/feed/TopLiveNetOptConfigV2;->getNotCloseSkyWhenNetError()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0P2T;->LL:LX/0Rrw;

    iget-object v1, v0, LX/0Rrw;->LJJIJL:LX/0P0b;

    if-eqz v1, :cond_4

    check-cast v1, LX/0P0c;

    iget-object v0, v1, LX/0P0c;->LIZIZ:Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LIZ()LX/0RwZ;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0P0c;->LIZIZ:Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/root/tab/room/skylight/SkylightController;->LIZ()LX/0RwZ;

    move-result-object v0

    invoke-interface {v0}, LX/0RwZ;->getCurrentFragment()LX/0Ryz;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Ryz;->w4()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    iget-object v0, p0, LX/0P2T;->LL:LX/0Rrw;

    invoke-virtual {v0}, LX/0Rrw;->LIZ()V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/0P2T;->LL:LX/0Rrw;

    sget-object v3, LX/0Rue;->NULL:LX/0Rue;

    sget-object v4, LX/0Rui;->DEFAULT:LX/0Rui;

    const/4 v2, 0x1

    const/4 v1, 0x0

    move v5, v1

    invoke-virtual/range {v0 .. v5}, LX/0Rrw;->LJJIJIL(ZZLX/0Rue;LX/0Rui;Z)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "SkylightContainerManager@b223.autoDismissSkylight$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0P2T;->LIZ()V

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
