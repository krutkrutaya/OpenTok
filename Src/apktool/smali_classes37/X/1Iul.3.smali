.class public final LX/1Iul;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:LX/1Iva;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reply/feature/feed/DetailFeedReplyMessageFragment;

.field public final synthetic LLJJJ:LX/0JLT;

.field public final synthetic LLJJJIL:LX/0zio;


# direct methods
.method public constructor <init>(LX/1Iva;LX/1Iva;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reply/feature/feed/DetailFeedReplyMessageFragment;LX/0JLT;LX/0zio;)V
    .locals 0

    iput-object p1, p0, LX/1Iul;->LL:Landroid/view/View;

    iput-object p2, p0, LX/1Iul;->LLJJIJI:LX/1Iva;

    iput-object p3, p0, LX/1Iul;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1Iul;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reply/feature/feed/DetailFeedReplyMessageFragment;

    iput-object p5, p0, LX/1Iul;->LLJJJ:LX/0JLT;

    iput-object p6, p0, LX/1Iul;->LLJJJIL:LX/0zio;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 8

    iget-object v0, p0, LX/1Iul;->LLJJIJI:LX/1Iva;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v4

    iget-object v0, p0, LX/1Iul;->LLJJIJI:LX/1Iva;

    invoke-virtual {v0}, LX/1Iva;->getStartScrollX()I

    move-result v0

    sub-int/2addr v4, v0

    iget-object v6, p0, LX/1Iul;->LLJJIJI:LX/1Iva;

    iget-object v0, v6, LX/1Iva;->LLJJIJIIJIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, v6, LX/1Iva;->LLJJIJIIJIL:Landroid/animation/ValueAnimator;

    const/4 v0, 0x0

    invoke-virtual {v6, v0, v0}, Landroid/widget/HorizontalScrollView;->smoothScrollBy(II)V

    invoke-virtual {v6, v0, v0}, Landroid/widget/HorizontalScrollView;->smoothScrollBy(II)V

    invoke-virtual {v6}, Landroid/view/View;->getScrollX()I

    move-result v5

    invoke-virtual {v6}, LX/1Iva;->getStartScrollX()I

    move-result v0

    if-eq v5, v0, :cond_1

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x15e

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object v0, LX/1Iv9;->LIZ:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS77S0101000_35_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v5, v6, v0}, LY/AUListenerS77S0101000_35_I1;-><init>(ILjava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, v6, LX/1Iva;->LLJJIJIIJIL:Landroid/animation/ValueAnimator;

    :cond_1
    iget-object v1, p0, LX/1Iul;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v1, :cond_4

    iget-object v7, p0, LX/1Iul;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reply/feature/feed/DetailFeedReplyMessageFragment;

    iget-object v6, p0, LX/1Iul;->LLJJJ:LX/0JLT;

    iget-object v5, p0, LX/1Iul;->LLJJJIL:LX/0zio;

    iget-object v0, v5, LX/0zio;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, v5, LX/0zio;->LL:Ljava/util/List;

    invoke-static {v2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_2

    iget-object v0, v5, LX/0zio;->LLJJIJI:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    move-object v3, v1

    :cond_2
    invoke-virtual {v7, v6, v3, v4}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reply/feature/feed/DetailFeedReplyMessageFragment;->YZ(LX/0JLT;Landroid/view/View;I)V

    :cond_3
    return-void

    :cond_4
    iget-object v4, p0, LX/1Iul;->LLJJJ:LX/0JLT;

    instance-of v0, v4, LX/0uod;

    if-eqz v0, :cond_3

    check-cast v4, LX/0uod;

    if-eqz v4, :cond_3

    iget-object v3, p0, LX/1Iul;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reply/feature/feed/DetailFeedReplyMessageFragment;

    new-instance v2, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    iget-object v1, p0, LX/1Iul;->LLJJIJI:LX/1Iva;

    const/16 v0, 0x3e3

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1Iva;I)V

    invoke-virtual {v3, v4, v2}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reply/feature/feed/DetailFeedReplyMessageFragment;->XZ(LX/0uod;Lkotlin/jvm/functions/Function0;)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final run()V
    .locals 3

    const-string v2, "DetailFeedReplyMessageFragment@58ee.showMorePanelPick$$inlined$doOnPreDraw$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1Iul;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
