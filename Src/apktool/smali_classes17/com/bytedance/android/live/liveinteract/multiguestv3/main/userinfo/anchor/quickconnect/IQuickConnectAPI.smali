.class public interface abstract Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/quickconnect/IQuickConnectAPI;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract setQuickConnect(Lcom/bytedance/android/live/liveinteract/multilive/model/SetQuickCallAutoApproveParams;)LX/06pK;
    .param p1    # Lcom/bytedance/android/live/liveinteract/multilive/model/SetQuickCallAutoApproveParams;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06qh;
        value = {
            "content-type:application/json"
        }
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/linkmic_multi_guest/set_quick_call_auto_approve/"
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->LINK_MIC:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/SetQuickCallAutoApproveParams;",
            ")",
            "LX/06pK<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/SetQuickCallAutoApproveResponse$ResponseData;",
            ">;>;"
        }
    .end annotation
.end method
