.class public final LX/1Dcp;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.auction.page.AuctionViewModel$request$2"
    f = "AuctionViewModel.kt"
    l = {
        0x10c
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Tab;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionExposureItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:LX/1Dcm;

.field public final synthetic LLJJL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJLIIIJLLLLLLLZ:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;Ljava/lang/String;IZLcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Tab;Ljava/lang/String;Ljava/util/List;LX/1Dcm;Ljava/util/HashMap;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;",
            "Ljava/lang/String;",
            "IZ",
            "Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Tab;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionExposureItem;",
            ">;",
            "LX/1Dcm;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;Z",
            "LX/03z4<",
            "-",
            "LX/1Dcp;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Dcp;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;

    iput-object p2, p0, LX/1Dcp;->LLJJIJIIJIL:Ljava/lang/String;

    iput p3, p0, LX/1Dcp;->LLJJIJIL:I

    iput-boolean p4, p0, LX/1Dcp;->LLJJJ:Z

    iput-object p5, p0, LX/1Dcp;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Tab;

    iput-object p6, p0, LX/1Dcp;->LLJJJJ:Ljava/lang/String;

    iput-object p7, p0, LX/1Dcp;->LLJJJJJIL:Ljava/util/List;

    iput-object p8, p0, LX/1Dcp;->LLJJJJLIIL:LX/1Dcm;

    iput-object p9, p0, LX/1Dcp;->LLJJL:Ljava/util/HashMap;

    iput-boolean p10, p0, LX/1Dcp;->LLJJLIIIJLLLLLLLZ:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/1Dcp;

    iget-object v1, p0, LX/1Dcp;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;

    iget-object v2, p0, LX/1Dcp;->LLJJIJIIJIL:Ljava/lang/String;

    iget v3, p0, LX/1Dcp;->LLJJIJIL:I

    iget-boolean v4, p0, LX/1Dcp;->LLJJJ:Z

    iget-object v5, p0, LX/1Dcp;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Tab;

    iget-object v6, p0, LX/1Dcp;->LLJJJJ:Ljava/lang/String;

    iget-object v7, p0, LX/1Dcp;->LLJJJJJIL:Ljava/util/List;

    iget-object v8, p0, LX/1Dcp;->LLJJJJLIIL:LX/1Dcm;

    iget-object v9, p0, LX/1Dcp;->LLJJL:Ljava/util/HashMap;

    iget-boolean v10, p0, LX/1Dcp;->LLJJLIIIJLLLLLLLZ:Z

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, LX/1Dcp;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;Ljava/lang/String;IZLcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Tab;Ljava/lang/String;Ljava/util/List;LX/1Dcm;Ljava/util/HashMap;ZLX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v4, p1

    const-string v3, "AuctionViewModel@472e.request$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/1Dcp;->LL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_5

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Dcp;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;->LL:LX/1De2;

    iget-object v5, p0, LX/1Dcp;->LLJJIJIIJIL:Ljava/lang/String;

    iget v6, p0, LX/1Dcp;->LLJJIJIL:I

    iget-boolean v7, p0, LX/1Dcp;->LLJJJ:Z

    iget-object v8, p0, LX/1Dcp;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Tab;

    const/4 v14, 0x0

    if-eqz v8, :cond_4

    iget-boolean v0, p0, LX/1Dcp;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_4

    :goto_0
    iget-object v9, p0, LX/1Dcp;->LLJJJJ:Ljava/lang/String;

    iget-object v10, p0, LX/1Dcp;->LLJJJJJIL:Ljava/util/List;

    iget-object v0, p0, LX/1Dcp;->LLJJJJLIIL:LX/1Dcm;

    if-eqz v0, :cond_3

    iget-object v11, v0, LX/1Dcm;->LIZ:Ljava/lang/String;

    :goto_1
    iget-object v12, p0, LX/1Dcp;->LLJJL:Ljava/util/HashMap;

    if-eqz v0, :cond_2

    iget-object v13, v0, LX/1Dcm;->LJ:Ljava/lang/String;

    iget-object v14, v0, LX/1Dcm;->LJFF:Ljava/lang/String;

    :goto_2
    iput v1, p0, LX/1Dcp;->LL:I

    invoke-virtual/range {v4 .. v15}, LX/1De2;->LIZ(Ljava/lang/String;IZLcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Tab;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    move-object v13, v14

    goto :goto_2

    :cond_3
    move-object v11, v14

    goto :goto_1

    :cond_4
    move-object v8, v14

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
