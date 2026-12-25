.class public final LX/1G0L;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1G0i;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/Long;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Ljava/lang/Integer;

.field public final synthetic LLJJL:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/1G0i;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 1

    iput-object p1, p0, LX/1G0L;->LL:LX/1G0i;

    iput-object p2, p0, LX/1G0L;->LLJJIJI:Ljava/lang/String;

    iput-boolean p3, p0, LX/1G0L;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/1G0L;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1G0L;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/1G0L;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/1G0L;->LLJJJJ:Ljava/lang/Long;

    iput-object p8, p0, LX/1G0L;->LLJJJJJIL:Ljava/lang/String;

    iput-object p9, p0, LX/1G0L;->LLJJJJLIIL:Ljava/lang/Integer;

    iput-object p10, p0, LX/1G0L;->LLJJL:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, LX/1G0L;->LL:LX/1G0i;

    invoke-virtual {v0}, LX/1G0i;->LIZLLL()Ljava/util/Map;

    move-result-object v2

    const-string v1, "request_api"

    iget-object v0, p0, LX/1G0L;->LLJJIJI:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/1G0L;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_12

    const-string v1, "1"

    :goto_0
    const-string v0, "success"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/1G0L;->LLJJIJIL:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "logid"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LX/1G0L;->LLJJJ:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "err_code"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/1G0L;->LLJJJIL:Ljava/lang/String;

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1G0L;->LLJJJ:Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    const-string v1, "business_error"

    :goto_1
    const-string v0, "err_msg"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, LX/1G0L;->LLJJJJ:Ljava/lang/Long;

    if-eqz v0, :cond_3

    const-string v1, "api_duration"

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v1, p0, LX/1G0L;->LL:LX/1G0i;

    iget-object v3, p0, LX/1G0L;->LLJJJJJIL:Ljava/lang/String;

    iget-object v7, p0, LX/1G0L;->LLJJIJI:Ljava/lang/String;

    iget-object v6, p0, LX/1G0L;->LLJJJJLIIL:Ljava/lang/Integer;

    iget-object v5, p0, LX/1G0L;->LLJJL:Ljava/lang/Integer;

    const-string v4, "/do_verify"

    const-string v9, "/send_verify_code"

    if-nez v3, :cond_4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v9, v8}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_10

    const-string v0, "/send_voice_verify_code"

    invoke-static {v7, v0, v8}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v7, v4, v8}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v3, "do_verify"

    :cond_4
    :goto_2
    const-string v0, "error_stage"

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, LX/1G0i;->LIZ()Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;

    move-result-object v3

    const/4 v1, 0x0

    if-nez v6, :cond_5

    invoke-static {v7, v9, v8}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LIZLLL()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_5
    :goto_3
    if-nez v5, :cond_6

    invoke-static {v7, v4, v8}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LIZJ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_6
    :goto_4
    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "send_seq"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "attempt_seq"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v0, p0, LX/1G0L;->LL:LX/1G0i;

    iget-object v0, v0, LX/1G0i;->LIZIZ:LX/1G0n;

    const-string v3, ""

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/1G0n;->LJIILJJIL()Lcom/bytedance/pipo/verify/base/model/VerifyInfo;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/bytedance/pipo/verify/base/model/VerifyInfo;->verifyDetail:Lcom/bytedance/pipo/verify/base/model/VerifyDetail;

    if-eqz v0, :cond_9

    iget-object v1, v0, Lcom/bytedance/pipo/verify/base/model/VerifyDetail;->paymentMethod:Ljava/lang/String;

    if-nez v1, :cond_a

    :cond_9
    move-object v1, v3

    :cond_a
    const-string v0, "payment_method"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1G0L;->LL:LX/1G0i;

    iget-object v0, v0, LX/1G0i;->LIZIZ:LX/1G0n;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/1G0n;->LJIILIIL()Lcom/bytedance/pipo/verify/base/model/VerifyDetail;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/bytedance/pipo/verify/base/model/VerifyDetail;->verifyMethod:Ljava/lang/String;

    if-eqz v0, :cond_b

    move-object v3, v0

    :cond_b
    const-string v0, "verify_method"

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1G0L;->LL:LX/1G0i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1G0i;->LJFF()Ljava/lang/String;

    move-result-object v1

    const-string v0, "jailbroken_or_rooted"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1G0L;->LL:LX/1G0i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "rd_pipo_veri_center_error_report"

    invoke-static {v0, v2}, LX/1G0i;->LJIILL(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_c
    move-object v5, v1

    goto :goto_4

    :cond_d
    move-object v6, v1

    goto :goto_3

    :cond_e
    const-string v0, "/exchange_session"

    invoke-static {v7, v0, v8}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v3, "exchange_session"

    goto/16 :goto_2

    :cond_f
    const-string v3, "unknown"

    goto/16 :goto_2

    :cond_10
    const-string v3, "send_code"

    goto/16 :goto_2

    :cond_11
    const-string v1, "request_failed"

    goto/16 :goto_1

    :cond_12
    const-string v1, "0"

    goto/16 :goto_0
.end method
