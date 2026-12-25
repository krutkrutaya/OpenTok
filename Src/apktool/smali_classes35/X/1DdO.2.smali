.class public final LX/1DdO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Nfm;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/ecommerce/auction/header/AuctionHeaderAssem;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$PageStyle;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/auction/header/AuctionHeaderAssem;Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$PageStyle;)V
    .locals 0

    iput-object p1, p0, LX/1DdO;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/auction/header/AuctionHeaderAssem;

    iput-object p2, p0, LX/1DdO;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$PageStyle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "previous_page"

    const-string v2, "auction"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "source_previous_page"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1DdO;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$PageStyle;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$PageStyle;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$CartEntry;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$CartEntry;->link:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ(LX/036Z;)Z
    .locals 2

    iget-object v0, p0, LX/1DdO;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/auction/header/AuctionHeaderAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/auction/header/AuctionHeaderAssem;->Ts()Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;

    move-result-object v1

    const-string v0, "next"

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;->LLJJJIL:Ljava/lang/String;

    new-instance v1, LX/0kOq;

    invoke-direct {v1}, LX/0kOq;-><init>()V

    const/16 v0, 0x73

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS218S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS218S0000000_33_I1;

    move-result-object v0

    invoke-static {p1, v1, v0}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL()Ljava/lang/String;
    .locals 1

    const-string v0, "auction"

    return-object v0
.end method
