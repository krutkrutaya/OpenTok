.class public final LX/0aSd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/friendstab/interfaces/ISocial2TabRouteService;


# static fields
.field public static final LIZIZ:LX/0aSd;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/friendstab/interfaces/ISocial2TabRouteService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0aSd;

    invoke-direct {v0}, LX/0aSd;-><init>()V

    sput-object v0, LX/0aSd;->LIZIZ:LX/0aSd;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v1, Lcom/ss/android/ugc/aweme/friendstab/interfaces/ISocial2TabRouteService;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/service/Social2TabRouteService;->LIZ:Lcom/ss/android/ugc/aweme/service/Social2TabRouteService;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/service/Social2TabRouteService;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/service/Social2TabRouteService;->LIZ:Lcom/ss/android/ugc/aweme/service/Social2TabRouteService;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/service/Social2TabRouteService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/service/Social2TabRouteService;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/service/Social2TabRouteService;->LIZ:Lcom/ss/android/ugc/aweme/service/Social2TabRouteService;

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
    check-cast v0, Lcom/ss/android/ugc/aweme/friendstab/interfaces/ISocial2TabRouteService;

    iput-object v0, p0, LX/0aSd;->LIZ:Lcom/ss/android/ugc/aweme/friendstab/interfaces/ISocial2TabRouteService;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0aSd;->LIZ:Lcom/ss/android/ugc/aweme/friendstab/interfaces/ISocial2TabRouteService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/friendstab/interfaces/ISocial2TabRouteService;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
