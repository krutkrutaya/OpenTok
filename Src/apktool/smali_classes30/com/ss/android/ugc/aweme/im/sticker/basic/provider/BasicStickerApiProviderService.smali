.class public final Lcom/ss/android/ugc/aweme/im/sticker/basic/provider/BasicStickerApiProviderService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/sticker/api/provider/IStickerApiProviderService;


# static fields
.field public static final synthetic $$delegatedProperties:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public volatile backend_getStickerRepositoryDiLcom_ss_android_ugc_aweme_im_sticker_basic_repo_BasicStickerRepository:LX/12ly;

.field public volatile backend_getTypingRecommendationStickerCacheDiLcom_ss_android_ugc_aweme_im_sticker_basic_repo_BasicTypingRecommendationStickerCache:LX/12ta;

.field public final stickerRepositoryDi$delegate:LX/04Ha;

.field public final typingRecommendationStickerCacheDi$delegate:LX/04Ha;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/im/sticker/basic/provider/BasicStickerApiProviderService;

    const-string v1, "stickerRepositoryDi"

    const-string v0, "getStickerRepositoryDi()Lcom/ss/android/ugc/aweme/im/sticker/basic/repo/BasicStickerRepository;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/im/sticker/basic/provider/BasicStickerApiProviderService;

    const-string v1, "typingRecommendationStickerCacheDi"

    const-string v0, "getTypingRecommendationStickerCacheDi()Lcom/ss/android/ugc/aweme/im/sticker/basic/repo/BasicTypingRecommendationStickerCache;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, Lcom/ss/android/ugc/aweme/im/sticker/basic/provider/BasicStickerApiProviderService;->$$delegatedProperties:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/04Ha;->LIZ:LX/04Ha;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sticker/basic/provider/BasicStickerApiProviderService;->stickerRepositoryDi$delegate:LX/04Ha;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sticker/basic/provider/BasicStickerApiProviderService;->typingRecommendationStickerCacheDi$delegate:LX/04Ha;

    return-void
.end method

.method private final getStickerRepositoryDi()LX/12ly;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sticker/basic/provider/BasicStickerApiProviderService;->backend_getStickerRepositoryDiLcom_ss_android_ugc_aweme_im_sticker_basic_repo_BasicStickerRepository:LX/12ly;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sticker/basic/provider/BasicStickerApiProviderService;->backend_getStickerRepositoryDiLcom_ss_android_ugc_aweme_im_sticker_basic_repo_BasicStickerRepository:LX/12ly;

    if-nez v0, :cond_0

    invoke-static {}, LX/03E5;->LLLZI()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gGW;

    invoke-static {v0}, LX/03E5;->LLLZIIL(LX/0gGW;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12ly;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sticker/basic/provider/BasicStickerApiProviderService;->backend_getStickerRepositoryDiLcom_ss_android_ugc_aweme_im_sticker_basic_repo_BasicStickerRepository:LX/12ly;

    monitor-exit p0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    monitor-exit p0

    :cond_1
    return-object v0
.end method

.method private final getTypingRecommendationStickerCacheDi()LX/12ta;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sticker/basic/provider/BasicStickerApiProviderService;->backend_getTypingRecommendationStickerCacheDiLcom_ss_android_ugc_aweme_im_sticker_basic_repo_BasicTypingRecommendationStickerCache:LX/12ta;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sticker/basic/provider/BasicStickerApiProviderService;->backend_getTypingRecommendationStickerCacheDiLcom_ss_android_ugc_aweme_im_sticker_basic_repo_BasicTypingRecommendationStickerCache:LX/12ta;

    if-nez v0, :cond_0

    invoke-static {}, LX/03E5;->LLLZIL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12ta;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sticker/basic/provider/BasicStickerApiProviderService;->backend_getTypingRecommendationStickerCacheDiLcom_ss_android_ugc_aweme_im_sticker_basic_repo_BasicTypingRecommendationStickerCache:LX/12ta;

    monitor-exit p0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    monitor-exit p0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public getPhotoCommentStickerRepository()LX/0Ogo;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sticker/api/provider/StickerApiStubs;->INSTANCE:Lcom/ss/android/ugc/aweme/im/sticker/api/provider/StickerApiStubs;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/provider/StickerApiStubs;->getPhotoCommentStickerRepository()LX/0Ogo;

    move-result-object v0

    return-object v0
.end method

.method public getStickerDataBaseAccessor()LX/0U5l;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sticker/api/provider/StickerApiStubs;->INSTANCE:Lcom/ss/android/ugc/aweme/im/sticker/api/provider/StickerApiStubs;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/provider/StickerApiStubs;->getStickerDataBaseAccessor()LX/0U5l;

    move-result-object v0

    return-object v0
.end method

.method public getStickerRepository()LX/0Jbk;
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/im/sticker/basic/provider/BasicStickerApiProviderService;->getStickerRepositoryDi()LX/12ly;

    move-result-object v0

    return-object v0
.end method

.method public getTypingRecommendationStickerCache()LX/12tY;
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/im/sticker/basic/provider/BasicStickerApiProviderService;->getTypingRecommendationStickerCacheDi()LX/12ta;

    move-result-object v0

    return-object v0
.end method

.method public getUgcStickerSetRepository()LX/0U5i;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sticker/api/provider/StickerApiStubs;->INSTANCE:Lcom/ss/android/ugc/aweme/im/sticker/api/provider/StickerApiStubs;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/provider/StickerApiStubs;->getUgcStickerSetRepository()LX/0U5i;

    move-result-object v0

    return-object v0
.end method
