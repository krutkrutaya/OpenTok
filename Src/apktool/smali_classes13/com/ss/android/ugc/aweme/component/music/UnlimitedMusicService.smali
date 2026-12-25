.class public final Lcom/ss/android/ugc/aweme/component/music/UnlimitedMusicService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/music/service/IUnlimitedMusicService;


# static fields
.field public static volatile synthetic LIZ:Lcom/ss/android/ugc/aweme/component/music/UnlimitedMusicService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZIZ()Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/music/service/IUnlimitedMusicService;

    invoke-static {v0, v1, v1}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/component/music/UnlimitedMusicService;->LIZ:Lcom/ss/android/ugc/aweme/component/music/UnlimitedMusicService;

    if-nez v0, :cond_2

    const-class v1, Lcom/ss/android/ugc/aweme/component/music/UnlimitedMusicService;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/component/music/UnlimitedMusicService;->LIZ:Lcom/ss/android/ugc/aweme/component/music/UnlimitedMusicService;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/component/music/UnlimitedMusicService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/component/music/UnlimitedMusicService;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/component/music/UnlimitedMusicService;->LIZ:Lcom/ss/android/ugc/aweme/component/music/UnlimitedMusicService;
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

.method public static synthetic LIZJ()Lcom/ss/android/ugc/aweme/component/music/UnlimitedMusicService;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/component/music/UnlimitedMusicService;->LIZ:Lcom/ss/android/ugc/aweme/component/music/UnlimitedMusicService;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/component/music/UnlimitedMusicService;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/component/music/UnlimitedMusicService;->LIZ:Lcom/ss/android/ugc/aweme/component/music/UnlimitedMusicService;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/component/music/UnlimitedMusicService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/component/music/UnlimitedMusicService;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/component/music/UnlimitedMusicService;->LIZ:Lcom/ss/android/ugc/aweme/component/music/UnlimitedMusicService;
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
.method public final LIZ(ILX/03z4;)Ljava/lang/Object;
    .locals 2

    sget-object v1, LX/1HlO;->LIZ:LX/1HlO;

    const/16 v0, 0xc

    invoke-virtual {v1, p1, v0, p2}, LX/1HlO;->LIZ(IILX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
