.class public final LX/1GGo;
.super Landroid/os/CountDownTimer;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/1GGp;

.field public final synthetic LIZIZ:Lcom/bytedance/pipo/stellar/base/model/CompoundComponentDO;


# direct methods
.method public constructor <init>(JLX/1GGp;Lcom/bytedance/pipo/stellar/base/model/CompoundComponentDO;)V
    .locals 2

    iput-object p3, p0, LX/1GGo;->LIZ:LX/1GGp;

    iput-object p4, p0, LX/1GGo;->LIZIZ:Lcom/bytedance/pipo/stellar/base/model/CompoundComponentDO;

    const-wide/16 v0, 0x3e8

    invoke-direct {p0, p1, p2, v0, v1}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 3

    iget-object v2, p0, LX/1GGo;->LIZ:LX/1GGp;

    iget-object v1, v2, LX/1GGp;->LLLFZ:Lcom/bytedance/pipo/stellar/base/model/CompoundComponentDO;

    iget-object v0, p0, LX/1GGo;->LIZIZ:Lcom/bytedance/pipo/stellar/base/model/CompoundComponentDO;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/1GGp;->LJJLIIIJJI()V

    :cond_0
    return-void
.end method

.method public final onTick(J)V
    .locals 5

    iget-object v2, p0, LX/1GGo;->LIZ:LX/1GGp;

    iget-object v1, v2, LX/1GGp;->LLLFZ:Lcom/bytedance/pipo/stellar/base/model/CompoundComponentDO;

    iget-object v0, p0, LX/1GGo;->LIZIZ:Lcom/bytedance/pipo/stellar/base/model/CompoundComponentDO;

    if-ne v1, v0, :cond_0

    iget-boolean v0, v2, LX/1GGp;->LLLIILIL:Z

    if-nez v0, :cond_0

    iget-wide v3, v2, LX/1GGp;->LLLI:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v3, v0

    iget-object v0, p0, LX/1GGo;->LIZ:LX/1GGp;

    invoke-virtual {v0}, LX/1GGp;->LJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    iget-object v0, p0, LX/1GGo;->LIZ:LX/1GGp;

    invoke-virtual {v0, v3, v4}, LX/1GGp;->LJJLIIIJILLIZJL(J)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1GGo;->LIZ:LX/1GGp;

    invoke-virtual {v0}, LX/1GGp;->LJJLIIIJJI()V

    return-void
.end method
