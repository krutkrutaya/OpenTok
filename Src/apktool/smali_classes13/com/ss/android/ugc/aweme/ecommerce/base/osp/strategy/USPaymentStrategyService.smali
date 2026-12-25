.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/osp/strategy/USPaymentStrategyService;
.super Lcom/ss/android/ugc/aweme/ecommerce/base/osp/strategy/DefaultPaymentStrategyService;
.source "SourceFile"


# annotations
.annotation runtime LX/0kPE;
    name = "payment_method"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/strategy/DefaultPaymentStrategyService;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic LIZ()Landroidx/lifecycle/ViewModel;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/strategy/DefaultPaymentStrategyService;->LJFF()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentViewModel;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(LX/0kAv;LX/0M2J;)V
    .locals 3

    instance-of v0, p1, LX/0jaR;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0jaR;

    if-eqz p1, :cond_0

    new-instance v1, LX/0jK3;

    invoke-direct {v1, p1}, LX/0jK3;-><init>(LX/0jaR;)V

    new-instance v0, LX/0jPo;

    invoke-direct {v0, p1}, LX/0jPo;-><init>(LX/0jaR;)V

    invoke-virtual {p2, v1, v0, v2}, LX/0M2H;->LJFF(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/0M2H;

    new-instance v1, LX/0jKY;

    invoke-direct {v1, p1}, LX/0jKY;-><init>(LX/0jaR;)V

    new-instance v0, LX/0jQ1;

    invoke-direct {v0}, LX/0jQ1;-><init>()V

    invoke-virtual {p2, v1, v0, v2}, LX/0M2H;->LJFF(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/0M2H;

    new-instance v1, LX/0jJz;

    invoke-direct {v1, p1}, LX/0jJz;-><init>(LX/0jaR;)V

    new-instance v0, LX/0jPb;

    invoke-direct {v0, p1}, LX/0jPb;-><init>(LX/0jaR;)V

    invoke-virtual {p2, v1, v0, v2}, LX/0M2H;->LJFF(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/0M2H;

    new-instance v1, LX/0jK1;

    invoke-direct {v1, p1}, LX/0jK1;-><init>(LX/0jaR;)V

    new-instance v0, LX/0jPG;

    invoke-direct {v0, p1}, LX/0jPG;-><init>(LX/0jaR;)V

    invoke-virtual {p2, v1, v0, v2}, LX/0M2H;->LJFF(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/0M2H;

    new-instance v1, LX/0jK5;

    invoke-direct {v1, p1}, LX/0jK5;-><init>(LX/0jaR;)V

    new-instance v0, LX/0jRl;

    invoke-direct {v0, p1}, LX/0jRl;-><init>(LX/0jaR;)V

    invoke-virtual {p2, v1, v0, v2}, LX/0M2H;->LJFF(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/0M2H;

    new-instance v1, LX/0jKS;

    invoke-direct {v1, p1}, LX/0jKS;-><init>(LX/0jaR;)V

    new-instance v0, LX/0jYA;

    invoke-direct {v0, p1}, LX/0jYA;-><init>(LX/0jaR;)V

    invoke-virtual {p2, v1, v0, v2}, LX/0M2H;->LJFF(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/0M2H;

    new-instance v1, LX/0jKV;

    invoke-direct {v1, p1}, LX/0jKV;-><init>(LX/0jaR;)V

    new-instance v0, LX/0jRm;

    invoke-direct {v0, p1}, LX/0jRm;-><init>(LX/0jaR;)V

    invoke-virtual {p2, v1, v0, v2}, LX/0M2H;->LJFF(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/0M2H;

    new-instance v1, LX/0jKX;

    invoke-direct {v1, p1}, LX/0jKX;-><init>(LX/0jaR;)V

    new-instance v0, LX/0jRn;

    invoke-direct {v0}, LX/0jRn;-><init>()V

    invoke-virtual {p2, v1, v0, v2}, LX/0M2H;->LJFF(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/0M2H;

    new-instance v1, LX/0jJy;

    invoke-direct {v1, p1}, LX/0jJy;-><init>(LX/0jaR;)V

    new-instance v0, LX/0jPt;

    invoke-direct {v0}, LX/0jPt;-><init>()V

    invoke-virtual {p2, v1, v0, v2}, LX/0M2H;->LJFF(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/0M2H;

    new-instance v1, LX/0jS6;

    invoke-direct {v1, p1}, LX/0jS6;-><init>(LX/0jaR;)V

    new-instance v0, LX/0jSA;

    invoke-direct {v0, p1}, LX/0jSA;-><init>(LX/0jaR;)V

    invoke-virtual {p2, v1, v0, v2}, LX/0M2H;->LJFF(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/0M2H;

    new-instance v1, LX/0jK7;

    invoke-direct {v1, p1}, LX/0jK7;-><init>(LX/0jaR;)V

    new-instance v0, LX/0jY5;

    invoke-direct {v0, p1}, LX/0jY5;-><init>(LX/0jaR;)V

    invoke-virtual {p2, v1, v0, v2}, LX/0M2H;->LJFF(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/0M2H;

    new-instance v1, LX/0jKB;

    invoke-direct {v1, p1}, LX/0jKB;-><init>(LX/0jaR;)V

    new-instance v0, LX/0jPm;

    invoke-direct {v0, p1}, LX/0jPm;-><init>(LX/0jaR;)V

    invoke-virtual {p2, v1, v0, v2}, LX/0M2H;->LJFF(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/0M2H;

    new-instance v1, LX/0jKE;

    invoke-direct {v1, p1}, LX/0jKE;-><init>(LX/0jaR;)V

    new-instance v0, LX/0jPJ;

    invoke-direct {v0, p1}, LX/0jPJ;-><init>(LX/0jaR;)V

    invoke-virtual {p2, v1, v0, v2}, LX/0M2H;->LJFF(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/0M2H;

    new-instance v1, LX/0jKH;

    invoke-direct {v1, p1}, LX/0jKH;-><init>(LX/0jaR;)V

    new-instance v0, LX/0jsy;

    invoke-direct {v0}, LX/0jsy;-><init>()V

    invoke-virtual {p2, v1, v0, v2}, LX/0M2H;->LJFF(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/0M2H;

    new-instance v1, LX/0jKJ;

    invoke-direct {v1, p1}, LX/0jKJ;-><init>(LX/0jaR;)V

    new-instance v0, LX/0jX0;

    invoke-direct {v0, p1}, LX/0jX0;-><init>(LX/0jaR;)V

    invoke-virtual {p2, v1, v0, v2}, LX/0M2H;->LJFF(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/0M2H;

    new-instance v1, LX/0jKO;

    invoke-direct {v1, p1}, LX/0jKO;-><init>(LX/0jaR;)V

    new-instance v0, LX/0jPp;

    invoke-direct {v0, p1}, LX/0jPp;-><init>(LX/0jaR;)V

    invoke-virtual {p2, v1, v0, v2}, LX/0M2H;->LJFF(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/0M2H;

    new-instance v1, LX/0jKQ;

    invoke-direct {v1, p1}, LX/0jKQ;-><init>(LX/0jaR;)V

    new-instance v0, LX/0jXB;

    invoke-direct {v0}, LX/0jXB;-><init>()V

    invoke-virtual {p2, v1, v0, v2}, LX/0M2H;->LJFF(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/0M2H;

    new-instance v1, LX/0jKT;

    invoke-direct {v1, p1}, LX/0jKT;-><init>(LX/0jaR;)V

    new-instance v0, LX/0jPz;

    invoke-direct {v0}, LX/0jPz;-><init>()V

    invoke-virtual {p2, v1, v0, v2}, LX/0M2H;->LJFF(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/0M2H;

    new-instance v1, LX/0jKW;

    invoke-direct {v1, p1}, LX/0jKW;-><init>(LX/0jaR;)V

    new-instance v0, LX/0jQ0;

    invoke-direct {v0}, LX/0jQ0;-><init>()V

    invoke-virtual {p2, v1, v0, v2}, LX/0M2H;->LJFF(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/0M2H;

    invoke-static {p1, p2}, LX/0jPB;->LIZ(LX/0jaR;LX/0M2J;)V

    :cond_0
    return-void
.end method

.method public final LJFF()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentViewModel;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentViewModel;

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentViewModel;

    return-object v0
.end method

.method public final getType()LX/0k8X;
    .locals 1

    sget-object v0, LX/0k8X;->US_PAYMENT_V1:LX/0k8X;

    return-object v0
.end method
