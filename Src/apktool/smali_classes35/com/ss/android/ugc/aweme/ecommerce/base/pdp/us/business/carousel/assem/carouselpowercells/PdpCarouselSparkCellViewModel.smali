.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselSparkCellViewModel;
.super Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/body/module/PdpBodyListBaseCardViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/body/module/PdpBodyListBaseCardViewModel<",
        "LX/1ESq;",
        "LX/1ESr;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/body/module/PdpBodyListBaseCardViewModel;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ka3(LX/06Kn;Ljava/lang/Object;)LX/06Kn;
    .locals 4

    check-cast p2, LX/1ESr;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, p2, LX/1ESr;->LLJJIJIIJIL:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, "data"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/1ESq;

    iget-object v1, p2, LX/1ESr;->LLJJIJI:Ljava/lang/String;

    invoke-static {v3}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/1ESq;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/1ESq;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, LX/1ESq;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method
