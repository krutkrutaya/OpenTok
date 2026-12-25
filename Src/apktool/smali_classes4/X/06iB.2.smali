.class public final LX/06iB;
.super LX/04Vh;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJJ:Landroid/content/Context;

.field public final synthetic LLJJJIL:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 1

    iput-object p1, p0, LX/06iB;->LLJJJ:Landroid/content/Context;

    iput-boolean p2, p0, LX/06iB;->LLJJJIL:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/04Vh;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final LIZJ()V
    .locals 3

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    sget-boolean v0, Lcom/bytedance/ttnet/TTNetInit;->sStateDelayNewStrategyEnabled:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/04ag;->LJ()LX/04ag;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/retrofit2/SsHttpCall;->setThrottleControl(LX/04Ts;)V

    :goto_0
    iget-object v0, p0, LX/06iB;->LLJJJ:Landroid/content/Context;

    invoke-static {v0}, LX/06hX;->LJIIJ(Landroid/content/Context;)LX/06hX;

    move-result-object v0

    invoke-virtual {v0}, LX/06hX;->LJIJI()V

    iget-object v0, p0, LX/06iB;->LLJJJ:Landroid/content/Context;

    invoke-static {v0}, LX/06hX;->LJIIJ(Landroid/content/Context;)LX/06hX;

    move-result-object v1

    sget-object v0, LX/06n5;->TTSERVER:LX/06n5;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, LX/06hX;->LJIJJ(LX/06n5;Z)V

    iget-object v1, p0, LX/06iB;->LLJJJ:Landroid/content/Context;

    iget-boolean v0, p0, LX/06iB;->LLJJJIL:Z

    nop

    invoke-static {v1, v0, v2}, Lcom/bytedance/ttnet/TTNetInit;->com_bytedance_ttnet_TTNetInit_com_ss_android_ugc_aweme_feed_lancet_NetworkUtilsLancet_tryInitCookieManager(Landroid/content/Context;ZZ)V

    return-void

    :cond_0
    invoke-static {}, LX/04aq;->LJFF()LX/04aq;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/retrofit2/SsHttpCall;->setThrottleControl(LX/04Ts;)V

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "TTNetInit@b777.tryInitTTNet$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/06iB;->LIZJ()V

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
