.class public final LX/06Dx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06Dw;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/initializer/AVServiceProxyImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "m"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v1, Lcom/ss/android/ugc/aweme/app/services/IRegionService;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/app/services/RegionService;->LIZ:Lcom/ss/android/ugc/aweme/app/services/RegionService;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/app/services/RegionService;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/app/services/RegionService;->LIZ:Lcom/ss/android/ugc/aweme/app/services/RegionService;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/app/services/RegionService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/app/services/RegionService;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/app/services/RegionService;->LIZ:Lcom/ss/android/ugc/aweme/app/services/RegionService;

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
    check-cast v0, Lcom/ss/android/ugc/aweme/app/services/IRegionService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/app/services/IRegionService;->getRegion()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final LIZIZ()Ljava/lang/Boolean;
    .locals 1

    invoke-static {}, LX/042B;->LJIIIIZZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
