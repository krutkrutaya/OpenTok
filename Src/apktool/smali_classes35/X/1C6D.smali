.class public final LX/1C6D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/120n;


# instance fields
.field public final synthetic LIZ:LX/120a;

.field public final synthetic LIZIZ:LX/1CWA;


# direct methods
.method public constructor <init>(LX/120a;LX/1CWA;)V
    .locals 0

    iput-object p1, p0, LX/1C6D;->LIZ:LX/120a;

    iput-object p2, p0, LX/1C6D;->LIZIZ:LX/1CWA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 6

    iget-object v1, p0, LX/1C6D;->LIZ:LX/120a;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/120a;->setEnabled(Z)V

    iget-object v0, p0, LX/1C6D;->LIZIZ:LX/1CWA;

    iget-object v5, v0, LX/1CWA;->LLJLLL:Lcom/ss/android/ugc/aweme/ad/feed/adexperience/acesurvey/AdFollowUpAceSurveyVM;

    const/4 v4, 0x0

    if-nez v5, :cond_0

    move-object v5, v4

    :cond_0
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ad/feed/adexperience/acesurvey/AdFollowUpAceSurveyVM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v3, 0x3

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/09M9;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/commercialize/adexperience/CommerceAceSurveyInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v2, LX/1C6E;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/commercialize/adexperience/CommerceAceSurveyInfo;->getUserConvert()Lcom/ss/android/ugc/aweme/feed/model/commercialize/adexperience/AceSurveyUserConvert;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/commercialize/adexperience/CommerceAceSurveyInfo;->getSendNoticeTime()I

    move-result v0

    invoke-direct {v2, v1, v0, p1}, LX/1C6E;-><init>(Lcom/ss/android/ugc/aweme/feed/model/commercialize/adexperience/AceSurveyUserConvert;II)V

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v1

    new-instance v0, LX/1C6F;

    invoke-direct {v0, v2, v5, v4}, LX/1C6F;-><init>(LX/1C6E;Lcom/ss/android/ugc/aweme/ad/feed/adexperience/acesurvey/AdFollowUpAceSurveyVM;LX/03z4;)V

    invoke-static {v1, v4, v4, v0, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v1

    new-instance v0, LX/1C69;

    invoke-direct {v0, v5, p1, v4}, LX/1C69;-><init>(Lcom/ss/android/ugc/aweme/ad/feed/adexperience/acesurvey/AdFollowUpAceSurveyVM;ILX/03z4;)V

    invoke-static {v1, v4, v4, v0, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
