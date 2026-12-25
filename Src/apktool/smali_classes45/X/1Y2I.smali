.class public final LX/1Y2I;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Y2G;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(Ljava/util/List;)V
    .locals 2

    const/4 v1, 0x1

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0OAf;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/1NF3;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    sget-object v0, LX/0yqe;->LIZ:LX/0yqe;

    invoke-static {p0}, LX/0yqe;->LIZ(Ljava/util/List;)V

    :cond_1
    return-void

    :cond_2
    return-void
.end method

.method public static LIZJ(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->getCompressedVideoPath()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->getVideoPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, LX/1Y2I;->LJIJJLI(Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->setCompressedVideoPath(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->setCompressedVideoStatus(I)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->setVideoCompressed(Z)V

    return-void
.end method

.method public static LIZLLL(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/1Y2G;->LJIJJLI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static LJ(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;)V
    .locals 4

    invoke-static {p0}, LX/1Y2I;->LIZLLL(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;)V

    const-string v3, "CommentImageUploadController"

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v2, LX/1Y2J;->LIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v1, LX/1Y2J;->LIZJ:Ljava/util/HashMap;

    new-instance v0, LX/0yqb;

    invoke-direct {v0, p0}, LX/0yqb;-><init>(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;)V

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PJG;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->getEditedImagePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1Y2I;->LJIJJLI(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->isCompressed()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->getCompressedStatus()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const-string v0, "delete pre-compress image file"

    invoke-static {v3, v0}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->getCompressedFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1Y2I;->LJIJJLI(Ljava/lang/String;)V

    :goto_0
    invoke-static {p0}, LX/1Y2I;->LIZJ(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->setVideoPath(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->setLivePhotoInfo(Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;)V

    return-void

    :cond_0
    const-string v0, "not need delete pre-compress image file"

    invoke-static {v3, v0}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    const-string v0, "delete image is null!"

    invoke-static {v3, v0}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static LJFF(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;LX/0PBi;J)V
    .locals 12

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v6

    sget-object v5, LX/1Y2G;->LJIJJLI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x63

    move-wide v7, p2

    invoke-static/range {v7 .. v12}, LX/03K8;->LJII(JJJ)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    cmp-long v4, v2, v0

    if-lez v4, :cond_0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1, v2, v3}, LX/0PBi;->onProgress(J)V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static LJI(LX/03z6;)Ljava/lang/Object;
    .locals 5

    new-instance v4, LX/046g;

    invoke-static {p0}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v4, v0, v1}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v4}, LX/046g;->LJJ()V

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/commentlist/api/CommentApi;->LIZ(I)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    new-instance v0, LX/1Y2Y;

    invoke-direct {v0, v3, v4, v2}, LX/1Y2Y;-><init>(LX/03KJ;LX/046g;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-virtual {v1, v0}, LX/03D3;->LIZIZ(LX/03CV;)V

    invoke-virtual {v4}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_0
    return-object v1
.end method

.method public static LJII(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->getEditedImagePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->getEditedImagePath()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object p0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {p0, v0}, LX/01DG;->LIZ(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LJIIIIZZ()Lcom/ss/android/ugc/aweme/comment/model/CommentImageUploadAuth;
    .locals 4

    const-string v3, "CommentImageUploadController"

    const-string v0, "get local authConfig"

    invoke-static {v3, v0}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cmt_img_auth_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/1Y2I;->LJIIIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/12WN;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {}, LX/03PN;->LIZIZ()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/comment/model/CommentImageUploadAuth;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/model/CommentImageUploadAuth;

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const-string v0, "local authConfig parse error"

    invoke-static {v3, v0}, LX/0JlH;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v0, "local authConfig is null"

    invoke-static {v3, v0}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LJIIIZ()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v0

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJIIJ()Z
    .locals 7

    sget-object v6, LX/1Y2G;->LJIILLIIL:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    sget-object v0, LX/1Y2G;->LJIILJJIL:LX/1Y2I;

    sget-object v0, LX/1Y2G;->LJIJ:Lcom/ss/android/ugc/aweme/comment/model/CommentImageUploadAuth;

    if-nez v0, :cond_0

    const-string v1, "CommentImageUploadController"

    const-string v0, "authConfig is null"

    invoke-static {v1, v0}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/1Y2I;->LJIIIIZZ()Lcom/ss/android/ugc/aweme/comment/model/CommentImageUploadAuth;

    move-result-object v0

    sput-object v0, LX/1Y2G;->LJIJ:Lcom/ss/android/ugc/aweme/comment/model/CommentImageUploadAuth;

    :cond_0
    sget-object v0, LX/1Y2G;->LJIJ:Lcom/ss/android/ugc/aweme/comment/model/CommentImageUploadAuth;

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageUploadAuth;->getExpiredTime()J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-gtz v0, :cond_1

    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    const/4 v3, 0x1

    :goto_0
    const-string v2, "CommentImageUploadController"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "authConfig is expired: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    xor-int/lit8 v0, v3, 0x1

    monitor-exit v6

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public static LJIIJJI(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;)Z
    .locals 4

    invoke-static {p0}, LX/1Y2I;->LJIL(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    return v3

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->getCompressedVideoStatus()I

    move-result v2

    const/4 v0, 0x4

    if-eq v2, v0, :cond_3

    const/4 v1, 0x5

    const/4 v0, 0x0

    if-ne v2, v1, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->getVideoPath()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/1TUJ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/04mS;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v3

    :cond_1
    const/4 v3, 0x0

    return v3

    :cond_2
    return v0

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->getCompressedVideoPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04mS;->LJFF(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static LJIIL(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->getFormat()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "isWebp format:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const-string v0, "webp"

    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    return v0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static LJIILIIL(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;JLjava/lang/String;)V
    .locals 10

    const/4 v0, 0x5

    move-object v2, p0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->setCompressedVideoStatus(I)V

    const/4 v1, -0x1

    move-wide v9, p1

    invoke-static {v9, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object v6, p3

    invoke-static {v2, v1, v0, v6}, LX/1Y2J;->LIZIZ(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;ILjava/lang/Long;Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-static {v9, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v7, 0x4

    const/4 v3, -0x1

    invoke-static/range {v2 .. v7}, LX/1Y2J;->LJIILIIL(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;ILX/1TTs;Ljava/lang/Long;Ljava/lang/String;I)V

    sget v0, LX/1Y2K;->LIZ:I

    invoke-static {v2}, LX/1Y2K;->LJIIL(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    const-string v8, "transcode_failed"

    const-string p1, "LivePhotoCompressCallback"

    const/16 p2, 0x8

    invoke-static/range {v2 .. v12}, LX/1Y2K;->LIZLLL(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;IJJLjava/lang/String;JLjava/lang/String;I)V

    return-void
.end method

.method public static LJIILJJIL(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;)Z
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getSize()J

    move-result-wide v3

    sget v0, LX/1Y2G;->LJIILL:I

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v2, 0x1

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "needCompressed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return v2

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static LJIILL(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;)V
    .locals 20

    move-object/from16 v10, p0

    if-nez v10, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    invoke-static {v1}, LX/1NF3;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0yqe;->LIZ:LX/0yqe;

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0yqe;->LIZIZ(Ljava/util/List;)V

    return-void

    :cond_1
    sget v0, LX/1Y2K;->LIZ:I

    invoke-static {v10}, LX/1Y2K;->LJIILLIIL(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v3, 0x0

    :goto_0
    const/4 v5, 0x0

    const-string v2, "pre-compress upload file: "

    const-string v0, "CommentImageUploadController"

    if-eqz v3, :cond_3

    const-string v3, "pre-compress upload image is null!"

    invoke-static {v0, v3}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    invoke-static {}, LX/0aTe;->LIZ()I

    move-result v3

    if-nez v3, :cond_a

    return-void

    :cond_3
    invoke-static {v10}, LX/1Y2I;->LJIIL(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;)Z

    move-result v3

    const-string v7, "pre-compress image.size: "

    if-eqz v3, :cond_4

    invoke-static {v10}, LX/1Y2I;->LJIILJJIL(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getSize()J

    move-result-wide v3

    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", no need to compress"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v12, 0x0

    invoke-static {v10}, LX/1Y2K;->LJIIIZ(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;)J

    move-result-wide v14

    const/16 p0, 0x70

    move-object v10, v10

    move v11, v1

    move-object/from16 v16, v5

    move-wide/from16 v17, v12

    move-object/from16 v19, v5

    invoke-static/range {v10 .. v20}, LX/1Y2K;->LIZJ(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;IJJLjava/lang/String;JLjava/lang/String;I)V

    goto :goto_1

    :cond_4
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->getCompressedStatus()I

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->getCompressedStatus()I

    move-result v4

    const/4 v3, 0x3

    if-eq v4, v3, :cond_5

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->getCompressedStatus()I

    move-result v4

    const/4 v3, 0x2

    if-ne v4, v3, :cond_2

    sget-object v4, LX/0NyS;->LIZ:LX/0NyS;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->getCompressedFilePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0NyS;->LJIIL(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getSize()J

    move-result-wide v3

    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", try to compress"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, LX/1Y2I;->LJII(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v1}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->setCompressedStatus(I)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->getFormat()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_7

    :cond_6
    const-string v3, ""

    :cond_7
    invoke-static {v10, v1, v3}, LX/1Y2J;->LJIILJJIL(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;ZLjava/lang/String;)V

    new-instance v7, LX/1Y2O;

    invoke-direct {v7, v10}, LX/1Y2O;-><init>(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getSize()J

    move-result-wide v3

    long-to-float v8, v3

    sget v3, LX/1Y2G;->LJIILL:I

    int-to-float v3, v3

    div-float/2addr v8, v3

    sget-object v3, LX/0NyS;->LIZ:LX/0NyS;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getWidth()I

    move-result v6

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getHeight()I

    move-result v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/0yjI;

    invoke-direct {v3, v6, v4, v8, v9}, LX/0yjI;-><init>(IIFLjava/lang/String;)V

    invoke-static {v3}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    move-result-object v6

    new-instance v4, LX/0ymV;

    invoke-direct {v4, v7}, LX/0ymV;-><init>(LX/0ymU;)V

    sget-object v3, LX/010Q;->LJIIIIZZ:LX/010G;

    invoke-virtual {v6, v4, v3, v5}, LX/010Q;->LJ(LX/010N;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    goto/16 :goto_1

    :cond_8
    const/4 v11, -0x1

    invoke-static {v10}, LX/1Y2K;->LJIIL(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;)J

    move-result-wide v12

    const-wide/16 v14, 0x0

    const-string v16, "error_still_write"

    const-string v19, "ImageCompressCallback"

    const/16 p0, 0x28

    move-wide/from16 v17, v14

    invoke-static/range {v10 .. v20}, LX/1Y2K;->LIZJ(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;IJJLjava/lang/String;JLjava/lang/String;I)V

    goto/16 :goto_1

    :cond_9
    const/4 v3, 0x1

    goto/16 :goto_0

    :cond_a
    invoke-static {v10}, LX/1Y2I;->LJIL(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;)Z

    move-result v3

    if-eqz v3, :cond_b

    const-string v3, "onMediaSelected: live photo selected"

    invoke-static {v0, v3}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->getVideoPath()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_c

    const-string v1, "pre-compress upload live photo video is null!"

    invoke-static {v0, v1}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    return-void

    :cond_c
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->getCompressedVideoStatus()I

    move-result v3

    if-eqz v3, :cond_d

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->getCompressedVideoStatus()I

    move-result v4

    const/4 v3, 0x5

    if-eq v4, v3, :cond_d

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->getCompressedVideoStatus()I

    move-result v4

    const/4 v3, 0x4

    if-ne v4, v3, :cond_b

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->getCompressedVideoPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/04mS;->LJFF(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_b

    :cond_d
    invoke-virtual {v10, v1}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->setCompressedVideoStatus(I)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "pre-compress live photo. try to compress, isRetry: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10, v1}, LX/1Y2J;->LJIILL(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;Z)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/1Y2P;

    invoke-direct {v3, v10}, LX/1Y2P;-><init>(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;)V

    sget-object v0, LX/0NyS;->LIZ:LX/0NyS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LY/ACallableS23S1000000_27_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v6, v0}, LY/ACallableS23S1000000_27_I1;-><init>(Ljava/lang/String;I)V

    invoke-static {v1}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    move-result-object v2

    new-instance v1, LX/1Y2e;

    invoke-direct {v1, v3}, LX/1Y2e;-><init>(LX/1Y2d;)V

    sget-object v0, LX/010Q;->LJIIIIZZ:LX/010G;

    invoke-virtual {v2, v1, v0, v5}, LX/010Q;->LJ(LX/010N;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    return-void
.end method

.method public static LJIILLIIL(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;)V
    .locals 4

    sget-object v1, LX/1Y2G;->LJIJJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Y2a;

    const-string v2, "CommentImageUploadController"

    if-nez v3, :cond_0

    const-string v0, "no live video PendingInfo"

    invoke-static {v2, v0}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, v3, LX/1Y2a;->LIZ:LX/1Y2G;

    iget-object v0, v1, LX/1Y2G;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/1Y2G;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "find live video pendingInfo and continue upload"

    invoke-static {v2, v0}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/1Y2a;->LIZIZ:LX/0PBi;

    invoke-virtual {v1, p0, v0}, LX/1Y2G;->LJFF(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;LX/0PBi;)V

    return-void

    :cond_1
    const-string v0, "skip live video pendingInfo, controller already terminal"

    invoke-static {v2, v0}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static LJIIZILJ()V
    .locals 4

    invoke-static {}, LX/1Y2I;->LJIIJ()Z

    move-result v0

    const/4 v3, 0x0

    const-string v1, "CommentImageUploadController"

    if-eqz v0, :cond_1

    const-string v0, "has valid authConfig, need not prefetch"

    invoke-static {v1, v0}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, LX/1XZi;->LIZIZ:Z

    if-eqz v0, :cond_0

    new-instance v1, LX/1Xb2;

    invoke-direct {v1}, LX/1Xb2;-><init>()V

    invoke-static {}, LX/1Y2I;->LJIIIIZZ()Lcom/ss/android/ugc/aweme/comment/model/CommentImageUploadAuth;

    move-result-object v0

    iget-object v2, v1, LX/1Xb2;->LIZ:LX/03SV;

    new-instance v1, LX/1XoM;

    invoke-direct {v1, v0, v3}, LX/1XoM;-><init>(Lcom/ss/android/ugc/aweme/comment/model/CommentImageUploadAuth;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void

    :cond_1
    const-string v0, "invalid authConfig, prefetch auth"

    invoke-static {v1, v0}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/1Y2J;->LJIJJ(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;)V

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/commentlist/api/CommentApi;->LIZ(I)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    new-instance v0, LX/1Y2L;

    invoke-direct {v0}, LX/1Y2L;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LIZIZ(LX/03CV;)V

    return-void
.end method

.method public static LJIJJLI(Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const-string v2, "CommentImageUploadController"

    if-eqz v0, :cond_1

    const-string v0, "delete file is null"

    invoke-static {v2, v0}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, LX/0ymh;->LIZ:Ljava/lang/String;

    new-instance v0, LX/02xh;

    invoke-direct {v0, p0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "shared_comment_upload_"

    invoke-static {v1, v0, v3}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, LX/0ymh;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "delete file "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/04mS;->LJ(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static LJIL(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;)Z
    .locals 4

    invoke-static {}, LX/0aTe;->LIZ()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->isOversizePublishStaticLocked()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->getLivePhotoInfo()Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;->getVideoDuration()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0aTf;->LIZ(Ljava/lang/Long;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->getLivePhotoInfo()Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;->getLivePhotoPreviewModeStr()Ljava/lang/String;

    move-result-object v2

    :cond_1
    const-string v0, "STATIC"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v3

    :cond_2
    move-object v0, v2

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->getVideoPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->getCompressedVideoPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    return v3

    :cond_5
    const/4 v3, 0x1

    :cond_6
    return v3
.end method

.method public static LJJ(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;JLjava/lang/String;)V
    .locals 18

    const/4 v0, 0x3

    move-object/from16 v3, p0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->setCompressedStatus(I)V

    const/4 v5, 0x0

    move-wide/from16 v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const/16 v11, 0x1c

    const/4 v4, -0x1

    const-wide/16 v7, 0x0

    move-object/from16 v10, p3

    move v6, v5

    invoke-static/range {v3 .. v11}, LX/1Y2J;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;IIIJLjava/lang/Long;Ljava/lang/String;I)V

    sget v2, LX/1Y2K;->LIZ:I

    invoke-static {v3}, LX/1Y2K;->LJIIL(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;)J

    move-result-wide v13

    const-string v17, "error_still_write"

    const-string p2, "ImageCompressCallback"

    const/16 p3, 0x8

    move-object v11, v3

    move v12, v4

    move-wide v15, v7

    move-wide/from16 p0, v0

    invoke-static/range {v11 .. v21}, LX/1Y2K;->LIZJ(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;IJJLjava/lang/String;JLjava/lang/String;I)V

    new-instance v2, LX/0yqT;

    invoke-direct {v2, v0, v1, v10}, LX/0yqT;-><init>(JLjava/lang/String;)V

    throw v2
.end method


# virtual methods
.method public final LIZ(ZZLX/03z4;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p3

    move v0, p1

    move/from16 v4, p2

    instance-of v1, v5, LX/1Y2V;

    if-eqz v1, :cond_0

    move-object v7, v5

    check-cast v7, LX/1Y2V;

    iget v3, v7, LX/1Y2V;->LLJJJIL:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v7, LX/1Y2V;->LLJJJIL:I

    :goto_0
    iget-object v3, v7, LX/1Y2V;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v2, v7, LX/1Y2V;->LLJJJIL:I

    const/4 v1, 0x1

    const/4 v5, 0x2

    const/4 v8, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v1, :cond_3

    if-ne v2, v5, :cond_1

    iget-boolean v4, v7, LX/1Y2V;->LL:Z

    iget-object v2, v7, LX/1Y2V;->LLJJIJIIJIL:LX/03uy;

    goto/16 :goto_3

    :cond_0
    new-instance v7, LX/1Y2V;

    invoke-direct {v7, p0, v5}, LX/1Y2V;-><init>(LX/1Y2I;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v2, LX/1Y2G;->LJIIZILJ:LX/03v2;

    iput-object v2, v7, LX/1Y2V;->LLJJIJIIJIL:LX/03uy;

    iput-boolean v0, v7, LX/1Y2V;->LL:Z

    iput-boolean v4, v7, LX/1Y2V;->LLJJIJI:Z

    iput v1, v7, LX/1Y2V;->LLJJJIL:I

    invoke-virtual {v2, v8, v7}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_4

    return-object v6

    :cond_3
    iget-boolean v4, v7, LX/1Y2V;->LLJJIJI:Z

    iget-boolean v0, v7, LX/1Y2V;->LL:Z

    iget-object v2, v7, LX/1Y2V;->LLJJIJIIJIL:LX/03uy;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    if-eqz v0, :cond_5

    :try_start_0
    sget-object v1, LX/1Y2G;->LJIILLIIL:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    sget-object v0, LX/1Y2G;->LJIILJJIL:LX/1Y2I;

    sput-object v8, LX/1Y2G;->LJIJ:Lcom/ss/android/ugc/aweme/comment/model/CommentImageUploadAuth;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_1
    monitor-exit v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cmt_img_auth_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/1Y2I;->LJIIIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/12WN;->LIZ(Ljava/lang/String;)V

    :cond_5
    sget-object v0, LX/1Y2G;->LJIILJJIL:LX/1Y2I;

    invoke-static {}, LX/1Y2I;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v3, LX/1Y2G;->LJIILLIIL:Ljava/lang/Object;

    monitor-enter v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    sget-object v1, LX/1Y2G;->LJIJ:Lcom/ss/android/ugc/aweme/comment/model/CommentImageUploadAuth;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v3

    goto :goto_2

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_6
    move-object v1, v8

    :goto_2
    if-eqz v1, :cond_8

    if-eqz v4, :cond_7

    const-string v0, "live"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageUploadAuthKt;->isTypeValid(Lcom/ss/android/ugc/aweme/comment/model/CommentImageUploadAuth;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    invoke-interface {v2, v8}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    return-object v0

    :cond_8
    :try_start_5
    invoke-static {v8}, LX/1Y2J;->LJIJJ(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    iput-object v2, v7, LX/1Y2V;->LLJJIJIIJIL:LX/03uy;

    iput-boolean v4, v7, LX/1Y2V;->LL:Z

    iput v5, v7, LX/1Y2V;->LLJJJIL:I

    invoke-static {v7}, LX/1Y2I;->LJI(LX/03z6;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_9

    return-object v6
    :try_end_6
    .catch LX/0yqU; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :goto_3
    :try_start_7
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, Lcom/ss/android/ugc/aweme/comment/model/CommentImageUploadAuth;
    :try_end_7
    .catch LX/0yqU; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    invoke-static {v3}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageUploadAuthKt;->isValid(Lcom/ss/android/ugc/aweme/comment/model/CommentImageUploadAuth;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v4, :cond_c

    const-string v0, "live"

    invoke-static {v3, v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageUploadAuthKt;->isTypeValid(Lcom/ss/android/ugc/aweme/comment/model/CommentImageUploadAuth;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_a
    const/4 v9, -0x1

    const-string v11, "auth is invalid"

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageUploadAuth;->getLogPd()Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v12

    :goto_4
    const/4 v13, 0x5

    move-object v10, v8

    invoke-static/range {v8 .. v13}, LX/1Y2J;->LJI(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v4, LX/0yqU;

    const-string v3, "fetch invalid auth config"

    const-wide/16 v0, -0x1

    invoke-direct {v4, v0, v1, v3}, LX/0yqU;-><init>(JLjava/lang/String;)V

    throw v4

    :cond_b
    move-object v12, v8

    goto :goto_4

    :cond_c
    sget-object v1, LX/1Y2G;->LJIILLIIL:Ljava/lang/Object;

    monitor-enter v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    sget-object v0, LX/1Y2G;->LJIILJJIL:LX/1Y2I;

    sput-object v3, LX/1Y2G;->LJIJ:Lcom/ss/android/ugc/aweme/comment/model/CommentImageUploadAuth;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    monitor-exit v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cmt_img_auth_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/1Y2I;->LJIIIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/03PN;->LIZIZ()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/12WN;->LJFF(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v5, 0x1

    const/16 v9, 0x1d

    move-object v4, v8

    move-object v6, v8

    move-object v7, v8

    move-object v8, v8

    invoke-static/range {v4 .. v9}, LX/1Y2J;->LJI(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    invoke-interface {v2, v8}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_2
    move-exception v0

    :try_start_b
    monitor-exit v1

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catch_0
    move-exception v3

    goto :goto_5

    :catch_1
    move-exception v3

    :goto_5
    :try_start_c
    const/4 v5, -0x1

    invoke-virtual {v3}, LX/0yqU;->getErrorCode()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0x11

    move-object v4, v8

    move-object v8, v8

    invoke-static/range {v4 .. v9}, LX/1Y2J;->LJI(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    throw v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    move-exception v0

    goto :goto_6

    :catchall_4
    move-exception v0

    :goto_6
    invoke-interface {v2, v8}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final LJIJ(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;LX/03z4;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v6, p1

    instance-of v0, v3, LX/1Y2W;

    if-eqz v0, :cond_0

    move-object v5, v3

    check-cast v5, LX/1Y2W;

    iget v2, v5, LX/1Y2W;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/1Y2W;->LLJJJ:I

    :goto_0
    iget-object v4, v5, LX/1Y2W;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, LX/1Y2W;->LLJJJ:I

    const/4 v1, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v7, :cond_1

    iget-object v2, v5, LX/1Y2W;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v6, v5, LX/1Y2W;->LL:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    goto :goto_1

    :cond_0
    new-instance v5, LX/1Y2W;

    move-object/from16 v0, p0

    invoke-direct {v5, v0, v3}, LX/1Y2W;-><init>(LX/1Y2I;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch LX/0yqT; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    goto :goto_3

    :catch_1
    move-exception v0

    goto/16 :goto_5

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {v6}, LX/1Y2I;->LJIIJJI(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->getVideoPath()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v6, v7}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->setCompressedVideoStatus(I)V

    invoke-static {v6, v7}, LX/1Y2J;->LJIILL(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;Z)V

    :try_start_1
    sget-object v0, LX/0NyS;->LIZ:LX/0NyS;

    iput-object v6, v5, LX/1Y2W;->LL:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    iput-object v2, v5, LX/1Y2W;->LLJJIJI:Ljava/lang/Object;

    iput v7, v5, LX/1Y2W;->LLJJJ:I

    invoke-virtual {v0, v2, v5}, LX/0NyS;->LIZLLL(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    return-object v3

    :cond_4
    :goto_2
    check-cast v4, LX/1TTs;

    const/4 v0, 0x4

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->setCompressedVideoStatus(I)V

    iget-boolean v0, v4, LX/1TTs;->LJII:Z

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->setVideoCompressed(Z)V

    iget-object v0, v4, LX/1TTs;->LIZ:Ljava/lang/String;

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->setCompressedVideoPath(Ljava/lang/String;)V

    invoke-static {v6}, LX/0ymh;->LIZLLL(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;)V

    const/4 v0, 0x0

    invoke-static {v6, v7, v0, v0}, LX/1Y2J;->LIZIZ(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;ILjava/lang/Long;Ljava/lang/String;)V

    const/16 v11, 0x18

    move-object v6, v6

    move v7, v7

    move-object v8, v4

    move-object v9, v0

    move-object v10, v0

    invoke-static/range {v6 .. v11}, LX/1Y2J;->LJIILIIL(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;ILX/1TTs;Ljava/lang/Long;Ljava/lang/String;I)V

    sget v0, LX/1Y2K;->LIZ:I

    invoke-static {v6}, LX/1Y2K;->LJIIL(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;)J

    move-result-wide v8

    iget-wide v3, v4, LX/1TTs;->LJFF:J

    invoke-static {v3, v4}, LX/1Y2K;->LIZ(J)J

    move-result-wide v10

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/16 v16, 0x70

    move-object v15, v12

    invoke-static/range {v6 .. v16}, LX/1Y2K;->LIZLLL(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;IJJLjava/lang/String;JLjava/lang/String;I)V

    goto :goto_4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch LX/0yqT; {:try_start_1 .. :try_end_1} :catch_2

    :catch_2
    move-exception v5

    :goto_3
    invoke-virtual {v5}, LX/0yqT;->getErrorCode()J

    move-result-wide v3

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    const-string v0, ""

    :cond_5
    invoke-static {v6, v3, v4, v0}, LX/1Y2I;->LJIILIIL(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;JLjava/lang/String;)V

    sget-object v0, LX/1TUJ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/04mS;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v1, 0x1

    :cond_6
    if-nez v1, :cond_7

    throw v5

    :cond_7
    :goto_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catch_3
    move-exception v0

    :goto_5
    invoke-virtual {v6, v1}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->setCompressedVideoStatus(I)V

    throw v0

    :cond_8
    const-wide/16 v2, -0x1

    const-string v1, "live photo video path is null"

    invoke-static {v6, v2, v3, v1}, LX/1Y2I;->LJIILIIL(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;JLjava/lang/String;)V

    new-instance v0, LX/0yqT;

    invoke-direct {v0, v2, v3, v1}, LX/0yqT;-><init>(JLjava/lang/String;)V

    throw v0
.end method

.method public final LJIJI(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;LX/03z4;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v7, p1

    instance-of v0, v3, LX/1Y2X;

    if-eqz v0, :cond_0

    move-object v14, v3

    check-cast v14, LX/1Y2X;

    iget v2, v14, LX/1Y2X;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v14, LX/1Y2X;->LLJJIJIL:I

    :goto_0
    iget-object v1, v14, LX/1Y2X;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v14, LX/1Y2X;->LLJJIJIL:I

    const/4 v8, 0x1

    const/4 v6, 0x0

    const/4 v5, 0x0

    const-string v2, ""

    const/4 v3, 0x2

    if-eqz v0, :cond_2

    if-ne v0, v8, :cond_1

    iget-object v7, v14, LX/1Y2X;->LL:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    goto/16 :goto_3

    :cond_0
    new-instance v14, LX/1Y2X;

    move-object/from16 v0, p0

    invoke-direct {v14, v0, v3}, LX/1Y2X;-><init>(LX/1Y2I;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v9, LX/0NyS;->LIZ:LX/0NyS;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->getCompressedFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0NyS;->LJIIL(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->isCompressed()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->getCompressedStatus()I

    move-result v0

    if-ne v0, v3, :cond_3

    if-eqz v1, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->isCompressed()Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez v1, :cond_4

    invoke-virtual {v7, v6}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->setCompressed(Z)V

    invoke-virtual {v7, v5}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->setCompressedFilePath(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->setCompressedStatus(I)V

    invoke-virtual {v7, v2}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->setFormat(Ljava/lang/String;)V

    :cond_4
    invoke-static {v7}, LX/1Y2I;->LJII(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_c

    invoke-static {v10}, LX/0NyS;->LJIIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v7}, LX/1Y2I;->LJIIL(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v7}, LX/1Y2I;->LJIILJJIL(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_7

    invoke-virtual {v7, v3}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->setCompressedStatus(I)V

    sget v0, LX/1Y2K;->LIZ:I

    const/4 v8, 0x1

    const-wide/16 v9, 0x0

    invoke-static {v7}, LX/1Y2K;->LJIIIZ(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;)J

    move-result-wide v11

    const/4 v13, 0x0

    const/16 v17, 0x70

    move-wide v14, v9

    move-object/from16 v16, v13

    invoke-static/range {v7 .. v17}, LX/1Y2K;->LIZJ(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;IJJLjava/lang/String;JLjava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    const/4 v0, 0x1

    goto :goto_2

    :cond_6
    const/4 v0, 0x1

    goto :goto_1

    :cond_7
    invoke-virtual {v7, v8}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->setCompressedStatus(I)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->getFormat()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    :cond_8
    if-nez v5, :cond_9

    move-object v5, v2

    :cond_9
    invoke-static {v7, v8, v5}, LX/1Y2J;->LJIILJJIL(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;ZLjava/lang/String;)V

    :try_start_0
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getWidth()I

    move-result v11

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getHeight()I

    move-result v12

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getSize()J

    move-result-wide v0

    long-to-float v13, v0

    sget v0, LX/1Y2G;->LJIILL:I

    int-to-float v0, v0

    div-float/2addr v13, v0

    iput-object v7, v14, LX/1Y2X;->LL:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    iput v8, v14, LX/1Y2X;->LLJJIJIL:I

    invoke-virtual/range {v9 .. v14}, LX/0NyS;->LIZJ(Ljava/lang/String;IIFLX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_a

    return-object v4

    :goto_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, LX/1Y2b;

    const-string v0, "webp"

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->setFormat(Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->setCompressed(Z)V

    iget-object v0, v1, LX/1Y2b;->LIZ:Ljava/lang/String;

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->setCompressedFilePath(Ljava/lang/String;)V

    invoke-static {v7}, LX/0ymh;->LIZLLL(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;)V

    invoke-virtual {v7, v3}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->setCompressedStatus(I)V

    iget v9, v1, LX/1Y2b;->LIZIZ:I

    iget v10, v1, LX/1Y2b;->LIZJ:I

    iget-wide v11, v1, LX/1Y2b;->LIZLLL:J

    const/4 v13, 0x0

    const/16 v15, 0x60

    move-object v14, v13

    invoke-static/range {v7 .. v15}, LX/1Y2J;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;IIIJLjava/lang/Long;Ljava/lang/String;I)V

    sget v0, LX/1Y2K;->LIZ:I

    invoke-static {v7}, LX/1Y2K;->LJIIL(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;)J

    move-result-wide v9

    iget-wide v0, v1, LX/1Y2b;->LIZLLL:J

    invoke-static {v0, v1}, LX/1Y2K;->LIZ(J)J

    move-result-wide v11

    const-wide/16 v14, 0x0

    const/16 v17, 0x70

    move-object/from16 v16, v13

    invoke-static/range {v7 .. v17}, LX/1Y2K;->LIZJ(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;IJJLjava/lang/String;JLjava/lang/String;I)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch LX/0yqT; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, LX/0yqT;->getErrorCode()J

    move-result-wide v3

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    move-object v2, v0

    :cond_b
    invoke-static {v7, v3, v4, v2}, LX/1Y2I;->LJJ(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;JLjava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :catch_1
    move-exception v1

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->setCompressedStatus(I)V

    throw v1

    :cond_c
    const-wide/16 v1, -0x1

    const-string v0, "source image is missing, unreadable or empty"

    invoke-static {v7, v1, v2, v0}, LX/1Y2I;->LJJ(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;JLjava/lang/String;)V

    throw v5
.end method

.method public final LJIJJ(Lcom/ss/android/ugc/aweme/comment/model/CommentImageUploadAuth;ZLX/03z4;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/comment/model/CommentImageUploadAuth;",
            "Z",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/comment/model/CommentImageUploadAuth;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p3

    move-object/from16 v2, p1

    move/from16 v6, p2

    instance-of v0, v4, LX/1Y2U;

    if-eqz v0, :cond_0

    move-object v7, v4

    check-cast v7, LX/1Y2U;

    iget v3, v7, LX/1Y2U;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v7, LX/1Y2U;->LLJJJIL:I

    :goto_0
    iget-object v4, v7, LX/1Y2U;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v1, v7, LX/1Y2U;->LLJJJIL:I

    const/4 v3, 0x1

    const/4 v0, 0x2

    const/4 v13, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v0, :cond_1

    iget-boolean v6, v7, LX/1Y2U;->LLJJIJIIJIL:Z

    iget-object v1, v7, LX/1Y2U;->LL:Ljava/lang/Object;

    check-cast v1, LX/03uy;

    goto/16 :goto_3

    :cond_0
    new-instance v7, LX/1Y2U;

    move-object/from16 v0, p0

    invoke-direct {v7, v0, v4}, LX/1Y2U;-><init>(LX/1Y2I;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-boolean v6, v7, LX/1Y2U;->LLJJIJIIJIL:Z

    iget-object v1, v7, LX/1Y2U;->LLJJIJI:LX/03v2;

    iget-object v2, v7, LX/1Y2U;->LL:Ljava/lang/Object;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v1, LX/1Y2G;->LJIIZILJ:LX/03v2;

    iput-object v2, v7, LX/1Y2U;->LL:Ljava/lang/Object;

    iput-object v1, v7, LX/1Y2U;->LLJJIJI:LX/03v2;

    iput-boolean v6, v7, LX/1Y2U;->LLJJIJIIJIL:Z

    iput v3, v7, LX/1Y2U;->LLJJJIL:I

    invoke-virtual {v1, v13, v7}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_4
    :goto_1
    :try_start_0
    sget-object v12, LX/1Y2G;->LJIILLIIL:Ljava/lang/Object;

    monitor-enter v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    sget-object v0, LX/1Y2G;->LJIILJJIL:LX/1Y2I;

    sget-object v4, LX/1Y2G;->LJIJ:Lcom/ss/android/ugc/aweme/comment/model/CommentImageUploadAuth;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    monitor-exit v12

    if-eqz v4, :cond_6

    if-eq v4, v2, :cond_6

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageUploadAuthKt;->isValid(Lcom/ss/android/ugc/aweme/comment/model/CommentImageUploadAuth;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageUploadAuth;->getExpiredTime()J

    move-result-wide v8

    const/16 v0, 0x3e8

    int-to-long v2, v0

    mul-long/2addr v8, v2

    cmp-long v0, v10, v8

    if-lez v0, :cond_5

    const/4 v0, 0x1

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_6

    if-eqz v6, :cond_b

    const-string v0, "live"

    invoke-static {v4, v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageUploadAuthKt;->isTypeValid(Lcom/ss/android/ugc/aweme/comment/model/CommentImageUploadAuth;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_5

    :cond_6
    monitor-enter v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    sput-object v13, LX/1Y2G;->LJIJ:Lcom/ss/android/ugc/aweme/comment/model/CommentImageUploadAuth;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "cmt_img_auth_"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/1Y2I;->LJIIIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/12WN;->LIZ(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    monitor-exit v12

    invoke-static {v13}, LX/1Y2J;->LJIJJ(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    iput-object v1, v7, LX/1Y2U;->LL:Ljava/lang/Object;

    iput-object v13, v7, LX/1Y2U;->LLJJIJI:LX/03v2;

    iput-boolean v6, v7, LX/1Y2U;->LLJJIJIIJIL:Z

    const/4 v0, 0x2

    iput v0, v7, LX/1Y2U;->LLJJJIL:I

    invoke-static {v7}, LX/1Y2I;->LJI(LX/03z6;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_7

    return-object v5
    :try_end_5
    .catch LX/0yqU; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :goto_3
    :try_start_6
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Lcom/ss/android/ugc/aweme/comment/model/CommentImageUploadAuth;
    :try_end_6
    .catch LX/0yqU; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-static {v4}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageUploadAuthKt;->isValid(Lcom/ss/android/ugc/aweme/comment/model/CommentImageUploadAuth;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v6, :cond_a

    const-string v0, "live"

    invoke-static {v4, v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageUploadAuthKt;->isTypeValid(Lcom/ss/android/ugc/aweme/comment/model/CommentImageUploadAuth;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_8
    const/4 v14, -0x1

    const-string v16, "auth is invalid"

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageUploadAuth;->getLogPd()Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v17

    :goto_4
    const/16 v18, 0x5

    move-object v15, v13

    invoke-static/range {v13 .. v18}, LX/1Y2J;->LJI(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v4, LX/0yqU;

    const-string v0, "fetch invalid auth config"

    const-wide/16 v2, -0x1

    invoke-direct {v4, v2, v3, v0}, LX/0yqU;-><init>(JLjava/lang/String;)V

    throw v4

    :cond_9
    move-object/from16 v17, v13

    goto :goto_4

    :cond_a
    sget-object v3, LX/1Y2G;->LJIILLIIL:Ljava/lang/Object;

    monitor-enter v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    sget-object v0, LX/1Y2G;->LJIILJJIL:LX/1Y2I;

    sput-object v4, LX/1Y2G;->LJIJ:Lcom/ss/android/ugc/aweme/comment/model/CommentImageUploadAuth;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "cmt_img_auth_"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/1Y2I;->LJIIIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/03PN;->LIZIZ()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/12WN;->LJFF(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    monitor-exit v3

    const/4 v6, 0x1

    const/16 v10, 0x1d

    move-object v5, v13

    move-object v7, v13

    move-object v8, v13

    move-object v9, v13

    invoke-static/range {v5 .. v10}, LX/1Y2J;->LJI(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :cond_b
    :goto_5
    invoke-interface {v1, v13}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    return-object v4

    :catchall_0
    move-exception v0

    :try_start_a
    monitor-exit v3

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catch_0
    move-exception v0

    goto :goto_6

    :catch_1
    move-exception v0

    :goto_6
    :try_start_b
    const/4 v4, -0x1

    invoke-virtual {v0}, LX/0yqU;->getErrorCode()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    const/16 v8, 0x11

    move-object v3, v13

    move-object v7, v13

    invoke-static/range {v3 .. v8}, LX/1Y2J;->LJI(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_7

    :catchall_2
    move-exception v0

    :try_start_c
    monitor-exit v12

    throw v0

    :catchall_3
    move-exception v0

    monitor-exit v12

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :catchall_4
    move-exception v0

    :goto_7
    invoke-interface {v1, v13}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v0
.end method
