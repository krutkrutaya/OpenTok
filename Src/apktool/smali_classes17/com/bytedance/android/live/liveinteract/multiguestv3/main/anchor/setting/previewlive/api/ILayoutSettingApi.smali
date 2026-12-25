.class public interface abstract Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/api/ILayoutSettingApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getGuideLayoutSetting(Lwebcast/api/linkmic_multi_guest/GuideLayoutDetailsParams;)LX/06pK;
    .param p1    # Lwebcast/api/linkmic_multi_guest/GuideLayoutDetailsParams;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06qh;
        value = {
            "content-type: application/json"
        }
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/linkmic_multi_guest/guide_layout_details/"
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->LINK_MIC:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwebcast/api/linkmic_multi_guest/GuideLayoutDetailsParams;",
            ")",
            "LX/06pK<",
            "LX/0ARJ<",
            "Lwebcast/api/linkmic_multi_guest/GuideLayoutDetailsResponse$ResponseData;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract updateGuideLayout(Lwebcast/api/linkmic_multi_guest/GuideLayoutUpdateParams;)LX/06pK;
    .param p1    # Lwebcast/api/linkmic_multi_guest/GuideLayoutUpdateParams;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06qh;
        value = {
            "content-type: application/json"
        }
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/linkmic_multi_guest/guide_layout_update/"
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->LINK_MIC:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwebcast/api/linkmic_multi_guest/GuideLayoutUpdateParams;",
            ")",
            "LX/06pK<",
            "LX/0ARJ<",
            "Lwebcast/api/linkmic_multi_guest/GuideLayoutUpdateResponse$ResponseData;",
            ">;>;"
        }
    .end annotation
.end method
