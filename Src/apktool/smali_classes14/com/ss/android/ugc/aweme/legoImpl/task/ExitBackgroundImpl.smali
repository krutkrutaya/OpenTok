.class public final Lcom/ss/android/ugc/aweme/legoImpl/task/ExitBackgroundImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/launcher/service/launcher/ExitBackgroundSpi;


# static fields
.field public static volatile synthetic LIZ:Lcom/ss/android/ugc/aweme/legoImpl/task/ExitBackgroundImpl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZIZ()Lcom/ss/android/ugc/aweme/legoImpl/task/ExitBackgroundImpl;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/legoImpl/task/ExitBackgroundImpl;->LIZ:Lcom/ss/android/ugc/aweme/legoImpl/task/ExitBackgroundImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/legoImpl/task/ExitBackgroundImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/legoImpl/task/ExitBackgroundImpl;->LIZ:Lcom/ss/android/ugc/aweme/legoImpl/task/ExitBackgroundImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImpl/task/ExitBackgroundImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImpl/task/ExitBackgroundImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/legoImpl/task/ExitBackgroundImpl;->LIZ:Lcom/ss/android/ugc/aweme/legoImpl/task/ExitBackgroundImpl;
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
.method public final LIZ()V
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/legoImpl/task/ExitBackgroundManager;->Companion:LX/1Mlc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/ss/android/ugc/aweme/legoImpl/task/ExitBackgroundManager;->isActivityFinished:Z

    return-void
.end method
