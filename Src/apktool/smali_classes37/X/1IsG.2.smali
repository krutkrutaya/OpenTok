.class public final LX/1IsG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/tiktok/addyours/service/IFIPerformanceService;


# static fields
.field public static final LIZIZ:LX/1IsG;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/tiktok/addyours/service/IFIPerformanceService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1IsG;

    invoke-direct {v0}, LX/1IsG;-><init>()V

    sput-object v0, LX/1IsG;->LIZIZ:LX/1IsG;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v1, Lcom/ss/android/ugc/tiktok/addyours/service/IFIPerformanceService;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/tiktok/addyours/service/PerformanceServiceImpl;->LJ:Lcom/ss/android/ugc/tiktok/addyours/service/PerformanceServiceImpl;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/ugc/tiktok/addyours/service/PerformanceServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/tiktok/addyours/service/PerformanceServiceImpl;->LJ:Lcom/ss/android/ugc/tiktok/addyours/service/PerformanceServiceImpl;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/tiktok/addyours/service/PerformanceServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/tiktok/addyours/service/PerformanceServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/tiktok/addyours/service/PerformanceServiceImpl;->LJ:Lcom/ss/android/ugc/tiktok/addyours/service/PerformanceServiceImpl;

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
    check-cast v0, Lcom/ss/android/ugc/tiktok/addyours/service/IFIPerformanceService;

    iput-object v0, p0, LX/1IsG;->LIZ:Lcom/ss/android/ugc/tiktok/addyours/service/IFIPerformanceService;

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 1

    iget-object v0, p0, LX/1IsG;->LIZ:Lcom/ss/android/ugc/tiktok/addyours/service/IFIPerformanceService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/tiktok/addyours/service/IFIPerformanceService;->LIZ(I)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/1IsG;->LIZ:Lcom/ss/android/ugc/tiktok/addyours/service/IFIPerformanceService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/tiktok/addyours/service/IFIPerformanceService;->LIZIZ(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZJ(I)V
    .locals 1

    iget-object v0, p0, LX/1IsG;->LIZ:Lcom/ss/android/ugc/tiktok/addyours/service/IFIPerformanceService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/tiktok/addyours/service/IFIPerformanceService;->LIZJ(I)V

    return-void
.end method

.method public final LIZLLL(Z)V
    .locals 1

    iget-object v0, p0, LX/1IsG;->LIZ:Lcom/ss/android/ugc/tiktok/addyours/service/IFIPerformanceService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/tiktok/addyours/service/IFIPerformanceService;->LIZLLL(Z)V

    return-void
.end method
