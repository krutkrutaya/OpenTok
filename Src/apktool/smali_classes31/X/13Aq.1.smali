.class public final LX/13Aq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/13J5;


# instance fields
.field public final synthetic LIZ:LX/13Ao;

.field public final synthetic LIZIZ:Landroid/content/Context;

.field public final synthetic LIZJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/13Av;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZLLL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/13Ar;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/13Ao;Landroid/content/Context;LX/03KJ;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/13Ao;",
            "Landroid/content/Context;",
            "LX/03KJ<",
            "LX/13Av;",
            ">;",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/13Ar;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/13Aq;->LIZ:LX/13Ao;

    iput-object p2, p0, LX/13Aq;->LIZIZ:Landroid/content/Context;

    iput-object p3, p0, LX/13Aq;->LIZJ:LX/03KJ;

    iput-object p4, p0, LX/13Aq;->LIZLLL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/13BF;)V
    .locals 11

    iget-object v0, p1, LX/13BF;->LIZIZ:LX/13BE;

    iget-object v5, v0, LX/13BE;->LIZJ:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p1, LX/13BF;->LIZIZ:LX/13BE;

    iget-object v5, v0, LX/13BE;->LIZIZ:Ljava/lang/String;

    :cond_1
    iget-object v0, p1, LX/13BF;->LIZIZ:LX/13BE;

    iget-object v0, v0, LX/13BE;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/13Aq;->LIZ:LX/13Ao;

    iget-object v4, v0, LX/13Ao;->LLJJIJIIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v3, LY/ARunnableS58S0200000_29_I1;

    iget-object v1, p0, LX/13Aq;->LIZIZ:Landroid/content/Context;

    const/16 v0, 0x32

    invoke-direct {v3, v1, p1, v0}, LY/ARunnableS58S0200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_2
    iget-object v0, p0, LX/13Aq;->LIZJ:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/13Av;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/13Av;->LIZ:LX/13LX;

    invoke-virtual {v0, p1}, LX/13LX;->LJIJ(LX/13BF;)V

    :cond_3
    iget-object v1, p0, LX/13Aq;->LIZ:LX/13Ao;

    iget-object v4, p0, LX/13Aq;->LIZLLL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    iget-object v0, p0, LX/13Aq;->LIZJ:LX/03KJ;

    iget-object v10, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v10, LX/13Av;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LX/13BF;->LIZ:LX/13LQ;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PANEL_1P_"

    invoke-static {v1, v0, v2}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, p1, LX/13BF;->LIZ:LX/13LQ;

    sget-object v0, LX/13LQ;->CLIENT_CREATE_ORDER_FAIL:LX/13LQ;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/13LQ;->IAP_PAY_CANCEL:LX/13LQ;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/13LQ;->IAP_PAY_FAIL:LX/13LQ;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/13LQ;->SUCCESS_RECHARGE:LX/13LQ;

    if-ne v1, v0, :cond_c

    const/4 v0, 0x1

    :goto_0
    const/4 v3, 0x0

    const-string v6, "subscription_id"

    const-string v7, "trade_order_id"

    if-eqz v0, :cond_6

    const-class v0, LX/13Ar;

    invoke-static {v0, v3}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v1

    check-cast v1, LX/13Ar;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, LX/13Ar;->setSuccess(Ljava/lang/Boolean;)V

    const-class v0, LX/13Au;

    invoke-static {v0, v3}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v2

    check-cast v2, LX/13Au;

    iget-object v0, p1, LX/13BF;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/13Au;->setTradeOrderId(Ljava/lang/String;)V

    iget-object v0, p1, LX/13BF;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/13Au;->setSubscriptionId(Ljava/lang/String;)V

    invoke-interface {v1, v2}, LX/13Ar;->setData(LX/13Au;)V

    if-eqz v10, :cond_4

    iget-object v0, v10, LX/13Av;->LIZ:LX/13LX;

    invoke-virtual {v0}, LX/13LX;->LJIIJ()V

    :cond_4
    invoke-static {v4, v1}, LX/0JqH;->LIZIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V

    :cond_5
    :goto_1
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "JSB Result - "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/13BF;->LIZ:LX/13LQ;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_6
    iget-object v0, p1, LX/13BF;->LIZLLL:LX/13BG;

    if-eqz v0, :cond_7

    iget-object v8, v0, LX/13BG;->LIZIZ:Ljava/lang/String;

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    iget-object v0, p1, LX/13BF;->LIZIZ:LX/13BE;

    iget-object v8, v0, LX/13BE;->LIZJ:Ljava/lang/String;

    :cond_8
    if-eqz v10, :cond_9

    iget-object v0, p1, LX/13BF;->LIZIZ:LX/13BE;

    iget v9, v0, LX/13BE;->LIZ:I

    iget-object v2, v0, LX/13BE;->LIZLLL:LX/13Kw;

    iget-object v1, p1, LX/13BF;->LIZLLL:LX/13BG;

    iget-object v0, v10, LX/13Av;->LIZ:LX/13LX;

    invoke-virtual {v0, v9, v8, v2, v1}, LX/13LX;->LJIIIZ(ILjava/lang/String;LX/13Kw;LX/13BG;)V

    :cond_9
    const-class v0, LX/13Ar;

    invoke-static {v0, v3}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v2

    check-cast v2, LX/13Ar;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, LX/13Ar;->setSuccess(Ljava/lang/Boolean;)V

    iget-object v0, p1, LX/13BF;->LIZLLL:LX/13BG;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/13BG;->LIZLLL()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    invoke-interface {v2, v0}, LX/13Ar;->setErrorCode(Ljava/lang/Number;)V

    invoke-interface {v2, v8}, LX/13Ar;->setErrorMsg(Ljava/lang/String;)V

    const-class v0, LX/13Au;

    invoke-static {v0, v3}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v1

    check-cast v1, LX/13Au;

    iget-object v0, p1, LX/13BF;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/13Au;->setTradeOrderId(Ljava/lang/String;)V

    iget-object v0, p1, LX/13BF;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/13Au;->setSubscriptionId(Ljava/lang/String;)V

    invoke-interface {v2, v1}, LX/13Ar;->setData(LX/13Au;)V

    iget-object v0, p1, LX/13BF;->LIZLLL:LX/13BG;

    if-eqz v0, :cond_a

    iget-object v3, v0, LX/13BG;->LIZJ:Ljava/lang/Integer;

    :cond_a
    invoke-interface {v2, v3}, LX/13Ar;->setSubErrorCode(Ljava/lang/Number;)V

    invoke-static {v4, v2}, LX/0JqH;->LIZIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V

    goto/16 :goto_1

    :cond_b
    iget-object v0, p1, LX/13BF;->LIZIZ:LX/13BE;

    iget v0, v0, LX/13BE;->LIZ:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_2

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final LIZIZ(LX/13BF;)V
    .locals 4

    iget-object v0, p1, LX/13BF;->LIZIZ:LX/13BE;

    iget-object v0, v0, LX/13BE;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/13Aq;->LIZ:LX/13Ao;

    iget-object v3, v0, LX/13Ao;->LLJJIJIIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LY/ARunnableS58S0200000_29_I1;

    iget-object v1, p0, LX/13Aq;->LIZIZ:Landroid/content/Context;

    const/16 v0, 0x33

    invoke-direct {v2, v1, p1, v0}, LY/ARunnableS58S0200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
