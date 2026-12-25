.class public final LX/13L7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LLJJIJI:LX/13Lt;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/13J2;

.field public final synthetic LLJJJ:LX/13J5;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/minis/payment/MinisPaymentService;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/13Lt;Ljava/lang/String;LX/13J2;LX/13J5;Lcom/ss/android/ugc/aweme/minis/payment/MinisPaymentService;)V
    .locals 0

    iput-object p1, p0, LX/13L7;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, LX/13L7;->LLJJIJI:LX/13Lt;

    iput-object p3, p0, LX/13L7;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/13L7;->LLJJIJIL:LX/13J2;

    iput-object p5, p0, LX/13L7;->LLJJJ:LX/13J5;

    iput-object p6, p0, LX/13L7;->LLJJJIL:Lcom/ss/android/ugc/aweme/minis/payment/MinisPaymentService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 21

    move-object/from16 v0, p1

    const-string v9, "MinisPaymentService@4740.onePanelCashierCreate$3"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Throwable;

    sget v1, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "onePanelCashierCreate BEANS, query/pay error: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "minis-MinisPaymentService"

    invoke-static {v1, v2}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v2, v1, LX/13L7;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v14, 0x0

    if-nez v2, :cond_3

    iget-object v7, v1, LX/13L7;->LLJJIJI:LX/13Lt;

    if-eqz v7, :cond_0

    instance-of v2, v0, LX/0Chs;

    if-eqz v2, :cond_d

    move-object v2, v0

    check-cast v2, LX/0Chr;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, LX/0Chr;->getErrorCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_0
    sget-object v6, LX/13LL;->LJIJ:LX/13BG;

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_1
    new-instance v15, LX/13Gd;

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v16

    iget-object v2, v6, LX/13BG;->LIZJ:Ljava/lang/Integer;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v17

    :goto_2
    iget-object v5, v6, LX/13BG;->LJFF:LX/13CJ;

    iget-object v4, v6, LX/13BG;->LJI:LX/13AV;

    iget-object v2, v6, LX/13BG;->LJII:LX/13CI;

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    move-object/from16 v20, v2

    invoke-direct/range {v15 .. v20}, LX/13Gd;-><init>(Ljava/lang/String;Ljava/lang/String;LX/13CJ;LX/13AV;LX/13CI;)V

    iget-object v2, v1, LX/13L7;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v7, v15, v2}, LX/13Lt;->LIZ(LX/13Gd;Ljava/lang/String;)V

    :cond_0
    iget-object v10, v1, LX/13L7;->LLJJIJIL:LX/13J2;

    const-string v11, "one_panel_beans_query_order_fail"

    const-string v12, "one_panel_beans_query_order_start"

    sget-object v13, LX/13LL;->LJIJ:LX/13BG;

    instance-of v2, v0, LX/0Chs;

    if-eqz v2, :cond_1

    move-object v2, v0

    check-cast v2, LX/0Chs;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/0Chs;->getErrorMsg()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v15

    :cond_2
    const-string v18, "server"

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    invoke-virtual/range {v10 .. v18}, LX/13J2;->LIZLLL(Ljava/lang/String;Ljava/lang/String;LX/13BG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v2, v1, LX/13L7;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_9

    iget-object v8, v1, LX/13L7;->LLJJJ:LX/13J5;

    new-instance v7, LX/13BF;

    sget-object v6, LX/13LQ;->SERVER_QUERY_ORDER_FAIL:LX/13LQ;

    instance-of v2, v0, LX/0Chs;

    if-eqz v2, :cond_8

    move-object v1, v0

    check-cast v1, LX/0Chr;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/0Chr;->getErrorCode()I

    move-result v3

    :cond_4
    if-eqz v2, :cond_8

    move-object v1, v0

    check-cast v1, LX/0Chs;

    :goto_3
    const-string v5, ""

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/0Chs;->getErrorMsg()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_6

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_6

    move-object v4, v5

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "[Server] "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v5, v0

    :cond_7
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/13Kw;->SERVER:LX/13Kw;

    new-instance v1, LX/13BE;

    invoke-direct {v1, v3, v2, v4, v0}, LX/13BE;-><init>(ILjava/lang/String;Ljava/lang/String;LX/13Kw;)V

    const/16 v0, 0xc

    invoke-direct {v7, v6, v1, v14, v0}, LX/13BF;-><init>(LX/13LQ;LX/13BE;LX/13BG;I)V

    invoke-interface {v8, v7}, LX/13J5;->LIZ(LX/13BF;)V

    :goto_4
    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_8
    move-object v1, v14

    goto :goto_3

    :cond_9
    iget-object v10, v1, LX/13L7;->LLJJIJIL:LX/13J2;

    const-string v11, "one_panel_beans_pay_fail"

    const-string v12, "one_panel_beans_pay_start"

    sget-object v13, LX/13LL;->LJIJJLI:LX/13BG;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v15

    const-string v18, "server"

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    invoke-virtual/range {v10 .. v18}, LX/13J2;->LIZLLL(Ljava/lang/String;Ljava/lang/String;LX/13BG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, LX/13L7;->LLJJJ:LX/13J5;

    iget-object v3, v1, LX/13L7;->LLJJJIL:Lcom/ss/android/ugc/aweme/minis/payment/MinisPaymentService;

    sget-object v2, LX/13LQ;->SERVER_PAY_FAIL:LX/13LQ;

    sget-object v1, LX/13Kw;->NETWORK:LX/13Kw;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    const-string v0, "Payment failed"

    :cond_a
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v13, v1, v0}, Lcom/ss/android/ugc/aweme/minis/payment/MinisPaymentService;->LJ(LX/13LQ;LX/13BG;LX/13Kw;Ljava/lang/String;)LX/13BF;

    move-result-object v0

    invoke-interface {v4, v0}, LX/13J5;->LIZ(LX/13BF;)V

    goto :goto_4

    :cond_b
    move-object/from16 v17, v14

    goto/16 :goto_2

    :cond_c
    iget v2, v6, LX/13BG;->LIZ:I

    goto/16 :goto_1

    :cond_d
    move-object v4, v14

    goto/16 :goto_0
.end method
