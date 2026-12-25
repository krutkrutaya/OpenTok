.class public final LX/06Pd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/network/spi/IBackendApiCallerOptService;


# static fields
.field public static final LIZIZ:LX/06Pd;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/network/spi/IBackendApiCallerOptService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06Pd;

    invoke-direct {v0}, LX/06Pd;-><init>()V

    sput-object v0, LX/06Pd;->LIZIZ:LX/06Pd;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v1, Lcom/ss/android/ugc/aweme/network/spi/IBackendApiCallerOptService;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/opt/BackendApiCallerOptService;->LIZJ:Lcom/ss/android/ugc/aweme/opt/BackendApiCallerOptService;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/opt/BackendApiCallerOptService;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/opt/BackendApiCallerOptService;->LIZJ:Lcom/ss/android/ugc/aweme/opt/BackendApiCallerOptService;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/opt/BackendApiCallerOptService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/opt/BackendApiCallerOptService;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/opt/BackendApiCallerOptService;->LIZJ:Lcom/ss/android/ugc/aweme/opt/BackendApiCallerOptService;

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
    check-cast v0, Lcom/ss/android/ugc/aweme/network/spi/IBackendApiCallerOptService;

    iput-object v0, p0, LX/06Pd;->LIZ:Lcom/ss/android/ugc/aweme/network/spi/IBackendApiCallerOptService;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/06Pd;->LIZ:Lcom/ss/android/ugc/aweme/network/spi/IBackendApiCallerOptService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/network/spi/IBackendApiCallerOptService;->LIZ(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/06Pd;->LIZ:Lcom/ss/android/ugc/aweme/network/spi/IBackendApiCallerOptService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/network/spi/IBackendApiCallerOptService;->LIZIZ()V

    return-void
.end method

.method public final LIZJ()Z
    .locals 1

    iget-object v0, p0, LX/06Pd;->LIZ:Lcom/ss/android/ugc/aweme/network/spi/IBackendApiCallerOptService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/network/spi/IBackendApiCallerOptService;->LIZJ()Z

    move-result v0

    return v0
.end method

.method public final LIZLLL(LX/0IVl;)V
    .locals 1

    iget-object v0, p0, LX/06Pd;->LIZ:Lcom/ss/android/ugc/aweme/network/spi/IBackendApiCallerOptService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/network/spi/IBackendApiCallerOptService;->LIZLLL(LX/0IVl;)V

    return-void
.end method
