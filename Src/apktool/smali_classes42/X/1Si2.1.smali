.class public final LX/1Si2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1Si2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Si2;

    invoke-direct {v0}, LX/1Si2;-><init>()V

    sput-object v0, LX/1Si2;->LIZ:LX/1Si2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 9

    const/4 v4, 0x0

    if-nez p0, :cond_0

    return v4

    :cond_0
    const-class v3, Lcom/ss/android/ugc/aweme/IAccountService;

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->getStoreRegionUpperCase()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    const-string v3, ""

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_3

    return v4

    :cond_3
    sget-object v1, LX/09U6;->LJII:Ljava/util/Set;

    const-string v0, "US"

    invoke-static {v0, v1}, LX/06Y8;->LJIILJJIL(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPersonalizedSurveyUI()Lcom/ss/android/ugc/aweme/feed/model/survey/PersonalizedSurveyUI;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/survey/PersonalizedSurveyUI;->showOptimizedButtonIcon:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    :cond_5
    return v4
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 2

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1Si2;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {}, LX/0Y40;->LIZ()Lcom/ss/android/ugc/aweme/service/earlyfeedback/SurveyUIOptimizationExperimentData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/service/earlyfeedback/SurveyUIOptimizationExperimentData;->isEnable:Z

    if-eqz v0, :cond_1

    return v1

    :cond_1
    invoke-static {}, LX/0Y3z;->LIZ()Lcom/ss/android/ugc/aweme/service/earlyfeedback/SurveyUIOptimizationExperimentData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/service/earlyfeedback/SurveyUIOptimizationExperimentData;->isEnable:Z

    if-eqz v0, :cond_2

    return v1

    :cond_2
    invoke-static {p0}, LX/1Si2;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    return v0
.end method

.method public static LIZJ(Ljava/lang/String;)Z
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/service/earlyfeedback/IEarlyFeedbackService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/earlyfeedback/IEarlyFeedbackService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/service/earlyfeedback/IEarlyFeedbackService;->LJ(Ljava/lang/String;)LX/0BoO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0BoO;->getName()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "new_user"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "low_active"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public static LIZLLL(Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 3

    const-string v1, "useful"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    return v2

    :cond_0
    invoke-static {p0}, LX/1Si2;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0Y40;->LIZ()Lcom/ss/android/ugc/aweme/service/earlyfeedback/SurveyUIOptimizationExperimentData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/service/earlyfeedback/SurveyUIOptimizationExperimentData;->isEnable:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/0Y40;->LIZ()Lcom/ss/android/ugc/aweme/service/earlyfeedback/SurveyUIOptimizationExperimentData;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/service/earlyfeedback/SurveyUIOptimizationExperimentData;->applyQuestionnaires:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    return v2

    :cond_2
    invoke-static {}, LX/0Y3z;->LIZ()Lcom/ss/android/ugc/aweme/service/earlyfeedback/SurveyUIOptimizationExperimentData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/service/earlyfeedback/SurveyUIOptimizationExperimentData;->isEnable:Z

    if-eqz v0, :cond_4

    invoke-static {}, LX/0Y3z;->LIZ()Lcom/ss/android/ugc/aweme/service/earlyfeedback/SurveyUIOptimizationExperimentData;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/service/earlyfeedback/SurveyUIOptimizationExperimentData;->applyQuestionnaires:Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v2, 0x0

    :cond_3
    return v2

    :cond_4
    if-eqz p2, :cond_5

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    const/4 v2, 0x0

    return v2
.end method
