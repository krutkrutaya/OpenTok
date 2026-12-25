.class public final LX/1Qx5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Qxg;


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public LIZIZ:LX/1QxW;

.field public LIZJ:Ljava/lang/Runnable;

.field public LIZLLL:LX/0GC6;

.field public LJ:Landroid/webkit/WebView;

.field public LJFF:Z

.field public LJI:Lcom/bytedance/hybrid/spark/SparkContext;

.field public LJII:LX/1QzZ;

.field public LJIIIIZZ:Z

.field public LJIIIZ:Z

.field public LJIIJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJJI:LX/02zH;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Qx5;->LIZ:Landroid/content/Context;

    const/16 v0, 0x105

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS171S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS171S0000000_39_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Qx5;->LJIIJJI:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(Lkotlin/jvm/functions/Function0;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    iget-object v0, p0, LX/1Qx5;->LJIIJ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ(LX/0GC6;LX/1Qx4;Lcom/bytedance/lynx/hybrid/webkit/WebKitView;ZLcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, LX/1Qx5;->LIZLLL:LX/0GC6;

    iput-object p5, p0, LX/1Qx5;->LJI:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz p5, :cond_2

    const-class v0, LX/1QzZ;

    invoke-virtual {p5, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QzZ;

    :goto_0
    iput-object v0, p0, LX/1Qx5;->LJII:LX/1QzZ;

    iget-object v0, p0, LX/1Qx5;->LIZIZ:LX/1QxW;

    iput-object v0, p0, LX/1Qx5;->LIZIZ:LX/1QxW;

    iput-object p3, p0, LX/1Qx5;->LJ:Landroid/webkit/WebView;

    iput-boolean p4, p0, LX/1Qx5;->LJFF:Z

    if-eqz p2, :cond_1

    iput-object p2, p0, LX/1Qx5;->LIZIZ:LX/1QxW;

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/1Qx5;->LJI(Z)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZJ(Lkotlin/jvm/internal/AwS380S0200000_39_I1;)V
    .locals 0

    iput-object p1, p0, LX/1Qx5;->LJIIJ:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final LIZLLL()V
    .locals 3

    iget-boolean v0, p0, LX/1Qx5;->LJFF:Z

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1Qx5;->LIZLLL:LX/0GC6;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0GC6;->setClickedCloseAll(Z)V

    :cond_0
    iput-boolean v1, p0, LX/1Qx5;->LJIIIZ:Z

    iput-boolean v2, p0, LX/1Qx5;->LJIIIIZZ:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, LX/1Qx5;->LJFF(LX/0G2r;Z)Z

    :cond_1
    iget-boolean v0, p0, LX/1Qx5;->LJIIIIZZ:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1Qx5;->LIZIZ:LX/1QxW;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1QxW;->LIZIZ()V

    :cond_2
    iput-boolean v2, p0, LX/1Qx5;->LJIIIZ:Z

    :cond_3
    return-void
.end method

.method public final LJ()V
    .locals 2

    iget-object v1, p0, LX/1Qx5;->LJI:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_0

    const-class v0, LX/1R0s;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1R0s;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1R0s;->LJJIJIIJIL()V

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x104

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1Qx5;I)V

    invoke-virtual {p0, v1}, LX/1Qx5;->LIZ(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final LJFF(LX/0G2r;Z)Z
    .locals 6

    iget-object v0, p0, LX/1Qx5;->LJ:Landroid/webkit/WebView;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    if-nez p2, :cond_3

    iget-object v0, p0, LX/1Qx5;->LIZLLL:LX/0GC6;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0GC6;->getAdlpPopUpModel()LX/1Qtt;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1Qtt;->getPopUpCustomConfig()LX/1Qo4;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1Qo4;->isDirectOpenLandingPage()Z

    move-result v0

    if-ne v0, v4, :cond_3

    iget-object v0, p0, LX/1Qx5;->LJII:LX/1QzZ;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1QzZ;->LIZ()Z

    move-result v0

    if-ne v0, v4, :cond_2

    iget-object v0, p0, LX/1Qx5;->LJII:LX/1QzZ;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, LX/1QzZ;->LJII(I)V

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1

    :cond_2
    if-eqz p1, :cond_1

    const-string v0, "system_back"

    invoke-interface {p1, v2, v2, v0, v2}, LX/0G2r;->v5(Lcom/bytedance/tux/sheet/sheet/TuxSheet;LX/1QpC;Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_3
    iget-object v1, p0, LX/1Qx5;->LJI:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_4

    const-class v0, LX/1QzZ;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1QzZ;

    :cond_4
    iget-object v0, p0, LX/1Qx5;->LJ:Landroid/webkit/WebView;

    if-eqz v0, :cond_d

    sget-boolean v1, LX/1QxR;->LIZ:Z

    if-eqz v1, :cond_5

    if-eqz v2, :cond_5

    invoke-interface {v2}, LX/1QzZ;->LIZ()Z

    move-result v0

    if-ne v0, v4, :cond_5

    if-nez p2, :cond_7

    invoke-interface {v2, v4}, LX/1QzZ;->LJII(I)V

    return v4

    :cond_5
    if-nez p2, :cond_7

    iget-object v0, p0, LX/1Qx5;->LJII:LX/1QzZ;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/1QzZ;->LIZ()Z

    move-result v0

    if-nez v0, :cond_6

    :goto_0
    iget-object v1, p0, LX/1Qx5;->LJI:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_7

    const-class v0, LX/1Qzq;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Qzq;

    if-eqz v1, :cond_7

    const/16 v0, 0xa

    invoke-interface {v1, v0}, LX/1Qzq;->LJII(I)Z

    move-result v0

    if-ne v0, v4, :cond_7

    return v4

    :cond_6
    if-nez v1, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, LX/1Qx5;->LJII:LX/1QzZ;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/1QzZ;->LIZ()Z

    move-result v0

    if-nez v0, :cond_b

    :goto_1
    new-instance v5, LY/ARunnableS88S0100000_39_I1;

    const/16 v0, 0x4d

    invoke-direct {v5, p0, v0}, LY/ARunnableS88S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/1Qx5;->LIZLLL:LX/0GC6;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0GC6;->getAdlpPopUpModel()LX/1Qtt;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/1Qtt;->getPopUpCustomConfig()LX/1Qo4;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/1Qo4;->getDisableSurveyWhenClose()Z

    move-result v0

    if-ne v0, v4, :cond_9

    :cond_8
    iget-object v0, p0, LX/1Qx5;->LIZLLL:LX/0GC6;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0GC6;->getRetentionInterceptor()LX/1QxJ;

    move-result-object v5

    if-eqz v5, :cond_c

    iget-object v3, p0, LX/1Qx5;->LIZ:Landroid/content/Context;

    sget-object v2, LX/1QxB;->SYSTEM_BACK:LX/1QxB;

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x108

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1Qx5;I)V

    invoke-interface {v5, v3, v2, v1}, LX/1QxJ;->LIZ(Landroid/content/Context;LX/1QxB;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-ne v0, v4, :cond_c

    iput-boolean v4, p0, LX/1Qx5;->LJIIIIZZ:Z

    return v4

    :cond_9
    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-object v0, p0, LX/1Qx5;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/landpage/survey/IAdLandPageSurveyService;

    if-eqz v2, :cond_a

    new-instance v1, Lkotlin/jvm/internal/AwS411S0200000_39_I1;

    const/16 v0, 0x4d

    invoke-direct {v1, p0, v5, v0}, Lkotlin/jvm/internal/AwS411S0200000_39_I1;-><init>(LX/1Qx5;LY/ARunnableS88S0100000_39_I1;I)V

    invoke-interface {v2, v3, v1}, Lcom/ss/android/ugc/aweme/landpage/survey/IAdLandPageSurveyService;->LIZIZ(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-ne v0, v4, :cond_a

    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, p0, LX/1Qx5;->LJIIIIZZ:Z

    if-eqz v0, :cond_8

    return v4

    :cond_a
    const/4 v0, 0x0

    goto :goto_2

    :cond_b
    if-eqz p2, :cond_c

    goto :goto_1

    :cond_c
    iget-object v0, p0, LX/1Qx5;->LIZJ:Ljava/lang/Runnable;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_d
    return v4
.end method

.method public final LJI(Z)V
    .locals 10

    iget-object v0, p0, LX/1Qx5;->LIZLLL:LX/0GC6;

    const/4 v9, 0x0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/1Qx5;->LIZLLL:LX/0GC6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAdStyleActionModel()Lcom/ss/android/ugc/aweme/commercialize/model/AdStyleActionModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AdStyleActionModel;->landingPageSurvey:Lcom/ss/android/ugc/aweme/commercialize/model/LandingPageSurveyModel;

    if-nez v1, :cond_1

    :cond_0
    iget-object v0, p0, LX/1Qx5;->LIZLLL:LX/0GC6;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getLandingPageSurvey()Lcom/ss/android/ugc/aweme/commercialize/model/LandingPageSurveyModel;

    move-result-object v1

    if-eqz v1, :cond_a

    :cond_1
    if-eqz p1, :cond_c

    iget-object v0, p0, LX/1Qx5;->LIZLLL:LX/0GC6;

    const-string v7, ""

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0GC6;->getCommerceEnterFrom()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    :cond_2
    move-object v4, v7

    :cond_3
    iget-object v0, p0, LX/1Qx5;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/landpage/survey/IAdLandPageSurveyService;

    new-instance v3, LX/1QxE;

    iget-object v0, p0, LX/1Qx5;->LIZLLL:LX/0GC6;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAdId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_5

    :cond_4
    move-object v5, v7

    :cond_5
    iget-object v0, p0, LX/1Qx5;->LIZLLL:LX/0GC6;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_7

    :cond_6
    move-object v6, v7

    :cond_7
    iget-object v0, p0, LX/1Qx5;->LIZLLL:LX/0GC6;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0GC6;->getRequestId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object v7, v0

    :cond_8
    iget-object v0, p0, LX/1Qx5;->LIZLLL:LX/0GC6;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getLogExtra()Ljava/lang/String;

    move-result-object v8

    :goto_0
    iget-object v0, p0, LX/1Qx5;->LIZLLL:LX/0GC6;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0GC6;->getRefer()Ljava/lang/String;

    move-result-object v9

    :cond_9
    invoke-direct/range {v3 .. v9}, LX/1QxE;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v3, v1}, Lcom/ss/android/ugc/aweme/landpage/survey/IAdLandPageSurveyService;->LJII(LX/1QxE;Lcom/ss/android/ugc/aweme/commercialize/model/LandingPageSurveyModel;)V

    :cond_a
    return-void

    :cond_b
    move-object v8, v9

    goto :goto_0

    :cond_c
    iget-object v0, p0, LX/1Qx5;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/landpage/survey/IAdLandPageSurveyService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/landpage/survey/IAdLandPageSurveyService;->LIZ()V

    return-void

    :cond_d
    return-void
.end method

.method public final onEvent(LX/0mjt;)V
    .locals 2
    .annotation runtime LX/04TG;
    .end annotation

    if-eqz p1, :cond_1

    iget v0, p1, LX/0mjt;->LIZ:I

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1Qx5;->LJ:Landroid/webkit/WebView;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1Qx5;->LIZJ:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    iget v0, p1, LX/0mjt;->LIZ:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/1Qx5;->LIZLLL:LX/0GC6;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0GC6;->setClickedCloseAll(Z)V

    :cond_0
    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/1Qx5;->LJFF(LX/0G2r;Z)Z

    :cond_1
    return-void
.end method
