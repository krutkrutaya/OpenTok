.class public interface abstract Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveEndPageApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getLeaveLinkmicPanel(Lcom/bytedance/android/live/liveinteract/multilive/model/GetLeaveLinkmicPanelParams;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/bytedance/android/live/liveinteract/multilive/model/GetLeaveLinkmicPanelParams;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/webcast/linkmic_multi_guest/leave_linkmic_pannel/"
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->LINK_MIC:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/GetLeaveLinkmicPanelParams;",
            "LX/03z4<",
            "-",
            "LX/0ARJ<",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/GetLeaveLinkmicPanelResponse$ResponseData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
