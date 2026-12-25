.class public final LX/0SAf;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    if-eqz p0, :cond_0

    iget-object v1, p0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mLogData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->hasPrevRoomSnapshot:Z

    if-eqz v0, :cond_0

    iget-boolean v4, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->prevRoomEnded:Z

    iget-object v0, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->prevRoomResolvedSource:Ljava/lang/String;

    iget-object v3, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->prevRoomAuthorId:Ljava/lang/String;

    iget-wide v1, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->prevRoomStayTime:J

    const/4 p0, 0x0

    invoke-static/range {v0 .. v5}, LX/0SAf;->LIZJ(Ljava/lang/String;JLjava/lang/String;ZZ)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, LX/0SAf;->LIZIZ(Z)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static final LIZIZ(Z)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0SAg;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SAh;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/0SAh;->LIZ:Z

    const/4 v4, 0x1

    if-ne v0, v4, :cond_2

    :goto_0
    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0SAh;->LIZIZ:Ljava/lang/String;

    iget-object v3, v1, LX/0SAh;->LIZJ:Ljava/lang/String;

    :goto_1
    if-eqz v1, :cond_0

    iget-wide v1, v1, LX/0SAh;->LIZLLL:J

    :goto_2
    invoke-static/range {v0 .. v5}, LX/0SAf;->LIZJ(Ljava/lang/String;JLjava/lang/String;ZZ)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide/16 v1, -0x1

    goto :goto_2

    :cond_1
    move-object v0, v3

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static LIZJ(Ljava/lang/String;JLjava/lang/String;ZZ)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    if-eqz p4, :cond_2

    const-string v1, "1"

    :goto_0
    const-string v0, "is_prev_room_ended"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "source"

    invoke-virtual {v2, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v1, "prev_room_staytime"

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p5, :cond_1

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "prev_room_author_id"

    invoke-virtual {v2, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v2

    :cond_2
    const-string v1, "0"

    goto :goto_0
.end method
