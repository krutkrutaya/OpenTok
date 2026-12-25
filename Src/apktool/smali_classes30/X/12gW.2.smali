.class public final LX/12gW;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "Landroidx/fragment/app/Fragment;",
        "Lcom/ss/android/ugc/aweme/discover/model/FeedbackMultipleChoice;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/0Gcg;

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/search/pages/result/common/feedback/core/ui/SearchFeedbackOptionalFragment;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/0Gcg;",
            "Lcom/ss/android/ugc/aweme/discover/model/FeedbackMultipleChoice;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLX/0Gcg;Landroid/view/View;Lcom/ss/android/ugc/aweme/search/pages/result/common/feedback/core/ui/SearchFeedbackOptionalFragment;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/0Gcg;",
            "Landroid/view/View;",
            "Lcom/ss/android/ugc/aweme/search/pages/result/common/feedback/core/ui/SearchFeedbackOptionalFragment;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0Gcg;",
            "-",
            "Lcom/ss/android/ugc/aweme/discover/model/FeedbackMultipleChoice;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/12gW;->LL:Z

    iput-object p2, p0, LX/12gW;->LLJJIJI:LX/0Gcg;

    iput-object p3, p0, LX/12gW;->LLJJIJIIJIL:Landroid/view/View;

    iput-object p4, p0, LX/12gW;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/pages/result/common/feedback/core/ui/SearchFeedbackOptionalFragment;

    iput-object p5, p0, LX/12gW;->LLJJJ:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p3

    move-object/from16 v5, p2

    check-cast v5, Lcom/ss/android/ugc/aweme/discover/model/FeedbackMultipleChoice;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-boolean v0, p0, LX/12gW;->LL:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/12gW;->LLJJIJI:LX/0Gcg;

    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Gcg;->LJ:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_0
    const-string v1, "reason_rank"

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/discover/model/FeedbackMultipleChoice;->getKey()Ljava/lang/String;

    move-result-object v1

    const-string v0, "click_reason"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "search_result_feedback_submit"

    invoke-static {v0, v2}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, p0, LX/12gW;->LLJJIJIIJIL:Landroid/view/View;

    iget-object v3, p0, LX/12gW;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/pages/result/common/feedback/core/ui/SearchFeedbackOptionalFragment;

    iget-object v4, p0, LX/12gW;->LLJJIJI:LX/0Gcg;

    const/4 v6, 0x0

    new-instance v7, Lkotlin/jvm/internal/AwS210S0300000_28_I1;

    iget-object v1, p0, LX/12gW;->LLJJJ:Lkotlin/jvm/functions/Function2;

    const/16 v0, 0x22

    invoke-direct {v7, v1, v4, v5, v0}, Lkotlin/jvm/internal/AwS210S0300000_28_I1;-><init>(Lkotlin/jvm/functions/Function2;LX/0Gcg;Lcom/ss/android/ugc/aweme/discover/model/FeedbackMultipleChoice;I)V

    invoke-static/range {v2 .. v7}, LX/0Gcl;->LJI(Landroid/view/View;Landroidx/fragment/app/Fragment;LX/0Gcg;Lcom/ss/android/ugc/aweme/discover/model/FeedbackMultipleChoice;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v0, LX/0RWQ;->LIZ:LX/0RWQ;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/discover/model/FeedbackMultipleChoice;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    if-eqz v1, :cond_a

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v0, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_a

    invoke-static {}, LX/0RWQ;->LIZ()Lcom/ss/android/ugc/aweme/search/pages/result/common/feedback/core/config/SearchFeedbackAiGeneratedSurveyConfig;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/feedback/core/config/SearchFeedbackAiGeneratedSurveyConfig;->aigc:Lcom/ss/android/ugc/aweme/search/pages/result/common/feedback/core/config/SearchFeedbackCategory;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/feedback/core/config/SearchFeedbackCategory;->key:Ljava/lang/String;

    :goto_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v10, p0, LX/12gW;->LLJJIJIIJIL:Landroid/view/View;

    iget-object v4, p0, LX/12gW;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/pages/result/common/feedback/core/ui/SearchFeedbackOptionalFragment;

    iget-object v12, p0, LX/12gW;->LLJJIJI:LX/0Gcg;

    iget-object v13, p0, LX/12gW;->LLJJJ:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/discover/model/FeedbackMultipleChoice;->getKey()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/discover/model/FeedbackMultipleChoice;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/0RWQ;->LIZ()Lcom/ss/android/ugc/aweme/search/pages/result/common/feedback/core/config/SearchFeedbackAiGeneratedSurveyConfig;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/feedback/core/config/SearchFeedbackAiGeneratedSurveyConfig;->aigc:Lcom/ss/android/ugc/aweme/search/pages/result/common/feedback/core/config/SearchFeedbackCategory;

    if-eqz v0, :cond_3

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/feedback/core/config/SearchFeedbackCategory;->sub:Ljava/util/List;

    if-nez v8, :cond_4

    :cond_3
    move-object v8, v2

    :cond_4
    if-eqz v7, :cond_7

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz v8, :cond_7

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/search/pages/result/common/feedback/core/ui/SearchFeedbackOptionalFragment;->LLJJIJI:Landroid/view/View;

    if-nez v0, :cond_5

    move-object v0, v2

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    new-instance v11, Lcom/ss/android/ugc/aweme/search/pages/result/common/feedback/core/ui/SearchSubFeedbackOptionalFragment;

    invoke-direct {v11}, Lcom/ss/android/ugc/aweme/search/pages/result/common/feedback/core/ui/SearchSubFeedbackOptionalFragment;-><init>()V

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v0, "param_title"

    invoke-static {v0, v7, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v0, "param_choices"

    invoke-static {v5, v0, v1}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v11, v5}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput v6, v11, Lcom/ss/android/ugc/aweme/search/pages/result/common/feedback/core/ui/SearchSubFeedbackOptionalFragment;->LLJJIJIIJIL:I

    new-instance v8, LX/12gV;

    invoke-direct/range {v8 .. v13}, LX/12gV;-><init>(Ljava/lang/String;Landroid/view/View;Lcom/ss/android/ugc/aweme/search/pages/result/common/feedback/core/ui/SearchSubFeedbackOptionalFragment;LX/0Gcg;Lkotlin/jvm/functions/Function2;)V

    iput-object v8, v11, Lcom/ss/android/ugc/aweme/search/pages/result/common/feedback/core/ui/SearchSubFeedbackOptionalFragment;->LLJJIJIL:LX/12gV;

    new-instance v8, LX/12gX;

    invoke-direct/range {v8 .. v13}, LX/12gX;-><init>(Ljava/lang/String;Landroid/view/View;Lcom/ss/android/ugc/aweme/search/pages/result/common/feedback/core/ui/SearchSubFeedbackOptionalFragment;LX/0Gcg;Lkotlin/jvm/functions/Function2;)V

    iput-object v8, v11, Lcom/ss/android/ugc/aweme/search/pages/result/common/feedback/core/ui/SearchSubFeedbackOptionalFragment;->LLJJJ:LX/12gX;

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    const/16 v0, 0xc

    invoke-static {v4, v11, v3, v2, v0}, LX/04C1;->LJIJI(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;ZLX/0fSk;I)V

    goto/16 :goto_0

    :cond_6
    move-object v0, v2

    goto :goto_1

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "secondary_open_skipped parent_value_valid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_8

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    const/4 v3, 0x1

    :cond_9
    xor-int/lit8 v0, v3, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto/16 :goto_0

    :cond_a
    iget-object v2, p0, LX/12gW;->LLJJIJIIJIL:Landroid/view/View;

    iget-object v3, p0, LX/12gW;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/pages/result/common/feedback/core/ui/SearchFeedbackOptionalFragment;

    iget-object v4, p0, LX/12gW;->LLJJIJI:LX/0Gcg;

    const/4 v7, 0x0

    new-instance v8, Lkotlin/jvm/internal/AwS210S0300000_28_I1;

    iget-object v1, p0, LX/12gW;->LLJJJ:Lkotlin/jvm/functions/Function2;

    const/16 v0, 0x23

    invoke-direct {v8, v1, v4, v5, v0}, Lkotlin/jvm/internal/AwS210S0300000_28_I1;-><init>(Lkotlin/jvm/functions/Function2;LX/0Gcg;Lcom/ss/android/ugc/aweme/discover/model/FeedbackMultipleChoice;I)V

    invoke-static/range {v2 .. v8}, LX/0Gcl;->LIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/search/pages/result/common/feedback/core/ui/SearchFeedbackOptionalFragment;LX/0Gcg;Lcom/ss/android/ugc/aweme/discover/model/FeedbackMultipleChoice;IZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0
.end method
