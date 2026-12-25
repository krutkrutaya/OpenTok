.class public final LX/1CWB;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "LX/063X;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ad/feed/adexperience/acesurvey/AdAceSurveyBottomBarAssemTrigger;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ad/feed/adexperience/acesurvey/AdAceSurveyBottomBarAssemTrigger;)V
    .locals 1

    iput-object p1, p0, LX/1CWB;->LL:Lcom/ss/android/ugc/aweme/ad/feed/adexperience/acesurvey/AdAceSurveyBottomBarAssemTrigger;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/String;

    check-cast p2, LX/063X;

    iget-object v0, p2, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {p1, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/1CWB;->LL:Lcom/ss/android/ugc/aweme/ad/feed/adexperience/acesurvey/AdAceSurveyBottomBarAssemTrigger;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    invoke-static {v2}, LX/09M9;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LX/1CCb;->LIZJ:LX/02zH;

    invoke-static {}, LX/1C66;->LIZ()LX/1CCb;

    move-result-object v1

    invoke-static {v2}, LX/09M9;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1CCb;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, Lcom/ss/android/ugc/aweme/ad/feed/adexperience/event/AdExperienceEventLogger;

    new-array v1, v4, [Ljava/lang/Object;

    iget-object v0, p0, LX/1CWB;->LL:Lcom/ss/android/ugc/aweme/ad/feed/adexperience/acesurvey/AdAceSurveyBottomBarAssemTrigger;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-direct {v2, v1}, Lcom/ss/android/ugc/aweme/ad/feed/adexperience/event/AdExperienceEventLogger;-><init>([Ljava/lang/Object;)V

    sget-object v0, LX/1DsJ;->LIZ:LX/1DsJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1DsJ;->LIZIZ:LX/05vu;

    invoke-virtual {v2, v0}, LX/0B1B;->logAd(LX/05lQ;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
