.class public final LX/1Mlo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/085H;


# instance fields
.field public final synthetic LL:LX/1Mlq;


# direct methods
.method public constructor <init>(LX/1Mlq;)V
    .locals 0

    iput-object p1, p0, LX/1Mlo;->LL:LX/1Mlq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLLLLLL(Lcom/bytedance/android/livesdk/model/message/FeedUserRoomMonitorMessage;)LX/1OjV;
    .locals 8

    iget-wide v1, p1, Lcom/bytedance/android/livesdk/model/message/FeedUserRoomMonitorMessage;->roomStatus:J

    const-wide/16 v3, 0x2

    cmp-long v0, v1, v3

    const-string v5, "live_data_center"

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const/4 v7, 0x1

    :goto_0
    iget-wide v0, p1, Lcom/bytedance/android/livesdk/model/message/FeedUserRoomMonitorMessage;->anchorId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/1Mlo;->LL:LX/1Mlq;

    iget-object v0, v0, LX/1Mlq;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/038Y;

    iget-wide v0, p1, Lcom/bytedance/android/livesdk/model/message/FeedUserRoomMonitorMessage;->roomId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v6, v1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const-wide/16 v6, 0x4

    cmp-long v0, v1, v6

    if-nez v0, :cond_3

    const/4 v7, 0x0

    goto :goto_0

    :cond_1
    new-instance v0, LX/1OjV;

    invoke-direct {v0, v4, v4, v5}, LX/1OjV;-><init>(ZZLjava/lang/String;)V

    return-object v0

    :cond_2
    new-instance v0, LX/1OjV;

    invoke-direct {v0, v3, v3, v5}, LX/1OjV;-><init>(ZZLjava/lang/String;)V

    return-object v0

    :cond_3
    new-instance v0, LX/1OjV;

    invoke-direct {v0, v3, v3, v5}, LX/1OjV;-><init>(ZZLjava/lang/String;)V

    return-object v0
.end method
