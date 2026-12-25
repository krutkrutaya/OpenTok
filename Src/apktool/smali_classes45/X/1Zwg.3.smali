.class public final LX/1Zwg;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Zwf;

.field public final synthetic LLJJIJI:LX/1Zwm;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:J


# direct methods
.method public constructor <init>(LX/1Zwf;LX/1Zwm;JJJ)V
    .locals 1

    iput-object p1, p0, LX/1Zwg;->LL:LX/1Zwf;

    iput-object p2, p0, LX/1Zwg;->LLJJIJI:LX/1Zwm;

    iput-wide p3, p0, LX/1Zwg;->LLJJIJIIJIL:J

    iput-wide p5, p0, LX/1Zwg;->LLJJIJIL:J

    iput-wide p7, p0, LX/1Zwg;->LLJJJ:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v4, p0, LX/1Zwg;->LL:LX/1Zwf;

    iget-object v1, p0, LX/1Zwg;->LLJJIJI:LX/1Zwm;

    iget-wide v2, p0, LX/1Zwg;->LLJJIJIIJIL:J

    iget-wide v7, p0, LX/1Zwg;->LLJJIJIL:J

    iget-wide v5, p0, LX/1Zwg;->LLJJJ:J

    monitor-enter v4

    :try_start_0
    invoke-virtual {v4, v1}, LX/1Zwf;->LJFF(LX/1Zwm;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, v1, LX/1Zwm;->LIZJ:J

    cmp-long v9, v0, v2

    if-nez v9, :cond_0

    iget-wide v1, v4, LX/1Zwf;->LJI:J

    cmp-long v0, v1, v7

    if-nez v0, :cond_0

    iget-wide v2, v4, LX/1Zwf;->LJIILL:J

    cmp-long v0, v2, v5

    if-nez v0, :cond_0

    iget v6, v4, LX/1Zwf;->LIZLLL:I

    and-int/lit8 v0, v6, 0x4

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v4, LX/1Zwf;->LJIILJJIL:Z

    if-nez v0, :cond_0

    iget-boolean v0, v4, LX/1Zwf;->LJIIJ:Z

    if-eqz v0, :cond_0

    and-int/lit8 v0, v6, 0xb

    if-nez v0, :cond_0

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/1Zwf;->LJIILL:J

    const/4 v0, -0x5

    and-int/2addr v0, v6

    iput v0, v4, LX/1Zwf;->LIZLLL:I

    iget-object v0, v4, LX/1Zwf;->LIZIZ:LX/1Zwl;

    invoke-interface {v0}, LX/1Zwl;->LIZIZ()J

    move-result-wide v2

    iget-object v0, v4, LX/1Zwf;->LJFF:Lcom/bytedance/android/livesdk/livesetting/performance/LiveGeckoDownloadScheduleConfig;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveGeckoDownloadScheduleConfig;->fallbackGraceMs:J

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/1Zwf;->LJIIL:J

    iput v5, v4, LX/1Zwf;->LJIILIIL:I

    invoke-virtual {v4}, LX/1Zwf;->LIZJ()LX/1Zwj;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v4

    goto :goto_1

    :goto_0
    monitor-exit v4

    invoke-virtual {v4, v0}, LX/1Zwf;->LIZLLL(LX/1Zwj;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
