.class public final LX/12JO;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0Qju;II)LX/0Qju;
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/poi/image/sr/PoiImageSrExp;->LIZ()Lcom/ss/android/ugc/aweme/poi/image/sr/PoiImageSrExp$PoiImageSrConfig;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/image/sr/PoiImageSrExp$PoiImageSrConfig;->enable:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, LX/0o4f;->LIZIZ:Z

    if-nez v0, :cond_1

    invoke-static {}, LX/1F8t;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    if-lez p1, :cond_0

    if-lez p2, :cond_0

    :try_start_0
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iget-object v0, p0, LX/0Qju;->LIZ:LX/0961;

    iput-object v1, v0, LX/0961;->LJIL:Landroid/graphics/Bitmap$Config;

    new-instance v1, LX/1WjW;

    invoke-direct {v1, p1, p2}, LX/1WjW;-><init>(II)V

    iget-object v0, p0, LX/0Qju;->LIZ:LX/0961;

    invoke-virtual {v0, v1}, LX/0961;->LJJIJLIJ(LX/1HUk;)V

    return-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/0o4f;->LIZ()V

    return-object p0

    :catch_1
    invoke-static {}, LX/0o4f;->LIZ()V

    :cond_0
    return-object p0

    :cond_1
    return-object p0
.end method
