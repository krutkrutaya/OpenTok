.class public final LX/1MXP;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->nowPostInfo:Lcom/ss/android/ugc/aweme/now/NowPostInfo;

    const/4 p0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/now/NowPostInfo;->attributes:Lcom/ss/android/ugc/aweme/now/NowPostAttributes;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/ss/android/ugc/aweme/now/NowPostAttributes;->nowPostCameraType:I

    if-nez v0, :cond_1

    :cond_0
    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final LIZIZ(LX/1Mpp;)I
    .locals 1

    invoke-interface {p0}, LX/1Mpp;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->nowPostInfo:Lcom/ss/android/ugc/aweme/now/NowPostInfo;

    const/4 p0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/now/NowPostInfo;->attributes:Lcom/ss/android/ugc/aweme/now/NowPostAttributes;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/ss/android/ugc/aweme/now/NowPostAttributes;->nowPostCameraType:I

    if-nez v0, :cond_1

    :cond_0
    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->nowPostInfo:Lcom/ss/android/ugc/aweme/now/NowPostInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/now/NowPostInfo;->attributes:Lcom/ss/android/ugc/aweme/now/NowPostAttributes;

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/ss/android/ugc/aweme/now/NowPostAttributes;->creationType:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
