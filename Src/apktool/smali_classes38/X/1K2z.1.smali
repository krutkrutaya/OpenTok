.class public final LX/1K2z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1KCF;

.field public final synthetic LLJJIJI:LX/1KCF;

.field public final synthetic LLJJIJIIJIL:LX/1JzY;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:J

.field public final synthetic LLJJJJ:LX/1Jcv;

.field public final synthetic LLJJJJJIL:D


# direct methods
.method public constructor <init>(LX/1KCF;LX/1KCF;LX/1JzY;ZZJLX/1Jcv;D)V
    .locals 0

    iput-object p1, p0, LX/1K2z;->LL:LX/1KCF;

    iput-object p2, p0, LX/1K2z;->LLJJIJI:LX/1KCF;

    iput-object p3, p0, LX/1K2z;->LLJJIJIIJIL:LX/1JzY;

    iput-boolean p4, p0, LX/1K2z;->LLJJIJIL:Z

    iput-boolean p5, p0, LX/1K2z;->LLJJJ:Z

    iput-wide p6, p0, LX/1K2z;->LLJJJIL:J

    iput-object p8, p0, LX/1K2z;->LLJJJJ:LX/1Jcv;

    iput-wide p9, p0, LX/1K2z;->LLJJJJJIL:D

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    :try_start_0
    const-string v0, "livesdk_interaction_sdk_snapshot_read"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    const-string v1, "actual_scope"

    iget-object v0, p0, LX/1K2z;->LL:LX/1KCF;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, LX/1K2z;->LLJJIJI:LX/1KCF;

    iget-object v0, p0, LX/1K2z;->LL:LX/1KCF;

    if-eq v2, v0, :cond_0

    const-string v1, "requested_scope"

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    const-string v2, "source"

    iget-object v0, p0, LX/1K2z;->LLJJIJIIJIL:LX/1JzY;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "thread_class"

    iget-boolean v0, p0, LX/1K2z;->LLJJIJIL:Z

    if-eqz v0, :cond_4

    const-string v0, "main"

    :goto_0
    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "result"

    iget-boolean v0, p0, LX/1K2z;->LLJJJ:Z

    if-eqz v0, :cond_3

    const-string v0, "ok"

    :goto_1
    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "total_ns"

    iget-wide v0, p0, LX/1K2z;->LLJJJIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/1K2z;->LLJJJJ:LX/1Jcv;

    if-eqz v0, :cond_1

    const-string v1, "snapshot_opt_mode"

    invoke-virtual {v0}, LX/1Jcv;->getSettingValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    const-string v2, "snapshot_sample_rate"

    iget-wide v0, p0, LX/1K2z;->LLJJJJJIL:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0H0z;->LJJIIZI(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v1, LX/1K30;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "ixn_sdk_version"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    goto :goto_2

    :cond_3
    const-string v0, "error"

    goto :goto_1

    :cond_4
    const-string v0, "background"

    goto :goto_0

    :goto_2
    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "InteractionEngine"

    const-string v0, "Failed to report snapshot read"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "SnapshotReadTelemetry@df01.enqueue$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1K2z;->LIZ()V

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
