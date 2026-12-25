.class public final LX/11oP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/11oS;
.implements LX/043d;


# instance fields
.field public LL:Ljava/lang/String;

.field public LLJJIJI:I

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJ:Lkotlin/jvm/internal/AwS518S0100000_28_I1;

.field public LLJJJIL:Ljava/lang/String;

.field public final LLJJJJ:LX/02zH;

.field public LLJJJJJIL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/04Oa;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJLIIL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJL:Lkotlin/jvm/internal/AwS518S0100000_28_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/11oP;->LLJJJJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x17

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/11oP;I)V

    iput-object v1, p0, LX/11oP;->LLJJL:Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1SpP;)V
    .locals 0

    iput-object p1, p0, LX/11oP;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final LIZIZ(LX/02LM;LX/04Oa;Lcom/ss/android/ugc/aweme/poi/PoiData;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/service/INearbyFeedService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/INearbyFeedService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/INearbyFeedService;->LJIJI()V

    const/4 v6, 0x2

    move-object/from16 v14, p3

    move-object/from16 v10, p0

    if-nez v14, :cond_0

    iput v6, v10, LX/11oP;->LLJJIJI:I

    return-void

    :cond_0
    iget-object v11, v14, Lcom/ss/android/ugc/aweme/poi/PoiData;->poiId:Ljava/lang/String;

    if-nez v11, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/IReviewsService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/IReviewsService;->isFriendPageUnifyFreqHit()Z

    move-result v0

    if-eqz v0, :cond_2

    iput v6, v10, LX/11oP;->LLJJIJI:I

    return-void

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/IReviewsService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/IReviewsService;->isTightenFriendPageDailyFreqHit()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/IReviewsService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/IReviewsService;->isTightenFriendPageWeeklyFreqHit()Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    iput-object v11, v10, LX/11oP;->LL:Ljava/lang/String;

    const/4 v0, 0x1

    iput v0, v10, LX/11oP;->LLJJIJI:I

    invoke-static {}, Lcom/ss/android/ugc/tiktok/location_api/service/experiment/PoiReviewFrequencyControl;->LIZ()Lcom/ss/android/ugc/tiktok/location_api/service/experiment/PoiReviewFrequencyControl$InnerConfig;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/location_api/service/experiment/PoiReviewFrequencyControl$InnerConfig;->friendPage:Lcom/ss/android/ugc/tiktok/location_api/service/experiment/PoiReviewFrequencyControl$FriendPage;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/location_api/service/experiment/PoiReviewFrequencyControl$FriendPage;->poi:Lcom/ss/android/ugc/tiktok/location_api/service/experiment/PoiReviewFrequencyControl$Frequency;

    if-eqz v0, :cond_5

    iget v3, v0, Lcom/ss/android/ugc/tiktok/location_api/service/experiment/PoiReviewFrequencyControl$Frequency;->frequencyDay:I

    iget v5, v0, Lcom/ss/android/ugc/tiktok/location_api/service/experiment/PoiReviewFrequencyControl$Frequency;->frequencyTimes:I

    const-string v0, "ts_poi_write_review_toast"

    invoke-static {v0, v11}, Lcom/ss/android/ugc/tiktok/location_api/service/experiment/PoiReviewFrequencyControl;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lcom/ss/android/ugc/tiktok/location_api/service/experiment/PoiReviewFrequencyControl;->LIZ:Lcom/bytedance/keva/Keva;

    const-wide/16 v0, 0x0

    invoke-virtual {v4, v2, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v0

    mul-int/lit8 v0, v3, 0x18

    mul-int/lit8 v0, v0, 0x3c

    mul-int/lit8 v0, v0, 0x3c

    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    cmp-long v0, v8, v2

    if-gtz v0, :cond_5

    const-string v0, "count_poi_write_review_toast"

    invoke-static {v0, v11}, Lcom/ss/android/ugc/tiktok/location_api/service/experiment/PoiReviewFrequencyControl;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v7}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-lt v0, v5, :cond_5

    iput v6, v10, LX/11oP;->LLJJIJI:I

    return-void

    :cond_5
    sget-object v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi;->LIZ:LX/11OF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/11OF;->LIZ()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi;

    move-result-object v1

    sget-object v0, LX/11Ga;->FRIEND_PAGE:LX/11Ga;

    invoke-virtual {v0}, LX/11Ga;->getValue()I

    move-result v0

    move-object/from16 v3, p5

    invoke-interface {v1, v11, v0, v3}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi;->isReviewEligible(Ljava/lang/String;ILjava/lang/String;)LX/03D3;

    move-result-object v0

    invoke-static {v0}, LX/0Fgz;->LIZ(LX/03D3;)LX/05rq;

    move-result-object v2

    new-instance v9, LX/11oO;

    move-object/from16 v16, p4

    move-object/from16 v13, p2

    move-object/from16 v12, p1

    move-object v15, v3

    invoke-direct/range {v9 .. v16}, LX/11oO;-><init>(LX/11oP;Ljava/lang/String;LX/02LM;LX/04Oa;Lcom/ss/android/ugc/aweme/poi/PoiData;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LY/AfS137S0100000_28_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v10, v0}, LY/AfS137S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v9, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
.end method

.method public final LJIIJJI()I
    .locals 1

    iget v0, p0, LX/11oP;->LLJJIJI:I

    return v0
.end method

.method public final pb1(LX/096U;)V
    .locals 6

    iget-object v0, p1, LX/096U;->LIZ:Ljava/lang/String;

    const-string v4, "closeReviewSubmitPage"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/11oP;->LL:Ljava/lang/String;

    const-string v5, ""

    if-nez v1, :cond_0

    move-object v1, v5

    :cond_0
    sget-object v0, LX/11oS;->LLIFFJFJJ:LX/11oR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/11oR;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, LX/096U;->LIZIZ:LX/0Dfx;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    const-string v0, "isSubmitReviewSuccess"

    invoke-static {v1, v0, v2}, LX/0Mbj;->LIZIZ(LX/0Dfx;Ljava/lang/String;Z)Z

    move-result v3

    :goto_0
    iget-object v1, p1, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v1, :cond_1

    const-string v0, "originalPostSource"

    invoke-static {v1, v0, v5}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v5, v0

    :cond_1
    iget-object v1, p1, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v1, :cond_2

    const-string v0, "isFinalPage"

    invoke-static {v1, v0, v2}, LX/0Mbj;->LIZIZ(LX/0Dfx;Ljava/lang/String;Z)Z

    move-result v2

    :cond_2
    const-class v0, LX/11Lx;

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11LV;

    invoke-virtual {v0, v5}, LX/11LV;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_3
    const/4 v3, 0x0

    goto :goto_0

    :cond_4
    if-eqz v2, :cond_5

    invoke-static {v4, p0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    const/4 v2, 0x0

    const/4 v1, 0x5

    if-eqz v3, :cond_9

    iget-object v0, p0, LX/11oP;->LLJJJJJIL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Oa;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/04Oa;->LJI()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, LX/12UJ;

    invoke-direct {v1, v0}, LX/12UJ;-><init>(Landroid/view/View;)V

    :goto_1
    const v0, 0x7f118064

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/12UJ;->LJIIIZ(Ljava/lang/CharSequence;)V

    const v0, 0x7f010c79

    invoke-virtual {v1, v0}, LX/12UJ;->LJ(I)V

    const v0, 0x7f060085

    invoke-virtual {v1, v0}, LX/12UJ;->LJI(I)V

    iget-object v0, p0, LX/11oP;->LLJJL:Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    invoke-virtual {v1, v0}, LX/12UJ;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1}, LX/12UJ;->LJIIJ()V

    :cond_5
    return-void

    :cond_6
    iget-object v0, p0, LX/11oP;->LLJJJJLIIL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_7

    new-instance v1, LX/12UJ;

    invoke-direct {v1, v0}, LX/12UJ;-><init>(Landroid/app/Activity;)V

    goto :goto_1

    :cond_7
    iput v1, p0, LX/11oP;->LLJJIJI:I

    iget-object v0, p0, LX/11oP;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_8
    iput-object v2, p0, LX/11oP;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_9
    iput v1, p0, LX/11oP;->LLJJIJI:I

    iget-object v0, p0, LX/11oP;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_a
    iput-object v2, p0, LX/11oP;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    return-void
.end method
