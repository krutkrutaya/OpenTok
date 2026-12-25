.class public final LX/1Hzf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public LIZIZ:Ljava/lang/String;

.field public final LIZJ:J

.field public LIZLLL:Ljava/lang/Long;

.field public LJ:Ljava/lang/Long;

.field public LJFF:Ljava/lang/Long;

.field public LJI:Ljava/lang/Long;

.field public LJII:Ljava/lang/Long;

.field public LJIIIIZZ:Ljava/lang/Long;

.field public LJIIIZ:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Hzf;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1Hzf;->LIZIZ:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/1Hzf;->LIZJ:J

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    iget-boolean v0, p0, LX/1Hzf;->LJIIIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Hzf;->LJIIIZ:Z

    iget-object v1, p0, LX/1Hzf;->LIZ:Ljava/lang/String;

    iget-wide v2, p0, LX/1Hzf;->LIZJ:J

    invoke-static {v2, v3}, LX/1Hzl;->LIZJ(J)J

    move-result-wide v10

    iget-object v3, p0, LX/1Hzf;->LIZIZ:Ljava/lang/String;

    iget-object v9, p0, LX/1Hzf;->LIZLLL:Ljava/lang/Long;

    iget-object v8, p0, LX/1Hzf;->LJ:Ljava/lang/Long;

    iget-object v7, p0, LX/1Hzf;->LJFF:Ljava/lang/Long;

    iget-object v6, p0, LX/1Hzf;->LJI:Ljava/lang/Long;

    iget-object v5, p0, LX/1Hzf;->LJII:Ljava/lang/Long;

    iget-object v4, p0, LX/1Hzf;->LJIIIIZZ:Ljava/lang/Long;

    new-instance v2, LX/04ex;

    invoke-direct {v2}, LX/04ex;-><init>()V

    const-string v0, "publish_trigger"

    invoke-virtual {v2, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "result"

    invoke-virtual {v2, v0, p1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "total_duration"

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "duplicate_for_send_duration"

    invoke-static {v9, v0, v2}, LX/1Hzl;->LJIIIIZZ(Ljava/lang/Long;Ljava/lang/String;LX/04ex;)V

    const-string v0, "save_edit_duration"

    invoke-static {v8, v0, v2}, LX/1Hzl;->LJIIIIZZ(Ljava/lang/Long;Ljava/lang/String;LX/04ex;)V

    const-string v0, "mixed_quick_edit_duration"

    invoke-static {v7, v0, v2}, LX/1Hzl;->LJIIIIZZ(Ljava/lang/Long;Ljava/lang/String;LX/04ex;)V

    const-string v0, "archive_write_duration"

    invoke-static {v6, v0, v2}, LX/1Hzl;->LJIIIIZZ(Ljava/lang/Long;Ljava/lang/String;LX/04ex;)V

    const-string v0, "cover_capture_duration"

    invoke-static {v5, v0, v2}, LX/1Hzl;->LJIIIIZZ(Ljava/lang/Long;Ljava/lang/String;LX/04ex;)V

    const-string v0, "exit_save_duration"

    invoke-static {v4, v0, v2}, LX/1Hzl;->LJIIIIZZ(Ljava/lang/Long;Ljava/lang/String;LX/04ex;)V

    const-string v0, "playable_version_id"

    invoke-static {v0, v3, v2}, LX/1Hzl;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;LX/04ex;)V

    const-string v0, "failed"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p2, :cond_1

    const-string p2, "unknown"

    :cond_1
    const-string v0, "error_reason"

    invoke-static {v0, p2, v2}, LX/1Hzl;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;LX/04ex;)V

    :cond_2
    invoke-static {v2}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "playable_publish_perf"

    invoke-static {v0, v1}, LX/1Hzl;->LJIIJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LIZIZ(LX/1Hzh;)V
    .locals 3

    instance-of v0, p1, LX/1Hzg;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/1Hzg;

    iget-object v1, p1, LX/1Hzg;->LIZIZ:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iput-object v1, p0, LX/1Hzf;->LIZIZ:Ljava/lang/String;

    :cond_0
    const-string v0, "success"

    invoke-virtual {p0, v0, v2}, LX/1Hzf;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v0, LX/1Hzj;->LIZ:LX/1Hzj;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "no_change"

    invoke-virtual {p0, v0, v2}, LX/1Hzf;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object v0, LX/1Hzk;->LIZ:LX/1Hzk;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "failed"

    if-eqz v0, :cond_3

    const-string v0, "business_reject"

    invoke-virtual {p0, v1, v0}, LX/1Hzf;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    sget-object v0, LX/1Hzi;->LIZ:LX/1Hzi;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "network_error"

    invoke-virtual {p0, v1, v0}, LX/1Hzf;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
