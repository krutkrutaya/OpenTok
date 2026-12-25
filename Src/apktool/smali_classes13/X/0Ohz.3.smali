.class public final LX/0Ohz;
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
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:J


# direct methods
.method public constructor <init>(JLkotlin/jvm/internal/AwS526S0100000_36_I1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/AwS588S0100000_36_I1;J)V
    .locals 0

    iput-wide p1, p0, LX/0Ohz;->LL:J

    iput-object p3, p0, LX/0Ohz;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0Ohz;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0Ohz;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0Ohz;->LLJJJ:Lkotlin/jvm/functions/Function2;

    iput-wide p7, p0, LX/0Ohz;->LLJJJIL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v3, p1

    const-string v17, "BattleStartedInfoFallback@fa07.request$1"

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v3, Lcom/bytedance/android/live/network/response/BaseResponse;

    sget-object v2, LX/0Oi0;->LIZ:Ljava/util/HashSet;

    move-object/from16 v9, p0

    iget-wide v0, v9, LX/0Ohz;->LL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object v6, v3, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v6, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;

    const-wide/16 v4, 0x0

    if-eqz v6, :cond_9

    iget-wide v7, v9, LX/0Ohz;->LL:J

    iget-wide v2, v9, LX/0Ohz;->LLJJJIL:J

    iget-object v0, v6, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->battleId:Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    :goto_0
    iget-object v0, v6, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->channelId:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, v6, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->setting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    if-eqz v0, :cond_7

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->channelId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    :goto_1
    invoke-static {}, LX/0RnD;->LJFF()J

    move-result-wide v11

    iget-object v0, v6, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->setting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    const/4 v10, 0x1

    if-eqz v0, :cond_9

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->status:I

    if-ne v0, v10, :cond_9

    cmp-long v0, v15, v4

    if-lez v0, :cond_9

    cmp-long v0, v2, v4

    if-eqz v0, :cond_1

    cmp-long v0, v15, v2

    if-nez v0, :cond_9

    :cond_1
    cmp-long v0, v13, v4

    if-eqz v0, :cond_2

    cmp-long v0, v13, v7

    if-nez v0, :cond_9

    :cond_2
    sget-object v1, LX/0Oi0;->LIZIZ:Ljava/util/LinkedHashSet;

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    cmp-long v0, v11, v4

    if-eqz v0, :cond_9

    iget-object v1, v6, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->userInfoMap:Ljava/util/Map;

    if-eqz v1, :cond_9

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v10, :cond_9

    iget-object v0, v6, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->battleId:Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_2
    iget-object v0, v9, LX/0Ohz;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v9, LX/0Ohz;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v0, "stale"

    invoke-static {v2, v3, v1, v0}, LX/0Oi0;->LIZ(JLjava/lang/String;Ljava/lang/String;)V

    :goto_3
    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    if-eqz v6, :cond_5

    cmp-long v0, v2, v4

    if-eqz v0, :cond_5

    sget-object v1, LX/0Oi0;->LIZIZ:Ljava/util/LinkedHashSet;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :goto_4
    sget-object v4, LX/0Oi0;->LIZIZ:Ljava/util/LinkedHashSet;

    invoke-virtual {v4}, Ljava/util/HashSet;->size()I

    move-result v1

    const/16 v0, 0x8

    if-le v1, v0, :cond_4

    invoke-static {v4}, LX/03SI;->LJJJZ(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    iget-object v1, v9, LX/0Ohz;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v0, "start"

    invoke-static {v2, v3, v1, v0}, LX/0Oi0;->LIZ(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v1, v9, LX/0Ohz;->LLJJJ:Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v6, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    iget-object v1, v9, LX/0Ohz;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v6, :cond_6

    iget-object v0, v6, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->battleId:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :cond_6
    const-string v0, "not_started"

    invoke-static {v4, v5, v1, v0}, LX/0Oi0;->LIZ(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, LX/0Ohz;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_3

    :cond_7
    const-wide/16 v13, 0x0

    goto/16 :goto_1

    :cond_8
    const-wide/16 v15, 0x0

    goto/16 :goto_0

    :cond_9
    const-wide/16 v2, 0x0

    goto :goto_2
.end method
