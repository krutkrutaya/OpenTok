.class public final Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/actingarea/ECAuctionActingAreaCenterWidget;
.super LX/0NRn;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final LLJJIJIIJIL:Landroid/content/Context;

.field public LLJJIJIL:LX/0Swq;

.field public LLJJJ:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, LX/0NRn;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/actingarea/ECAuctionActingAreaCenterWidget;->LLJJIJIIJIL:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "ec_shop"

    return-object v0
.end method

.method public final LJLIIIL()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/actingarea/ECAuctionActingAreaCenterWidget;->LLJJIJIL:LX/0Swq;

    if-nez v0, :cond_0

    new-instance v1, LX/0Swq;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/actingarea/ECAuctionActingAreaCenterWidget;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-direct {v1, v0}, LX/0Swq;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/actingarea/ECAuctionActingAreaCenterWidget;->LLJJIJIL:LX/0Swq;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/actingarea/ECAuctionActingAreaCenterWidget;->LLJJIJIL:LX/0Swq;

    return-object v0
.end method

.method public final LJLIIL(Landroidx/lifecycle/ViewModel;LX/0Sqb;)V
    .locals 3

    iput-object p1, p0, Lcom/bytedance/android/live/slot/AbsSlotWidget;->LL:Landroidx/lifecycle/ViewModel;

    iput-object p2, p0, Lcom/bytedance/android/live/slot/AbsSlotWidget;->LLJJIJI:LX/0Sqb;

    invoke-interface {p2}, LX/0Sqb;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :goto_0
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/actingarea/ECAuctionActingAreaCenterWidget;->LLJJJ:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/actingarea/ECAuctionActingAreaCenterWidget;->LLJJIJIL:LX/0Swq;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0Swq;->LL:LX/0Swa;

    if-eqz v2, :cond_0

    sget-object v0, LX/0Syz;->LIZ:Ljava/util/List;

    new-instance v1, LX/0PhZ;

    const-string v0, "acting_area"

    invoke-direct {v1, v2, v0}, LX/0PhZ;-><init>(LX/0Swa;Ljava/lang/String;)V

    invoke-static {v1}, LX/0Syz;->LJ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    move-object v1, v0

    goto :goto_0
.end method

.method public final LJLILLLLZI()Ljava/lang/Enum;
    .locals 1

    sget-object v0, LX/0J6q;->SLOT_LIVE_EC_AUCTION_ACTING_AREA:LX/0J6q;

    return-object v0
.end method

.method public final onDestroy()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/actingarea/ECAuctionActingAreaCenterWidget;->LLJJJ:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/actingarea/ECAuctionActingAreaCenterWidget;->LLJJJ:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/actingarea/ECAuctionActingAreaCenterWidget;->LLJJIJIL:LX/0Swq;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0Swq;->LL:LX/0Swa;

    if-eqz v2, :cond_1

    sget-object v0, LX/0Syz;->LIZ:Ljava/util/List;

    new-instance v1, LX/0TBt;

    const-string v0, "acting_area"

    invoke-direct {v1, v2, v0}, LX/0TBt;-><init>(LX/0Swa;Ljava/lang/String;)V

    invoke-static {v1}, LX/0Syz;->LJ(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    return-void
.end method

.method public final prepareToShow(Ljava/util/Map;LX/0SrX;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "LX/0SrX;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-interface {p2, v0}, LX/0SrX;->LIZ(Z)V

    return-void
.end method
