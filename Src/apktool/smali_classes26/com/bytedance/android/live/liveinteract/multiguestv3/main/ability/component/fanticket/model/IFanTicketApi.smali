.class public interface abstract Lcom/bytedance/android/live/liveinteract/multiguestv3/main/ability/component/fanticket/model/IFanTicketApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getFanTicketContent(Lcom/bytedance/android/live/liveinteract/multilive/model/GetFanTicketContentParams;)LX/06pK;
    .param p1    # Lcom/bytedance/android/live/liveinteract/multilive/model/GetFanTicketContentParams;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06qh;
        value = {
            "content-type: application/json"
        }
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/linkmic_multi_guest/get_fan_ticket_content/"
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->LINK_MIC:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/GetFanTicketContentParams;",
            ")",
            "LX/06pK<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/GetFanTicketContentResponse$ResponseData;",
            ">;>;"
        }
    .end annotation
.end method
