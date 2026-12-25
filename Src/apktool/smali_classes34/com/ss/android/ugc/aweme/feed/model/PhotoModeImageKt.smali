.class public final Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final isSizeInfoValid(Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImage;)Z
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImage;->width:I

    if-lez v0, :cond_0

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImage;->height:I

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImage;->aspectRatio:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    const/4 v0, 0x0

    cmpl-float v0, p0, v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
