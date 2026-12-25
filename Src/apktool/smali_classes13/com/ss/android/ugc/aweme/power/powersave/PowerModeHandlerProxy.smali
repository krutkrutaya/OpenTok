.class public final Lcom/ss/android/ugc/aweme/power/powersave/PowerModeHandlerProxy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/power/IPowerModeHandler;


# static fields
.field public static volatile synthetic LIZ:Lcom/ss/android/ugc/aweme/power/powersave/PowerModeHandlerProxy;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZIZ()Lcom/ss/android/ugc/aweme/power/powersave/PowerModeHandlerProxy;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/power/powersave/PowerModeHandlerProxy;->LIZ:Lcom/ss/android/ugc/aweme/power/powersave/PowerModeHandlerProxy;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/power/powersave/PowerModeHandlerProxy;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/power/powersave/PowerModeHandlerProxy;->LIZ:Lcom/ss/android/ugc/aweme/power/powersave/PowerModeHandlerProxy;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/power/powersave/PowerModeHandlerProxy;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/power/powersave/PowerModeHandlerProxy;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/power/powersave/PowerModeHandlerProxy;->LIZ:Lcom/ss/android/ugc/aweme/power/powersave/PowerModeHandlerProxy;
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
.method public final LIZ()Z
    .locals 1

    invoke-static {}, LX/061r;->LIZJ()LX/061r;

    move-result-object v0

    invoke-virtual {v0}, LX/061r;->LIZLLL()Z

    const/4 v0, 0x0

    return v0
.end method
