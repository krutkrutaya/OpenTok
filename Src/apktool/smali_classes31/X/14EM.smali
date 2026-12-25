.class public final LX/14EM;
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
.field public final synthetic LL:LX/14EP;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/legoImpl/task/AdColdStartTask;


# direct methods
.method public constructor <init>(LX/14EP;JJLcom/ss/android/ugc/aweme/legoImpl/task/AdColdStartTask;)V
    .locals 0

    iput-object p1, p0, LX/14EM;->LL:LX/14EP;

    iput-wide p2, p0, LX/14EM;->LLJJIJI:J

    iput-wide p4, p0, LX/14EM;->LLJJIJIIJIL:J

    iput-object p6, p0, LX/14EM;->LLJJIJIL:Lcom/ss/android/ugc/aweme/legoImpl/task/AdColdStartTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    const-string v5, "AdColdStartTask@63dd.run$1$onDataReady$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    iget-object v0, p0, LX/14EM;->LL:LX/14EP;

    iget-object v2, v0, LX/14EP;->LIZ:Ljava/lang/String;

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "source"

    invoke-virtual {v4, v0, v2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v2, "service_duration"

    iget-wide v0, p0, LX/14EM;->LLJJIJI:J

    invoke-virtual {v4, v0, v1, v2}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, LX/14EM;->LLJJIJIIJIL:J

    sub-long/2addr v2, v0

    const-string v0, "req_duration"

    invoke-virtual {v4, v2, v3, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    iget-object v1, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "attribution_data_boot_perf"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/14EM;->LLJJIJIL:Lcom/ss/android/ugc/aweme/legoImpl/task/AdColdStartTask;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
