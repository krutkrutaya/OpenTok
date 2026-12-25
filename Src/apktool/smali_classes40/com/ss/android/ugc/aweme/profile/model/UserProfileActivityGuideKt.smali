.class public final Lcom/ss/android/ugc/aweme/profile/model/UserProfileActivityGuideKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final toJsonObject(Lcom/ss/android/ugc/aweme/profile/model/IconImageModel;)Lcom/google/gson/n;
    .locals 3

    new-instance v2, Lcom/google/gson/n;

    invoke-direct {v2}, Lcom/google/gson/n;-><init>()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/profile/model/IconImageModel;->iconUrl:Ljava/lang/String;

    const-string v0, "icon_url"

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "icon_url_dark"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/profile/model/IconImageModel;->iconUrlDark:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method
