.class public final LX/10b1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/aweme/compliance/business/search/feedback/UserSurveyConfigDetail;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0372;

.field public final synthetic LLJJIJI:LX/02LM;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:Landroidx/fragment/app/FragmentManager;


# direct methods
.method public constructor <init>(LX/0372;LX/02LM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroidx/fragment/app/FragmentManager;)V
    .locals 1

    iput-object p1, p0, LX/10b1;->LL:LX/0372;

    iput-object p2, p0, LX/10b1;->LLJJIJI:LX/02LM;

    iput-object p3, p0, LX/10b1;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/10b1;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/10b1;->LLJJJ:Ljava/lang/String;

    iput p6, p0, LX/10b1;->LLJJJIL:I

    iput-object p7, p0, LX/10b1;->LLJJJJ:Landroidx/fragment/app/FragmentManager;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lcom/ss/android/ugc/aweme/compliance/business/search/feedback/UserSurveyConfigDetail;

    iget-object v0, p0, LX/10b1;->LL:LX/0372;

    invoke-static {v0}, LX/00fM;->LJIIIIZZ(LX/0372;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/compliance/business/search/feedback/UserSurveyConfigDetail;->surveyConfig:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/compliance/business/search/feedback/UserSurveyConfigDetail;->surveyConfig:Ljava/util/List;

    const/4 v4, 0x0

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/business/search/feedback/SurveyConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/compliance/business/search/feedback/SurveyConfig;->questionData:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v10, p0, LX/10b1;->LLJJIJIIJIL:Ljava/lang/String;

    iget v9, p1, Lcom/ss/android/ugc/aweme/compliance/business/search/feedback/UserSurveyConfigDetail;->sceneType:I

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/compliance/business/search/feedback/UserSurveyConfigDetail;->surveyConfig:Ljava/util/List;

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/business/search/feedback/SurveyConfig;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/compliance/business/search/feedback/SurveyConfig;->surveyConfigId:Ljava/lang/String;

    iget-object v7, p0, LX/10b1;->LLJJIJIL:Ljava/lang/String;

    iget-object v6, p0, LX/10b1;->LLJJJ:Ljava/lang/String;

    iget v1, p0, LX/10b1;->LLJJJIL:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const-string v5, "unknown"

    :goto_0
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/compliance/business/search/feedback/UserSurveyConfigDetail;->surveyConfig:Ljava/util/List;

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/business/search/feedback/SurveyConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/compliance/business/search/feedback/SurveyConfig;->questionData:Ljava/util/List;

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/compliance/business/search/feedback/QuestionData;

    new-instance v2, Lcom/ss/android/ugc/aweme/compliance/business/search/feedback/SearchAidFeedbackFragment;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/compliance/business/search/feedback/SearchAidFeedbackFragment;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "search_id"

    invoke-static {v0, v10, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "scene_type"

    invoke-virtual {v1, v0, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "survey_config_id"

    invoke-static {v0, v8, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "question_data"

    invoke-static {v1, v0, v3}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "channel"

    invoke-static {v0, v7, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "search_aid_issue_name"

    invoke-static {v0, v6, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "survey_source_page"

    invoke-static {v0, v5, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v1, LX/0QwJ;

    invoke-direct {v1, v4}, LX/0QwJ;-><init>(Z)V

    iget-object v0, v1, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v2, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v4}, LX/0QwJ;->LJIIL(I)V

    iget-object v2, v1, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-boolean v4, v2, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLILZ:Z

    iget-object v1, p0, LX/10b1;->LLJJJJ:Landroidx/fragment/app/FragmentManager;

    if-eqz v1, :cond_0

    const-string v0, "search_aid_feedback"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v5, "search_guide_detail_page"

    goto :goto_0

    :cond_2
    const-string v5, "search_guide"

    goto :goto_0

    :cond_3
    const-string v5, "search_aid"

    goto :goto_0

    :cond_4
    new-instance v1, LX/05XK;

    iget-object v0, p0, LX/10b1;->LLJJIJI:LX/02LM;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f1141ab

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    goto :goto_1
.end method
