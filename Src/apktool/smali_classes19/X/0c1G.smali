.class public final LX/0c1G;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/12W0;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;IIILandroid/content/Context;)V
    .locals 1

    iput-object p1, p0, LX/0c1G;->LL:Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;

    iput-object p2, p0, LX/0c1G;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p3, p0, LX/0c1G;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    iput p4, p0, LX/0c1G;->LLJJIJIL:I

    iput p5, p0, LX/0c1G;->LLJJJ:I

    iput p6, p0, LX/0c1G;->LLJJJIL:I

    iput-object p7, p0, LX/0c1G;->LLJJJJ:Landroid/content/Context;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/12W0;

    iget-object v0, p0, LX/0c1G;->LL:Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;->submitText:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0c1G;->LL:Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;->submitText:Ljava/lang/String;

    new-instance v2, LX/0bQF;

    iget-object v3, p0, LX/0c1G;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v4, p0, LX/0c1G;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    iget v5, p0, LX/0c1G;->LLJJIJIL:I

    iget v6, p0, LX/0c1G;->LLJJJ:I

    iget v7, p0, LX/0c1G;->LLJJJIL:I

    iget-object v8, p0, LX/0c1G;->LLJJJJ:Landroid/content/Context;

    invoke-direct/range {v2 .. v8}, LX/0bQF;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;IIILandroid/content/Context;)V

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0, v2}, LX/12W0;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p1, LX/12W0;->LJ:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12W1;

    invoke-virtual {v0, v1}, LX/12W1;->LIZIZ(Z)V

    :cond_0
    iget-object v0, p0, LX/0c1G;->LL:Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;->cancelText:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0c1G;->LL:Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;->cancelText:Ljava/lang/String;

    new-instance v2, LX/0bQM;

    iget-object v3, p0, LX/0c1G;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v4, p0, LX/0c1G;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    iget v5, p0, LX/0c1G;->LLJJIJIL:I

    iget v6, p0, LX/0c1G;->LLJJJ:I

    iget v7, p0, LX/0c1G;->LLJJJIL:I

    invoke-direct/range {v2 .. v7}, LX/0bQM;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;III)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0, v1, v2}, LX/12W0;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
