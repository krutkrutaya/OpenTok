.class public final Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/NoticeboardService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Tkv;


# annotations
.annotation runtime LX/0JA8;
    name = "NOTICE_BOARD_SERVICE"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VM:",
        "LX/0Tkw;",
        ">",
        "Ljava/lang/Object;",
        "LX/0Tkv;"
    }
.end annotation


# static fields
.field public static final synthetic LIZIZ:I


# instance fields
.field public final LIZ:LX/0Tkw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TVM;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1Kru;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/NoticeboardService;->LIZ:LX/0Tkw;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/NoticeboardService;->LIZ:LX/0Tkw;

    invoke-interface {v0}, LX/0Tkv;->LIZ()V

    return-void
.end method

.method public final LIZJ(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/NoticeboardService;->LIZ:LX/0Tkw;

    invoke-virtual {v0, p1}, LX/0Tkw;->LIZJ(I)V

    return-void
.end method

.method public final LIZLLL(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CreateChannelResult;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/NoticeboardService;->LIZ:LX/0Tkw;

    invoke-virtual {v0, p1}, LX/0Tkw;->LIZLLL(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CreateChannelResult;)V

    return-void
.end method

.method public final LJ(LX/1Krr;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/NoticeboardService;->LIZ:LX/0Tkw;

    invoke-virtual {v0, p1}, LX/0Tkw;->LJ(LX/1Krr;)V

    return-void
.end method

.method public final LJFF()LX/1Krr;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/NoticeboardService;->LIZ:LX/0Tkw;

    invoke-virtual {v0}, LX/0Tkw;->LJFF()LX/1Krr;

    move-result-object v0

    return-object v0
.end method

.method public final LJI(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/NoticeboardService;->LIZ:LX/0Tkw;

    invoke-virtual {v0, p1}, LX/0Tkw;->LJI(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJII()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/NoticeboardService;->LIZ:LX/0Tkw;

    invoke-virtual {v0}, LX/0Tkw;->LJII()Z

    move-result v0

    return v0
.end method

.method public final LJIIIIZZ()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/NoticeboardService;->LIZ:LX/0Tkw;

    invoke-virtual {v0}, LX/0Tkw;->LJIIIIZZ()Z

    move-result v0

    return v0
.end method

.method public final detach()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/NoticeboardService;->LIZ:LX/0Tkw;

    invoke-interface {v0}, LX/0Tkv;->detach()V

    return-void
.end method
