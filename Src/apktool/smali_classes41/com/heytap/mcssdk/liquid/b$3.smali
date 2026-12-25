.class public Lcom/heytap/mcssdk/liquid/b$3;
.super LX/1PaK;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/heytap/msp/push/callback/ILiquidDownloadCallback;

.field public final synthetic b:Lcom/heytap/mcssdk/liquid/b;


# direct methods
.method public constructor <init>(Lcom/heytap/mcssdk/liquid/b;Lcom/heytap/msp/push/callback/ILiquidDownloadCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/heytap/mcssdk/liquid/b$3;->b:Lcom/heytap/mcssdk/liquid/b;

    iput-object p2, p0, Lcom/heytap/mcssdk/liquid/b$3;->a:Lcom/heytap/msp/push/callback/ILiquidDownloadCallback;

    invoke-direct {p0}, LX/1PaK;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Ljava/lang/String;I)V
    .locals 2

    invoke-static {}, Lcom/heytap/mcssdk/utils/e;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onClick -- traceId"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " type:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mcssdk---"

    invoke-static {v0, v1}, Lcom/heytap/mcssdk/utils/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/heytap/mcssdk/liquid/b$3;->a:Lcom/heytap/msp/push/callback/ILiquidDownloadCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lcom/heytap/msp/push/callback/ILiquidDownloadCallback;->onClick(Ljava/lang/String;I)V

    :cond_1
    return-void
.end method

.method public onDismiss(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/heytap/mcssdk/utils/e;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onDismiss -- traceId"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mcssdk---"

    invoke-static {v0, v1}, Lcom/heytap/mcssdk/utils/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/heytap/mcssdk/liquid/b$3;->a:Lcom/heytap/msp/push/callback/ILiquidDownloadCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/heytap/msp/push/callback/ILiquidDownloadCallback;->onDismiss(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onFailed(Ljava/lang/String;II)V
    .locals 2

    invoke-static {}, Lcom/heytap/mcssdk/utils/e;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onFailed -- traceId"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " type:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mcssdk---"

    invoke-static {v0, v1}, Lcom/heytap/mcssdk/utils/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/heytap/mcssdk/liquid/b$3;->a:Lcom/heytap/msp/push/callback/ILiquidDownloadCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3}, Lcom/heytap/msp/push/callback/ILiquidDownloadCallback;->onFailed(Ljava/lang/String;II)V

    :cond_1
    return-void
.end method

.method public onPauseClick(Ljava/lang/String;)Lcom/heytap/mcs/liquid/model/ActionResult;
    .locals 2

    invoke-static {}, Lcom/heytap/mcssdk/utils/e;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onPauseClick -- traceId"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mcssdk---"

    invoke-static {v0, v1}, Lcom/heytap/mcssdk/utils/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/heytap/mcssdk/liquid/b$3;->a:Lcom/heytap/msp/push/callback/ILiquidDownloadCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/heytap/msp/push/callback/ILiquidDownloadCallback;->onPauseClick(Ljava/lang/String;)Lcom/heytap/mcs/liquid/model/ActionResult;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v1, Lcom/heytap/mcs/liquid/model/ActionResult;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/heytap/mcs/liquid/model/ActionResult;-><init>(I)V

    return-object v1
.end method

.method public onResumeClick(Ljava/lang/String;)Lcom/heytap/mcs/liquid/model/ActionResult;
    .locals 2

    invoke-static {}, Lcom/heytap/mcssdk/utils/e;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onResumeClick -- traceId"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mcssdk---"

    invoke-static {v0, v1}, Lcom/heytap/mcssdk/utils/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/heytap/mcssdk/liquid/b$3;->a:Lcom/heytap/msp/push/callback/ILiquidDownloadCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/heytap/msp/push/callback/ILiquidDownloadCallback;->onResumeClick(Ljava/lang/String;)Lcom/heytap/mcs/liquid/model/ActionResult;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v1, Lcom/heytap/mcs/liquid/model/ActionResult;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/heytap/mcs/liquid/model/ActionResult;-><init>(I)V

    return-object v1
.end method

.method public onShow(Ljava/lang/String;I)V
    .locals 2

    invoke-static {}, Lcom/heytap/mcssdk/utils/e;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onShow -- traceId"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " type:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mcssdk---"

    invoke-static {v0, v1}, Lcom/heytap/mcssdk/utils/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/heytap/mcssdk/liquid/b$3;->a:Lcom/heytap/msp/push/callback/ILiquidDownloadCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lcom/heytap/msp/push/callback/ILiquidDownloadCallback;->onShow(Ljava/lang/String;I)V

    :cond_1
    return-void
.end method
