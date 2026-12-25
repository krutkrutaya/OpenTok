.class public final LX/1J0J;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/1J0J;->LIZ:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Z)LX/1I5g;
    .locals 6

    const/4 v3, 0x0

    :try_start_0
    invoke-static {}, LX/05Rd;->LJIL()Z

    move-result v0

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    invoke-static {p1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    sget-object v0, Lcom/ss/android/ugc/aweme/im/avatarloader/api/IMAvatarLoaderApi;->LIZ:LX/0MzO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0MzO;->LIZ()Lcom/ss/android/ugc/aweme/im/avatarloader/api/IMAvatarLoaderApi;

    move-result-object v1

    invoke-static {p1}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v2

    iget-object v0, p0, LX/1J0J;->LIZ:Landroid/content/Context;

    invoke-virtual {v2, v0}, LX/0961;->LJJIL(Landroid/content/Context;)LX/0961;

    invoke-interface {v1, v2}, Lcom/ss/android/ugc/aweme/im/avatarloader/api/IMAvatarLoaderApi;->LIZJ(LX/0961;)LX/0961;

    invoke-static {v4}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZLLL(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v4

    invoke-static {}, LX/05Rd;->LJIILJJIL()LX/05Rd;

    move-result-object v5

    iget-object v1, v2, LX/0961;->LJJIIZ:LX/09UD;

    sget-object v0, LX/09UD;->CUSTOM:LX/09UD;

    if-ne v1, v0, :cond_1

    iget-object v1, v2, LX/0961;->LJJJJJ:Ljava/lang/String;

    sget-object v2, LX/05nK;->DM_AVATAR:LX/05nK;

    invoke-virtual {v2}, LX/05nK;->getSpace()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/06Yq;->CUSTOM:LX/06Yq;

    iput-object v0, v4, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJI:LX/06Yq;

    invoke-virtual {v2}, LX/05nK;->getSpace()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJFF(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/05Rd;->LJIIJ()LX/05mW;

    move-result-object v1

    invoke-virtual {v2}, LX/05nK;->getSpace()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05mW;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05oA;

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, LX/05Rd;->LJIILLIIL()LX/05oA;

    move-result-object v2

    :goto_0
    if-nez v2, :cond_2

    return-object v3

    :cond_2
    if-eqz p2, :cond_3

    sget-object v0, LX/06ZA;->DISK_CACHE:LX/06ZA;

    iput-object v0, v4, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZIZ:LX/06ZA;

    :cond_3
    new-instance v1, LX/1I5g;

    invoke-virtual {v4}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZ()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    invoke-direct {v1, v0, v2}, LX/1I5g;-><init>(Lcom/facebook/imagepipeline/request/ImageRequest;LX/05oA;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    move-object v3, v1

    :cond_4
    check-cast v3, LX/1I5g;

    return-object v3
.end method

.method public final LIZIZ(Ljava/lang/String;[B)Ljava/io/File;
    .locals 8

    const/4 v6, 0x0

    :try_start_0
    const/4 v7, 0x0

    invoke-virtual {p0, p1, v7}, LX/1J0J;->LIZ(Ljava/lang/String;Z)LX/1I5g;

    move-result-object v3

    if-nez v3, :cond_0

    return-object v6

    :cond_0
    invoke-static {}, LX/05e8;->LJI()LX/05e8;

    move-result-object v1

    iget-object v0, v3, LX/1I5g;->LIZ:Lcom/facebook/imagepipeline/request/ImageRequest;

    invoke-virtual {v1, v0, v6}, LX/05e8;->LIZ(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)LX/06gS;

    move-result-object v2

    iget-object v1, v3, LX/1I5g;->LIZIZ:LX/05oA;

    new-instance v0, LX/1J0K;

    invoke-direct {v0, p2}, LX/1J0K;-><init>([B)V

    invoke-interface {v1, v2, v0}, LX/05oA;->LJIIIZ(LX/06g9;LX/0BaU;)LX/0913;

    move-result-object v1

    instance-of v0, v1, LX/0915;

    if-eqz v0, :cond_1

    check-cast v1, LX/0915;

    goto :goto_0

    :cond_1
    move-object v1, v6

    :goto_0
    if-eqz v1, :cond_3

    iget-object v1, v1, LX/0915;->LIZ:Ljava/io/File;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v4

    array-length v0, p2

    int-to-long v2, v0

    cmp-long v0, v4, v2

    if-nez v0, :cond_2

    const/4 v7, 0x1

    :cond_2
    if-eqz v7, :cond_3

    goto :goto_1

    :cond_3
    move-object v1, v6

    :goto_1
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    move-object v6, v1

    :cond_4
    check-cast v6, Ljava/io/File;

    return-object v6
.end method
