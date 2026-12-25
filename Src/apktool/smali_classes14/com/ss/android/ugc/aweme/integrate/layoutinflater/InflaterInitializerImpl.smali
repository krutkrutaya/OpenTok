.class public final Lcom/ss/android/ugc/aweme/integrate/layoutinflater/InflaterInitializerImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/InflaterInitializer;


# static fields
.field public static volatile synthetic LIZ:Lcom/ss/android/ugc/aweme/integrate/layoutinflater/InflaterInitializerImpl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZLLL()Lcom/ss/android/ugc/aweme/integrate/layoutinflater/InflaterInitializerImpl;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/integrate/layoutinflater/InflaterInitializerImpl;->LIZ:Lcom/ss/android/ugc/aweme/integrate/layoutinflater/InflaterInitializerImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/integrate/layoutinflater/InflaterInitializerImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/integrate/layoutinflater/InflaterInitializerImpl;->LIZ:Lcom/ss/android/ugc/aweme/integrate/layoutinflater/InflaterInitializerImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/integrate/layoutinflater/InflaterInitializerImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/integrate/layoutinflater/InflaterInitializerImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/integrate/layoutinflater/InflaterInitializerImpl;->LIZ:Lcom/ss/android/ugc/aweme/integrate/layoutinflater/InflaterInitializerImpl;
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
.method public final LIZ()LX/03wJ;
    .locals 1

    invoke-static {}, LX/03Dk;->LIZ()LX/03wJ;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()Ljava/lang/Class;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IMainService;->getMainActivityClass()Ljava/lang/Class;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/03Ki;->LJ(Ljava/lang/String;)V

    return-void
.end method
