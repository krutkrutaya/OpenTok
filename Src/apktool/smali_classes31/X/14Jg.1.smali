.class public final LX/14Jg;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/14IH;",
            ">;"
        }
    .end annotation
.end field

.field public static LIZIZ:LX/1Gi8;

.field public static LIZJ:Z

.field public static LIZLLL:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x7

    new-array v2, v0, [LX/14IH;

    const/4 v1, 0x0

    sget-object v0, LX/14IH;->PHONE_SMS_SIGN_UP:LX/14IH;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, LX/14IH;->PHONE_SMS_LOGIN:LX/14IH;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, LX/14IH;->PHONE_SMS_FIND_PASSWORD:LX/14IH;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, LX/14IH;->PHONE_SMS_BIND:LX/14IH;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    sget-object v0, LX/14IH;->PHONE_SMS_VERIFY:LX/14IH;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    sget-object v0, LX/14IH;->PHONE_SMS_MODIFY:LX/14IH;

    aput-object v0, v2, v1

    const/4 v1, 0x6

    sget-object v0, LX/14IH;->PHONE_SMS_CHANGE_PASSWORD:LX/14IH;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/14Jg;->LIZ:Ljava/util/Set;

    return-void
.end method

.method public static final declared-synchronized LIZ(Landroid/content/Context;LX/14IH;)V
    .locals 6

    const-class v5, LX/14Jg;

    monitor-enter v5

    :try_start_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v2, "account_sms_retriever_early_arm_android"

    const/16 v1, 0x7c00

    const/4 v0, 0x0

    const/4 v3, 0x1

    invoke-virtual {v4, v1, v2, v3, v0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return-void

    :cond_0
    :try_start_1
    sget-object v0, LX/14Jg;->LIZ:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    return-void

    :cond_1
    :try_start_2
    invoke-static {}, LX/14Jg;->LIZIZ()V

    sget-object v2, LX/14Jg;->LIZIZ:LX/1Gi8;

    if-nez v2, :cond_2

    new-instance v2, LX/1Gi8;

    invoke-static {p0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, LX/1Gi8;-><init>(Landroid/content/Context;)V

    sput-object v2, LX/14Jg;->LIZIZ:LX/1Gi8;

    :cond_2
    iget-object v1, v2, LX/1Gi8;->LIZLLL:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-boolean v0, LX/14Jg;->LIZJ:Z

    if-nez v0, :cond_3

    invoke-virtual {v2}, LX/1Gi8;->LIZ()V

    sput-boolean v3, LX/14Jg;->LIZJ:Z

    :cond_3
    invoke-virtual {v2}, LX/1Gi8;->LIZIZ()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, LX/14Jg;->LIZLLL:J

    const-string v1, "sms_retriever_armed"

    new-instance v0, LX/0CBc;

    invoke-direct {v0}, LX/0CBc;-><init>()V

    iget-object v0, v0, LX/0CBc;->LIZ:Ljava/util/Map;

    invoke-static {v1, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public static LIZIZ()V
    .locals 5

    sget-boolean v0, LX/14Jg;->LIZJ:Z

    if-eqz v0, :cond_0

    sget-wide v3, LX/14Jg;->LIZLLL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sget-wide v0, LX/14Jg;->LIZLLL:J

    sub-long/2addr v3, v0

    const-wide/32 v1, 0x493e0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {}, LX/14Jg;->LIZJ()V

    :cond_0
    return-void
.end method

.method public static final declared-synchronized LIZJ()V
    .locals 4

    const-class v3, LX/14Jg;

    monitor-enter v3

    :try_start_0
    sget-object v2, LX/14Jg;->LIZIZ:LX/1Gi8;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/1Gi8;->LIZLLL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/1Gi8;->LIZJ()V

    :cond_0
    sput-object v1, LX/14Jg;->LIZIZ:LX/1Gi8;

    const/4 v0, 0x0

    sput-boolean v0, LX/14Jg;->LIZJ:Z

    const-wide/16 v0, 0x0

    sput-wide v0, LX/14Jg;->LIZLLL:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
