.class public final LX/1Nms;
.super LX/1Nmn;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1Nmn<",
        "LX/0kmw;",
        "LX/1Dmn;",
        "LX/1DsI;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/03cw;)V
    .locals 0

    invoke-direct {p0, p1}, LX/1Nmn;-><init>(LX/03cw;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0knb;)LX/0kea;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0knb<",
            "**>;)",
            "LX/0kea<",
            "*>;"
        }
    .end annotation

    instance-of v1, p1, LX/1Dmn;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p1, LX/1Dmn;

    if-eqz p1, :cond_0

    new-instance v0, LX/1Nmo;

    invoke-direct {v0, p1}, LX/1Nmo;-><init>(LX/1Dmn;)V

    :cond_0
    return-object v0
.end method

.method public final LIZIZ()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/card/myna/SeaSkuMynaCell;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/card/myna/SeaSkuMynaCell;

    return-object v0
.end method

.method public final LJ(LX/03cw;LX/0kpf;LX/0kna;)LX/0kng;
    .locals 1

    check-cast p2, LX/0kmw;

    new-instance v0, LX/1DsI;

    invoke-direct {v0, p1, p2, p3}, LX/1DsI;-><init>(LX/03cw;LX/0kmw;LX/0kna;)V

    return-object v0
.end method

.method public final LJFF(Landroid/view/ViewGroup;LX/1Nmg;)Lcom/bytedance/jedi/ext/adapter/JediSimpleViewHolder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "LX/1Nmg;",
            ")",
            "Lcom/bytedance/jedi/ext/adapter/JediSimpleViewHolder<",
            "LX/1Dmn;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0kcx;->LIZ:LX/0kcx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0kBm;->LIZ:LX/0kBm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0kBm;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0kcx;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/ECPdpSeaSkuBffUpdateConfigModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/ECPdpSeaSkuBffUpdateConfigModel;->pdpCardAdapterEnable:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/myna/SeaPdpBodyMynaCardVH;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/myna/SeaPdpBodyMynaCardVH;-><init>(Landroid/view/ViewGroup;)V

    return-object v0

    :cond_0
    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/myna/SeaPdpBodyMynaVH;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/myna/SeaPdpBodyMynaVH;-><init>(Landroid/view/ViewGroup;)V

    return-object v0
.end method

.method public final LJI(LX/03cw;LX/0kpf;LX/0kna;)LX/0knb;
    .locals 1

    check-cast p2, LX/0kmw;

    new-instance v0, LX/1Dmn;

    invoke-direct {v0, p1, p2, p3}, LX/1Dmn;-><init>(LX/03cw;LX/0kmw;LX/0kna;)V

    return-object v0
.end method
