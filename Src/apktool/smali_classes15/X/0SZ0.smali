.class public final LX/0SZ0;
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
.field public final synthetic LL:LX/0SYu;


# direct methods
.method public constructor <init>(LX/0SYu;)V
    .locals 1

    iput-object p1, p0, LX/0SZ0;->LL:LX/0SYu;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/0SYx;

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJIIL()LX/0SDM;

    move-result-object v0

    invoke-interface {v0}, LX/0SDM;->getBattleId()J

    move-result-wide v4

    iget-object v3, p0, LX/0SZ0;->LL:LX/0SYu;

    iget-wide v1, v3, LX/0SYu;->LIZJ:J

    cmp-long v0, v4, v1

    if-eqz v0, :cond_0

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJIIL()LX/0SDM;

    move-result-object v0

    invoke-interface {v0}, LX/0SDM;->getBattleId()J

    move-result-wide v0

    iput-wide v0, v3, LX/0SYu;->LIZJ:J

    iget-object v2, p0, LX/0SZ0;->LL:LX/0SYu;

    iget-wide v0, p1, LX/0SYx;->LIZ:J

    iput-wide v0, v2, LX/0SYu;->LIZLLL:J

    :cond_0
    iget-wide v2, p1, LX/0SYx;->LIZ:J

    iget-object v6, p0, LX/0SZ0;->LL:LX/0SYu;

    iget-wide v4, v6, LX/0SYu;->LIZLLL:J

    cmp-long v0, v2, v4

    if-gtz v0, :cond_1

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_2

    const/4 v0, 0x5

    int-to-long v0, v0

    rem-long/2addr v2, v0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/0SYu;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/clientai/MpuClientAIParams;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/livesetting/clientai/MpuClientAIParams;->matchTimeLiftSpecialMoment:Ljava/util/List;

    iget-wide v0, p1, LX/0SYx;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :catch_0
    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v7, LX/0SBv;->LJIIJ:LX/0RXi;

    :try_start_0
    sget-object v0, LX/0Rss;->LIZ:Ljava/util/Map;

    iget-object v0, p0, LX/0SZ0;->LL:LX/0SYu;

    iget-object v3, v0, LX/0SYu;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x3

    new-array v6, v0, [Lkotlin/Pair;

    const-string/jumbo v2, "time_left"

    iget-wide v0, p1, LX/0SYx;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v6, v0

    const-string/jumbo v2, "time_passed"

    iget-object v0, p0, LX/0SZ0;->LL:LX/0SYu;

    iget-wide v4, v0, LX/0SYu;->LIZLLL:J

    iget-wide v0, p1, LX/0SYx;->LIZ:J

    sub-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v6, v0

    const-string v2, "match_type"

    invoke-virtual {v7}, LX/0RXi;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v6, v0

    invoke-static {v6}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v3, v0}, LX/0Rss;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
.end method
