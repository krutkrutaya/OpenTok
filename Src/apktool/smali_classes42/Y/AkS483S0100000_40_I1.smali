.class public LY/AkS483S0100000_40_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AkS483S0100000_40_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AkS483S0100000_40_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final apply$0(LY/AkS483S0100000_40_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, LX/1SFb;

    iget-object v1, p1, LX/1SFb;->LIZ:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ogc/news/sticker/common/ArticleStickerStorage$AssetConfigDiskCache;

    sget-object v0, Lcom/ss/android/ugc/aweme/ogc/news/sticker/common/ArticleStickerStorage;->LIZ:Lcom/ss/android/ugc/aweme/ogc/news/sticker/common/ArticleStickerStorage;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0643;->LIZ()I

    move-result v0

    int-to-long v4, v0

    const-wide/16 v6, 0x3e8

    mul-long/2addr v4, v6

    const/4 v9, 0x0

    if-eqz v1, :cond_5

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ogc/news/sticker/common/ArticleStickerStorage$AssetConfigDiskCache;->response:Lcom/ss/android/ugc/aweme/ogc/news/sticker/common/ArticleStickerConfigResponse;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ogc/news/sticker/common/ArticleStickerConfigResponse;->assetConfig:Lcom/ss/android/ugc/aweme/ogc/news/sticker/common/ArticleStickerConfigResponse$ArticleStickerAssetConfig;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ogc/news/sticker/common/ArticleStickerConfigResponse$ArticleStickerAssetConfig;->brandIconUrlExpiredSeconds:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    mul-long/2addr v2, v6

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :goto_0
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ogc/news/sticker/common/ArticleStickerStorage$AssetConfigDiskCache;->cacheTimeMs:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    :goto_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/ogc/news/sticker/common/ArticleStickerSettingsConfig;->LIZ()Lcom/ss/android/ugc/aweme/ogc/news/sticker/common/ArticleStickerSettingsConfig$Config;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ogc/news/sticker/common/ArticleStickerSettingsConfig$Config;->expiredTimeMs:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_2
    new-instance v8, LX/1SFb;

    iget-object v6, p0, LY/AkS483S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v1, :cond_3

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/ogc/news/sticker/common/ArticleStickerStorage$AssetConfigDiskCache;->userId:Ljava/lang/String;

    :goto_3
    invoke-static {}, Lcom/ss/android/ugc/aweme/ogc/news/sticker/common/ArticleStickerStorage;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v0, v4, v6

    if-lez v0, :cond_1

    :cond_0
    :goto_4
    invoke-direct {v8, v9}, LX/1SFb;-><init>(Ljava/lang/Object;)V

    return-object v8

    :cond_1
    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ogc/news/sticker/common/ArticleStickerStorage$AssetConfigDiskCache;->response:Lcom/ss/android/ugc/aweme/ogc/news/sticker/common/ArticleStickerConfigResponse;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ogc/news/sticker/common/ArticleStickerConfigResponse;->isJournalist:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    sub-long/2addr v4, v10

    cmp-long v0, v4, v2

    if-lez v0, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS39S0000100_18_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Lkotlin/jvm/internal/AwS39S0000100_18_I1;-><init>(JI)V

    goto :goto_4

    :cond_2
    iget-object v9, v1, Lcom/ss/android/ugc/aweme/ogc/news/sticker/common/ArticleStickerStorage$AssetConfigDiskCache;->response:Lcom/ss/android/ugc/aweme/ogc/news/sticker/common/ArticleStickerConfigResponse;

    goto :goto_4

    :cond_3
    move-object v6, v9

    goto :goto_3

    :cond_4
    const-wide/32 v2, 0x5265c00

    goto :goto_2

    :cond_5
    move-object v7, v9

    if-eqz v1, :cond_6

    goto :goto_0

    :cond_6
    const-wide/16 v10, 0x0

    goto :goto_1
.end method

.method public static final apply$1(LY/AkS483S0100000_40_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    new-instance v5, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {v5, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    new-instance v1, LY/ARunnableS17S1300000_40_I1;

    iget-object v2, p0, LY/AkS483S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1SFF;

    const/4 p0, 0x2

    invoke-direct/range {v1 .. v6}, LY/ARunnableS17S1300000_40_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, LX/03wu;->LIZIZ(Ljava/lang/Runnable;)LX/03Bu;

    invoke-static {}, Lcom/ss/android/ugc/aweme/ogc/news/sticker/common/ArticleStickerSettingsConfig;->LIZ()Lcom/ss/android/ugc/aweme/ogc/news/sticker/common/ArticleStickerSettingsConfig$Config;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ogc/news/sticker/common/ArticleStickerSettingsConfig$Config;->titleParseTimeoutTimeMs:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5, v1, v2, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    new-instance v1, Lkotlin/Pair;

    iget-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_1
    const-wide/16 v1, 0x1388

    goto :goto_0
.end method

.method public static final apply$2(LY/AkS483S0100000_40_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LY/AkS483S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SFF;

    iget-object p0, v0, LX/1SFF;->LJIIIIZZ:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, LX/1SFU;->PROGRESS:LX/1SFU;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, LX/1Egx;->URL:LX/1Egx;

    invoke-static {v0, p1}, LX/1SFL;->LIZ(LX/1Egx;Ljava/lang/String;)LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public static final apply$3(LY/AkS483S0100000_40_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/1SFD;

    iget-object v2, p1, LX/1SFD;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LY/AkS483S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SFF;

    iget-object v0, v0, LX/1SFF;->LJFF:LX/01PF;

    invoke-virtual {v0}, LX/01PF;->LIZ()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p1, LX/1SFD;->LIZIZ:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, LY/AkS483S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1SFF;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/ogc/news/sticker/common/ArticleStickerSettingsConfig;->LIZ()Lcom/ss/android/ugc/aweme/ogc/news/sticker/common/ArticleStickerSettingsConfig$Config;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ogc/news/sticker/common/ArticleStickerSettingsConfig$Config;->enableTitleParse:Ljava/lang/Integer;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_0

    new-instance v1, Lkotlin/Pair;

    const-string v0, ""

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, LY/ACallableS18S1000000_18_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v0}, LY/ACallableS18S1000000_18_I1;-><init>(Ljava/lang/String;I)V

    invoke-static {v1}, LX/03D3;->LJJJJJL(Ljava/util/concurrent/Callable;)LX/080g;

    move-result-object v2

    new-instance v1, LY/AkS483S0100000_40_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v0}, LY/AkS483S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v1, LX/1SFO;

    iget-object v0, p1, LX/1SFD;->LIZJ:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/1SFO;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v0, LX/1SFP;

    invoke-direct {v0}, LX/1SFP;-><init>()V

    throw v0
.end method

.method public static final apply$4(LY/AkS483S0100000_40_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, LY/AkS483S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, LX/1Egx;->TITLE:LX/1Egx;

    invoke-static {p0, p1}, LX/1SFL;->LIZ(LX/1Egx;Ljava/lang/String;)LX/03D3;

    move-result-object p0

    return-object p0
.end method

.method public static final apply$5(LY/AkS483S0100000_40_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Throwable;

    iget-object v2, p0, LY/AkS483S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1SSY;

    iget v1, v2, LX/1SSY;->LL:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v2, LX/1SSY;->LL:I

    const/4 v0, 0x6

    if-ge v1, v0, :cond_0

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sget v0, LX/05pN;->LL:I

    sget-object p0, LX/03wg;->LIZIZ:LX/03wu;

    const-string v0, "unit is null"

    invoke-static {p1, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scheduler is null"

    invoke-static {p0, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, LX/1SQi;

    const-wide/16 v2, 0x0

    const-wide/16 v0, 0x1f4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-direct {v4, v0, v1, p1, p0}, LX/1SQi;-><init>(JLjava/util/concurrent/TimeUnit;LX/03wu;)V

    return-object v4

    :cond_0
    invoke-static {p1}, LX/05pN;->LIZLLL(Ljava/lang/Throwable;)LX/1SQy;

    move-result-object v4

    return-object v4
.end method

.method public static final apply$6(LY/AkS483S0100000_40_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Throwable;

    iget-object v2, p0, LY/AkS483S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1SSX;

    iget v1, v2, LX/1SSX;->LLJJIJI:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v2, LX/1SSX;->LLJJIJI:I

    iget v0, v2, LX/1SSX;->LL:I

    if-ge v1, v0, :cond_0

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sget v0, LX/05pN;->LL:I

    sget-object p0, LX/03wg;->LIZIZ:LX/03wu;

    const-string v0, "unit is null"

    invoke-static {p1, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scheduler is null"

    invoke-static {p0, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, LX/1SQi;

    const-wide/16 v2, 0x0

    const-wide/16 v0, 0x1f4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-direct {v4, v0, v1, p1, p0}, LX/1SQi;-><init>(JLjava/util/concurrent/TimeUnit;LX/03wu;)V

    return-object v4

    :cond_0
    invoke-static {p1}, LX/05pN;->LIZLLL(Ljava/lang/Throwable;)LX/1SQy;

    move-result-object v4

    return-object v4
.end method

.method public static final apply$7(LY/AkS483S0100000_40_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/0ogL;

    iget-object p0, p0, LY/AkS483S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1T5U;

    invoke-virtual {p0, p1}, LX/1T5U;->LJIIIIZZ(LX/0ogL;)Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    move-result-object p0

    return-object p0
.end method

.method public static final apply$8(LY/AkS483S0100000_40_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/0ook;

    iget-object p0, p0, LY/AkS483S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1T5V;

    invoke-virtual {p0, p1}, LX/1T5V;->LJIIJ(LX/0ook;)Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AkS483S0100000_40_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AkS483S0100000_40_I1;

    invoke-static {v0, p1}, LY/AkS483S0100000_40_I1;->apply$0(LY/AkS483S0100000_40_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AkS483S0100000_40_I1;

    invoke-static {v0, p1}, LY/AkS483S0100000_40_I1;->apply$1(LY/AkS483S0100000_40_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AkS483S0100000_40_I1;

    invoke-static {v0, p1}, LY/AkS483S0100000_40_I1;->apply$2(LY/AkS483S0100000_40_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AkS483S0100000_40_I1;

    invoke-static {v0, p1}, LY/AkS483S0100000_40_I1;->apply$3(LY/AkS483S0100000_40_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AkS483S0100000_40_I1;

    invoke-static {v0, p1}, LY/AkS483S0100000_40_I1;->apply$4(LY/AkS483S0100000_40_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AkS483S0100000_40_I1;

    invoke-static {v0, p1}, LY/AkS483S0100000_40_I1;->apply$5(LY/AkS483S0100000_40_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AkS483S0100000_40_I1;

    invoke-static {v0, p1}, LY/AkS483S0100000_40_I1;->apply$6(LY/AkS483S0100000_40_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AkS483S0100000_40_I1;

    invoke-static {v0, p1}, LY/AkS483S0100000_40_I1;->apply$7(LY/AkS483S0100000_40_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AkS483S0100000_40_I1;

    invoke-static {v0, p1}, LY/AkS483S0100000_40_I1;->apply$8(LY/AkS483S0100000_40_I1;Ljava/lang/Object;)Ljava/lang/Object;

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
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
