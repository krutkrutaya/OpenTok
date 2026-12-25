.class public final LX/1OmK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/12YM;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/MultiTopLivePlayFeedAssemV2;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/MultiTopLivePlayFeedAssemV2;)V
    .locals 0

    iput-object p1, p0, LX/1OmK;->LL:Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/MultiTopLivePlayFeedAssemV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLLLZLL(LX/033v;I)V
    .locals 6

    invoke-virtual {p1}, LX/033v;->getTotalScrollRange()I

    move-result v2

    iget-object v1, p0, LX/1OmK;->LL:Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/MultiTopLivePlayFeedAssemV2;

    iget v0, v1, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/MultiTopLivePlayFeedAssemV2;->LLLIL:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_8

    const/4 v3, 0x1

    :goto_0
    neg-int v0, p2

    if-lt v0, v2, :cond_7

    const/4 v2, 0x1

    :goto_1
    if-nez p2, :cond_6

    const/4 v0, 0x1

    :goto_2
    if-eqz v2, :cond_4

    invoke-virtual {v1, v4}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/MultiTopLivePlayFeedAssemV2;->st(Z)V

    const/4 v4, 0x1

    :goto_3
    iget-object v1, p0, LX/1OmK;->LL:Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/MultiTopLivePlayFeedAssemV2;

    iput v4, v1, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/MultiTopLivePlayFeedAssemV2;->LLLIL:I

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/MultiTopLivePlayFeedAssemV2;->LLLI:Z

    if-eqz v0, :cond_0

    if-eq v3, v2, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/MultiTopLivePlayFeedAssemV2;->LLJJJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v4

    xor-int/lit8 v3, v2, 0x1

    if-eqz v2, :cond_3

    const-string v2, "card_feed_fully_collapsed"

    :goto_4
    new-instance v1, Lkotlin/jvm/internal/AwS10S1010000_38_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v2, v0}, Lkotlin/jvm/internal/AwS10S1010000_38_I1;-><init>(ZLjava/lang/String;I)V

    invoke-virtual {v4, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget-object v2, p0, LX/1OmK;->LL:Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/MultiTopLivePlayFeedAssemV2;

    iget v0, v2, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/MultiTopLivePlayFeedAssemV2;->LLLF:I

    if-lt v1, v0, :cond_2

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveHangoutPerformanceOptSetting;->isPlayFeedScrollDedupOpt()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/MultiTopLivePlayFeedAssemV2;->LLLIIIL:Z

    if-nez v0, :cond_2

    iput-boolean v5, v2, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/MultiTopLivePlayFeedAssemV2;->LLLIIIL:Z

    :cond_1
    const-string v1, "slide"

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/MultiTopLivePlayFeedAssemV2;->LLLFZ:Z

    invoke-static {v1, v0}, LX/1OlS;->LJIIJJI(Ljava/lang/String;Z)V

    :cond_2
    return-void

    :cond_3
    const-string v2, "card_feed_revealed"

    goto :goto_4

    :cond_4
    if-eqz v0, :cond_5

    invoke-virtual {v1, v5}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/MultiTopLivePlayFeedAssemV2;->st(Z)V

    goto :goto_3

    :cond_5
    invoke-virtual {v1, v4}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/MultiTopLivePlayFeedAssemV2;->st(Z)V

    const/4 v4, 0x2

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    const/4 v2, 0x0

    goto :goto_1

    :cond_8
    const/4 v3, 0x0

    goto :goto_0
.end method
