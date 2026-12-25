.class public final LX/1Ol2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1OVU;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/MultiTopLivePlayFeedAssemV2;

.field public final synthetic LIZIZ:J


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/MultiTopLivePlayFeedAssemV2;J)V
    .locals 0

    iput-object p1, p0, LX/1Ol2;->LIZ:Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/MultiTopLivePlayFeedAssemV2;

    iput-wide p2, p0, LX/1Ol2;->LIZIZ:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/live/network/response/BaseListResponse;)V
    .locals 9

    const-string v1, "MultiTopLivePlayCardFeedAssemV2"

    const-string v0, "PlayCardFeedAssemV2 request skylight data succeed"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/TtliveHangoutEnableLiveCardAudioPlayerSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/TtliveHangoutEnableLiveCardAudioPlayerSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/TtliveHangoutEnableLiveCardAudioPlayerSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Ol2;->LIZ:Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/MultiTopLivePlayFeedAssemV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/MultiTopLivePlayFeedAssemV2;->kt()Lcom/ss/android/ugc/aweme/hangout/component/livecard/viewmodel/MultiTopLivePlayFeedListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/viewmodel/MultiTopLivePlayFeedListViewModel;->Ra3()V

    :cond_0
    iget-object v0, p0, LX/1Ol2;->LIZ:Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/MultiTopLivePlayFeedAssemV2;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v3, LX/1Ol3;

    iget-wide v5, p0, LX/1Ol2;->LIZIZ:J

    iget-object v7, p0, LX/1Ol2;->LIZ:Lcom/ss/android/ugc/aweme/hangout/component/livecard/view/MultiTopLivePlayFeedAssemV2;

    const/4 v8, 0x0

    move-object v4, p1

    invoke-direct/range {v3 .. v8}, LX/1Ol3;-><init>(Lcom/bytedance/android/live/network/response/BaseListResponse;JLcom/ss/android/ugc/aweme/hangout/component/livecard/view/MultiTopLivePlayFeedAssemV2;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v8, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 12

    sget-object v0, LX/0TNX;->LIZ:LX/0TNX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0TNX;->LJIJJ(Ljava/lang/Throwable;)LX/0a85;

    move-result-object v2

    new-instance v3, LX/1OlF;

    const-string v4, "top_module_ui_manual_refresh"

    const-string v5, "MultiTopLivePlayFeedAssemV2 # manualRefreshPage, onFailed"

    iget-wide v0, p0, LX/1Ol2;->LIZIZ:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v0

    const-string v8, "error"

    iget-object v9, v2, LX/0a85;->LIZJ:Ljava/lang/String;

    if-nez v9, :cond_0

    const-string v9, ""

    :cond_0
    iget-object v0, v2, LX/0a85;->LIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v10

    :goto_0
    iget-object v11, v2, LX/0a85;->LIZIZ:Ljava/lang/String;

    invoke-direct/range {v3 .. v11}, LX/1OlF;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/1OlS;->LJIILL(LX/1OlF;)V

    const-string v1, "MultiTopLivePlayCardFeedAssemV2"

    const-string v0, "PlayCardFeedAssemV2 request top_module data failed:"

    invoke-static {v1, v0, p1}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    const/4 v10, 0x0

    goto :goto_0
.end method
