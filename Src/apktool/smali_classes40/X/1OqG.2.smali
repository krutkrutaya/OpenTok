.class public final LX/1OqG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/085H;


# instance fields
.field public final synthetic LL:LX/0N5y;


# direct methods
.method public constructor <init>(LX/0N5y;)V
    .locals 0

    iput-object p1, p0, LX/1OqG;->LL:LX/0N5y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLLLLLL(Lcom/bytedance/android/livesdk/model/message/FeedUserRoomMonitorMessage;)LX/1OjV;
    .locals 19

    move-object/from16 v5, p1

    iget-wide v3, v5, Lcom/bytedance/android/livesdk/model/message/FeedUserRoomMonitorMessage;->roomStatus:J

    const-wide/16 v1, 0x4

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_0
    if-eqz v0, :cond_0

    move-object/from16 v1, p0

    iget-object v2, v1, LX/1OqG;->LL:LX/0N5y;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-wide v7, v5, Lcom/bytedance/android/livesdk/model/message/FeedUserRoomMonitorMessage;->anchorId:J

    iget-wide v9, v5, Lcom/bytedance/android/livesdk/model/message/FeedUserRoomMonitorMessage;->roomId:J

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0N5y;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07zw;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/07zw;->LJIIL()LX/1OqI;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-wide v11, v0, LX/1OqI;->LIZJ:J

    :goto_1
    iget-object v0, v2, LX/0N5y;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/07zw;

    if-eqz v6, :cond_0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v11, v0

    new-instance v13, LX/1OqH;

    move-wide v14, v7

    move-object/from16 v16, v2

    move-wide/from16 v17, v9

    invoke-direct/range {v13 .. v18}, LX/1OqH;-><init>(JLX/0N5y;J)V

    invoke-interface/range {v6 .. v13}, LX/07zw;->LJII(JJJLX/1OqH;)V

    :cond_0
    :goto_2
    new-instance v2, LX/1OjV;

    const-string v1, "inbox_dm_head"

    const/4 v0, 0x1

    invoke-direct {v2, v0, v0, v1}, LX/1OjV;-><init>(ZZLjava/lang/String;)V

    return-object v2

    :cond_1
    const-wide/16 v11, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const-wide/16 v8, 0x0

    move-object v7, v4

    invoke-virtual/range {v2 .. v9}, LX/0N5y;->LIZ(Ljava/lang/String;Ljava/lang/Long;JLcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;J)V

    goto :goto_2

    :cond_3
    const-wide/16 v1, 0x2

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_0
.end method
