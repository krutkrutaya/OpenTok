.class public final LX/07Cf;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ()Z
    .locals 7

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    const/4 v1, 0x1

    const-string v2, "infeed_survey_global_config"

    const/16 v3, 0x7c00

    const-class v4, Lcom/ss/android/ugc/aweme/feed/survey/experiment/InFeedSurveyGlobalConfig;

    sget-object v5, LX/07Ci;->LIZ:Lcom/ss/android/ugc/aweme/feed/survey/experiment/InFeedSurveyGlobalConfig;

    const/4 v6, 0x2

    invoke-virtual/range {v0 .. v6}, Lzu4/m;->LJIJJLI(ZLjava/lang/String;ILjava/lang/Class;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/survey/experiment/InFeedSurveyGlobalConfig;

    if-eqz v0, :cond_0

    move-object v5, v0

    :cond_0
    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/feed/survey/experiment/InFeedSurveyGlobalConfig;->surveyClientDisableFreq:Z

    return v0
.end method
