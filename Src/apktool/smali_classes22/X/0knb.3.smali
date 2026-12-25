.class public abstract LX/0knb;
.super LX/0knh;
.source "SourceFile"

# interfaces
.implements LX/1Dll;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VO:",
        "LX/0kpf;",
        "VM:",
        "LX/0kng<",
        "TVO;>;>",
        "LX/0knh<",
        "TVO;>;",
        "LX/1Dll;"
    }
.end annotation


# instance fields
.field public LLJJJIL:Z

.field public LLJJJJ:LX/0kng;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TVM;"
        }
    .end annotation
.end field

.field public LLJJJJJIL:I

.field public final LLJJJJLIIL:LX/02zH;

.field public final LLJJL:LX/02zH;

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public LLJL:Ljava/lang/Integer;

.field public LLJLIL:Ljava/lang/Integer;

.field public LLJLILLLLZIIL:Ljava/lang/Object;

.field public LLJLL:I

.field public LLJLLIL:F


# direct methods
.method public constructor <init>(LX/03cw;LX/0kpf;LX/0kna;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03cw;",
            "TVO;",
            "LX/0kna;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3}, LX/0knh;-><init>(LX/03cw;LX/0kpf;LX/0kna;)V

    const/4 v0, -0x1

    iput v0, p0, LX/0knb;->LLJJJJJIL:I

    new-instance v1, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x7f3

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/03cw;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0knb;->LLJJJJLIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x7f4

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/0knb;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0knb;->LLJJL:LX/02zH;

    return-void
.end method

.method public static LJJ(LX/1Dmn;Ljava/util/Map;)V
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, LX/0knb;->LJIILL(Landroid/view/View;)LX/1Dkb;

    move-result-object v1

    invoke-virtual {p0}, LX/0kni;->LJII()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/card/host/ISeaCardHostProvider;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, v1, v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/card/host/ISeaCardHostProvider;->p21(Ljava/util/Map;LX/1Dkb;LX/038Y;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZIZ()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/trigger/PdpTriggerModel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0knh;->LLJJIJIL:LX/0kna;

    iget-object v0, v0, LX/0kna;->LJIJJ:Ljava/lang/ref/WeakReference;

    const-string v3, "pdp_trigger_model"

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ko4;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0ko4;->LIZ()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_1

    :cond_0
    return-object v1

    :cond_1
    iget-object v0, p0, LX/0knh;->LLJJIJIL:LX/0kna;

    iget-object v0, v0, LX/0kna;->LJIIZILJ:Lcom/bytedance/goda/v2/model/dto/GodaV2Feature;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/bytedance/goda/v2/model/dto/GodaV2Feature;->customConfig:Ljava/util/Map;

    if-eqz v1, :cond_3

    const-string v0, "trigger"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/1Dlq;->LIZ(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0knh;->LLJJIJIL:LX/0kna;

    iget-object v0, v0, LX/0kna;->LJIJJ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ko4;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ko4;->LIZ()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_2
    move-object v1, v2

    goto :goto_0

    :cond_3
    return-object v2
.end method

.method public LIZJ(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2

    invoke-virtual {p0}, LX/0kni;->LJII()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/card/host/ISeaCardHostProvider;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1}, LX/0knb;->LJIILL(Landroid/view/View;)LX/1Dkb;

    move-result-object v0

    invoke-interface {v1, p2, p3, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/card/host/ISeaCardHostProvider;->Bk(Ljava/lang/String;Ljava/util/Map;LX/1Dkb;)Z

    :cond_0
    return-void
.end method

.method public final LJIILIIL()V
    .locals 1

    invoke-super {p0}, LX/0knh;->LJIILIIL()V

    iget-object v0, p0, LX/0knb;->LLJJJJ:LX/0kng;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0knh;->LJIILIIL()V

    :cond_0
    iget-object v0, p0, LX/0knh;->LLJJJ:LX/0knn;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0knn;->LJIILIIL()V

    :cond_1
    return-void
.end method

.method public final LJIILJJIL()V
    .locals 1

    invoke-super {p0}, LX/0knh;->LJIILJJIL()V

    iget-object v0, p0, LX/0knb;->LLJJJJ:LX/0kng;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0knh;->LJIILJJIL()V

    :cond_0
    iget-object v0, p0, LX/0knh;->LLJJJ:LX/0knn;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0knn;->LJIILJJIL()V

    :cond_1
    return-void
.end method

.method public final LJIILL(Landroid/view/View;)LX/1Dkb;
    .locals 3

    new-instance v2, LX/1Dkb;

    const/4 v1, 0x0

    const/16 v0, 0x7f

    invoke-direct {v2, v1, v0}, LX/1Dkb;-><init>(Ljava/lang/ref/WeakReference;I)V

    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v0, p0, LX/0knh;->LLJJIJIL:LX/0kna;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v2, LX/1Dkb;->LIZ:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/1Dkb;->LJI:Ljava/lang/ref/WeakReference;

    return-object v2
.end method

.method public LJIILLIIL()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public LJIIZILJ()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIJ(FI)Ljava/lang/Integer;
    .locals 3

    iget-object v2, p0, LX/0knb;->LLJLIL:Ljava/lang/Integer;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0knb;->LLJLILLLLZIIL:Ljava/lang/Object;

    invoke-virtual {p0}, LX/0knb;->LJIIZILJ()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v1, 0x0

    if-nez v0, :cond_1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    iget v0, p0, LX/0knb;->LLJLL:I

    if-ne v0, p2, :cond_1

    iget v0, p0, LX/0knb;->LLJLLIL:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_1

    return-object v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public LJIJI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIJJ(Ljava/lang/String;)Z
    .locals 3

    sget-object v0, LX/0kBm;->LIZ:LX/0kBm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0kBm;->LIZIZ()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0knh;->LLJJIJIL:LX/0kna;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    instance-of v0, v1, LX/0ko1;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/0ko1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ko1;->LIZ()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    iget-object v1, v1, LX/0knj;->LJII:LX/0knj;

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0knh;->LLJJIJIL:LX/0kna;

    iget-object v0, v0, LX/0kna;->LJIJI:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_2

    return v2

    :cond_2
    const/4 v2, 0x0

    return v2
.end method

.method public LJIJJLI(I)Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIL(FII)V
    .locals 7

    iget-object v0, p0, LX/0knb;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    if-eqz v0, :cond_4

    if-lez p2, :cond_4

    if-ltz p3, :cond_4

    iget-boolean v0, p0, LX/0knb;->LLJJJIL:Z

    if-nez v0, :cond_4

    invoke-virtual {p0, p1, p2}, LX/0knb;->LJIJ(FI)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p3, :cond_0

    return-void

    :cond_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0knb;->LLJLIL:Ljava/lang/Integer;

    iput p2, p0, LX/0knb;->LLJLL:I

    iput p1, p0, LX/0knb;->LLJLLIL:F

    invoke-virtual {p0}, LX/0knb;->LJIIZILJ()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0knb;->LLJLILLLLZIIL:Ljava/lang/Object;

    iget-object v0, p0, LX/0knb;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/goda/SeaGodaManagerV2;

    if-eqz v4, :cond_4

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/goda/SeaGodaManagerV2;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_4

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/goda/SeaGodaManagerV2;->LLJLIL:LX/0kiB;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, LX/0knb;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    if-eqz v3, :cond_4

    iget-object v0, v6, LX/0kiB;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0kjV;

    if-eqz v5, :cond_4

    invoke-static {p0}, LX/0kjU;->LIZIZ(LX/0knb;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x1

    if-nez v0, :cond_4

    iget-object v1, v5, LX/0kjV;->LIZIZ:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_2

    iput-boolean v2, v5, LX/0kjV;->LIZLLL:Z

    iget-object v0, v6, LX/0kiB;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;

    invoke-virtual {v5, v0}, LX/0kjV;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    return-void

    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/goda/SeaGodaManagerV2;->LJIIIZ(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public LJJI(LX/0kna;)V
    .locals 4

    iget-object v0, p0, LX/0knh;->LLJJIJIL:LX/0kna;

    iget-object v1, v0, LX/0kna;->LJIILLIIL:Lcom/bytedance/goda/v2/model/dto/GodaV2Style;

    iget-object v0, p1, LX/0kna;->LJIILLIIL:Lcom/bytedance/goda/v2/model/dto/GodaV2Style;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0knb;->LLJLIL:Ljava/lang/Integer;

    iget-object v0, p0, LX/0knb;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/goda/SeaGodaManagerV2;

    if-eqz v3, :cond_1

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/goda/SeaGodaManagerV2;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_1

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/goda/SeaGodaManagerV2;->LLJL:Ljava/util/Set;

    iget-object v0, p0, LX/0knh;->LLJJIJIL:LX/0kna;

    iget-object v0, v0, LX/0kna;->LJIIIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0knh;->LLJJJ:LX/0knn;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0kno;->LLJJIJIIJIL:LX/0knZ;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0knZ;->LJIIIZ:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/goda/SeaGodaManagerV2;->LLJLIL:LX/0kiB;

    iget-object v0, v0, LX/0kiB;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kjV;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0kjV;->LIZLLL:Z

    :cond_0
    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/goda/SeaGodaManagerV2;->LJIIIZ(Ljava/lang/String;)V

    :cond_1
    iput-object p1, p0, LX/0knh;->LLJJIJIL:LX/0kna;

    iget-object v0, p0, LX/0knb;->LLJJJJ:LX/0kng;

    if-eqz v0, :cond_2

    iput-object p1, v0, LX/0knh;->LLJJIJIL:LX/0kna;

    :cond_2
    return-void
.end method

.method public final getIndex()I
    .locals 1

    iget v0, p0, LX/0knb;->LLJJJJJIL:I

    return v0
.end method
