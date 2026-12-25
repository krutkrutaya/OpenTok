.class public Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/engine/DefaultLogisticStrategyService;
.super LX/0Psb;
.source "SourceFile"


# annotations
.annotation runtime LX/0kPE;
    name = "logistics"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Psb<",
        "Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/vm/DeliveryPanelViewModel;",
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

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/engine/DefaultLogisticStrategyService;->LJFF()Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/vm/DeliveryPanelViewModel;

    move-result-object v0

    return-object v0
.end method

.method public LIZIZ(LX/0kAv;LX/0M2J;)V
    .locals 3

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/logistic/LogisticAdapter;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, LX/0k2F;

    invoke-direct {v1, p1}, LX/0k2F;-><init>(LX/0kAv;)V

    new-instance v0, LX/0k7z;

    invoke-direct {v0}, LX/0k7z;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {p2, v1, v0, v2}, LX/0M2H;->LJFF(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/0M2H;

    new-instance v1, LX/0jwP;

    invoke-direct {v1, p1}, LX/0jwP;-><init>(LX/0kAv;)V

    new-instance v0, LX/0jwR;

    invoke-direct {v0}, LX/0jwR;-><init>()V

    invoke-virtual {p2, v1, v0, v2}, LX/0M2H;->LJFF(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/0M2H;

    new-instance v1, LX/0k2J;

    invoke-direct {v1, p1}, LX/0k2J;-><init>(LX/0kAv;)V

    new-instance v0, LX/0k7k;

    invoke-direct {v0}, LX/0k7k;-><init>()V

    invoke-virtual {p2, v1, v0, v2}, LX/0M2H;->LJFF(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/0M2H;

    new-instance v1, LX/0k7T;

    invoke-direct {v1, p1}, LX/0k7T;-><init>(LX/0kAv;)V

    new-instance v0, LX/0k7i;

    invoke-direct {v0}, LX/0k7i;-><init>()V

    invoke-virtual {p2, v1, v0, v2}, LX/0M2H;->LJFF(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/0M2H;

    new-instance v1, LX/0jwu;

    invoke-direct {v1, p1}, LX/0jwu;-><init>(LX/0kAv;)V

    new-instance v0, LX/0k1Q;

    invoke-direct {v0}, LX/0k1Q;-><init>()V

    invoke-virtual {p2, v1, v0, v2}, LX/0M2H;->LJFF(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/0M2H;

    new-instance v1, LX/0jwj;

    invoke-direct {v1, p1}, LX/0jwj;-><init>(LX/0kAv;)V

    new-instance v0, LX/0k1K;

    invoke-direct {v0, p1}, LX/0k1K;-><init>(LX/0kAv;)V

    invoke-virtual {p2, v1, v0, v2}, LX/0M2H;->LJFF(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/0M2H;

    new-instance v1, LX/0k5Q;

    invoke-direct {v1, p1}, LX/0k5Q;-><init>(LX/0kAv;)V

    new-instance v0, LX/0k5V;

    invoke-direct {v0}, LX/0k5V;-><init>()V

    invoke-virtual {p2, v1, v0, v2}, LX/0M2H;->LJFF(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/0M2H;

    new-instance v1, LX/0k1D;

    invoke-direct {v1, p1}, LX/0k1D;-><init>(LX/0kAv;)V

    new-instance v0, LX/0k1E;

    invoke-direct {v0}, LX/0k1E;-><init>()V

    invoke-virtual {p2, v1, v0, v2}, LX/0M2H;->LJFF(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/0M2H;

    new-instance v1, LX/0k1n;

    invoke-direct {v1, p1}, LX/0k1n;-><init>(LX/0kAv;)V

    new-instance v0, LX/0k1p;

    invoke-direct {v0}, LX/0k1p;-><init>()V

    invoke-virtual {p2, v1, v0, v2}, LX/0M2H;->LJFF(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/0M2H;

    new-instance v1, LX/0k1s;

    invoke-direct {v1, p1}, LX/0k1s;-><init>(LX/0kAv;)V

    new-instance v0, LX/0k1v;

    invoke-direct {v0}, LX/0k1v;-><init>()V

    invoke-virtual {p2, v1, v0, v2}, LX/0M2H;->LJFF(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/0M2H;

    new-instance v1, LX/0jwo;

    invoke-direct {v1, p1}, LX/0jwo;-><init>(LX/0kAv;)V

    new-instance v0, LX/0jwq;

    invoke-direct {v0}, LX/0jwq;-><init>()V

    invoke-virtual {p2, v1, v0, v2}, LX/0M2H;->LJFF(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/0M2H;

    new-instance v1, LX/0k2G;

    invoke-direct {v1, p1}, LX/0k2G;-><init>(LX/0kAv;)V

    new-instance v0, LX/0k2O;

    invoke-direct {v0}, LX/0k2O;-><init>()V

    invoke-virtual {p2, v1, v0, v2}, LX/0M2H;->LJFF(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/0M2H;

    new-instance v1, LX/0k1i;

    invoke-direct {v1, p1}, LX/0k1i;-><init>(LX/0kAv;)V

    new-instance v0, LX/0k2K;

    invoke-direct {v0, p1}, LX/0k2K;-><init>(LX/0kAv;)V

    invoke-virtual {p2, v1, v0, v2}, LX/0M2H;->LJFF(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/0M2H;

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
            "Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/vm/DeliveryPanelViewModel;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0kIW;

    invoke-direct {v0, p1}, LX/0kIW;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    return-object v0
.end method

.method public LJFF()Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/vm/DeliveryPanelViewModel;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/vm/DeliveryPanelViewModel;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/vm/DeliveryPanelViewModel;-><init>()V

    return-object v0
.end method

.method public getType()LX/0k8X;
    .locals 1

    sget-object v0, LX/0k8X;->DEFAULT:LX/0k8X;

    return-object v0
.end method
