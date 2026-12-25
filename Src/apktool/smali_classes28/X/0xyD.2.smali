.class public final LX/0xyD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NXP;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/03Rt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment$TrimTaskEntry;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment$TrimTaskEntry;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xyD;->LIZ:Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment$TrimTaskEntry;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0OnZ;
    .locals 5

    const-string v0, "startup_provider"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "onAttach"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "onCreate"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0xyD;->LIZ:Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment$TrimTaskEntry;

    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment$TrimTaskEntry;->suspendTasksInterval:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    :try_start_0
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    sget-object v0, LX/0OnZ;->ACCEPT:LX/0OnZ;

    return-object v0
.end method

.method public final scene()Ljava/lang/String;
    .locals 1

    const-string v0, "startup_trim"

    return-object v0
.end method
