.class public interface abstract Lcom/bytedance/android/live/broadcast/BroadcastSettingApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract fetchUserPermission()LX/03D3;
    .annotation runtime LX/06t0;
        value = "/webcast/user/permission/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/live/broadcast/BroadcastSettingResponse;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract updateGiftPermission(I)LX/03D3;
    .param p1    # I
        .annotation runtime LX/06vM;
            value = "gift_switch_action"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/user/gift/permission/update/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lwebcast/api/user/GiftPermissionUpdateResponse$Data;",
            ">;>;"
        }
    .end annotation
.end method
