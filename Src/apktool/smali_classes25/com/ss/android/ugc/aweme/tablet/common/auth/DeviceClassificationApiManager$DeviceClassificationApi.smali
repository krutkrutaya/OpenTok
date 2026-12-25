.class public interface abstract Lcom/ss/android/ugc/aweme/tablet/common/auth/DeviceClassificationApiManager$DeviceClassificationApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract fetchIsPad(Ljava/lang/String;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "device_model"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/tiktok/device/is_pad/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method
