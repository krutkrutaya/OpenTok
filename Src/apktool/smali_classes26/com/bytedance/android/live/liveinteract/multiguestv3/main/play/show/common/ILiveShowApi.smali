.class public interface abstract Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/ILiveShowApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract createShow(Lcom/bytedance/android/live/liveinteract/multilive/model/CreateShowParams;)LX/06pK;
    .param p1    # Lcom/bytedance/android/live/liveinteract/multilive/model/CreateShowParams;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06qh;
        value = {
            "content-type: application/json"
        }
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/multi_guest_play/create_show/"
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->LINK_MIC:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/CreateShowParams;",
            ")",
            "LX/06pK<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/CreateShowResponse$ResponseData;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract endShow(Lcom/bytedance/android/live/liveinteract/multilive/model/EndShowParams;)LX/06pK;
    .param p1    # Lcom/bytedance/android/live/liveinteract/multilive/model/EndShowParams;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06qh;
        value = {
            "content-type: application/json"
        }
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/multi_guest_play/end_show/"
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->LINK_MIC:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/EndShowParams;",
            ")",
            "LX/06pK<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/EndShowResponse$ResponseData;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract finishGuest(Lcom/bytedance/android/live/liveinteract/multilive/model/FinishShowingGuestParams;)LX/06pK;
    .param p1    # Lcom/bytedance/android/live/liveinteract/multilive/model/FinishShowingGuestParams;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06qh;
        value = {
            "content-type: application/json"
        }
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/multi_guest_play/finish_showing_guest/"
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->LINK_MIC:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/FinishShowingGuestParams;",
            ")",
            "LX/06pK<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/FinishShowingGuestResponse$ResponseData;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getGuestResumePlayInfo(Lcom/bytedance/android/live/liveinteract/multilive/model/GetGuestResumePlayInfoParams;)LX/06pK;
    .param p1    # Lcom/bytedance/android/live/liveinteract/multilive/model/GetGuestResumePlayInfoParams;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06qh;
        value = {
            "content-type: application/json"
        }
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/multi_guest_play/get_guest_resume_play_info/"
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->LINK_MIC:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/GetGuestResumePlayInfoParams;",
            ")",
            "LX/06pK<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/GetGuestResumePlayInfoResponse$ResponseData;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getShowContent(Lcom/bytedance/android/live/liveinteract/multilive/model/GetShowContentParams;)LX/06pK;
    .param p1    # Lcom/bytedance/android/live/liveinteract/multilive/model/GetShowContentParams;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06qh;
        value = {
            "content-type: application/json"
        }
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/multi_guest_play/get_show_content/"
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->LINK_MIC:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/GetShowContentParams;",
            ")",
            "LX/06pK<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/GetShowContentResponse$ResponseData;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getShowRank(Lcom/bytedance/android/live/liveinteract/multilive/model/GetShowRankParams;)LX/06pK;
    .param p1    # Lcom/bytedance/android/live/liveinteract/multilive/model/GetShowRankParams;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06qh;
        value = {
            "content-type: application/json"
        }
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/multi_guest_play/get_show_rank/"
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->LINK_MIC:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/GetShowRankParams;",
            ")",
            "LX/06pK<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/GetShowRankResponse$ResponseData;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getShowSetting(Lcom/bytedance/android/live/liveinteract/multilive/model/GetShowSettingsParams;)LX/06pK;
    .param p1    # Lcom/bytedance/android/live/liveinteract/multilive/model/GetShowSettingsParams;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06qh;
        value = {
            "content-type: application/json"
        }
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/multi_guest_play/get_show_settings/"
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->LINK_MIC:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/GetShowSettingsParams;",
            ")",
            "LX/06pK<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/GetShowSettingsResponse$ResponseData;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract showAgainGuest(Lcom/bytedance/android/live/liveinteract/multilive/model/ShowAgainGuestParams;)LX/06pK;
    .param p1    # Lcom/bytedance/android/live/liveinteract/multilive/model/ShowAgainGuestParams;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06qh;
        value = {
            "content-type: application/json"
        }
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/multi_guest_play/show_again_guest/"
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->LINK_MIC:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/ShowAgainGuestParams;",
            ")",
            "LX/06pK<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/ShowAgainGuestResponse$ResponseData;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract updateShowContent(Lcom/bytedance/android/live/liveinteract/multilive/model/UpdateShowContentParams;)LX/06pK;
    .param p1    # Lcom/bytedance/android/live/liveinteract/multilive/model/UpdateShowContentParams;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06qh;
        value = {
            "content-type: application/json"
        }
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/multi_guest_play/update_show_content/"
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->LINK_MIC:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/UpdateShowContentParams;",
            ")",
            "LX/06pK<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/UpdateShowContentResponse$ResponseData;",
            ">;>;"
        }
    .end annotation
.end method
