.class public Lcom/ss/android/ugc/aweme/ecommerce/base/osp/strategy/DefaultPaymentStrategyService;
.super LX/0Psb;
.source "SourceFile"


# annotations
.annotation runtime LX/0kPE;
    name = "payment_method"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Psb<",
        "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentViewModel;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Psb;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic LIZ()Landroidx/lifecycle/ViewModel;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/strategy/DefaultPaymentStrategyService;->LJFF()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentViewModel;

    move-result-object v0

    return-object v0
.end method

.method public LIZIZ(LX/0kAv;LX/0M2J;)V
    .locals 3

    instance-of v0, p1, LX/0jaR;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0jaR;

    if-eqz p1, :cond_0

    new-instance v1, LX/0jKI;

    invoke-direct {v1, p1}, LX/0jKI;-><init>(LX/0jaR;)V

    new-instance v0, LX/0jPq;

    invoke-direct {v0, p1}, LX/0jPq;-><init>(LX/0jaR;)V

    invoke-virtual {p2, v1, v0, v2}, LX/0M2H;->LJFF(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/0M2H;

    new-instance v1, LX/0jKA;

    invoke-direct {v1, p1}, LX/0jKA;-><init>(LX/0jaR;)V

    new-instance v0, LX/0jXA;

    invoke-direct {v0}, LX/0jXA;-><init>()V

    invoke-virtual {p2, v1, v0, v2}, LX/0M2H;->LJFF(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/0M2H;

    new-instance v1, LX/0jKL;

    invoke-direct {v1, p1}, LX/0jKL;-><init>(LX/0jaR;)V

    new-instance v0, LX/0jPw;

    invoke-direct {v0}, LX/0jPw;-><init>()V

    invoke-virtual {p2, v1, v0, v2}, LX/0M2H;->LJFF(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/0M2H;

    new-instance v1, LX/0jKN;

    invoke-direct {v1, p1}, LX/0jKN;-><init>(LX/0jaR;)V

    new-instance v0, LX/0jPy;

    invoke-direct {v0}, LX/0jPy;-><init>()V

    invoke-virtual {p2, v1, v0, v2}, LX/0M2H;->LJFF(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/0M2H;

    new-instance v1, LX/0jKP;

    invoke-direct {v1, p1}, LX/0jKP;-><init>(LX/0jaR;)V

    new-instance v0, LX/0jPc;

    invoke-direct {v0, p1}, LX/0jPc;-><init>(LX/0jaR;)V

    invoke-virtual {p2, v1, v0, v2}, LX/0M2H;->LJFF(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/0M2H;

    new-instance v1, LX/0jK2;

    invoke-direct {v1, p1}, LX/0jK2;-><init>(LX/0jaR;)V

    new-instance v0, LX/0jPH;

    invoke-direct {v0, p1}, LX/0jPH;-><init>(LX/0jaR;)V

    invoke-virtual {p2, v1, v0, v2}, LX/0M2H;->LJFF(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/0M2H;

    new-instance v1, LX/0jK6;

    invoke-direct {v1, p1}, LX/0jK6;-><init>(LX/0jaR;)V

    new-instance v0, LX/0jPl;

    invoke-direct {v0, p1}, LX/0jPl;-><init>(LX/0jaR;)V

    invoke-virtual {p2, v1, v0, v2}, LX/0M2H;->LJFF(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/0M2H;

    new-instance v1, LX/0jK9;

    invoke-direct {v1, p1}, LX/0jK9;-><init>(LX/0jaR;)V

    new-instance v0, LX/0jRi;

    invoke-direct {v0, p1}, LX/0jRi;-><init>(LX/0jaR;)V

    invoke-virtual {p2, v1, v0, v2}, LX/0M2H;->LJFF(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/0M2H;

    new-instance v1, LX/0jKC;

    invoke-direct {v1, p1}, LX/0jKC;-><init>(LX/0jaR;)V

    new-instance v0, LX/0jY9;

    invoke-direct {v0, p1}, LX/0jY9;-><init>(LX/0jaR;)V

    invoke-virtual {p2, v1, v0, v2}, LX/0M2H;->LJFF(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/0M2H;

    new-instance v1, LX/0jKF;

    invoke-direct {v1, p1}, LX/0jKF;-><init>(LX/0jaR;)V

    new-instance v0, LX/0jRj;

    invoke-direct {v0, p1}, LX/0jRj;-><init>(LX/0jaR;)V

    invoke-virtual {p2, v1, v0, v2}, LX/0M2H;->LJFF(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/0M2H;

    new-instance v1, LX/0jKK;

    invoke-direct {v1, p1}, LX/0jKK;-><init>(LX/0jaR;)V

    new-instance v0, LX/0jRk;

    invoke-direct {v0, p1}, LX/0jRk;-><init>(LX/0jaR;)V

    invoke-virtual {p2, v1, v0, v2}, LX/0M2H;->LJFF(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/0M2H;

    new-instance v1, LX/0jKM;

    invoke-direct {v1, p1}, LX/0jKM;-><init>(LX/0jaR;)V

    new-instance v0, LX/0jPx;

    invoke-direct {v0}, LX/0jPx;-><init>()V

    invoke-virtual {p2, v1, v0, v2}, LX/0M2H;->LJFF(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/0M2H;

    new-instance v1, LX/0jS7;

    invoke-direct {v1, p1}, LX/0jS7;-><init>(LX/0jaR;)V

    new-instance v0, LX/0jSB;

    invoke-direct {v0, p1}, LX/0jSB;-><init>(LX/0jaR;)V

    invoke-virtual {p2, v1, v0, v2}, LX/0M2H;->LJFF(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/0M2H;

    new-instance v1, LX/0jKR;

    invoke-direct {v1, p1}, LX/0jKR;-><init>(LX/0jaR;)V

    new-instance v0, LX/0jY6;

    invoke-direct {v0, p1}, LX/0jY6;-><init>(LX/0jaR;)V

    invoke-virtual {p2, v1, v0, v2}, LX/0M2H;->LJFF(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/0M2H;

    new-instance v1, LX/0jKU;

    invoke-direct {v1, p1}, LX/0jKU;-><init>(LX/0jaR;)V

    new-instance v0, LX/0jPr;

    invoke-direct {v0, p1}, LX/0jPr;-><init>(LX/0jaR;)V

    invoke-virtual {p2, v1, v0, v2}, LX/0M2H;->LJFF(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/0M2H;

    new-instance v1, LX/0jKZ;

    invoke-direct {v1, p1}, LX/0jKZ;-><init>(LX/0jaR;)V

    new-instance v0, LX/0jPK;

    invoke-direct {v0, p1}, LX/0jPK;-><init>(LX/0jaR;)V

    invoke-virtual {p2, v1, v0, v2}, LX/0M2H;->LJFF(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/0M2H;

    new-instance v1, LX/0jJx;

    invoke-direct {v1, p1}, LX/0jJx;-><init>(LX/0jaR;)V

    new-instance v0, LX/0jsx;

    invoke-direct {v0}, LX/0jsx;-><init>()V

    invoke-virtual {p2, v1, v0, v2}, LX/0M2H;->LJFF(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/0M2H;

    new-instance v1, LX/0jK0;

    invoke-direct {v1, p1}, LX/0jK0;-><init>(LX/0jaR;)V

    new-instance v0, LX/0jWz;

    invoke-direct {v0, p1}, LX/0jWz;-><init>(LX/0jaR;)V

    invoke-virtual {p2, v1, v0, v2}, LX/0M2H;->LJFF(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/0M2H;

    new-instance v1, LX/0jK4;

    invoke-direct {v1, p1}, LX/0jK4;-><init>(LX/0jaR;)V

    new-instance v0, LX/0jPu;

    invoke-direct {v0}, LX/0jPu;-><init>()V

    invoke-virtual {p2, v1, v0, v2}, LX/0M2H;->LJFF(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/0M2H;

    new-instance v1, LX/0jK8;

    invoke-direct {v1, p1}, LX/0jK8;-><init>(LX/0jaR;)V

    new-instance v0, LX/0jPI;

    invoke-direct {v0, p1}, LX/0jPI;-><init>(LX/0jaR;)V

    invoke-virtual {p2, v1, v0, v2}, LX/0M2H;->LJFF(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/0M2H;

    new-instance v1, LX/0jKD;

    invoke-direct {v1, p1}, LX/0jKD;-><init>(LX/0jaR;)V

    new-instance v0, LX/0jPv;

    invoke-direct {v0}, LX/0jPv;-><init>()V

    invoke-virtual {p2, v1, v0, v2}, LX/0M2H;->LJFF(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/0M2H;

    new-instance v1, LX/0jKG;

    invoke-direct {v1, p1}, LX/0jKG;-><init>(LX/0jaR;)V

    new-instance v0, LX/0jPn;

    invoke-direct {v0, p1}, LX/0jPn;-><init>(LX/0jaR;)V

    invoke-virtual {p2, v1, v0, v2}, LX/0M2H;->LJFF(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/0M2H;

    invoke-static {p1, p2}, LX/0jPB;->LIZ(LX/0jaR;LX/0M2J;)V

    :cond_0
    return-void
.end method

.method public final LIZLLL(Landroidx/lifecycle/LifecycleOwner;)LX/0kAT;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            ")",
            "LX/0kAT<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentViewModel;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0kIV;

    invoke-direct {v0, p1}, LX/0kIV;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    return-object v0
.end method

.method public LJFF()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentViewModel;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentViewModel;

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentViewModel;

    return-object v0
.end method

.method public getType()LX/0k8X;
    .locals 1

    sget-object v0, LX/0k8X;->DEFAULT:LX/0k8X;

    return-object v0
.end method
