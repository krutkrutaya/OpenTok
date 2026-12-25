.class public final LX/15iT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0iRh;


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/feed/adapter/widget/billboard/ViewerWishesFeedWidget;

.field public final synthetic LIZJ:Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/adapter/widget/billboard/ViewerWishesFeedWidget;Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;)V
    .locals 0

    iput-object p1, p0, LX/15iT;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/15iT;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/adapter/widget/billboard/ViewerWishesFeedWidget;

    iput-object p3, p0, LX/15iT;->LIZJ:Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIIZ(Z)V
    .locals 0

    return-void
.end method

.method public final LJJIIZI()V
    .locals 0

    return-void
.end method

.method public final LJJIJ()Z
    .locals 2

    iget-object v1, p0, LX/15iT;->LIZ:Ljava/lang/String;

    const-string v0, "horizontal_fixed"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final LJJIJIIJI()V
    .locals 0

    return-void
.end method

.method public final LJJIJIIJIL(Landroid/content/Context;)Landroid/view/View;
    .locals 5

    iget-object v1, p0, LX/15iT;->LIZ:Ljava/lang/String;

    const-string v0, "horizontal_fixed"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/15iT;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/adapter/widget/billboard/ViewerWishesFeedWidget;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/billboard/ViewerWishesFeedWidget;->LLJL:LX/15iU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/15iU;->getView()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Lcom/bytedance/android/live/gift/GiftService;->LLJJIJI:Lcom/bytedance/android/live/gift/GiftService;

    invoke-virtual {v0}, Lcom/bytedance/android/live/gift/GiftService;->getViewerWishesService()LX/0Stc;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, LX/0Stc;->LIZLLL(Landroid/content/Context;)LX/15iS;

    move-result-object v2

    :goto_0
    iget-object v1, p0, LX/15iT;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/adapter/widget/billboard/ViewerWishesFeedWidget;

    iput-object v2, v1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/billboard/ViewerWishesFeedWidget;->LLJL:LX/15iU;

    iget-object v0, p0, LX/15iT;->LIZJ:Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/billboard/ViewerWishesFeedWidget;->j0(Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;)V

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/15iS;->getView()Landroid/view/View;

    move-object v3, v2

    :cond_1
    iget-object v1, p0, LX/15iT;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/adapter/widget/billboard/ViewerWishesFeedWidget;

    iget-object v0, p0, LX/15iT;->LIZJ:Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;

    if-nez v3, :cond_2

    const/4 v4, 0x0

    :cond_2
    invoke-virtual {v1, v0, v4}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/billboard/ViewerWishesFeedWidget;->h0(Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;Z)V

    if-nez v3, :cond_3

    new-instance v3, Landroid/view/View;

    invoke-direct {v3, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    :cond_3
    return-object v3

    :cond_4
    move-object v2, v3

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/15iT;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/adapter/widget/billboard/ViewerWishesFeedWidget;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/billboard/ViewerWishesFeedWidget;->LLJJLIIIJLLLLLLLZ:LX/15iM;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/15iM;->getView()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_6
    sget-object v0, Lcom/bytedance/android/live/gift/GiftService;->LLJJIJI:Lcom/bytedance/android/live/gift/GiftService;

    invoke-virtual {v0}, Lcom/bytedance/android/live/gift/GiftService;->getViewerWishesService()LX/0Stc;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0, p1}, LX/0Stc;->LIZJ(Landroid/content/Context;)LX/15iK;

    move-result-object v2

    :goto_1
    iget-object v1, p0, LX/15iT;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/adapter/widget/billboard/ViewerWishesFeedWidget;

    iput-object v2, v1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/billboard/ViewerWishesFeedWidget;->LLJJLIIIJLLLLLLLZ:LX/15iM;

    iget-object v0, p0, LX/15iT;->LIZJ:Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/billboard/ViewerWishesFeedWidget;->j0(Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;)V

    if-eqz v2, :cond_7

    invoke-virtual {v2}, LX/15iK;->getView()Landroid/view/View;

    move-object v3, v2

    :cond_7
    iget-object v1, p0, LX/15iT;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/adapter/widget/billboard/ViewerWishesFeedWidget;

    iget-object v0, p0, LX/15iT;->LIZJ:Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;

    if-nez v3, :cond_8

    const/4 v4, 0x0

    :cond_8
    invoke-virtual {v1, v0, v4}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/billboard/ViewerWishesFeedWidget;->h0(Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;Z)V

    if-nez v3, :cond_9

    new-instance v3, Landroid/view/View;

    invoke-direct {v3, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    :cond_9
    return-object v3

    :cond_a
    move-object v2, v3

    goto :goto_1
.end method

.method public final LJJIJIL()Z
    .locals 2

    iget-object v1, p0, LX/15iT;->LIZ:Ljava/lang/String;

    const-string v0, "horizontal_fixed"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final LJJJJLL()V
    .locals 0

    return-void
.end method

.method public final getBizType()V
    .locals 0

    return-void
.end method

.method public final getBoardId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/15iT;->LIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final onAttach()V
    .locals 0

    return-void
.end method

.method public final onDetach()V
    .locals 0

    return-void
.end method

.method public final onHide()V
    .locals 0

    return-void
.end method

.method public final onShow()V
    .locals 0

    return-void
.end method
