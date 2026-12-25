.class public final LX/1Pf1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZJ:Ljava/lang/Object;

.field public static LIZLLL:LX/1Peo;


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:LX/1Pf5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/1Pf1;->LIZJ:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Pf1;->LIZ:Landroid/content/Context;

    new-instance v0, LX/1Pf5;

    invoke-direct {v0}, LX/1Pf5;-><init>()V

    iput-object v0, p0, LX/1Pf1;->LIZIZ:LX/1Pf5;

    return-void
.end method

.method public static LIZ(Landroid/content/Context;Landroid/content/Intent;)LX/0Bbk;
    .locals 5

    invoke-static {}, LX/0K4A;->LIZIZ()LX/0K4A;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/0K4A;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/1Pf1;->LIZJ(Landroid/content/Context;)LX/1Peo;

    move-result-object v4

    sget-object v3, LX/1PSq;->LIZIZ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-static {p0}, LX/1PSq;->LIZ(Landroid/content/Context;)V

    const-string v1, "com.google.firebase.iid.WakeLockHolder.wakefulintent"

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    const-string v1, "com.google.firebase.iid.WakeLockHolder.wakefulintent"

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    if-nez v2, :cond_0

    sget-object v2, LX/1PSq;->LIZJ:LX/1PSj;

    sget-wide v0, LX/1PSq;->LIZ:J

    invoke-virtual {v2, v0, v1}, LX/1PSj;->LIZ(J)V

    :cond_0
    invoke-virtual {v4, p1}, LX/1Peo;->LIZJ(Landroid/content/Intent;)LX/0Bbk;

    move-result-object v1

    new-instance v0, LX/1PSr;

    invoke-direct {v0, p1}, LX/1PSr;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v1, v0}, LX/0Bbj;->LIZIZ(LX/0BMN;)LX/0Bbj;

    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    invoke-static {p0}, LX/1Pf1;->LIZJ(Landroid/content/Context;)LX/1Peo;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1Peo;->LIZJ(Landroid/content/Intent;)LX/0Bbk;

    :goto_0
    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0HBR;->LJ(Ljava/lang/Object;)LX/0Bbk;

    move-result-object v0

    return-object v0
.end method

.method public static LIZJ(Landroid/content/Context;)LX/1Peo;
    .locals 2

    sget-object v1, LX/1Pf1;->LIZJ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/1Pf1;->LIZLLL:LX/1Peo;

    if-nez v0, :cond_0

    new-instance v0, LX/1Peo;

    invoke-direct {v0, p0}, LX/1Peo;-><init>(Landroid/content/Context;)V

    sput-object v0, LX/1Pf1;->LIZLLL:LX/1Peo;

    :cond_0
    sget-object v0, LX/1Pf1;->LIZLLL:LX/1Peo;

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method


# virtual methods
.method public final LIZIZ(Landroid/content/Intent;)LX/0Bbj;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            ")",
            "LX/0Bbj<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const-string v2, "gcm.rawData64"

    :try_start_0
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    const/4 v4, 0x0

    if-eqz v0, :cond_0

    const-string v1, "rawData"

    invoke-static {v0, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    invoke-virtual {p1, v2}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    :cond_0
    iget-object v3, p0, LX/1Pf1;->LIZ:Landroid/content/Context;

    sget v0, LX/0IPL;->LIZ:I

    const/high16 v2, 0x10000000

    const/4 v5, 0x1

    if-eqz p1, :cond_1

    sget-object v0, LX/03Kt;->LJLJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0IPL;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    if-ne v1, v5, :cond_4

    invoke-virtual {p1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_1
    :goto_1
    invoke-static {}, LX/059v;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v1, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_3

    const/4 v1, 0x1

    :goto_2
    invoke-virtual {p1}, Landroid/content/Intent;->getFlags()I

    move-result v0

    and-int/2addr v2, v0

    if-eqz v2, :cond_2

    const/4 v4, 0x1

    :cond_2
    if-eqz v1, :cond_5

    if-nez v4, :cond_5

    invoke-static {v3, p1}, LX/1Pf1;->LIZ(Landroid/content/Context;Landroid/content/Intent;)LX/0Bbk;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Landroid/content/Intent;->getFlags()I

    move-result v1

    const v0, -0x10000001

    and-int/2addr v1, v0

    invoke-virtual {p1, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    goto :goto_1

    :cond_5
    iget-object v1, p0, LX/1Pf1;->LIZIZ:LX/1Pf5;

    new-instance v0, LX/1Pf3;

    invoke-direct {v0, v3, p1}, LX/1Pf3;-><init>(Landroid/content/Context;Landroid/content/Intent;)V

    invoke-static {v0, v1}, LX/0HBR;->LIZJ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)LX/0Bbk;

    move-result-object v2

    iget-object v1, p0, LX/1Pf1;->LIZIZ:LX/1Pf5;

    new-instance v0, LX/1Pf2;

    invoke-direct {v0, v3, p1}, LX/1Pf2;-><init>(Landroid/content/Context;Landroid/content/Intent;)V

    invoke-virtual {v2, v1, v0}, LX/0Bbj;->LJIIIZ(Ljava/util/concurrent/Executor;LX/0K5B;)LX/0Bbj;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(Landroid/content/Intent;)LX/0Bbj;
    .locals 6

    invoke-static {}, LX/1Pf6;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v5, LX/03gy;->LIZIZ:LX/03gy;

    const-string v0, "from_firebase_to_fcm"

    const-string v4, ""

    const/4 v3, 0x0

    invoke-virtual {v5, v0, v4, v3}, LX/03gy;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, LX/1PfA;->LIZ:LX/1PfA;

    sget-object v2, LX/1Pf9;->FIREBASE:LX/1Pf9;

    sget-object v1, LX/1Pf7;->INFO:LX/1Pf7;

    const-string v0, "FcmBroadcastProcessor.process() lancet hook"

    invoke-static {v0, v2, v1}, LX/1PfA;->LJI(Ljava/lang/String;LX/1Pf9;LX/1Pf7;)V

    const/4 v1, 0x1

    const-string v0, "FcmBroadcastProcessor_process"

    invoke-virtual {v5, v0, v1}, LX/03gy;->LJIIJ(Ljava/lang/String;Z)V

    invoke-virtual {p0, p1}, LX/1Pf1;->LIZIZ(Landroid/content/Intent;)LX/0Bbj;

    move-result-object v1

    invoke-virtual {v5, v0, v4, v3}, LX/03gy;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "from_fcm_to_enhanced"

    invoke-virtual {v5, v0, v3}, LX/03gy;->LJIIJ(Ljava/lang/String;Z)V

    return-object v1

    :cond_0
    invoke-virtual {p0, p1}, LX/1Pf1;->LIZIZ(Landroid/content/Intent;)LX/0Bbj;

    move-result-object v1

    return-object v1
.end method
