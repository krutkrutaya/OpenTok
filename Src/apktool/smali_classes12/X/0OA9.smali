.class public final LX/0OA9;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/EccLivePreviewFeedCardWidget;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/EccLivePreviewFeedCardWidget;)V
    .locals 1

    iput-object p1, p0, LX/0OA9;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/EccLivePreviewFeedCardWidget;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/0OA9;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/EccLivePreviewFeedCardWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/BaseEcLiveFeedCardWidget;->k0()Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;

    move-result-object v5

    if-eqz v5, :cond_1

    new-instance v4, LX/1P2U;

    iget-object v0, p0, LX/0OA9;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/EccLivePreviewFeedCardWidget;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/BaseEcLiveFeedCardWidget;->LLJLILLLLZIIL:LX/1P2S;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1P2S;->LJI()Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v0, p0, LX/0OA9;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/EccLivePreviewFeedCardWidget;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/BaseEcLiveFeedCardWidget;->LLJLILLLLZIIL:LX/1P2S;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1P2S;->LJFF()Ljava/lang/String;

    move-result-object v1

    :goto_1
    iget-object v0, p0, LX/0OA9;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/EccLivePreviewFeedCardWidget;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/BaseEcLiveFeedCardWidget;->LLJLILLLLZIIL:LX/1P2S;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1P2S;->LJIIJ()Ljava/lang/Integer;

    move-result-object v3

    :cond_0
    invoke-direct {v4, v2, v1, v3}, LX/1P2U;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    iput-object v4, v5, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->LLJLLIL:LX/1P2U;

    :cond_1
    iget-object v0, p0, LX/0OA9;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/EccLivePreviewFeedCardWidget;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/BaseEcLiveFeedCardWidget;->LLJLILLLLZIIL:LX/1P2S;

    if-eqz v1, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-interface {v1, v0}, LX/1P2S;->LJ(Landroid/content/Context;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v1, v3

    goto :goto_1

    :cond_4
    move-object v2, v3

    goto :goto_0
.end method
