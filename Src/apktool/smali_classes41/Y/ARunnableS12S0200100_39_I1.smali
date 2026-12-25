.class public LY/ARunnableS12S0200100_39_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public j2:J

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JI)V
    .locals 1

    iput p5, p0, LY/ARunnableS12S0200100_39_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS12S0200100_39_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS12S0200100_39_I1;->l0:Ljava/lang/Object;

    iput-wide p3, v0, LY/ARunnableS12S0200100_39_I1;->j2:J

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS12S0200100_39_I1;)V
    .locals 5

    const-string v4, "AbsWsClientService@d58f.onStartCommand$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS12S0200100_39_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/common/wschannel/client/AbsWsClientService;

    iget-object v2, p0, LY/ARunnableS12S0200100_39_I1;->l0:Ljava/lang/Object;

    check-cast v2, Landroid/content/Intent;

    iget-wide v0, p0, LY/ARunnableS12S0200100_39_I1;->j2:J

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/common/wschannel/client/AbsWsClientService;->handleIntent(Landroid/content/Intent;J)V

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS12S0200100_39_I1;)V
    .locals 5

    const-string v4, "AbsWsClientService@d58f.handleMsg$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS12S0200100_39_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/common/wschannel/client/AbsWsClientService;

    iget-object v2, p0, LY/ARunnableS12S0200100_39_I1;->l0:Ljava/lang/Object;

    check-cast v2, Landroid/content/Intent;

    iget-wide v0, p0, LY/ARunnableS12S0200100_39_I1;->j2:J

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/common/wschannel/client/AbsWsClientService;->handleIntent(Landroid/content/Intent;J)V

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS12S0200100_39_I1;)V
    .locals 3

    const-string v2, "PathAiTabCleanupManager@e14c.recordFirstDecisionForTruth$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS12S0200100_39_I1;->LIZ$0()V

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


# virtual methods
.method public final LIZ$0()V
    .locals 6

    sget-object v2, LX/0CRh;->LJIIJJI:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LY/ARunnableS12S0200100_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0D43;

    iget-object v1, v0, LX/0D43;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS12S0200100_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0D3z;

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v5, LX/0CRh;->LIZ:LX/0CRh;

    iget-object v4, p0, LY/ARunnableS12S0200100_39_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/0D3z;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "window_timeout_"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LY/ARunnableS12S0200100_39_I1;->j2:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x73

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v4, v0, v3, v1, v2}, LX/0CRh;->LJ(LX/0D3z;ZLjava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS12S0200100_39_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS12S0200100_39_I1;->run$0(LY/ARunnableS12S0200100_39_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS12S0200100_39_I1;->run$1(LY/ARunnableS12S0200100_39_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS12S0200100_39_I1;->run$2(LY/ARunnableS12S0200100_39_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS12S0200100_39_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
