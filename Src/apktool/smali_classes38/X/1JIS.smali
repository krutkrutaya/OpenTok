.class public final LX/1JIS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    iput-wide p1, p0, LX/1JIS;->LL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-wide v2, p0, LX/1JIS;->LL:J

    invoke-static {}, LX/1JIZ;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    const-string v1, "QuickCoHostSearchingLayout"

    if-gtz v0, :cond_1

    const-string v0, "restoreSearchLayoutAfterTransientInviteReject skipped invalid roomId"

    invoke-static {v1, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/1JIZ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "restoreSearchLayoutAfterTransientInviteReject \u2014 requestUpdateLayout (layout model intact)"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReG;->Wh()LX/1JIV;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x16

    invoke-interface {v1, v0}, LX/1JIV;->LJIJI(I)V

    return-void

    :cond_2
    const-string v0, "restoreSearchLayoutAfterTransientInviteReject \u2014 re-applying search layout"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/1JIg;->LIZ(J)LX/0duT;

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "CoHostLayoutSDKDelegate@cb5b.externalLinkMicLayoutDelegate$1$onSingleViewModeChange$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1JIS;->LIZ()V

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
