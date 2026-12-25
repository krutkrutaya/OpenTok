.class public interface abstract Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/IGuestReportAPI;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract exposureReport(Lcom/bytedance/android/live/liveinteract/multilive/social/model/LinkerSessionExposureReportReq;)LX/06pK;
    .param p1    # Lcom/bytedance/android/live/liveinteract/multilive/social/model/LinkerSessionExposureReportReq;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/webcast/multi_guest_social/linker_session_exposure_report/"
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->LINK_MIC:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/liveinteract/multilive/social/model/LinkerSessionExposureReportReq;",
            ")",
            "LX/06pK<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/live/liveinteract/multilive/social/model/LinkerSessionExposureReportResp$ResponseData;",
            ">;>;"
        }
    .end annotation
.end method
