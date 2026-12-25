.class public final LX/0pz4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/app/ActivityManager;

.field public final synthetic LLJJIJI:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/app/ActivityManager;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/0pz4;->LL:Landroid/app/ActivityManager;

    iput-object p2, p0, LX/0pz4;->LLJJIJI:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 19

    move-object/from16 v0, p1

    const-string v5, "FgsRuntimeMonitor@d28e.start$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v0, LX/06Ph;

    iget-boolean v4, v0, LX/06Ph;->LIZIZ:Z

    move-object/from16 v0, p0

    iget-object v9, v0, LX/0pz4;->LL:Landroid/app/ActivityManager;

    iget-object v10, v0, LX/0pz4;->LLJJIJI:Landroid/content/Context;

    sget-wide v2, LX/08X7;->LIZLLL:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    sput-wide v2, LX/08X7;->LIZLLL:J

    sget-wide v7, LX/08X7;->LIZLLL:J

    sget-object v1, LX/08X7;->LIZJ:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_0
    const/4 v0, 0x0

    sput-object v0, LX/08X7;->LIZJ:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v4, :cond_1

    new-instance v11, LX/03KK;

    invoke-direct {v11}, LX/03KK;-><init>()V

    :try_start_0
    invoke-static {}, LX/02yS;->LJ()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v12

    new-instance v6, LX/0pz5;

    invoke-direct/range {v6 .. v11}, LX/0pz5;-><init>(JLandroid/app/ActivityManager;Landroid/content/Context;LX/03KK;)V

    const-wide/16 v14, 0x0

    sget-object v0, LX/08XA;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/memory/ab/FgsRuntimeMonitorConfig;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/memory/ab/FgsRuntimeMonitorConfig;->period:J

    sget-object v18, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object v13, v6

    move-wide/from16 v16, v0

    invoke-interface/range {v12 .. v18}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    sput-object v0, LX/08X7;->LIZJ:Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
