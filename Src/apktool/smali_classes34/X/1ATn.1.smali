.class public final LX/1ATn;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0961;)LX/0961;
    .locals 2

    sget-object v0, LX/1ATo;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-nez v1, :cond_0

    return-object p0

    :cond_0
    new-instance v0, LX/1ATp;

    invoke-direct {v0, v1}, LX/1ATp;-><init>(I)V

    invoke-virtual {p0, v0}, LX/0961;->LJJIJLIJ(LX/1HUk;)V

    return-object p0
.end method

.method public static final LIZIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;)LX/0961;
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->imageId:Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->urlList:Ljava/util/List;

    :goto_0
    invoke-direct {v2, v0, v1}, Lcom/ss/android/ugc/aweme/base/ImageUrlModel;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v2}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v0, v1

    goto :goto_0
.end method
