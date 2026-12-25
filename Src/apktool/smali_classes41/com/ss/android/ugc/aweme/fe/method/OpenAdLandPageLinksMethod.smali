.class public final Lcom/ss/android/ugc/aweme/fe/method/OpenAdLandPageLinksMethod;
.super Lcom/ss/android/ugc/aweme/fe/base/BaseCommonJavaMethod;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/fe/base/BaseCommonJavaMethod;-><init>(Lcom/bytedance/ies/web/jsbridge/IESJsBridge;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;IIILX/0FSZ;Ljava/lang/String;ZZLjava/lang/String;)LX/1Qn0;
    .locals 12

    const/4 v6, 0x0

    move-object/from16 v7, p6

    if-eqz v7, :cond_32

    iget-object v0, v7, LX/0FSZ;->LJIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v11

    :goto_0
    new-instance v5, LX/1Qmt;

    invoke-direct {v5}, LX/1Qmt;-><init>()V

    sget-object v0, LX/1Qdh;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-virtual {v5, v0}, LX/1Qmt;->LJ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)V

    const-string v0, "draw_ad"

    invoke-virtual {v5, v0}, LX/1Qmt;->LJJIJL(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, LX/1Qmt;->LJJIII(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, LX/1Qmt;->LJJJIL(Ljava/lang/String;)V

    invoke-static {}, LX/083Z;->LIZ()Lcom/google/gson/Gson;

    move-result-object v1

    if-eqz v11, :cond_31

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getBrowserConfig()Lcom/ss/android/ugc/aweme/feed/model/BrowserConfig;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v4, ""

    if-nez v0, :cond_0

    move-object v0, v4

    :cond_0
    invoke-virtual {v5, v0}, LX/1Qmt;->LJFF(Ljava/lang/String;)V

    const-wide/16 v2, 0x0

    if-eqz v7, :cond_30

    iget-wide v0, v7, LX/0FSZ;->LIZ:J

    :goto_2
    invoke-virtual {v5, v0, v1}, LX/1Qmt;->LJI(J)V

    if-eqz v7, :cond_2f

    iget-object v0, v7, LX/0FSZ;->LIZIZ:Ljava/lang/String;

    :goto_3
    invoke-virtual {v5, v0}, LX/1Qmt;->LJIJJ(Ljava/lang/String;)V

    if-eqz v7, :cond_1

    iget-wide v2, v7, LX/0FSZ;->LIZJ:J

    :cond_1
    invoke-virtual {v5, v2, v3}, LX/1Qmt;->LJIILIIL(J)V

    if-eqz v7, :cond_2e

    iget-object v0, v7, LX/0FSZ;->LJII:Ljava/lang/String;

    :goto_4
    invoke-virtual {v5, v0}, LX/1Qmt;->LJJIIJ(Ljava/lang/String;)V

    if-eqz v7, :cond_2d

    iget-object v0, v7, LX/0FSZ;->LJIIIIZZ:Ljava/lang/String;

    :goto_5
    invoke-virtual {v5, v0}, LX/1Qmt;->LIZJ(Ljava/lang/String;)V

    if-eqz v7, :cond_2c

    iget-object v0, v7, LX/0FSZ;->LJIIIZ:Ljava/lang/String;

    :goto_6
    invoke-virtual {v5, v0}, LX/1Qmt;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, v5, LX/1Qmt;->LIZ:LX/1Qn0;

    iget-object v1, v0, LX/1Qn0;->LIZ:LX/1Qmy;

    move/from16 v0, p9

    iput-boolean v0, v1, LX/1Qmy;->LJIILIIL:Z

    const/4 v2, 0x0

    if-eqz v7, :cond_2b

    iget v0, v7, LX/0FSZ;->LJIIJ:I

    :goto_7
    iput v0, v1, LX/1Qmy;->LJI:I

    invoke-virtual {v5, p2}, LX/1Qmt;->LJJJ(Ljava/lang/String;)V

    if-eqz v11, :cond_2a

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->isReportEnable()Z

    move-result v0

    :goto_8
    invoke-virtual {v5, v0}, LX/1Qmt;->LJJIJIL(Z)V

    const/4 v3, 0x1

    if-eqz v11, :cond_29

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getUseOrdinaryWeb_()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_9
    invoke-virtual {v5, v0}, LX/1Qmt;->LJJIJLIJ(Z)V

    if-eqz v11, :cond_28

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getWebType()I

    move-result v0

    :goto_a
    invoke-virtual {v5, v0}, LX/1Qmt;->LJJJI(I)V

    if-eqz v11, :cond_27

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->isDisableDownloadDialog()Z

    move-result v0

    :goto_b
    invoke-virtual {v5, v0}, LX/1Qmt;->LJII(Z)V

    if-eqz v7, :cond_26

    iget-object v0, v7, LX/0FSZ;->LJI:Ljava/lang/String;

    :goto_c
    invoke-virtual {v5, v0}, LX/1Qmt;->LJIIJ(Ljava/lang/String;)V

    if-eqz v11, :cond_25

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getQuickAppUrl()Ljava/lang/String;

    move-result-object v0

    :goto_d
    invoke-virtual {v5, v0}, LX/1Qmt;->LJJIIZI(Ljava/lang/String;)V

    if-eqz v11, :cond_24

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getDownloadMode()I

    move-result v0

    :goto_e
    invoke-virtual {v5, v0}, LX/1Qmt;->LJIIIIZZ(I)V

    if-eqz v11, :cond_23

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getLinkMode()I

    move-result v0

    :goto_f
    invoke-virtual {v5, v0}, LX/1Qmt;->LJIJI(I)V

    if-eqz v11, :cond_22

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->isSupportMultiple()Z

    move-result v0

    :goto_10
    invoke-virtual {v5, v0}, LX/1Qmt;->LJIILL(Z)V

    if-eqz v7, :cond_21

    iget-object v0, v7, LX/0FSZ;->LIZLLL:Ljava/lang/String;

    :goto_11
    invoke-virtual {v5, v0}, LX/1Qmt;->LJIIIZ(Ljava/lang/String;)V

    iget-object v0, v5, LX/1Qmt;->LIZ:LX/1Qn0;

    iget-object v0, v0, LX/1Qn0;->LIZIZ:LX/1Qmv;

    iput v3, v0, LX/1Qmv;->LJIILIIL:I

    if-eqz v7, :cond_20

    iget-object v0, v7, LX/0FSZ;->LJ:Ljava/lang/String;

    :goto_12
    invoke-virtual {v5, v0}, LX/1Qmt;->LJIIL(Ljava/lang/String;)V

    if-eqz v7, :cond_1f

    iget-object v0, v7, LX/0FSZ;->LJFF:Ljava/lang/String;

    :goto_13
    invoke-virtual {v5, v0}, LX/1Qmt;->LJIIJJI(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v8, v5, LX/1Qmt;->LIZ:LX/1Qn0;

    iget-object v8, v8, LX/1Qn0;->LIZIZ:LX/1Qmv;

    iput-wide v0, v8, LX/1Qmv;->LJIILJJIL:J

    iput-boolean v2, v8, LX/1Qmv;->LJIILL:Z

    if-eqz v7, :cond_1e

    iget-object v0, v7, LX/0FSZ;->LJIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getNativeSiteConfig()Lcom/ss/android/ugc/aweme/commercialize/model/NativeSiteConfig;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/NativeSiteConfig;->secondPageGeckoChannel:Ljava/util/List;

    if-eqz v0, :cond_1e

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;

    if-eqz v1, :cond_1e

    iget-object v0, v7, LX/0FSZ;->LJIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAdId()Ljava/lang/Long;

    move-result-object v0

    :goto_14
    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;->g0(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1e

    :goto_15
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1c

    const/4 v0, 0x1

    :goto_16
    const/4 v9, -0x1

    if-nez v0, :cond_1b

    if-eqz p1, :cond_1b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1a

    const/16 v1, 0x3f

    const/4 v0, 0x6

    invoke-static {p1, v1, v2, v2, v0}, Lkotlin/text/c0;->LJJJJ(Ljava/lang/CharSequence;CIZI)I

    move-result v0

    if-eq v0, v9, :cond_1a

    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :goto_17
    invoke-static {v0}, LX/0FCP;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/16 v1, 0x8

    const/16 v0, 0x18

    invoke-virtual {v10, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :goto_18
    iget-object v0, v5, LX/1Qmt;->LIZ:LX/1Qn0;

    iget-object v0, v0, LX/1Qn0;->LIZIZ:LX/1Qmv;

    iput-object v1, v0, LX/1Qmv;->LJIILLIIL:Ljava/lang/String;

    if-eqz v11, :cond_2

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->isUseDefaultColor()Z

    move-result v0

    if-ne v0, v3, :cond_2

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f080008

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v9

    :cond_2
    iget-object v0, v5, LX/1Qmt;->LIZ:LX/1Qn0;

    iget-object v1, v0, LX/1Qn0;->LIZIZ:LX/1Qmv;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/1Qmv;->LJFF:Ljava/lang/Integer;

    if-eqz v7, :cond_5

    iget-object v0, v7, LX/0FSZ;->LJIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getOriginCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v7, LX/0FSZ;->LJIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getOriginCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_4

    :cond_3
    move-object v1, v4

    :cond_4
    iget-object v0, v5, LX/1Qmt;->LIZ:LX/1Qn0;

    iget-object v0, v0, LX/1Qn0;->LIZIZ:LX/1Qmv;

    iput-object v1, v0, LX/1Qmv;->LJJIII:Ljava/lang/String;

    :cond_5
    if-eqz v11, :cond_8

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getNativeSiteConfig()Lcom/ss/android/ugc/aweme/commercialize/model/NativeSiteConfig;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/NativeSiteConfig;->geckoChannel:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getNativeSiteConfig()Lcom/ss/android/ugc/aweme/commercialize/model/NativeSiteConfig;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/NativeSiteConfig;->geckoChannel:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_7

    :cond_6
    move-object v0, v4

    :cond_7
    invoke-virtual {v5, v0}, LX/1Qmt;->LJIJJLI(Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v5, p3}, LX/1Qmt;->LJIJ(I)V

    iget-object v0, v5, LX/1Qmt;->LIZ:LX/1Qn0;

    iget-object v0, v0, LX/1Qn0;->LIZIZ:LX/1Qmv;

    move/from16 v1, p4

    iput v1, v0, LX/1Qmv;->LJIJI:I

    move/from16 v0, p5

    invoke-virtual {v5, v0}, LX/1Qmt;->LJIILLIIL(I)V

    move-object/from16 v0, p7

    invoke-virtual {v5, v0}, LX/1Qmt;->LJJIJ(Ljava/lang/String;)V

    if-eqz v11, :cond_9

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getLandingPageInfo()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_9
    move-object v0, v4

    :cond_a
    invoke-virtual {v5, v0}, LX/1Qmt;->LJIIZILJ(Ljava/lang/String;)V

    if-eqz v11, :cond_b

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getNativeSiteConfig()Lcom/ss/android/ugc/aweme/commercialize/model/NativeSiteConfig;

    move-result-object v0

    :cond_b
    invoke-virtual {v5}, LX/1Qmt;->LJJIJIIJI()V

    if-eqz v11, :cond_c

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getNativeSiteCustomData()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    :cond_c
    move-object v0, v4

    :cond_d
    invoke-virtual {v5, v0}, LX/1Qmt;->LJJIFFI(Ljava/lang/String;)V

    if-eqz v11, :cond_e

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getNativeSiteAdInfo()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    :cond_e
    move-object v0, v4

    :cond_f
    invoke-virtual {v5, v0}, LX/1Qmt;->LJJ(Ljava/lang/String;)V

    if-eqz v11, :cond_10

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAppData()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_11

    :cond_10
    move-object v0, v4

    :cond_11
    invoke-virtual {v5, v0}, LX/1Qmt;->LJJI(Ljava/lang/String;)V

    if-eqz v11, :cond_19

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getNativeSiteConfig()Lcom/ss/android/ugc/aweme/commercialize/model/NativeSiteConfig;

    move-result-object v0

    if-eqz v0, :cond_19

    iget v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/NativeSiteConfig;->lynxLandingStyle:I

    :goto_19
    invoke-virtual {v5, v0}, LX/1Qmt;->LJIL(I)V

    if-eqz v11, :cond_18

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getPreloadWeb()I

    move-result v0

    :goto_1a
    invoke-virtual {v5, v0}, LX/1Qmt;->LJJIIJZLJL(I)V

    if-eqz v11, :cond_17

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getPreloadWebNew()I

    move-result v1

    :goto_1b
    iget-object v0, v5, LX/1Qmt;->LIZ:LX/1Qn0;

    iget-object v0, v0, LX/1Qn0;->LIZIZ:LX/1Qmv;

    iput v1, v0, LX/1Qmv;->LJIIIZ:I

    if-eqz v11, :cond_12

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getWebUrl()Ljava/lang/String;

    move-result-object v6

    :cond_12
    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v5, v0}, LX/1Qmt;->LJJIL(I)V

    if-eqz v11, :cond_13

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getChannelName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    move-object v4, v0

    :cond_13
    invoke-virtual {v5, v4}, LX/1Qmt;->LJJIZ(Ljava/lang/String;)V

    if-eqz v11, :cond_14

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getNativeSiteConfig()Lcom/ss/android/ugc/aweme/commercialize/model/NativeSiteConfig;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/NativeSiteConfig;->secondPageGeckoChannel:Ljava/util/List;

    if-nez v0, :cond_15

    :cond_14
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_15
    invoke-virtual {v5, v0}, LX/1Qmt;->LJJIJIIJIL(Ljava/util/List;)V

    invoke-virtual {v5, v3}, LX/1Qmt;->LJIILJJIL(Z)V

    if-eqz v11, :cond_16

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getPreloadWebSecondPage()I

    move-result v2

    :cond_16
    invoke-virtual {v5, v2}, LX/1Qmt;->LJJIIZ(I)V

    iget-object v1, v5, LX/1Qmt;->LIZ:LX/1Qn0;

    iget-object v0, v1, LX/1Qn0;->LIZIZ:LX/1Qmv;

    move/from16 v2, p8

    iput-boolean v2, v0, LX/1Qmv;->LJIJJLI:Z

    iget-object v0, v1, LX/1Qn0;->LIZ:LX/1Qmy;

    move-object/from16 v2, p10

    iput-object v2, v0, LX/1Qmy;->LJIILJJIL:Ljava/lang/String;

    return-object v1

    :cond_17
    const/4 v1, 0x0

    goto :goto_1b

    :cond_18
    const/4 v0, 0x0

    goto :goto_1a

    :cond_19
    const/4 v0, 0x0

    goto :goto_19

    :cond_1a
    move-object v0, p1

    goto/16 :goto_17

    :cond_1b
    move-object v1, v6

    goto/16 :goto_18

    :cond_1c
    const/4 v0, 0x0

    goto/16 :goto_16

    :cond_1d
    move-object v0, v6

    goto/16 :goto_14

    :cond_1e
    move-object v1, v4

    goto/16 :goto_15

    :cond_1f
    move-object v0, v6

    goto/16 :goto_13

    :cond_20
    move-object v0, v6

    goto/16 :goto_12

    :cond_21
    move-object v0, v6

    goto/16 :goto_11

    :cond_22
    const/4 v0, 0x0

    goto/16 :goto_10

    :cond_23
    const/4 v0, 0x0

    goto/16 :goto_f

    :cond_24
    const/4 v0, 0x0

    goto/16 :goto_e

    :cond_25
    move-object v0, v6

    goto/16 :goto_d

    :cond_26
    move-object v0, v6

    goto/16 :goto_c

    :cond_27
    const/4 v0, 0x1

    goto/16 :goto_b

    :cond_28
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_29
    const/4 v0, 0x1

    goto/16 :goto_9

    :cond_2a
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_2b
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_2c
    move-object v0, v6

    goto/16 :goto_6

    :cond_2d
    move-object v0, v6

    goto/16 :goto_5

    :cond_2e
    move-object v0, v6

    goto/16 :goto_4

    :cond_2f
    move-object v0, v6

    goto/16 :goto_3

    :cond_30
    const-wide/16 v0, 0x0

    goto/16 :goto_2

    :cond_31
    move-object v0, v6

    goto/16 :goto_1

    :cond_32
    move-object v11, v6

    goto/16 :goto_0
.end method

.method public final handle(Lorg/json/JSONObject;LX/1QHW;)V
    .locals 21

    new-instance v2, LX/03KJ;

    invoke-direct {v2}, LX/03KJ;-><init>()V

    invoke-static {}, LX/0Ive;->LIZ()LX/0FSZ;

    move-result-object v0

    iput-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    sget-boolean v5, LX/1QbC;->LIZ:Z

    const/4 v3, 0x1

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object/from16 v0, p1

    move-object/from16 v10, p0

    if-eqz v5, :cond_4

    const-class v11, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    const/16 v15, 0xe

    move v12, v1

    move v13, v1

    move v14, v1

    move-object/from16 v16, v4

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    if-eqz v6, :cond_11

    if-eqz v0, :cond_10

    const-string v5, "cid"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_0
    invoke-interface {v6, v5}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->Hw(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v5

    if-eqz v5, :cond_12

    new-instance v6, LX/0Er1;

    invoke-direct {v6}, LX/0Er1;-><init>()V

    invoke-virtual {v6, v5}, LX/0Er1;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v6, v6, LX/0BRf;->LIZ:Ljava/lang/Object;

    iput-object v6, v2, LX/03KJ;->element:Ljava/lang/Object;

    :cond_0
    :goto_1
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/fe/base/BaseCommonJavaMethod;->LIZ()LX/1Qjb;

    move-result-object v7

    if-eqz v7, :cond_f

    const-class v6, LX/0FSC;

    invoke-virtual {v7, v6}, LX/1Qjb;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0FSC;

    if-eqz v6, :cond_f

    invoke-interface {v6}, LX/0FSC;->LIZ()Ljava/lang/String;

    move-result-object v7

    :goto_2
    sget-object v6, Lcom/bytedance/hybrid/spark/SparkContext;->Companion:LX/0Bjt;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LX/0Bjt;->LIZIZ(Ljava/lang/String;)LX/0BIR;

    move-result-object v7

    if-eqz v7, :cond_e

    const-class v6, LX/0GC6;

    invoke-virtual {v7, v6}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0GC6;

    if-eqz v8, :cond_2

    if-nez v5, :cond_1

    new-instance v9, LX/0Er1;

    invoke-direct {v9}, LX/0Er1;-><init>()V

    new-instance v7, LX/0PcI;

    invoke-direct {v7, v8}, LX/0PcI;-><init>(LX/0GC6;)V

    iget-object v6, v9, LX/0BRf;->LIZ:Ljava/lang/Object;

    invoke-virtual {v7, v6}, LX/0PcI;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v9, LX/0BRf;->LIZ:Ljava/lang/Object;

    iput-object v6, v2, LX/03KJ;->element:Ljava/lang/Object;

    :cond_1
    invoke-virtual {v8}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v6

    if-nez v6, :cond_3

    :cond_2
    :goto_3
    if-nez v5, :cond_3

    const-class v11, Lcom/ss/android/ugc/aweme/log/IAdWebEventLogger;

    const/16 v15, 0xe

    move v12, v1

    move v13, v1

    move v14, v1

    move-object/from16 v16, v4

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Apf;

    if-eqz v11, :cond_3

    sget-object v6, LX/1QwA;->LIZ:LX/1QwA;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LX/1QwA;->LJFF:LX/05vu;

    iget-object v6, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v6, LX/0FSZ;

    if-eqz v6, :cond_d

    iget-wide v6, v6, LX/0FSZ;->LIZ:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :goto_4
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    iget-object v6, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v6, LX/0FSZ;

    if-eqz v6, :cond_c

    iget-object v9, v6, LX/0FSZ;->LIZIZ:Ljava/lang/String;

    :goto_5
    new-instance v7, Lkotlin/jvm/internal/AwS380S0200000_39_I1;

    const/16 v6, 0x11

    invoke-direct {v7, v0, v2, v6}, Lkotlin/jvm/internal/AwS380S0200000_39_I1;-><init>(Lorg/json/JSONObject;LX/03KJ;I)V

    move-object v14, v9

    move-object v15, v4

    move-object/from16 v16, v7

    invoke-interface/range {v11 .. v16}, LX/0Apf;->logAd(LX/05lQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v6, "fe_OpenAdLandPageLinksMethod rawAdAwemeByAdId null: "

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v5, :cond_b

    const/4 v6, 0x1

    :goto_6
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, " adWebModel null: "

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v8, :cond_a

    const/4 v6, 0x1

    :goto_7
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, " cid "

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeId()Ljava/lang/Long;

    move-result-object v6

    :goto_8
    if-eqz v8, :cond_8

    invoke-virtual {v8}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeId()Ljava/lang/Long;

    move-result-object v5

    :goto_9
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_4
    move-object/from16 v5, p2

    if-eqz v0, :cond_7

    const-string v6, "url"

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_5

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_15

    :cond_5
    :goto_a
    const/4 v6, -0x1

    if-eqz v3, :cond_15

    if-eqz v5, :cond_6

    const-string v0, "empty url"

    invoke-interface {v5, v6, v0}, LX/1QHW;->LIZ(ILjava/lang/String;)V

    :cond_6
    return-void

    :cond_7
    move-object v11, v4

    goto :goto_a

    :cond_8
    move-object v5, v4

    goto :goto_9

    :cond_9
    move-object v6, v4

    goto :goto_8

    :cond_a
    const/4 v6, 0x0

    goto :goto_7

    :cond_b
    const/4 v6, 0x0

    goto :goto_6

    :cond_c
    move-object v9, v4

    goto :goto_5

    :cond_d
    move-object v6, v4

    goto/16 :goto_4

    :cond_e
    move-object v8, v4

    goto/16 :goto_3

    :cond_f
    move-object v7, v4

    goto/16 :goto_2

    :cond_10
    move-object v5, v4

    goto/16 :goto_0

    :cond_11
    move-object v5, v4

    :cond_12
    const-class v11, Lcom/ss/android/ugc/aweme/log/IAdWebEventLogger;

    move v12, v1

    move v13, v1

    move v14, v1

    move-object/from16 v16, v4

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Apf;

    if-eqz v11, :cond_0

    sget-object v6, LX/1QwA;->LIZ:LX/1QwA;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LX/1QwA;->LJFF:LX/05vu;

    iget-object v6, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v6, LX/0FSZ;

    if-eqz v6, :cond_14

    iget-wide v6, v6, LX/0FSZ;->LIZ:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :goto_b
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    iget-object v6, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v6, LX/0FSZ;

    if-eqz v6, :cond_13

    iget-object v8, v6, LX/0FSZ;->LIZIZ:Ljava/lang/String;

    :goto_c
    new-instance v7, Lkotlin/jvm/internal/AwS380S0200000_39_I1;

    const/16 v6, 0x10

    invoke-direct {v7, v0, v2, v6}, Lkotlin/jvm/internal/AwS380S0200000_39_I1;-><init>(Lorg/json/JSONObject;LX/03KJ;I)V

    move-object v14, v8

    move-object v15, v4

    move-object/from16 v16, v7

    invoke-interface/range {v11 .. v16}, LX/0Apf;->logAd(LX/05lQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :cond_13
    move-object v8, v4

    goto :goto_c

    :cond_14
    move-object v6, v4

    goto :goto_b

    :cond_15
    const-string v6, "isDeeplink"

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v6

    if-ne v6, v3, :cond_19

    const/4 v8, 0x1

    :goto_d
    const-string v7, "refer"

    const-string v6, ""

    invoke-virtual {v0, v7, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v8, :cond_1a

    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_18

    sget-object v0, LX/0DgT;->LIZ:LX/0Dgc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Dgc;->LIZ()LX/0OHl;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v2, v11}, LX/0OHm;->LJIJJ(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_18

    invoke-static {}, LX/0Dgc;->LIZ()LX/0OHl;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v11}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v2, v0}, LX/1QeN;->LIZLLL(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v1

    :cond_16
    invoke-static {v6, v11, v1, v4}, LX/1QeK;->LIZLLL(Ljava/lang/String;Ljava/lang/String;ZLX/0FSZ;)V

    if-eqz v5, :cond_17

    invoke-interface {v5, v4}, LX/1QHW;->onSuccess(Ljava/lang/Object;)V

    :cond_17
    return-void

    :cond_18
    if-eqz v5, :cond_17

    const-string v0, "can not open third app"

    invoke-interface {v5, v1, v0, v4}, LX/1QHW;->LIZJ(ILjava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_19
    const/4 v8, 0x0

    goto :goto_d

    :cond_1a
    const-string v7, "title"

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v7, "landingStyle"

    invoke-virtual {v0, v7, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v13

    const-string v7, "landingAccessStyle"

    invoke-virtual {v0, v7, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v14

    const-string v7, "landingExitStyle"

    invoke-virtual {v0, v7, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v15

    const-string v7, "shouldUseActivity"

    invoke-virtual {v0, v7, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v7

    if-ne v7, v3, :cond_1c

    const/16 v18, 0x1

    :goto_e
    const-string v7, "useTuxSheet"

    invoke-virtual {v0, v7, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v7

    if-ne v7, v3, :cond_1b

    const/16 v19, 0x1

    :goto_f
    const-string v3, "reportAdExtraData"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    goto :goto_10

    :cond_1b
    const/16 v19, 0x0

    goto :goto_f

    :cond_1c
    const/16 v18, 0x0

    goto :goto_e

    :goto_10
    :try_start_0
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v3

    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0FSZ;

    const/4 v2, -0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    move-object/from16 v16, v0

    move-object/from16 v17, v6

    invoke-virtual/range {v10 .. v20}, Lcom/ss/android/ugc/aweme/fe/method/OpenAdLandPageLinksMethod;->LIZIZ(Ljava/lang/String;Ljava/lang/String;IIILX/0FSZ;Ljava/lang/String;ZZLjava/lang/String;)LX/1Qn0;

    move-result-object v0

    invoke-static {v3, v0}, LX/1Qnm;->LIZ(Landroid/content/Context;LX/1Qn0;)LX/1QnJ;

    move-result-object v0

    invoke-virtual {v0}, LX/1QnJ;->LIZ()Z

    move-result v1

    goto :goto_11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    const/4 v2, -0x1

    :cond_1d
    if-eqz v5, :cond_1e

    const-string v0, "can not handle url"

    invoke-interface {v5, v2, v0}, LX/1QHW;->LIZ(ILjava/lang/String;)V

    return-void

    :catchall_1
    :goto_11
    if-eqz v1, :cond_1d

    if-eqz v5, :cond_1e

    invoke-interface {v5, v4}, LX/1QHW;->onSuccess(Ljava/lang/Object;)V

    :cond_1e
    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/fe/base/BaseCommonJavaMethod;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method
