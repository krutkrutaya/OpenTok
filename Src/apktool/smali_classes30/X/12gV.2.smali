.class public final LX/12gV;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "Lcom/ss/android/ugc/aweme/search/pages/result/common/feedback/core/ui/SearchSubFeedbackOptionalFragment;",
        "Lcom/ss/android/ugc/aweme/discover/model/FeedbackMultipleChoice;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/pages/result/common/feedback/core/ui/SearchSubFeedbackOptionalFragment;

.field public final synthetic LLJJIJIL:LX/0Gcg;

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
.method public constructor <init>(Ljava/lang/String;Landroid/view/View;Lcom/ss/android/ugc/aweme/search/pages/result/common/feedback/core/ui/SearchSubFeedbackOptionalFragment;LX/0Gcg;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            "Lcom/ss/android/ugc/aweme/search/pages/result/common/feedback/core/ui/SearchSubFeedbackOptionalFragment;",
            "LX/0Gcg;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0Gcg;",
            "-",
            "Lcom/ss/android/ugc/aweme/discover/model/FeedbackMultipleChoice;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/12gV;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/12gV;->LLJJIJI:Landroid/view/View;

    iput-object p3, p0, LX/12gV;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/pages/result/common/feedback/core/ui/SearchSubFeedbackOptionalFragment;

    iput-object p4, p0, LX/12gV;->LLJJIJIL:LX/0Gcg;

    iput-object p5, p0, LX/12gV;->LLJJJ:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v5, p2

    check-cast v5, Lcom/ss/android/ugc/aweme/discover/model/FeedbackMultipleChoice;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/12gV;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "__"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/discover/model/FeedbackMultipleChoice;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    iget-object v2, p0, LX/12gV;->LLJJIJI:Landroid/view/View;

    iget-object v3, p0, LX/12gV;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/pages/result/common/feedback/core/ui/SearchSubFeedbackOptionalFragment;

    iget-object v4, p0, LX/12gV;->LLJJIJIL:LX/0Gcg;

    const/4 v6, 0x0

    new-instance v8, Lkotlin/jvm/internal/AwS210S0300000_28_I1;

    iget-object v1, p0, LX/12gV;->LLJJJ:Lkotlin/jvm/functions/Function2;

    const/16 v0, 0x20

    invoke-direct {v8, v1, v4, v5, v0}, Lkotlin/jvm/internal/AwS210S0300000_28_I1;-><init>(Lkotlin/jvm/functions/Function2;LX/0Gcg;Lcom/ss/android/ugc/aweme/discover/model/FeedbackMultipleChoice;I)V

    invoke-static/range {v2 .. v8}, LX/0Gcl;->LIZIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/search/pages/result/common/feedback/core/ui/SearchSubFeedbackOptionalFragment;LX/0Gcg;Lcom/ss/android/ugc/aweme/discover/model/FeedbackMultipleChoice;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
