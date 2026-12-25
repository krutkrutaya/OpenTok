.class public final LX/1ClE;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.AbsUsECLiveExplanationCardWidget$getIntroduceProductResponseV2$3$onResponse$4$2"
    f = "AbsUsECLiveExplanationCardWidget.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Cl2;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;

.field public final synthetic LLJJJ:LX/06GO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06GO<",
            "Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse<",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1Cl2;JJLcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;LX/06GO;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Cl2;",
            "JJ",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;",
            "LX/06GO<",
            "Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse<",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;",
            ">;>;",
            "LX/03z4<",
            "-",
            "LX/1ClE;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1ClE;->LL:LX/1Cl2;

    iput-wide p2, p0, LX/1ClE;->LLJJIJI:J

    iput-wide p4, p0, LX/1ClE;->LLJJIJIIJIL:J

    iput-object p6, p0, LX/1ClE;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;

    iput-object p7, p0, LX/1ClE;->LLJJJ:LX/06GO;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/1ClE;

    iget-object v1, p0, LX/1ClE;->LL:LX/1Cl2;

    iget-wide v2, p0, LX/1ClE;->LLJJIJI:J

    iget-wide v4, p0, LX/1ClE;->LLJJIJIIJIL:J

    iget-object v6, p0, LX/1ClE;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;

    iget-object v7, p0, LX/1ClE;->LLJJJ:LX/06GO;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/1ClE;-><init>(LX/1Cl2;JJLcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;LX/06GO;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v7, "AbsUsECLiveExplanationCardWidget@dce0.getIntroduceProductResponseV2$3$onResponse$4$2"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1ClE;->LL:LX/1Cl2;

    iget-wide v0, p0, LX/1ClE;->LLJJIJI:J

    invoke-virtual {v2, v0, v1}, LX/1Cl2;->LJJLIIIJLLLLLLLZ(J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/1ClE;->LL:LX/1Cl2;

    iget-wide v0, p0, LX/1ClE;->LLJJIJIIJIL:J

    invoke-virtual {v2, v0, v1}, LX/1Cl2;->LJJLIIJ(J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    iget-object v0, p0, LX/1ClE;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;

    invoke-static {v0}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ec_bag_set_pop_product"

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0qhR;->LIZ()Z

    move-result v0

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/1ClE;->LLJJJ:LX/06GO;

    iget-object v0, p0, LX/1ClE;->LL:LX/1Cl2;

    iget-object v0, v0, LX/1Cl2;->LLLF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_0
    invoke-static {v2, v6, v5}, LX/0qgS;->LIZ(LX/06GO;Ljava/lang/String;Z)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v0, p0, LX/1ClE;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;

    invoke-static {v0}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/1ClE;->LL:LX/1Cl2;

    invoke-static {v5}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "pin_product_data"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, LX/1Cl2;->LJLJJL(Lorg/json/JSONObject;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/1ClE;->LL:LX/1Cl2;

    invoke-virtual {v0}, LX/1Cl2;->LJJLIIIJJI()LX/1Cm4;

    move-result-object v2

    iget-object v0, p0, LX/1ClE;->LL:LX/1Cl2;

    iget-object v0, v0, LX/1Cl2;->LLLF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_2
    invoke-virtual {v2, v6, v4}, LX/1Cm4;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
