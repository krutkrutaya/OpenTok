.class public final Lcom/ss/android/ugc/aweme/ad/feed/photomode/IAdSlidePreloadImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ad/feed/slide/IAdSlidePreload;


# static fields
.field public static volatile synthetic LIZ:Lcom/ss/android/ugc/aweme/ad/feed/photomode/IAdSlidePreloadImpl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZJ()Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/ad/feed/slide/IAdSlidePreload;

    invoke-static {v0, v1, v1}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/ad/feed/photomode/IAdSlidePreloadImpl;->LIZ:Lcom/ss/android/ugc/aweme/ad/feed/photomode/IAdSlidePreloadImpl;

    if-nez v0, :cond_2

    const-class v1, Lcom/ss/android/ugc/aweme/ad/feed/photomode/IAdSlidePreloadImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/ad/feed/photomode/IAdSlidePreloadImpl;->LIZ:Lcom/ss/android/ugc/aweme/ad/feed/photomode/IAdSlidePreloadImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/ad/feed/photomode/IAdSlidePreloadImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ad/feed/photomode/IAdSlidePreloadImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/ad/feed/photomode/IAdSlidePreloadImpl;->LIZ:Lcom/ss/android/ugc/aweme/ad/feed/photomode/IAdSlidePreloadImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    return-object v0
.end method

.method public static synthetic LIZLLL()Lcom/ss/android/ugc/aweme/ad/feed/photomode/IAdSlidePreloadImpl;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/ad/feed/photomode/IAdSlidePreloadImpl;->LIZ:Lcom/ss/android/ugc/aweme/ad/feed/photomode/IAdSlidePreloadImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/ad/feed/photomode/IAdSlidePreloadImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/ad/feed/photomode/IAdSlidePreloadImpl;->LIZ:Lcom/ss/android/ugc/aweme/ad/feed/photomode/IAdSlidePreloadImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/ad/feed/photomode/IAdSlidePreloadImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ad/feed/photomode/IAdSlidePreloadImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/ad/feed/photomode/IAdSlidePreloadImpl;->LIZ:Lcom/ss/android/ugc/aweme/ad/feed/photomode/IAdSlidePreloadImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final LIZ()I
    .locals 1

    sget-object v0, LX/09F7;->LIZ:LX/03cw;

    sget v0, LX/09F7;->LJ:I

    return v0
.end method

.method public final LIZIZ()I
    .locals 1

    sget-object v0, LX/09F7;->LIZ:LX/03cw;

    sget v0, LX/09F7;->LJFF:I

    return v0
.end method
