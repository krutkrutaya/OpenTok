.class public final LX/13Ad;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/13J5;


# instance fields
.field public final synthetic LIZ:LX/13AX;

.field public final synthetic LIZIZ:Landroid/content/Context;

.field public final synthetic LIZJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/13LY;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZLLL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/135V;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/13AX;Landroid/content/Context;LX/03KJ;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/13AX;",
            "Landroid/content/Context;",
            "LX/03KJ<",
            "LX/13LY;",
            ">;",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/135V;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/13Ad;->LIZ:LX/13AX;

    iput-object p2, p0, LX/13Ad;->LIZIZ:Landroid/content/Context;

    iput-object p3, p0, LX/13Ad;->LIZJ:LX/03KJ;

    iput-object p4, p0, LX/13Ad;->LIZLLL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/13BF;)V
    .locals 6

    iget-object v1, p0, LX/13Ad;->LIZ:LX/13AX;

    iget-object v0, v1, LX/13AX;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    const-string v4, "recharge_state_changed"

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, v1, LX/13AX;->LLJJJIL:LX/12wZ;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/12wZ;->LIZJ()LX/12wb;

    move-result-object v2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "effect="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/12wb;->LIZIZ:LX/12wa;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, LX/12wZ;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v2}, LX/12wb;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p1, LX/13BF;->LIZIZ:LX/13BE;

    iget-object v0, v0, LX/13BE;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    :cond_2
    iget-object v0, p1, LX/13BF;->LIZIZ:LX/13BE;

    iget-object v0, v0, LX/13BE;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/13Ad;->LIZ:LX/13AX;

    iget-object v3, v4, LX/13AX;->LLJJJJLIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LY/ARunnableS34S0300000_29_I1;

    iget-object v1, p0, LX/13Ad;->LIZIZ:Landroid/content/Context;

    const/16 v0, 0x1b

    invoke-direct {v2, v4, v1, p1, v0}, LY/ARunnableS34S0300000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_3
    iget-object v0, p0, LX/13Ad;->LIZJ:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/13LY;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, LX/13LY;->LJJII(LX/13BF;)V

    :cond_4
    iget-object v1, p0, LX/13Ad;->LIZ:LX/13AX;

    iget-object v4, p0, LX/13Ad;->LIZLLL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    iget-object v0, p0, LX/13Ad;->LIZJ:LX/03KJ;

    iget-object v3, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, LX/13LY;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LX/13BF;->LIZ:LX/13LQ;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PANEL_1P_"

    invoke-static {v1, v0, v5}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, p1, LX/13BF;->LIZ:LX/13LQ;

    sget-object v0, LX/13LQ;->CLIENT_CREATE_ORDER_FAIL:LX/13LQ;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/13LQ;->IAP_PAY_CANCEL:LX/13LQ;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/13LQ;->IAP_PAY_FAIL:LX/13LQ;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/13LQ;->SUCCESS_RECHARGE:LX/13LQ;

    if-ne v1, v0, :cond_c

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_7

    const-class v0, LX/135V;

    invoke-static {v0, v2}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v5

    check-cast v5, LX/135V;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v5, v0}, LX/135V;->setSuccess(Ljava/lang/Boolean;)V

    const-class v0, LX/135g;

    invoke-static {v0, v2}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v2

    check-cast v2, LX/135g;

    iget-object v1, p1, LX/13BF;->LIZJ:Ljava/util/HashMap;

    const-string v0, "trade_order_id"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/135g;->setTradeOrderId(Ljava/lang/String;)V

    iget-object v1, p1, LX/13BF;->LIZJ:Ljava/util/HashMap;

    const-string v0, "tier_id"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/135g;->setTierId(Ljava/lang/String;)V

    invoke-interface {v5, v2}, LX/135V;->setData(LX/135g;)V

    if-eqz v3, :cond_5

    invoke-virtual {v3}, LX/13LY;->LJIIJJI()V

    :cond_5
    invoke-static {v4, v5}, LX/0JqH;->LIZIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V

    if-eqz v3, :cond_6

    invoke-virtual {v3}, LX/13LY;->LJIILIIL()V

    :cond_6
    return-void

    :cond_7
    iget-object v0, p1, LX/13BF;->LIZLLL:LX/13BG;

    if-eqz v0, :cond_8

    iget-object v5, v0, LX/13BG;->LIZIZ:Ljava/lang/String;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    iget-object v0, p1, LX/13BF;->LIZIZ:LX/13BE;

    iget-object v5, v0, LX/13BE;->LIZJ:Ljava/lang/String;

    :cond_9
    if-eqz v3, :cond_a

    iget-object v0, p1, LX/13BF;->LIZIZ:LX/13BE;

    iget v1, v0, LX/13BE;->LIZ:I

    iget-object v0, p1, LX/13BF;->LIZLLL:LX/13BG;

    invoke-virtual {v3, v1, v5, v0}, LX/13LY;->LJIIJ(ILjava/lang/String;LX/13BG;)V

    :cond_a
    const-class v0, LX/135V;

    invoke-static {v0, v2}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v1

    check-cast v1, LX/135V;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, LX/135V;->setSuccess(Ljava/lang/Boolean;)V

    iget-object v0, p1, LX/13BF;->LIZIZ:LX/13BE;

    iget v0, v0, LX/13BE;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/135V;->setErrorCode(Ljava/lang/Number;)V

    invoke-interface {v1, v5}, LX/135V;->setErrorMsg(Ljava/lang/String;)V

    iget-object v0, p1, LX/13BF;->LIZLLL:LX/13BG;

    if-eqz v0, :cond_b

    iget-object v2, v0, LX/13BG;->LIZJ:Ljava/lang/Integer;

    :cond_b
    invoke-interface {v1, v2}, LX/135V;->setSubErrorCode(Ljava/lang/Number;)V

    invoke-static {v4, v1}, LX/0JqH;->LIZIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V

    if-eqz v3, :cond_6

    invoke-virtual {v3}, LX/13LY;->LJIILIIL()V

    return-void

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final LIZIZ(LX/13BF;)V
    .locals 5

    iget-object v1, p0, LX/13Ad;->LIZ:LX/13AX;

    const-string v0, "recharge_toast"

    invoke-virtual {v1, v0}, LX/13AX;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, LX/13BF;->LIZIZ:LX/13BE;

    iget-object v0, v0, LX/13BE;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/13Ad;->LIZ:LX/13AX;

    iget-object v3, v4, LX/13AX;->LLJJJJLIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LY/ARunnableS34S0300000_29_I1;

    iget-object v1, p0, LX/13Ad;->LIZIZ:Landroid/content/Context;

    const/16 v0, 0x1c

    invoke-direct {v2, v4, v1, p1, v0}, LY/ARunnableS34S0300000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method
