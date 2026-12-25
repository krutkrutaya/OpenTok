.class public final LX/1NvR;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1OiJ;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;)V
    .locals 1

    iput-object p1, p0, LX/1NvR;->LL:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/1OiJ;

    sget-object v1, LX/1NvQ;->LIZ:LX/1NvQ;

    iget-object v0, p0, LX/1NvR;->LL:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;->panelConfig:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/config/EcAnchorPanelConfig;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1NvQ;->LJFF(Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/config/EcAnchorPanelConfig;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p1, LX/1OiJ;->LIZ:Ljava/util/Map;

    if-nez v4, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v4

    :cond_0
    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "previous_page"

    const-string v0, "pdp"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "video_shopping_list_enter_method"

    const-string v0, "click_view_more"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p1, LX/1OiJ;->LIZ:Ljava/util/Map;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
