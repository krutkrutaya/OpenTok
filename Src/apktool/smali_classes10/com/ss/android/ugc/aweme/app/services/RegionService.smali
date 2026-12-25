.class public final Lcom/ss/android/ugc/aweme/app/services/RegionService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/app/services/IRegionService;


# static fields
.field public static volatile synthetic LIZ:Lcom/ss/android/ugc/aweme/app/services/RegionService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZ()Lcom/ss/android/ugc/aweme/app/services/RegionService;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/app/services/RegionService;->LIZ:Lcom/ss/android/ugc/aweme/app/services/RegionService;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/app/services/RegionService;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/app/services/RegionService;->LIZ:Lcom/ss/android/ugc/aweme/app/services/RegionService;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/app/services/RegionService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/app/services/RegionService;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/app/services/RegionService;->LIZ:Lcom/ss/android/ugc/aweme/app/services/RegionService;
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
.method public final getRegion()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/042B;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
