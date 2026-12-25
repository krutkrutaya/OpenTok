.class public final Lcom/ss/android/ugc/aweme/main/spi/HomeTabWrapperServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/spi/HomeTabWrapperService;


# static fields
.field public static volatile synthetic LIZ:Lcom/ss/android/ugc/aweme/main/spi/HomeTabWrapperServiceImpl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZJ()Lcom/ss/android/ugc/aweme/main/spi/HomeTabWrapperServiceImpl;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/main/spi/HomeTabWrapperServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/main/spi/HomeTabWrapperServiceImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/main/spi/HomeTabWrapperServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/main/spi/HomeTabWrapperServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/main/spi/HomeTabWrapperServiceImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/main/spi/HomeTabWrapperServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/main/spi/HomeTabWrapperServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/main/spi/HomeTabWrapperServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/main/spi/HomeTabWrapperServiceImpl;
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
.method public final LIZ()LX/04RV;
    .locals 1

    sget-object v0, LX/03lO;->LIZIZ:LX/03lO;

    invoke-virtual {v0}, LX/03lO;->LIZLLL()LX/04RV;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()LX/04RV;
    .locals 1

    sget-object v0, LX/03lO;->LIZIZ:LX/03lO;

    invoke-virtual {v0}, LX/03lO;->LIZJ()LX/04RV;

    move-result-object v0

    return-object v0
.end method
