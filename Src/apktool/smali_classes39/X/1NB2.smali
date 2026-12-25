.class public final LX/1NB2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0QxV;


# instance fields
.field public LIZ:J

.field public final synthetic LIZIZ:LX/1NB1;


# direct methods
.method public constructor <init>(LX/1NB1;)V
    .locals 2

    iput-object p1, p0, LX/1NB2;->LIZIZ:LX/1NB1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/1NB2;->LIZ:J

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1NB2;->LIZ:J

    return-void
.end method

.method public final LIZIZ()V
    .locals 5

    iget-wide v3, p0, LX/1NB2;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, LX/1NB2;->LIZ:J

    sub-long/2addr v3, v0

    :goto_0
    iget-object v0, p0, LX/1NB2;->LIZIZ:LX/1NB1;

    iget-object v2, v0, LX/1NB1;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/im/common/perfmonitor/api/DurationPerfMon;

    if-eqz v2, :cond_0

    sget-object v1, LX/0R0t;->LJ:LX/0R0t;

    new-instance v0, LX/0R2H;

    invoke-direct {v0, v3, v4}, LX/0R2H;-><init>(J)V

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/common/perfmonitor/api/DurationPerfMon;->LIZIZ(LX/0Lo9;LX/0Lx2;)V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v3, -0x1

    goto :goto_0
.end method
