.class public final Lcom/ss/android/ugc/aweme/app/services/PushLaunchPageAssistantService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/app/services/IPushLaunchPageAssistantService;


# static fields
.field public static volatile synthetic LIZ:Lcom/ss/android/ugc/aweme/app/services/PushLaunchPageAssistantService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZ()Lcom/ss/android/ugc/aweme/app/services/PushLaunchPageAssistantService;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/app/services/PushLaunchPageAssistantService;->LIZ:Lcom/ss/android/ugc/aweme/app/services/PushLaunchPageAssistantService;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/app/services/PushLaunchPageAssistantService;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/app/services/PushLaunchPageAssistantService;->LIZ:Lcom/ss/android/ugc/aweme/app/services/PushLaunchPageAssistantService;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/app/services/PushLaunchPageAssistantService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/app/services/PushLaunchPageAssistantService;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/app/services/PushLaunchPageAssistantService;->LIZ:Lcom/ss/android/ugc/aweme/app/services/PushLaunchPageAssistantService;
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
.method public final onFinish(Landroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/1QkI;->LIZ(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;)V

    return-void
.end method
