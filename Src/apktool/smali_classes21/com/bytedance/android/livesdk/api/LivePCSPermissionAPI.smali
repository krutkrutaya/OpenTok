.class public interface abstract Lcom/bytedance/android/livesdk/api/LivePCSPermissionAPI;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract goLivePageApi(ZLX/03z4;)Ljava/lang/Object;
    .param p1    # Z
        .annotation runtime LX/06va;
            value = "need_verification_info"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/smb/go_live_page/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/03z4<",
            "-",
            "LX/0ARJ<",
            "Lwebcast/api/smb/SMBGoLivePageResponse$Data;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
