.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/address/map/DefaultAddressMapDetailStrategyService;
.super LX/0Psb;
.source "SourceFile"


# annotations
.annotation runtime LX/0kPE;
    name = "trajectory_map_for_address"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Psb<",
        "Lcom/ss/android/ugc/aweme/ecommerce/base/address/map/AddressMapDetailViewModel;",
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
.method public final LIZ()Landroidx/lifecycle/ViewModel;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map/AddressMapDetailViewModel;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map/AddressMapDetailViewModel;-><init>()V

    return-object v0
.end method

.method public final LIZIZ(LX/0kAv;LX/0M2J;)V
    .locals 3

    instance-of v0, p1, LX/0kJo;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, LX/0kKP;

    invoke-direct {v1, p0, p1}, LX/0kKP;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/map/DefaultAddressMapDetailStrategyService;LX/0kAv;)V

    new-instance v0, LX/0kL3;

    invoke-direct {v0, p1}, LX/0kL3;-><init>(LX/0kAv;)V

    const/4 v2, 0x0

    invoke-virtual {p2, v1, v0, v2}, LX/0M2H;->LJFF(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/0M2H;

    new-instance v1, LX/0kKQ;

    invoke-direct {v1, p0, p1}, LX/0kKQ;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/map/DefaultAddressMapDetailStrategyService;LX/0kAv;)V

    new-instance v0, LX/0kL2;

    invoke-direct {v0, p1}, LX/0kL2;-><init>(LX/0kAv;)V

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
            "Lcom/ss/android/ugc/aweme/ecommerce/base/address/map/AddressMapDetailViewModel;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0kIS;

    invoke-direct {v0, p1}, LX/0kIS;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    return-object v0
.end method

.method public final LJFF(IILX/0M2B;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "LX/0M2B<",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    const/4 v2, 0x0

    invoke-virtual {p3, p1, v2}, LX/0M2B;->LLJZ(IZ)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0kHw;

    if-eqz v0, :cond_0

    check-cast v1, LX/0kHw;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0kHw;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;->type:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p2, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final getType()LX/0k8X;
    .locals 1

    sget-object v0, LX/0k8X;->DEFAULT:LX/0k8X;

    return-object v0
.end method
