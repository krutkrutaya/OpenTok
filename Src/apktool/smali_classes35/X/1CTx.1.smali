.class public final LX/1CTx;
.super LX/1CPc;
.source "SourceFile"


# instance fields
.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1CPc;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJ()V
    .locals 3

    invoke-virtual {p0}, LX/1COH;->LIZJ()LX/1COF;

    move-result-object v0

    invoke-interface {v0}, LX/1COF;->LIZLLL()LX/1CO8;

    move-result-object v0

    iget-object v1, v0, LX/1CO8;->LJIIJ:Ljava/util/Map;

    const-string v0, "shop_mix_mall_vm"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    :goto_0
    iput-object v1, p0, LX/1CTx;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    invoke-virtual {p0}, LX/1COH;->LIZJ()LX/1COF;

    move-result-object v0

    invoke-interface {v0}, LX/1COF;->getEventCenter()LX/0Ftn;

    move-result-object v2

    new-instance v1, LX/1CTy;

    invoke-direct {v1, p0}, LX/1CTy;-><init>(LX/1CTx;)V

    const-string v0, "ec_mix_mall_cart_card_change"

    invoke-interface {v2, v0, v1}, LX/0Ftn;->LJIIIIZZ(Ljava/lang/String;LX/1CMx;)LX/0G3Q;

    invoke-virtual {p0}, LX/1COH;->LIZJ()LX/1COF;

    move-result-object v0

    invoke-interface {v0}, LX/1COF;->getEventCenter()LX/0Ftn;

    move-result-object v2

    new-instance v1, LX/1CTw;

    invoke-direct {v1, p0}, LX/1CTw;-><init>(LX/1CTx;)V

    const-string v0, "ecMixMallSetBcmParams"

    invoke-interface {v2, v0, v1}, LX/0Ftn;->LJIIJ(Ljava/lang/String;LX/0G3K;)LX/0G3Q;

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
