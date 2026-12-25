.class public final LX/04o9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/04o9;->LL:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    sget-object v0, LX/04vg;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/experiment/anr/FrameworkPerfLockParams;

    if-eqz v5, :cond_1

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/experiment/anr/FrameworkPerfLockParams;->enable:Z

    if-eqz v0, :cond_1

    sget-wide v3, LX/0Bvr;->LIZ:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, p0, LX/04o9;->LL:Landroid/content/Context;

    new-instance v0, LX/0ERZ;

    invoke-direct {v0, v1, v5}, LX/0ERZ;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/experiment/anr/FrameworkPerfLockParams;)V

    invoke-static {v2, v0}, LX/030E;->LIZIZ(Ljava/lang/Long;Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    sget-object v4, LX/04no;->LIZ:LX/04nr;

    iget v3, v4, LX/04nr;->LIZJ:I

    const/4 v0, 0x2

    const/4 v2, 0x0

    const v1, 0xc350

    if-ne v3, v0, :cond_2

    sget-boolean v0, LX/08zA;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1, v2}, LX/04nr;->LIZ(I[I)V

    return-void

    :cond_2
    const/4 v0, 0x3

    if-ne v3, v0, :cond_0

    sget-boolean v0, LX/0KrO;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1, v2}, LX/04nr;->LIZ(I[I)V

    return-void

    :cond_3
    iget-object v3, p0, LX/04o9;->LL:Landroid/content/Context;

    iget v2, v5, Lcom/ss/android/ugc/aweme/experiment/anr/FrameworkPerfLockParams;->type:I

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/experiment/anr/FrameworkPerfLockParams;->perflockParmaString:Ljava/lang/String;

    iget v0, v5, Lcom/ss/android/ugc/aweme/experiment/anr/FrameworkPerfLockParams;->timeout:I

    invoke-static {v3, v2, v1, v0}, Lcom/bytedance/sysoptimizer/perflock/PerfLockBooster;->boostByFrameworkPerfLock(Landroid/content/Context;ILjava/lang/String;I)Z

    move-result v2

    iget v1, v5, Lcom/ss/android/ugc/aweme/experiment/anr/FrameworkPerfLockParams;->type:I

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/experiment/anr/FrameworkPerfLockParams;->perflockParmaString:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/03Sb;->LJIJJ(ILjava/lang/String;Z)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "OptimizerHelper@3f44.initPerflock$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/04o9;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
