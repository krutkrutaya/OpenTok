.class public Lkotlin/jvm/internal/AwS65S0100100_41_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public j1:J

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLX/1Uum;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS65S0100100_41_I1;->$t:I

    move-object v1, p0

    iput-wide p1, v1, Lkotlin/jvm/internal/AwS65S0100100_41_I1;->j1:J

    iput-object p3, v1, Lkotlin/jvm/internal/AwS65S0100100_41_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(JLcom/ss/android/ugc/aweme/ecommerce/search/vision/record/EcTakePhotoActivity;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS65S0100100_41_I1;->$t:I

    if-eqz p4, :cond_0

    move-object v1, p0

    iput-object p3, v1, Lkotlin/jvm/internal/AwS65S0100100_41_I1;->l0:Ljava/lang/Object;

    iput-wide p1, v1, Lkotlin/jvm/internal/AwS65S0100100_41_I1;->j1:J

    const/4 v0, 0x1

    :goto_0
    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void

    :cond_0
    move-object v1, p0

    iput-wide p1, v1, Lkotlin/jvm/internal/AwS65S0100100_41_I1;->j1:J

    iput-object p3, v1, Lkotlin/jvm/internal/AwS65S0100100_41_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0
.end method

.method public constructor <init>(JLcom/ss/android/ugc/aweme/ecommerce/search/vision/result/PhotoSearchResultFragment;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS65S0100100_41_I1;->$t:I

    move-object v1, p0

    iput-wide p1, v1, Lkotlin/jvm/internal/AwS65S0100100_41_I1;->j1:J

    iput-object p3, v1, Lkotlin/jvm/internal/AwS65S0100100_41_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(JLcom/ss/android/ugc/aweme/ecommerce/search/vision/result/PhotoSearchSingleDetectionFragment;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS65S0100100_41_I1;->$t:I

    move-object v1, p0

    iput-wide p1, v1, Lkotlin/jvm/internal/AwS65S0100100_41_I1;->j1:J

    iput-object p3, v1, Lkotlin/jvm/internal/AwS65S0100100_41_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(JLcom/ss/android/ugc/aweme/ecommerce/search/vision/tag/PhotoSearchShopResultFragment;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS65S0100100_41_I1;->$t:I

    move-object v1, p0

    iput-wide p1, v1, Lkotlin/jvm/internal/AwS65S0100100_41_I1;->j1:J

    iput-object p3, v1, Lkotlin/jvm/internal/AwS65S0100100_41_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1U0N;JI)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS65S0100100_41_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS65S0100100_41_I1;->l0:Ljava/lang/Object;

    iput-wide p2, v1, Lkotlin/jvm/internal/AwS65S0100100_41_I1;->j1:J

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS65S0100100_41_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lorg/json/JSONObject;

    const-string v1, "camera_authorized"

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-wide v2, p0, Lkotlin/jvm/internal/AwS65S0100100_41_I1;->j1:J

    iget-object v0, p0, Lkotlin/jvm/internal/AwS65S0100100_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/EcTakePhotoActivity;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/EcTakePhotoActivity;->LLLIL:J

    sub-long/2addr v2, v0

    const-string v0, "duration"

    invoke-virtual {p1, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v2, p0, Lkotlin/jvm/internal/AwS65S0100100_41_I1;->j1:J

    iget-object v0, p0, Lkotlin/jvm/internal/AwS65S0100100_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/EcTakePhotoActivity;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/EcTakePhotoActivity;->LLLILZJ:J

    sub-long/2addr v2, v0

    const-string v0, "duration2"

    invoke-virtual {p1, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS65S0100100_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/EcTakePhotoActivity;

    iget-wide v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/EcTakePhotoActivity;->LLLILZJ:J

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/EcTakePhotoActivity;->LLLIL:J

    sub-long/2addr v2, v0

    const-string v0, "duration3"

    invoke-virtual {p1, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS65S0100100_41_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/1TlF;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS65S0100100_41_I1;->j1:J

    iput-wide v0, p1, LX/1TlF;->LJ:J

    iget-object v0, p0, Lkotlin/jvm/internal/AwS65S0100100_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/result/PhotoSearchResultFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/result/PhotoSearchResultFragment;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;->businessParams:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;

    if-eqz v0, :cond_4

    iget v0, v0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->rootEnterFromType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    iput-object v0, p1, LX/1TlF;->LJIILJJIL:Ljava/lang/Integer;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS65S0100100_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/result/PhotoSearchResultFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/result/PhotoSearchResultFragment;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;->businessParams:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->enterMethod:Ljava/lang/String;

    :goto_1
    iput-object v0, p1, LX/1TlF;->LJIILL:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;->logParams:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;->searchEntrance:Ljava/lang/String;

    :goto_2
    iput-object v0, p1, LX/1TlF;->LJIILLIIL:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;->logParams:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;->photoSearchModule:Ljava/lang/String;

    :goto_3
    iput-object v0, p1, LX/1TlF;->LJIIZILJ:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;->logParams:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;->enterFromSecond:Ljava/lang/String;

    :cond_0
    iput-object v2, p1, LX/1TlF;->LJIJ:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v0, v2

    goto :goto_3

    :cond_2
    move-object v0, v2

    goto :goto_2

    :cond_3
    move-object v0, v2

    goto :goto_1

    :cond_4
    move-object v0, v2

    goto :goto_0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS65S0100100_41_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/1TlF;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS65S0100100_41_I1;->j1:J

    iput-wide v0, p1, LX/1TlF;->LJ:J

    iget-object v0, p0, Lkotlin/jvm/internal/AwS65S0100100_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/result/PhotoSearchSingleDetectionFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/result/PhotoSearchSingleDetectionFragment;->LLLFF:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;->businessParams:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;

    if-eqz v0, :cond_4

    iget v0, v0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->rootEnterFromType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    iput-object v0, p1, LX/1TlF;->LJIILJJIL:Ljava/lang/Integer;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS65S0100100_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/result/PhotoSearchSingleDetectionFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/result/PhotoSearchSingleDetectionFragment;->LLLFF:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;->businessParams:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->enterMethod:Ljava/lang/String;

    :goto_1
    iput-object v0, p1, LX/1TlF;->LJIILL:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;->logParams:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;->searchEntrance:Ljava/lang/String;

    :goto_2
    iput-object v0, p1, LX/1TlF;->LJIILLIIL:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;->logParams:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;->photoSearchModule:Ljava/lang/String;

    :goto_3
    iput-object v0, p1, LX/1TlF;->LJIIZILJ:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;->logParams:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;->enterFromSecond:Ljava/lang/String;

    :cond_0
    iput-object v2, p1, LX/1TlF;->LJIJ:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v0, v2

    goto :goto_3

    :cond_2
    move-object v0, v2

    goto :goto_2

    :cond_3
    move-object v0, v2

    goto :goto_1

    :cond_4
    move-object v0, v2

    goto :goto_0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS65S0100100_41_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/1TlF;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS65S0100100_41_I1;->j1:J

    iput-wide v0, p1, LX/1TlF;->LJ:J

    iget-object v0, p0, Lkotlin/jvm/internal/AwS65S0100100_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/tag/PhotoSearchShopResultFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/tag/PhotoSearchShopResultFragment;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;->businessParams:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;

    if-eqz v0, :cond_4

    iget v0, v0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->rootEnterFromType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    iput-object v0, p1, LX/1TlF;->LJIILJJIL:Ljava/lang/Integer;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS65S0100100_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/tag/PhotoSearchShopResultFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/tag/PhotoSearchShopResultFragment;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;->businessParams:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->enterMethod:Ljava/lang/String;

    :goto_1
    iput-object v0, p1, LX/1TlF;->LJIILL:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;->logParams:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;->searchEntrance:Ljava/lang/String;

    :goto_2
    iput-object v0, p1, LX/1TlF;->LJIILLIIL:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;->logParams:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;->photoSearchModule:Ljava/lang/String;

    :goto_3
    iput-object v0, p1, LX/1TlF;->LJIIZILJ:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;->logParams:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;->enterFromSecond:Ljava/lang/String;

    :cond_0
    iput-object v2, p1, LX/1TlF;->LJIJ:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v0, v2

    goto :goto_3

    :cond_2
    move-object v0, v2

    goto :goto_2

    :cond_3
    move-object v0, v2

    goto :goto_1

    :cond_4
    move-object v0, v2

    goto :goto_0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS65S0100100_41_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "[BWTT_JS_INJECT] node=js_execution result="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_1

    const-string v0, "success"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " context="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS65S0100100_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1U0N;

    iget-object v0, v0, LX/1U0N;->LIZ:LX/1U0Q;

    invoke-interface {v0}, LX/1U0Q;->getContainerId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " version="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS65S0100100_41_I1;->j1:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS65S0100100_41_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1U0N;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS65S0100100_41_I1;->j1:J

    invoke-virtual {v2, v0, v1}, LX/1U0N;->LJIILLIIL(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/1U0N;->LIZ:LX/1U0Q;

    invoke-interface {v0}, LX/1U0Q;->LJII()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/1U0N;->LJIIZILJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS65S0100100_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1U0N;

    iget-object v0, v0, LX/1U0N;->LIZ:LX/1U0Q;

    invoke-interface {v0}, LX/1U0Q;->getContainerId()Ljava/lang/String;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v0, "failure"

    goto :goto_0
.end method

.method public static final invoke$5(Lkotlin/jvm/internal/AwS65S0100100_41_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lorg/json/JSONObject;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS65S0100100_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/EcTakePhotoActivity;

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/EcTakePhotoActivity;->LLLLIILL:Z

    const-string v0, "has_request_permission"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS65S0100100_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/EcTakePhotoActivity;

    iget-wide v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/EcTakePhotoActivity;->LLLILZJ:J

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/EcTakePhotoActivity;->LLLIL:J

    sub-long/2addr v2, v0

    const-string v0, "duration2"

    invoke-virtual {p1, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS65S0100100_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/EcTakePhotoActivity;

    iget-wide v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/EcTakePhotoActivity;->LLLILZ:J

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/EcTakePhotoActivity;->LLLILZJ:J

    sub-long/2addr v2, v0

    const-string v0, "duration3"

    invoke-virtual {p1, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v2, p0, Lkotlin/jvm/internal/AwS65S0100100_41_I1;->j1:J

    iget-object v0, p0, Lkotlin/jvm/internal/AwS65S0100100_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/EcTakePhotoActivity;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/EcTakePhotoActivity;->LLLILZ:J

    sub-long/2addr v2, v0

    const-string v0, "duration4"

    invoke-virtual {p1, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$6(Lkotlin/jvm/internal/AwS65S0100100_41_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0AxJ;

    sget-object v0, LX/1Uun;->LIZ:LX/1Uun;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1Uun;->LIZJ:LX/05k0;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS65S0100100_41_I1;->j1:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1Uun;->LIZLLL:LX/05k0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS65S0100100_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Uum;

    iget-object v0, v0, LX/1Uum;->LIZ:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS65S0100100_41_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS65S0100100_41_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS65S0100100_41_I1;->invoke$0(Lkotlin/jvm/internal/AwS65S0100100_41_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS65S0100100_41_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS65S0100100_41_I1;->invoke$1(Lkotlin/jvm/internal/AwS65S0100100_41_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS65S0100100_41_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS65S0100100_41_I1;->invoke$2(Lkotlin/jvm/internal/AwS65S0100100_41_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS65S0100100_41_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS65S0100100_41_I1;->invoke$3(Lkotlin/jvm/internal/AwS65S0100100_41_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS65S0100100_41_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS65S0100100_41_I1;->invoke$4(Lkotlin/jvm/internal/AwS65S0100100_41_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS65S0100100_41_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS65S0100100_41_I1;->invoke$5(Lkotlin/jvm/internal/AwS65S0100100_41_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS65S0100100_41_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS65S0100100_41_I1;->invoke$6(Lkotlin/jvm/internal/AwS65S0100100_41_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
