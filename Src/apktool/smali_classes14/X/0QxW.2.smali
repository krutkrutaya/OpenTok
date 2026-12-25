.class public final LX/0QxW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0QxV;


# instance fields
.field public LIZ:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0QxW;->LIZ:J

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0QxW;->LIZ:J

    return-void
.end method

.method public final LIZIZ()V
    .locals 5

    iget-wide v3, p0, LX/0QxW;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, LX/0QxW;->LIZ:J

    sub-long/2addr v3, v0

    :goto_0
    sget-object v2, Lcom/ss/android/ugc/aweme/im/common/perfmonitor/api/DurationPerfMon;->LIZ:LX/0Lx3;

    sget-object v1, LX/0QxG;->LJ:LX/0QxG;

    new-instance v0, LX/0R2G;

    invoke-direct {v0, v3, v4}, LX/0R2G;-><init>(J)V

    invoke-virtual {v2, v1, v0}, LX/0Lx3;->LIZIZ(LX/0Lo9;LX/0Lx2;)V

    return-void

    :cond_0
    const-wide/16 v3, -0x1

    goto :goto_0
.end method
