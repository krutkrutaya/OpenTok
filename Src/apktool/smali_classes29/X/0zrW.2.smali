.class public final LX/0zrW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0zth;


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;

.field public final LIZIZ:LX/0zs1;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0zrW;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;

    new-instance v0, LX/0zs1;

    invoke-direct {v0, p1}, LX/0zs1;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0zrW;->LIZIZ:LX/0zs1;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/07lv;
    .locals 1

    iget-object v0, p0, LX/0zrW;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJJJIL:LX/07lv;

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 6

    iget-object v0, p0, LX/0zrW;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJJJJ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/CartFeedbackViewModel;

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/CartFeedbackViewModel;->LLJJJJLIIL:LX/03gj;

    invoke-virtual {v4}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0zrf;

    new-instance v2, LX/0zry;

    invoke-direct {v2}, LX/0zry;-><init>()V

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v3, v2, v1, v0}, LX/0zrf;->LIZ(LX/0zrf;LX/0zs6;LX/0zra;I)LX/0zrf;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/CartFeedbackViewModel;->Ra3(LX/0zrf;)LX/0zrf;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    new-instance v0, LX/0zrx;

    invoke-direct {v0}, LX/0zrx;-><init>()V

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/CartFeedbackViewModel;->Ka3(LX/0zu8;)V

    return-void
.end method

.method public final LIZJ()Z
    .locals 1

    iget-object v0, p0, LX/0zrW;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->Ya3()Z

    move-result v0

    return v0
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method

.method public final LJ()Z
    .locals 1

    iget-object v0, p0, LX/0zrW;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->Ra3()Z

    move-result v0

    return v0
.end method

.method public final LJFF(LX/0zpd;I)V
    .locals 1

    iget-object v0, p0, LX/0zrW;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->Za3(LX/0zpd;I)V

    return-void
.end method

.method public final LJI(ILX/0zuI;)LX/0zru;
    .locals 1

    iget-object v0, p0, LX/0zrW;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->Ua3(ILX/0zuI;)LX/0zru;

    move-result-object v0

    return-object v0
.end method

.method public final LJII(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0zrW;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->Na3()V

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLLII:LX/0zpS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0zpS;->LJIIJJI(Ljava/util/Map;)V

    return-void
.end method

.method public final LJIIIIZZ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0zrW;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJLIL:Ljava/util/Map;

    return-object v0
.end method

.method public final LJIIIZ()LX/07lr;
    .locals 1

    iget-object v0, p0, LX/0zrW;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJJJJ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/CartFeedbackViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/CartFeedbackViewModel;->LLJJL:LX/07lr;

    return-object v0
.end method

.method public final LJIIJ()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0zrW;->LIZIZ:LX/0zs1;

    return-object v0
.end method

.method public final LLILZ()LX/03gQ;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gQ<",
            "LX/0zs7;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0zrW;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJJIJIIJIL:LX/07lr;

    return-object v0
.end method

.method public final getProductId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0zrW;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJJJJJIL:LX/0zrd;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0zrd;->productId:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
