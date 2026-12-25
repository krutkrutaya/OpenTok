.class public final LX/1aHe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1aHb;


# direct methods
.method public constructor <init>(LX/1aHb;)V
    .locals 0

    iput-object p1, p0, LX/1aHe;->LL:LX/1aHb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v11, v0, LX/1aHe;->LL:LX/1aHb;

    iget-object v7, v11, LX/1aHb;->LJIIIIZZ:LX/1aHh;

    if-eqz v7, :cond_1

    const/4 v9, 0x0

    iput-object v9, v11, LX/1aHb;->LJIIIIZZ:LX/1aHh;

    iget-object v8, v7, LX/1aHh;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftRefreshMessage;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "room="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v11, LX/1aHb;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " scene="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v8, Lcom/bytedance/android/livesdk/model/message/GiftRefreshMessage;->refreshScene:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " battle="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/1aHh;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v15

    iget-boolean v0, v11, LX/1aHb;->LJIIIZ:Z

    const/4 v5, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    const-string v9, "left_room"

    :cond_0
    :goto_0
    const/16 v5, 0x20

    if-eqz v9, :cond_6

    iget-object v0, v11, LX/1aHb;->LIZJ:LX/1aHg;

    iget-object v2, v0, LX/1aHg;->LJIIJJI:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cancel reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    iget-object v0, v11, LX/1aHb;->LIZJ:LX/1aHg;

    iget-object v0, v0, LX/1aHg;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v9, "switch_off"

    goto :goto_0

    :cond_3
    iget-object v0, v11, LX/1aHb;->LIZJ:LX/1aHg;

    iget-object v0, v0, LX/1aHg;->LJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-wide v0, v11, LX/1aHb;->LIZ:J

    cmp-long v2, v3, v0

    if-eqz v2, :cond_4

    const-string v9, "room_changed"

    goto :goto_0

    :cond_4
    iget-object v0, v8, Lcom/bytedance/android/livesdk/model/message/GiftRefreshMessage;->backoff:Lcom/bytedance/android/livesdk/model/message/Backoff;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/model/message/Backoff;->skipIfPanelOpen:Z

    if-ne v0, v5, :cond_5

    iget-object v0, v11, LX/1aHb;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v9, "panel_opened"

    goto :goto_0

    :cond_5
    iget-wide v5, v7, LX/1aHh;->LIZJ:J

    iget-object v0, v11, LX/1aHb;->LIZJ:LX/1aHg;

    iget-object v0, v0, LX/1aHg;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-wide v1, v8, Lcom/bytedance/android/livesdk/model/message/GiftRefreshMessage;->eventTsMs:J

    add-long/2addr v1, v5

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const-string v9, "expired"

    goto :goto_0

    :cond_6
    iget v3, v8, Lcom/bytedance/android/livesdk/model/message/GiftRefreshMessage;->fetchScene:I

    iget v1, v8, Lcom/bytedance/android/livesdk/model/message/GiftRefreshMessage;->refreshScene:I

    iget-object v0, v7, LX/1aHh;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v11, v1, v0}, LX/1aHb;->LIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v11, LX/1aHb;->LIZJ:LX/1aHg;

    iget-object v0, v0, LX/1aHg;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    new-instance v2, LX/1aHc;

    invoke-direct {v2, v12, v13}, LX/1aHc;-><init>(J)V

    iget-object v0, v11, LX/1aHb;->LJII:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v11, LX/1aHb;->LJFF:Ljava/util/HashMap;

    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :cond_7
    add-int/lit8 v0, v10, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v14, LX/1aHd;

    invoke-direct {v14, v11, v15, v6, v2}, LX/1aHd;-><init>(LX/1aHb;Ljava/lang/String;Ljava/lang/String;LX/1aHc;)V

    iget-object v0, v11, LX/1aHb;->LJI:Ljava/util/HashSet;

    invoke-virtual {v0, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v10, Lkotlin/jvm/internal/AwS14S1200100_44_I1;

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v16}, Lkotlin/jvm/internal/AwS14S1200100_44_I1;-><init>(LX/1aHb;JLX/1aHd;Ljava/lang/String;I)V

    new-instance v4, Lkotlin/jvm/internal/AwS87S0100100_44_I1;

    const/4 v0, 0x0

    invoke-direct {v4, v11, v12, v13, v0}, Lkotlin/jvm/internal/AwS87S0100100_44_I1;-><init>(LX/1aHb;JI)V

    iget-object v0, v11, LX/1aHb;->LIZJ:LX/1aHg;

    iget-object v2, v0, LX/1aHg;->LJIIJJI:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "request fetchScene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " count="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, LX/1aHb;->LJFF:Ljava/util/HashMap;

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v11, LX/1aHb;->LIZJ:LX/1aHg;

    iget-object v2, v0, LX/1aHg;->LJIIJ:Lkotlin/jvm/functions/Function1;

    new-instance v5, LX/1aHi;

    iget-wide v0, v11, LX/1aHb;->LIZ:J

    move-wide v6, v0

    move v8, v3

    move-object v9, v14

    move-object v10, v10

    move-object v11, v4

    invoke-direct/range {v5 .. v11}, LX/1aHi;-><init>(JILX/1aHd;Lkotlin/jvm/internal/AwS14S1200100_44_I1;Lkotlin/jvm/internal/AwS87S0100100_44_I1;)V

    invoke-interface {v2, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "GiftRefreshMessageHandler@22a3.onMessage$runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1aHe;->LIZ()V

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
