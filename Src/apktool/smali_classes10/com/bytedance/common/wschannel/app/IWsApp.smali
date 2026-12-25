.class public interface abstract Lcom/bytedance/common/wschannel/app/IWsApp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# virtual methods
.method public abstract LJLIIIL()Lorg/json/JSONObject;
.end method

.method public abstract eU()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getAppId()I
.end method

.method public abstract getAppKey()Ljava/lang/String;
.end method

.method public abstract getAppVersion()I
.end method

.method public abstract getChannelId()I
.end method

.method public abstract getDeviceId()Ljava/lang/String;
.end method

.method public abstract getExtra()Ljava/lang/String;
.end method

.method public abstract getHeaders()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getInstallId()Ljava/lang/String;
.end method

.method public abstract getPlatform()I
.end method

.method public abstract mK()Z
.end method

.method public abstract uV()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract vF()Z
.end method

.method public abstract vs()I
.end method

.method public abstract wU()Ljava/lang/String;
.end method

.method public abstract wa()I
.end method
