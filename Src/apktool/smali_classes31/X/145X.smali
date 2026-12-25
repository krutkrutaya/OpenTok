.class public final LX/145X;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ(J)Z
    .locals 12

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/015P;->LJ(Landroid/content/Context;)J

    move-result-wide v10

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v0, Lcom/ss/android/ugc/aweme/setting/services/IStorageService;

    const/4 v5, 0x0

    invoke-static {v0, v5, v5}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/setting/services/StorageServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/setting/services/StorageServiceImpl;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/setting/services/StorageServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/setting/services/StorageServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/setting/services/StorageServiceImpl;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/setting/services/StorageServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/setting/services/StorageServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/setting/services/StorageServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/setting/services/StorageServiceImpl;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    check-cast v0, Lcom/ss/android/ugc/aweme/setting/services/IStorageService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/setting/services/IStorageService;->LIZIZ()J

    move-result-wide v8

    int-to-long v6, v5

    const-wide/32 v3, 0x100000

    mul-long/2addr v6, v3

    cmp-long v1, p0, v6

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    int-to-long v1, v0

    mul-long/2addr v1, v3

    cmp-long v0, p0, v1

    if-gtz v0, :cond_3

    const/16 v0, 0xc8

    :goto_1
    int-to-long v1, v0

    mul-long/2addr v1, v3

    add-long/2addr v10, v8

    cmp-long v0, v10, v1

    if-lez v0, :cond_2

    const/4 v5, 0x1

    :cond_2
    return v5

    :cond_3
    const/16 v0, 0x1f4

    goto :goto_1
.end method

.method public static final LIZIZ()J
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/setting/services/IStorageService;

    invoke-static {v0, v1, v1}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/setting/services/StorageServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/setting/services/StorageServiceImpl;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/setting/services/StorageServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/setting/services/StorageServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/setting/services/StorageServiceImpl;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/setting/services/StorageServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/setting/services/StorageServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/setting/services/StorageServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/setting/services/StorageServiceImpl;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    check-cast v0, Lcom/ss/android/ugc/aweme/setting/services/IStorageService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/setting/services/IStorageService;->LIZIZ()J

    move-result-wide v0

    return-wide v0
.end method
