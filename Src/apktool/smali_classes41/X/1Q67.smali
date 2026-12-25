.class public final LX/1Q67;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final LL:LX/1Q67;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Q67;

    invoke-direct {v0}, LX/1Q67;-><init>()V

    sput-object v0, LX/1Q67;->LL:LX/1Q67;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "KidsPumbaaTask@59f3.initPumbaa$22$onChanged$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v1, Lcom/bytedance/pumbaa/api/IPumbaaService;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/bytedance/pumbaa/PumbaaServiceImpl;->LJI:Lcom/bytedance/pumbaa/PumbaaServiceImpl;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/pumbaa/PumbaaServiceImpl;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v0, Lcom/bytedance/pumbaa/PumbaaServiceImpl;->LJI:Lcom/bytedance/pumbaa/PumbaaServiceImpl;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/pumbaa/PumbaaServiceImpl;

    invoke-direct {v0}, Lcom/bytedance/pumbaa/PumbaaServiceImpl;-><init>()V

    sput-object v0, Lcom/bytedance/pumbaa/PumbaaServiceImpl;->LJI:Lcom/bytedance/pumbaa/PumbaaServiceImpl;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    check-cast v0, Lcom/bytedance/pumbaa/api/IPumbaaService;

    invoke-interface {v0}, Lcom/bytedance/pumbaa/base/ICommonService;->LJFF()V

    sget-object v0, LX/074G;->LIZ:LX/074G;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/074G;->LIZ()V

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_2

    throw v1

    :cond_2
    :goto_1
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
