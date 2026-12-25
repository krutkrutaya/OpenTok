.class public interface abstract Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/common/IMultiGuestPlayApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract fetchImageUploadToken(Lcom/bytedance/android/live/liveinteract/multilive/model/GetUploadAuthParams;)LX/03D3;
    .param p1    # Lcom/bytedance/android/live/liveinteract/multilive/model/GetUploadAuthParams;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06qh;
        value = {
            "content-type: application/json"
        }
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/multi_guest_play/get_upload_auth/"
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->LINK_MIC:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/GetUploadAuthParams;",
            ")",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/GetUploadAuthResponse$ResponseData;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getUserPlaySettings(Lcom/bytedance/android/live/liveinteract/multilive/model/GetUserPlaySettingsParams;)LX/06pK;
    .param p1    # Lcom/bytedance/android/live/liveinteract/multilive/model/GetUserPlaySettingsParams;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06qh;
        value = {
            "content-type: application/json"
        }
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/multi_guest_play/get_user_play_settings/"
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->LINK_MIC:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/GetUserPlaySettingsParams;",
            ")",
            "LX/06pK<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/GetUserPlaySettingsResponse$ResponseData;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract idGen(Lcom/bytedance/android/live/liveinteract/multilive/model/IdGenParams;)LX/06pK;
    .param p1    # Lcom/bytedance/android/live/liveinteract/multilive/model/IdGenParams;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06qh;
        value = {
            "content-type: application/json"
        }
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/multi_guest_play/id_gen/"
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->LINK_MIC:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/IdGenParams;",
            ")",
            "LX/06pK<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/IdGenResponse$ResponseData;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract reportPlayLifecycle(Lcom/bytedance/android/live/liveinteract/multilive/model/PlayLifecycleReportParams;)LX/06pK;
    .param p1    # Lcom/bytedance/android/live/liveinteract/multilive/model/PlayLifecycleReportParams;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06qh;
        value = {
            "content-type: application/json"
        }
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/multi_guest_play/play_lifecycle_report/"
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->LINK_MIC:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/PlayLifecycleReportParams;",
            ")",
            "LX/06pK<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/PlayLifecycleReportResponse$ResponseData;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract requestUpdateLiveTitle(Lcom/bytedance/android/live/liveinteract/multilive/model/EditLiveInfoParams;)LX/06pK;
    .param p1    # Lcom/bytedance/android/live/liveinteract/multilive/model/EditLiveInfoParams;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06qh;
        value = {
            "content-type: application/json"
        }
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/multi_guest_play/edit_live_info/"
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->LINK_MIC:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/EditLiveInfoParams;",
            ")",
            "LX/06pK<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/EditLiveInfoResponse$ResponseData;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract starlingTranslate(Lcom/bytedance/android/live/liveinteract/multilive/model/StarlingTranslateParams;)LX/06pK;
    .param p1    # Lcom/bytedance/android/live/liveinteract/multilive/model/StarlingTranslateParams;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06qh;
        value = {
            "content-type: application/json"
        }
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/multi_guest_play/starling_translate/"
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->LINK_MIC:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/StarlingTranslateParams;",
            ")",
            "LX/06pK<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/StarlingTranslateResponse$ResponseData;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract updateUserPlaySettings(Lcom/bytedance/android/live/liveinteract/multilive/model/UpdateUserPlaySettingsParams;)LX/06pK;
    .param p1    # Lcom/bytedance/android/live/liveinteract/multilive/model/UpdateUserPlaySettingsParams;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06qh;
        value = {
            "content-type: application/json"
        }
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/multi_guest_play/update_user_play_settings/"
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->LINK_MIC:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/UpdateUserPlaySettingsParams;",
            ")",
            "LX/06pK<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/UpdateUserPlaySettingsResponse$ResponseData;",
            ">;>;"
        }
    .end annotation
.end method
