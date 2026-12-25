.class public final LX/0Tn7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Tn6;


# instance fields
.field public final synthetic LIZ:LX/0Tcq;


# direct methods
.method public constructor <init>(LX/0Tcq;)V
    .locals 0

    iput-object p1, p0, LX/0Tn7;->LIZ:LX/0Tcq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutDSLConfig;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method

.method public final LJ(J)V
    .locals 0

    return-void
.end method

.method public final LJFF(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutDSLConfig;)V
    .locals 0

    return-void
.end method

.method public final LJI()V
    .locals 0

    return-void
.end method

.method public final LJII(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutDSLConfig;)V
    .locals 0

    return-void
.end method

.method public final LJIIIIZZ(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteMessage;)V
    .locals 0

    return-void
.end method

.method public final LJIIIZ(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutDSLConfig;JLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJIIJ(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PermitApplyMessage;)V
    .locals 0

    return-void
.end method

.method public final LJIIJJI(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteMessage;)V
    .locals 0

    return-void
.end method

.method public final LJJJIL()V
    .locals 6

    iget-object v0, p0, LX/0Tn7;->LIZ:LX/0Tcq;

    iget-object v1, v0, LX/0Tcq;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v0, "onLinkerCreated"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0Tn7;->LIZ:LX/0Tcq;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Tcq;->LLJLLL:Z

    iget-object v0, p0, LX/0Tn7;->LIZ:LX/0Tcq;

    invoke-virtual {v0}, LX/0Tcq;->LLJJJJJIL()LX/0S2J;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0Ses;->LINKER_CREATED:LX/0Ses;

    const-wide/16 v2, 0x0

    move-wide v4, v2

    invoke-virtual/range {v0 .. v5}, LX/0S2J;->LJI(LX/0Ses;JJ)Z

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicAllowSetupBeforeLinkerCreated;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicAllowSetupBeforeLinkerCreated;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicAllowSetupBeforeLinkerCreated;->isEnable()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0Tn7;->LIZ:LX/0Tcq;

    iget-object v0, v0, LX/0Tcq;->LLJZ:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_1
    iget-object v1, p0, LX/0Tn7;->LIZ:LX/0Tcq;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Tcq;->LLJZ:Ljava/lang/Runnable;

    return-void

    :cond_2
    iget-object v0, p0, LX/0Tn7;->LIZ:LX/0Tcq;

    invoke-virtual {v0}, LX/0Tcq;->LLILLJJLI()V

    return-void
.end method
