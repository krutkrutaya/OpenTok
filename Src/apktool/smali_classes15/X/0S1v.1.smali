.class public final LX/0S1v;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0S1x;

.field public LIZIZ:LX/0SBs;

.field public LIZJ:Ljava/lang/String;

.field public LIZLLL:Z

.field public LJ:Z

.field public LJFF:Z

.field public LJI:J


# direct methods
.method public constructor <init>(LX/0S1y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0S1v;->LIZ:LX/0S1x;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 5

    iget-object v0, p0, LX/0S1v;->LIZIZ:LX/0SBs;

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0S1v;->LJI:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, LX/0S1v;->LJI:J

    sub-long/2addr v3, v0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveFeedStrategyEnterTtlSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveFeedStrategyEnterTtlSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveFeedStrategyEnterTtlSetting;->getValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ()V
    .locals 2

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0S1v;->LIZLLL:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0S1v;->LIZIZ:LX/0SBs;

    iput-object v0, p0, LX/0S1v;->LIZJ:Ljava/lang/String;

    iput-boolean v1, p0, LX/0S1v;->LJ:Z

    iput-boolean v1, p0, LX/0S1v;->LJFF:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0S1v;->LJI:J

    return-void
.end method
