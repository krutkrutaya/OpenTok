.class public final LX/1LrI;
.super Landroid/text/style/ClickableSpan;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/explore/assem/ExploreTopicFeedFooterCell;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/explore/assem/ExploreTopicFeedFooterCell;

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/explore/assem/ExploreTopicFeedFooterCell;Lcom/ss/android/ugc/aweme/explore/assem/ExploreTopicFeedFooterCell;I)V
    .locals 0

    iput-object p1, p0, LX/1LrI;->LL:Lcom/ss/android/ugc/aweme/explore/assem/ExploreTopicFeedFooterCell;

    iput-object p2, p0, LX/1LrI;->LLJJIJI:Lcom/ss/android/ugc/aweme/explore/assem/ExploreTopicFeedFooterCell;

    iput p3, p0, LX/1LrI;->LLJJIJIIJIL:I

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    sget-object v0, LX/072N;->LIZ:LX/02zH;

    iget-object v0, p0, LX/1LrI;->LL:Lcom/ss/android/ugc/aweme/explore/assem/ExploreTopicFeedFooterCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreTopicFeedFooterCell;->n6()LX/1Lll;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/1Lll;->LIZIZ:Ljava/lang/Long;

    :goto_0
    iget-object v0, p0, LX/1LrI;->LL:Lcom/ss/android/ugc/aweme/explore/assem/ExploreTopicFeedFooterCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreTopicFeedFooterCell;->n6()LX/1Lll;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/1Lll;->LIZ:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/1LrI;->LL:Lcom/ss/android/ugc/aweme/explore/assem/ExploreTopicFeedFooterCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreTopicFeedFooterCell;->j6()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/1LrI;->LL:Lcom/ss/android/ugc/aweme/explore/assem/ExploreTopicFeedFooterCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreTopicFeedFooterCell;->l6()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ttexp_explore_end_of_feed_button_click"

    invoke-static {v3, v0, v4, v2, v1}, LX/072N;->LIZJ(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/072T;->EXPLORE_MORE_INTERESTS_BUTTON:LX/072T;

    invoke-virtual {v1}, LX/072T;->getValue()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/072N;->LJJIIJZLJL:Ljava/lang/String;

    invoke-virtual {v1}, LX/072T;->getValue()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/072N;->LJJ:Ljava/lang/String;

    iget-object v0, p0, LX/1LrI;->LLJJIJI:Lcom/ss/android/ugc/aweme/explore/assem/ExploreTopicFeedFooterCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getParent()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    instance-of v0, v1, LX/1Lqv;

    if-eqz v0, :cond_1

    check-cast v1, LX/1Lqv;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/1Lqv;->Q6()V

    :cond_1
    return-void

    :cond_2
    move-object v3, v4

    goto :goto_0
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    iget v0, p0, LX/1LrI;->LLJJIJIIJIL:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method
