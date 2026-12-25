.class public final LX/0spk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Kqd;


# instance fields
.field public final synthetic LIZ:LX/1Kso;

.field public final synthetic LIZIZ:Z


# direct methods
.method public constructor <init>(LX/1Kso;)V
    .locals 1

    iput-object p1, p0, LX/0spk;->LIZ:LX/1Kso;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0spk;->LIZIZ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fetch onFail throwable:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "NoticeboardViewModel"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onSuccess()V
    .locals 4

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;->LJIJI()V

    iget-object v3, p0, LX/0spk;->LIZ:LX/1Kso;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Kso;->LJIIIIZZ()Ljava/util/List;

    move-result-object v2

    iget-boolean v1, p0, LX/0spk;->LIZIZ:Z

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/1Kso;->LJIIJ(Ljava/util/List;ZZ)V

    return-void
.end method
