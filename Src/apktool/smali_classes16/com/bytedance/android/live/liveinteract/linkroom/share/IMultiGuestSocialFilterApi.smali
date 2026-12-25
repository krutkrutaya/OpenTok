.class public interface abstract Lcom/bytedance/android/live/liveinteract/linkroom/share/IMultiGuestSocialFilterApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract filterShareList(Lcom/bytedance/android/live/liveinteract/multilive/social/model/FilterShareListReq;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/bytedance/android/live/liveinteract/multilive/social/model/FilterShareListReq;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/webcast/multi_guest_social/filter_share_list/"
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->LINK_MIC:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/liveinteract/multilive/social/model/FilterShareListReq;",
            "LX/03z4<",
            "-",
            "LX/0ARJ<",
            "Lcom/bytedance/android/live/liveinteract/multilive/social/model/FilterShareListResp$ResponseData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
