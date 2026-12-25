.class public final Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$PreparationTimeout;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PreparationTimeout"
.end annotation


# instance fields
.field public final id:Ljava/lang/String;

.field public final interactions:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public remainingMillis:J

.field public startedAt:Ljava/lang/Long;

.field public final timeout:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$PreparationTimeout;->id:Ljava/lang/String;

    const-wide/32 v0, 0x1d4c0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$PreparationTimeout;->remainingMillis:J

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$PreparationTimeout;->interactions:Ljava/util/Set;

    new-instance v0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$PreparationTimeout$timeout$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$PreparationTimeout$timeout$1;-><init>(Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$PreparationTimeout;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$PreparationTimeout;->timeout:Ljava/lang/Runnable;

    return-void
.end method

.method private final pause()V
    .locals 7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$PreparationTimeout;->startedAt:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$PreparationTimeout;->remainingMillis:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v5

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const-wide/16 v3, 0x0

    :cond_0
    iput-wide v3, p0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$PreparationTimeout;->remainingMillis:J

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$PreparationTimeout;->startedAt:Ljava/lang/Long;

    sget-object v1, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;->main:Landroid/os/Handler;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$PreparationTimeout;->timeout:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$PreparationTimeout;->pause()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$PreparationTimeout;->interactions:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public final setUserInteractionPending(Ljava/lang/String;Z)V
    .locals 1

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$PreparationTimeout;->interactions:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$PreparationTimeout;->interactions:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$PreparationTimeout;->pause()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$PreparationTimeout;->start()V

    return-void
.end method

.method public final start()V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$PreparationTimeout;->id:Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;->isRegistered(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$PreparationTimeout;->interactions:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$PreparationTimeout;->startedAt:Ljava/lang/Long;

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$PreparationTimeout;->startedAt:Ljava/lang/Long;

    sget-object v3, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;->main:Landroid/os/Handler;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$PreparationTimeout;->timeout:Ljava/lang/Runnable;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$PreparationTimeout;->remainingMillis:J

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
