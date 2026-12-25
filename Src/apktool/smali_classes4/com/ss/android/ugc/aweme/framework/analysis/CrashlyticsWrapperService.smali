.class public final Lcom/ss/android/ugc/aweme/framework/analysis/CrashlyticsWrapperService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/api/ICrashlyticsWrapperService;


# static fields
.field public static volatile synthetic LIZ:Lcom/ss/android/ugc/aweme/framework/analysis/CrashlyticsWrapperService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZLLL()Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/api/ICrashlyticsWrapperService;

    invoke-static {v0, v1, v1}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/framework/analysis/CrashlyticsWrapperService;->LIZ:Lcom/ss/android/ugc/aweme/framework/analysis/CrashlyticsWrapperService;

    if-nez v0, :cond_2

    const-class v1, Lcom/ss/android/ugc/aweme/framework/analysis/CrashlyticsWrapperService;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/framework/analysis/CrashlyticsWrapperService;->LIZ:Lcom/ss/android/ugc/aweme/framework/analysis/CrashlyticsWrapperService;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/framework/analysis/CrashlyticsWrapperService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/framework/analysis/CrashlyticsWrapperService;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/framework/analysis/CrashlyticsWrapperService;->LIZ:Lcom/ss/android/ugc/aweme/framework/analysis/CrashlyticsWrapperService;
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

.method public static synthetic LJ()Lcom/ss/android/ugc/aweme/framework/analysis/CrashlyticsWrapperService;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/framework/analysis/CrashlyticsWrapperService;->LIZ:Lcom/ss/android/ugc/aweme/framework/analysis/CrashlyticsWrapperService;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/framework/analysis/CrashlyticsWrapperService;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/framework/analysis/CrashlyticsWrapperService;->LIZ:Lcom/ss/android/ugc/aweme/framework/analysis/CrashlyticsWrapperService;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/framework/analysis/CrashlyticsWrapperService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/framework/analysis/CrashlyticsWrapperService;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/framework/analysis/CrashlyticsWrapperService;->LIZ:Lcom/ss/android/ugc/aweme/framework/analysis/CrashlyticsWrapperService;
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
.method public final LIZ(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1, p2, p3}, LX/03Ki;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p1, p2}, LX/03Ki;->LIZIZ(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public final LIZJ(Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p1}, LX/03Ki;->LIZ(Ljava/lang/Exception;)V

    return-void
.end method

.method public final log(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/03Ki;->LJ(Ljava/lang/String;)V

    return-void
.end method

.method public final log(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1, p2}, LX/03Ki;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final logException(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p1}, LX/03Ki;->LJI(Ljava/lang/Throwable;)V

    return-void
.end method
