.class public final LX/1GIT;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.pipo.ttpay.recharge.RechargeViewmodel$consultRecharge$2$1$3"
    f = "RechargeViewmodel.kt"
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
.field public final synthetic LL:Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;

.field public final synthetic LLJJIJI:LX/06GO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06GO<",
            "Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse<",
            "Lcom/bytedance/pipo/ttpay/recharge/network/ConsultResponse;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;LX/06GO;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;",
            "LX/06GO<",
            "Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse<",
            "Lcom/bytedance/pipo/ttpay/recharge/network/ConsultResponse;",
            ">;>;",
            "LX/03z4<",
            "-",
            "LX/1GIT;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1GIT;->LL:Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;

    iput-object p2, p0, LX/1GIT;->LLJJIJI:LX/06GO;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/1GIT;

    iget-object v1, p0, LX/1GIT;->LL:Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;

    iget-object v0, p0, LX/1GIT;->LLJJIJI:LX/06GO;

    invoke-direct {v2, v1, v0, p2}, LX/1GIT;-><init>(Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;LX/06GO;LX/03z4;)V

    return-object v2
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
    .locals 5

    const-string v4, "RechargeViewmodel@cc63.consultRecharge$2$1$3"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/1GIT;->LL:Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;

    sget-object v2, LX/0fad;->ERROR:LX/0fad;

    sget-object v1, LX/1GIY;->Companion:LX/1GIb;

    iget-object v0, p0, LX/1GIT;->LLJJIJI:LX/06GO;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/ttpay/recharge/network/ConsultResponse;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/recharge/network/ConsultResponse;->getConsultResult()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1GIb;->LIZ(Ljava/lang/String;)LX/1GIY;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;->Ra3(LX/0fad;LX/1GIY;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
