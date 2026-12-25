.class public final LX/1Je1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/1Je4;)Ljava/util/Map;
    .locals 6

    const/4 v0, 0x7

    new-array v3, v0, [Lkotlin/Pair;

    iget-wide v0, p0, LX/1Je4;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "battle_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-wide v0, p0, LX/1Je4;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "message_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    iget-object v2, p0, LX/1Je4;->LIZJ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "match_connect_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    iget-boolean v0, p0, LX/1Je4;->LIZLLL:Z

    const-string v5, "1"

    const-string v4, "0"

    if-eqz v0, :cond_1

    move-object v2, v5

    :goto_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_rematch"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    iget-boolean v0, p0, LX/1Je4;->LJ:Z

    if-nez v0, :cond_0

    move-object v5, v4

    :cond_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_initial_open"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    iget-object v2, p0, LX/1Je4;->LJFF:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "from_source"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "sub_match_type"

    const-string v0, "1v1"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v2, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v2, v4

    goto :goto_0
.end method

.method public static LIZIZ(J)J
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-gtz v0, :cond_0

    return-wide v1

    :cond_0
    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v0

    sub-long/2addr v0, p0

    return-wide v0
.end method

.method public static LIZJ(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;LX/1JUs;ZZLjava/lang/String;Ljava/lang/String;)V
    .locals 8

    if-eqz p0, :cond_6

    iget-object v5, p0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    :goto_0
    const/16 v0, 0x9

    new-array v4, v0, [Lkotlin/Pair;

    const-wide/16 v0, 0x0

    if-eqz p0, :cond_5

    iget-wide v2, p0, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleId:J

    :goto_1
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    new-instance v3, Lkotlin/Pair;

    const-string v2, "battle_id"

    invoke-direct {v3, v2, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    aput-object v3, v4, v2

    if-eqz v5, :cond_4

    iget-wide v2, v5, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->messageId:J

    :goto_2
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    new-instance v3, Lkotlin/Pair;

    const-string v2, "message_id"

    invoke-direct {v3, v2, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x1

    aput-object v3, v4, v2

    if-nez p4, :cond_0

    const-string p4, ""

    :cond_0
    new-instance v3, Lkotlin/Pair;

    const-string v2, "match_connect_type"

    invoke-direct {v3, v2, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x2

    aput-object v3, v4, v2

    const-string p0, "1"

    const-string v7, "0"

    if-eqz p2, :cond_3

    move-object v6, p0

    :goto_3
    new-instance v3, Lkotlin/Pair;

    const-string v2, "is_rematch"

    invoke-direct {v3, v2, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x3

    aput-object v3, v4, v2

    if-nez p3, :cond_1

    move-object p0, v7

    :cond_1
    new-instance v3, Lkotlin/Pair;

    const-string v2, "is_initial_open"

    invoke-direct {v3, v2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x4

    aput-object v3, v4, v2

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    new-instance v3, Lkotlin/Pair;

    const-string v2, "from_source"

    invoke-direct {v3, v2, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x5

    aput-object v3, v4, v2

    new-instance v6, Lkotlin/Pair;

    const-string v3, "sub_match_type"

    const-string v2, "1v1"

    invoke-direct {v6, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x6

    aput-object v6, v4, v2

    new-instance v3, Lkotlin/Pair;

    const-string v2, "skip_reason"

    invoke-direct {v3, v2, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x7

    aput-object v3, v4, v2

    if-eqz v5, :cond_2

    iget-wide v0, v5, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->createTime:J

    :cond_2
    invoke-static {v0, v1}, LX/1Je1;->LIZIZ(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "duration_invite_to_skip_ms"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "livesdk_match_lynx_invitee_open_skip"

    invoke-static {v0, v1}, LX/1Je1;->LJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_3
    move-object v6, v7

    goto :goto_3

    :cond_4
    const-wide/16 v2, 0x0

    goto/16 :goto_2

    :cond_5
    const-wide/16 v2, 0x0

    goto/16 :goto_1

    :cond_6
    const/4 v5, 0x0

    goto/16 :goto_0
.end method

.method public static LIZLLL(LX/1JUs;Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;Ljava/lang/String;ZZ)V
    .locals 7

    move-object v1, p1

    invoke-static {v1}, LX/1JUw;->LIZ(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;)LX/1JUZ;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, LX/1JUZ;->getValue()Ljava/lang/String;

    move-result-object v5

    move v4, p4

    move v3, p3

    move-object v6, p2

    move-object v2, p0

    invoke-static/range {v1 .. v6}, LX/1Je1;->LIZJ(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;LX/1JUs;ZZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static LJ(Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    invoke-static {p0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object p0

    invoke-virtual {p0}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-virtual {p0, p1}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {p0}, LX/0H0z;->LIZ()V

    return-void
.end method
