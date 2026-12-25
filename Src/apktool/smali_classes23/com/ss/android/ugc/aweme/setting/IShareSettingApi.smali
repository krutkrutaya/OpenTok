.class public interface abstract Lcom/ss/android/ugc/aweme/setting/IShareSettingApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract LIZ()Lcom/google/common/util/concurrent/ListenableFuture;
    .annotation runtime LX/06tP;
        value = "/aweme/v2/platform/share/settings/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Lcom/ss/android/ugc/aweme/setting/model/ShareSettings;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getShareSetting(Ljava/lang/String;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "share_settings_scene"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/aweme/v2/platform/share/settings/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/setting/model/ShareSettings;",
            ">;"
        }
    .end annotation
.end method
