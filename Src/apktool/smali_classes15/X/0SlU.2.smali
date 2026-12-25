.class public final LX/0SlU;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/bytedance/android/live/base/model/user/User$AvatarHashInfo;)LX/0qFC;
    .locals 3

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v2, LX/0qFC;

    iget v0, p0, Lcom/bytedance/android/live/base/model/user/User$AvatarHashInfo;->avatarHashType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/live/base/model/user/User$AvatarHashInfo;->avatarHash:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/0qFC;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v2
.end method
