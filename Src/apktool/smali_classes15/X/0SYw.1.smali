.class public final LX/0SYw;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0SYx;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0SYq;


# direct methods
.method public constructor <init>(LX/0SYq;)V
    .locals 1

    iput-object p1, p0, LX/0SYw;->LL:LX/0SYq;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, LX/0SYx;

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJIIL()LX/0SDM;

    move-result-object v0

    invoke-interface {v0}, LX/0SDM;->getBattleId()J

    move-result-wide v3

    iget-object v5, p0, LX/0SYw;->LL:LX/0SYq;

    iget-wide v1, v5, LX/0SYq;->LJ:J

    cmp-long v0, v3, v1

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJIIL()LX/0SDM;

    move-result-object v0

    invoke-interface {v0}, LX/0SDM;->getBattleId()J

    move-result-wide v3

    iput-wide v3, v5, LX/0SYq;->LJ:J

    iget-object v0, p0, LX/0SYw;->LL:LX/0SYq;

    iput-wide v1, v0, LX/0SYq;->LIZLLL:J

    :cond_0
    iget-wide v5, p1, LX/0SYx;->LIZ:J

    iget-object v0, p0, LX/0SYw;->LL:LX/0SYq;

    iget-object v0, v0, LX/0SYq;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/clientai/MpuClientAIParams;

    iget-wide v3, v0, Lcom/bytedance/android/livesdk/livesetting/clientai/MpuClientAIParams;->scoreReportStart:J

    cmp-long v0, v5, v3

    if-gtz v0, :cond_1

    iget-wide v5, p1, LX/0SYx;->LIZ:J

    iget-object v0, p0, LX/0SYw;->LL:LX/0SYq;

    iget-object v0, v0, LX/0SYq;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/clientai/MpuClientAIParams;

    iget-wide v3, v0, Lcom/bytedance/android/livesdk/livesetting/clientai/MpuClientAIParams;->scoreReportEnd:J

    cmp-long v0, v5, v3

    if-ltz v0, :cond_1

    iget-object v7, p0, LX/0SYw;->LL:LX/0SYq;

    iget-wide v5, v7, LX/0SYq;->LIZLLL:J

    cmp-long v0, v5, v1

    if-eqz v0, :cond_2

    iget-wide v3, p1, LX/0SYx;->LIZ:J

    sub-long/2addr v3, v5

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    iget-object v0, v7, LX/0SYq;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/clientai/MpuClientAIParams;

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/livesetting/clientai/MpuClientAIParams;->scoreChangeFrequencyControl:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0SYw;->LL:LX/0SYq;

    iget-object v0, v0, LX/0SYq;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    const/4 v9, 0x1

    invoke-interface {v0, v9}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->w52(Z)J

    move-result-wide v0

    iget-object v2, p0, LX/0SYw;->LL:LX/0SYq;

    iget-object v2, v2, LX/0SYq;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    const/4 v2, 0x0

    invoke-interface {v3, v2}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->w52(Z)J

    move-result-wide v3

    iget-object v5, p0, LX/0SYw;->LL:LX/0SYq;

    iget-wide v6, v5, LX/0SYq;->LJFF:J

    cmp-long v8, v0, v6

    if-nez v8, :cond_3

    iget-wide v6, v5, LX/0SYq;->LJI:J

    cmp-long v8, v3, v6

    if-nez v8, :cond_3

    goto :goto_0

    :cond_3
    iput-wide v0, v5, LX/0SYq;->LJFF:J

    iput-wide v3, v5, LX/0SYq;->LJI:J

    iget-wide v7, p1, LX/0SYx;->LIZ:J

    iput-wide v7, v5, LX/0SYq;->LIZLLL:J

    sget-object v11, LX/0SBv;->LJIIJ:LX/0RXi;

    :try_start_0
    const/4 v6, 0x4

    new-array v6, v6, [Lkotlin/Pair;

    const-string/jumbo v10, "time_left"

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v10, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v7, v6, v2

    const-string v8, "match_type"

    invoke-virtual {v11}, LX/0RXi;->getType()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v6, v9

    const-string v2, "host_score"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v6, v0

    const-string v2, "guest_score"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v6, v0

    invoke-static {v6}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    sget-object v0, LX/0Rss;->LIZ:Ljava/util/Map;

    iget-object v1, v5, LX/0SYq;->LIZJ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0Rss;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
.end method
