.class public final LX/1aSh;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0AxJ;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ad/monitor/model/MonitorReportPayload;

.field public final synthetic LLJJIJIL:LX/1RBh;

.field public final synthetic LLJJJ:LX/1Eq7;

.field public final synthetic LLJJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ad/monitor/model/MonitorReportPayload;LX/1RBh;LX/1Eq7;Ljava/util/Map;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/ad/monitor/model/MonitorReportPayload;",
            "LX/1RBh;",
            "LX/1Eq7;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1aSh;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1aSh;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1aSh;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ad/monitor/model/MonitorReportPayload;

    iput-object p4, p0, LX/1aSh;->LLJJIJIL:LX/1RBh;

    iput-object p5, p0, LX/1aSh;->LLJJJ:LX/1Eq7;

    iput-object p6, p0, LX/1aSh;->LLJJJIL:Ljava/util/Map;

    iput-object p7, p0, LX/1aSh;->LLJJJJ:Ljava/util/Map;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/0AxJ;

    sget-object v0, LX/1aSv;->LIZ:LX/1aSv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1aSv;->LJJIJ:LX/05k0;

    iget-object v0, p0, LX/1aSh;->LL:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1aSv;->LJJIJIIJI:LX/05k0;

    iget-object v0, p0, LX/1aSh;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1aSv;->LJII:LX/05k0;

    iget-object v0, p0, LX/1aSh;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ad/monitor/model/MonitorReportPayload;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/MonitorReportPayload;->confidenceLevel:Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;->HIGH:Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    iget-object v0, p0, LX/1aSh;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ad/monitor/model/MonitorReportPayload;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/MonitorReportPayload;->result:Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalResult;

    if-eqz v3, :cond_1

    sget-object v2, LX/1aSv;->LJJJJI:LX/05k0;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CANCEL"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "cancelled"

    :goto_0
    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    :cond_1
    sget-object v2, LX/1aSv;->LJI:LX/05k0;

    iget-object v1, p0, LX/1aSh;->LLJJIJIL:LX/1RBh;

    iget-object v0, p0, LX/1aSh;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ad/monitor/model/MonitorReportPayload;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/MonitorReportPayload;->closeReason:Lcom/ss/android/ugc/aweme/ad/monitor/model/ReportCloseTrigger;

    if-nez v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/ReportCloseTrigger;->WINDOW_TIMEOUT:Lcom/ss/android/ugc/aweme/ad/monitor/model/ReportCloseTrigger;

    :cond_2
    sget-object v1, LX/1aSg;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-ne v1, v0, :cond_31

    const-string v0, "timeout"

    :goto_1
    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    iget-object v0, p0, LX/1aSh;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ad/monitor/model/MonitorReportPayload;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/MonitorReportPayload;->reason:Ljava/lang/String;

    if-eqz v1, :cond_3

    sget-object v0, LX/1aSv;->LJJJIL:LX/05k0;

    invoke-virtual {p1, v0, v1}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    :cond_3
    sget-object v4, LX/1aSv;->LJJIIZI:LX/05k0;

    iget-object v1, p0, LX/1aSh;->LLJJIJIL:LX/1RBh;

    iget-object v0, p0, LX/1aSh;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ad/monitor/model/MonitorReportPayload;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/MonitorReportPayload;->nodeEvidence:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1RBh;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    iget-object v1, p0, LX/1aSh;->LLJJIJIL:LX/1RBh;

    iget-object v0, p0, LX/1aSh;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ad/monitor/model/MonitorReportPayload;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/MonitorReportPayload;->sources:Ljava/util/Map;

    if-nez v0, :cond_4

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :cond_5
    const-string v0, "terminal_result"

    goto :goto_1

    :cond_6
    const-string v0, "successor_node"

    goto :goto_1

    :cond_7
    const-string v0, "window_timeout"

    goto :goto_1

    :cond_8
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_9
    invoke-static {v3}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    :cond_a
    invoke-virtual {p1, v4, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    iget-object v0, p0, LX/1aSh;->LLJJJ:LX/1Eq7;

    sget-object v3, LX/1Eq7;->CONFIRMED:LX/1Eq7;

    const/4 v6, 0x0

    if-ne v0, v3, :cond_2f

    iget-object v1, p0, LX/1aSh;->LL:Ljava/lang/String;

    :goto_3
    if-eqz v1, :cond_b

    sget-object v0, LX/1aSv;->LIZ:LX/1aSv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1aSv;->LJIIIIZZ:LX/05k0;

    invoke-virtual {p1, v0, v1}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    :cond_b
    iget-object v0, p0, LX/1aSh;->LLJJJ:LX/1Eq7;

    const-string v2, "paymentContext"

    if-ne v0, v3, :cond_2d

    iget-object v0, p0, LX/1aSh;->LLJJIJIL:LX/1RBh;

    iget-object v5, p0, LX/1aSh;->LL:Ljava/lang/String;

    iget-object v4, p0, LX/1aSh;->LLJJJIL:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "add_to_cart"

    const/4 v3, 0x0

    invoke-static {v5, v0, v3}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2c

    const-string v0, "cart_enter"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    const-string v1, "checkout"

    invoke-static {v5, v1, v3}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v1, "login"

    invoke-static {v5, v1, v3}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "third_party_login"

    invoke-static {v5, v0, v3}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    if-eqz v4, :cond_2b

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    instance-of v0, v0, Ljava/util/Map;

    if-eqz v0, :cond_e

    :cond_d
    const-string v1, "payment"

    :cond_e
    :goto_5
    sget-object v0, LX/1aSv;->LIZ:LX/1aSv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1aSv;->LJIIIZ:LX/05k0;

    invoke-virtual {p1, v0, v1}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    :cond_f
    iget-object v3, p0, LX/1aSh;->LLJJIJIL:LX/1RBh;

    iget-object v1, p0, LX/1aSh;->LLJJJIL:Ljava/util/Map;

    if-eqz v1, :cond_2a

    const-string v0, "confirmedNodes"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_6
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1RBh;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    sget-object v0, LX/1aSv;->LIZ:LX/1aSv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1aSv;->LJJIII:LX/05k0;

    invoke-virtual {p1, v0, v1}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    :cond_10
    iget-object v3, p0, LX/1aSh;->LLJJIJIL:LX/1RBh;

    iget-object v1, p0, LX/1aSh;->LLJJJIL:Ljava/util/Map;

    if-eqz v1, :cond_29

    const-string v0, "candidates"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_7
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1RBh;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    sget-object v0, LX/1aSv;->LIZ:LX/1aSv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1aSv;->LJJII:LX/05k0;

    invoke-virtual {p1, v0, v1}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    :cond_11
    iget-object v3, p0, LX/1aSh;->LLJJIJIL:LX/1RBh;

    iget-object v1, p0, LX/1aSh;->LLJJJIL:Ljava/util/Map;

    if-eqz v1, :cond_28

    const-string v0, "loginContext"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_8
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1RBh;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    sget-object v0, LX/1aSv;->LIZ:LX/1aSv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1aSv;->LJJ:LX/05k0;

    invoke-virtual {p1, v0, v1}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    :cond_12
    iget-object v1, p0, LX/1aSh;->LLJJIJIL:LX/1RBh;

    iget-object v0, p0, LX/1aSh;->LLJJJIL:Ljava/util/Map;

    if-eqz v0, :cond_13

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :cond_13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/1RBh;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    sget-object v0, LX/1aSv;->LIZ:LX/1aSv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1aSv;->LJJIJLIJ:LX/05k0;

    invoke-virtual {p1, v0, v1}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    :cond_14
    sget-object v0, LX/1aSv;->LIZ:LX/1aSv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1aSv;->LJJJJIZL:LX/05k0;

    iget-object v0, p0, LX/1aSh;->LLJJIJIL:LX/1RBh;

    iget-object v0, v0, LX/1RBh;->LIZ:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getSessionId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1aSv;->LJIIJJI:LX/05k0;

    iget-object v0, p0, LX/1aSh;->LLJJIJIL:LX/1RBh;

    iget-object v0, v0, LX/1RBh;->LIZ:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getCurrentUrlOrWebUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_15

    const-string v0, ""

    :cond_15
    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    iget-object v1, p0, LX/1aSh;->LLJJJJ:Ljava/util/Map;

    const-string v0, "page_type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_16

    sget-object v1, LX/1aSv;->LJJJJZI:LX/05k0;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    :cond_16
    iget-object v1, p0, LX/1aSh;->LLJJJJ:Ljava/util/Map;

    const-string v0, "provider"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_17

    sget-object v1, LX/1aSv;->LJJJLIIL:LX/05k0;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    :cond_17
    iget-object v1, p0, LX/1aSh;->LLJJJJ:Ljava/util/Map;

    const-string v0, "presentation"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_18

    sget-object v1, LX/1aSv;->LJJJLL:LX/05k0;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    :cond_18
    iget-object v1, p0, LX/1aSh;->LLJJJJ:Ljava/util/Map;

    const-string v0, "field_type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_19

    sget-object v1, LX/1aSv;->LJJJLZIJ:LX/05k0;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    :cond_19
    iget-object v1, p0, LX/1aSh;->LLJJJJ:Ljava/util/Map;

    const-string v0, "action_type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1a

    sget-object v1, LX/1aSv;->LJJJZ:LX/05k0;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    :cond_1a
    iget-object v1, p0, LX/1aSh;->LLJJJJ:Ljava/util/Map;

    const-string v0, "entry_mode"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1b

    sget-object v1, LX/1aSv;->LJJL:LX/05k0;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    :cond_1b
    iget-object v1, p0, LX/1aSh;->LLJJJJ:Ljava/util/Map;

    const-string v0, "navigation_type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1c

    sget-object v1, LX/1aSv;->LJJLI:LX/05k0;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    :cond_1c
    iget-object v1, p0, LX/1aSh;->LLJJJJ:Ljava/util/Map;

    const-string v0, "signal_type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1d

    sget-object v1, LX/1aSv;->LJJLIIIIJ:LX/05k0;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    :cond_1d
    iget-object v1, p0, LX/1aSh;->LLJJJJ:Ljava/util/Map;

    const-string v0, "exit_method"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1e

    sget-object v1, LX/1aSv;->LJJLIIIJ:LX/05k0;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    :cond_1e
    iget-object v1, p0, LX/1aSh;->LLJJJJ:Ljava/util/Map;

    const-string v0, "is_forced_login"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1f

    sget-object v1, LX/1aSv;->LJJLIIIJILLIZJL:LX/05k0;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    :cond_1f
    iget-object v1, p0, LX/1aSh;->LLJJJJ:Ljava/util/Map;

    const-string v0, "trigger_node_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_20

    sget-object v1, LX/1aSv;->LJJLIIIJJI:LX/05k0;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    :cond_20
    iget-object v1, p0, LX/1aSh;->LLJJJJ:Ljava/util/Map;

    const-string v0, "trigger_gap_ms"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_21

    iget-object v0, p0, LX/1aSh;->LLJJIJIL:LX/1RBh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_25

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_9
    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sget-object v1, LX/1aSv;->LJJLIIIJJIZ:LX/05k0;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    :cond_21
    iget-object v1, p0, LX/1aSh;->LLJJJJ:Ljava/util/Map;

    const-string v0, "navigation_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_22

    sget-object v1, LX/1aSv;->LJJLIIIJL:LX/05k0;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    :cond_22
    iget-object v1, p0, LX/1aSh;->LLJJJJ:Ljava/util/Map;

    const-string v0, "result_trigger"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_23

    sget-object v1, LX/1aSv;->LJJLIIIJLJLI:LX/05k0;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    :cond_23
    iget-object v1, p0, LX/1aSh;->LLJJJJ:Ljava/util/Map;

    const-string v0, "evidence_sources"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_24

    sget-object v1, LX/1aSv;->LJJLIIIJLLLLLLLZ:LX/05k0;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    :cond_24
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_25
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_27

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_26

    const-wide/16 v0, 0x1

    :goto_a
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_9

    :cond_26
    const-wide/16 v0, 0x0

    goto :goto_a

    :cond_27
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_21

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    goto :goto_9

    :cond_28
    move-object v0, v6

    goto/16 :goto_8

    :cond_29
    move-object v0, v6

    goto/16 :goto_7

    :cond_2a
    move-object v0, v6

    goto/16 :goto_6

    :cond_2b
    move-object v0, v6

    goto/16 :goto_4

    :cond_2c
    const-string v1, "shopping"

    goto/16 :goto_5

    :cond_2d
    iget-object v1, p0, LX/1aSh;->LLJJJIL:Ljava/util/Map;

    if-eqz v1, :cond_2e

    const-string v0, "currentPhase"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_b
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_f

    if-eqz v1, :cond_f

    goto/16 :goto_5

    :cond_2e
    move-object v1, v6

    goto :goto_b

    :cond_2f
    iget-object v1, p0, LX/1aSh;->LLJJJIL:Ljava/util/Map;

    if-eqz v1, :cond_30

    const-string v0, "currentNodeId"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_c
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_b

    goto/16 :goto_3

    :cond_30
    move-object v1, v6

    goto :goto_c

    :cond_31
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
