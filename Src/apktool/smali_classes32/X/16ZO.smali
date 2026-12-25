.class public final LX/16ZO;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/16ZO;

.field public static final LIZIZ:LX/16ZN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/16ZO;

    invoke-direct {v0}, LX/16ZO;-><init>()V

    sput-object v0, LX/16ZO;->LIZ:LX/16ZO;

    new-instance v0, LX/16ZN;

    invoke-direct {v0}, LX/16ZN;-><init>()V

    sput-object v0, LX/16ZO;->LIZIZ:LX/16ZN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()LX/054q;
    .locals 3

    sget-object v0, LX/16ZO;->LIZIZ:LX/16ZN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->M4()LX/054q;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-object v2
.end method
