.class public final Lwebcast/im/_JoinGroupBizContent_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Lwebcast/im/JoinGroupBizContent;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/0Hat;)Lwebcast/im/JoinGroupBizContent;
    .locals 10

    new-instance v3, Lwebcast/im/JoinGroupBizContent;

    invoke-direct {v3}, Lwebcast/im/JoinGroupBizContent;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v3, Lwebcast/im/JoinGroupBizContent;->preferenceOutcomes:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v3, Lwebcast/im/JoinGroupBizContent;->abInfos:Ljava/util/Map;

    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v1

    :goto_0
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v4

    const/4 v9, -0x1

    if-eq v4, v9, :cond_6

    const/16 v0, 0x65

    if-eq v4, v0, :cond_3

    packed-switch v4, :pswitch_data_0

    packed-switch v4, :pswitch_data_1

    invoke-static {p0}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_0

    :pswitch_0
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, v3, Lwebcast/im/JoinGroupBizContent;->isMissedInvite:Z

    goto :goto_0

    :pswitch_1
    invoke-virtual {p0}, LX/0Hat;->LJIIJ()I

    move-result v0

    iput v0, v3, Lwebcast/im/JoinGroupBizContent;->forceInsertType:I

    goto :goto_0

    :pswitch_2
    iget-object v4, v3, Lwebcast/im/JoinGroupBizContent;->preferenceOutcomes:Ljava/util/List;

    invoke-static {p0}, Lcom/bytedance/android/livesdk/chatroom/model/interact/audience/_PreferenceMatchOutcome_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/chatroom/model/interact/audience/PreferenceMatchOutcome;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_3
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lwebcast/im/JoinGroupBizContent;->joinSessionId:Ljava/lang/String;

    goto :goto_0

    :pswitch_4
    invoke-virtual {p0}, LX/0Hat;->LJIIJ()I

    move-result v0

    iput v0, v3, Lwebcast/im/JoinGroupBizContent;->matchedPreferenceTag:I

    goto :goto_0

    :pswitch_5
    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v6

    const/4 v5, 0x0

    move-object v8, v5

    :cond_0
    :goto_1
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v4

    if-eq v4, v9, :cond_2

    const/4 v0, 0x1

    if-eq v4, v0, :cond_1

    const/4 v0, 0x2

    if-ne v4, v0, :cond_0

    invoke-static {p0}, Lcom/bytedance/android/livesdk/chatroom/model/interact/_CohostABInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/chatroom/model/interact/CohostABInfo;

    move-result-object v8

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v6, v7}, LX/0Hat;->LJ(J)V

    if-eqz v5, :cond_5

    if-eqz v8, :cond_4

    iget-object v0, v3, Lwebcast/im/JoinGroupBizContent;->abInfos:Ljava/util/Map;

    invoke-interface {v0, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_6
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lwebcast/im/JoinGroupBizContent;->newUserEducation:Ljava/lang/String;

    goto :goto_0

    :pswitch_7
    invoke-static {p0}, Lcom/bytedance/android/livesdk/chatroom/model/interact/_RivalsGameTag_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/chatroom/model/interact/RivalsGameTag;

    move-result-object v0

    iput-object v0, v3, Lwebcast/im/JoinGroupBizContent;->gameTag:Lcom/bytedance/android/livesdk/chatroom/model/interact/RivalsGameTag;

    goto :goto_0

    :pswitch_8
    invoke-static {p0}, Lcom/bytedance/android/livesdk/chatroom/model/interact/_TagV2_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/chatroom/model/interact/TagV2;

    move-result-object v0

    iput-object v0, v3, Lwebcast/im/JoinGroupBizContent;->tag:Lcom/bytedance/android/livesdk/chatroom/model/interact/TagV2;

    goto :goto_0

    :pswitch_9
    invoke-virtual {p0}, LX/0Hat;->LJIIJ()I

    move-result v0

    iput v0, v3, Lwebcast/im/JoinGroupBizContent;->cohostLayoutMode:I

    goto/16 :goto_0

    :pswitch_a
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lwebcast/im/JoinGroupBizContent;->algoRequestId:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_b
    invoke-static {p0}, Lcom/bytedance/android/livesdk/chatroom/model/interact/_CohostTopic_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/chatroom/model/interact/CohostTopic;

    move-result-object v0

    iput-object v0, v3, Lwebcast/im/JoinGroupBizContent;->topicInfo:Lcom/bytedance/android/livesdk/chatroom/model/interact/CohostTopic;

    goto/16 :goto_0

    :pswitch_c
    invoke-static {p0}, Lcom/bytedance/android/livesdk/model/message/_PunishEventInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;

    move-result-object v0

    iput-object v0, v3, Lwebcast/im/JoinGroupBizContent;->punishInfo:Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;

    goto/16 :goto_0

    :pswitch_d
    invoke-static {p0}, Lcom/bytedance/android/livesdk/model/message/_PerceptionDialogInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/PerceptionDialogInfo;

    move-result-object v0

    iput-object v0, v3, Lwebcast/im/JoinGroupBizContent;->dialog:Lcom/bytedance/android/livesdk/model/message/PerceptionDialogInfo;

    goto/16 :goto_0

    :pswitch_e
    invoke-static {p0}, Lcom/bytedance/android/livesdk/chatroom/interact/model/_RivalExtraInfo_Tag_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo$Tag;

    move-result-object v0

    iput-object v0, v3, Lwebcast/im/JoinGroupBizContent;->fromTag:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo$Tag;

    goto/16 :goto_0

    :pswitch_f
    invoke-virtual {p0}, LX/0Hat;->LJIIJ()I

    move-result v0

    iput v0, v3, Lwebcast/im/JoinGroupBizContent;->fromRoomAgeRestricted:I

    goto/16 :goto_0

    :cond_3
    invoke-static {p0}, Lwebcast/im/_JoinGroupMessageExtra_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/im/JoinGroupMessageExtra;

    move-result-object v0

    iput-object v0, v3, Lwebcast/im/JoinGroupBizContent;->joinGroupMsgExtra:Lwebcast/im/JoinGroupMessageExtra;

    goto/16 :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Map value must not be null!"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Map key must not be null!"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    invoke-virtual {p0, v1, v2}, LX/0Hat;->LJ(J)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xb
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static LJ(Lwebcast/im/JoinGroupBizContent;)V
    .locals 2

    iget-object v0, p0, Lwebcast/im/JoinGroupBizContent;->dialog:Lcom/bytedance/android/livesdk/model/message/PerceptionDialogInfo;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/android/livesdk/model/message/_PerceptionDialogInfo_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/model/message/PerceptionDialogInfo;)V

    :cond_0
    iget-object v0, p0, Lwebcast/im/JoinGroupBizContent;->topicInfo:Lcom/bytedance/android/livesdk/chatroom/model/interact/CohostTopic;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/bytedance/android/livesdk/chatroom/model/interact/_CohostTopic_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/chatroom/model/interact/CohostTopic;)V

    :cond_1
    iget-object v0, p0, Lwebcast/im/JoinGroupBizContent;->tag:Lcom/bytedance/android/livesdk/chatroom/model/interact/TagV2;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/TagV2;->secondDegreeRelationContent:Lcom/bytedance/android/livesdk/chatroom/model/interact/TagV2$SecondDegreeRelationContent;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/bytedance/android/livesdk/chatroom/model/interact/_TagV2_SecondDegreeRelationContent_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/chatroom/model/interact/TagV2$SecondDegreeRelationContent;)V

    :cond_2
    iget-object v0, p0, Lwebcast/im/JoinGroupBizContent;->abInfos:Ljava/util/Map;

    if-nez v0, :cond_7

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lwebcast/im/JoinGroupBizContent;->abInfos:Ljava/util/Map;

    :cond_3
    iget-object v0, p0, Lwebcast/im/JoinGroupBizContent;->preferenceOutcomes:Ljava/util/List;

    if-nez v0, :cond_6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/im/JoinGroupBizContent;->preferenceOutcomes:Ljava/util/List;

    :cond_4
    iget-object v0, p0, Lwebcast/im/JoinGroupBizContent;->joinGroupMsgExtra:Lwebcast/im/JoinGroupMessageExtra;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lwebcast/im/_JoinGroupMessageExtra_ProtoDecoder;->LJ(Lwebcast/im/JoinGroupMessageExtra;)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lwebcast/im/JoinGroupBizContent;->preferenceOutcomes:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_7
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lwebcast/im/JoinGroupBizContent;->abInfos:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    goto :goto_1
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lwebcast/im/JoinGroupBizContent;

    invoke-static {p1}, Lwebcast/im/_JoinGroupBizContent_ProtoDecoder;->LJ(Lwebcast/im/JoinGroupBizContent;)V

    return-void
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lwebcast/im/_JoinGroupBizContent_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/im/JoinGroupBizContent;

    move-result-object v0

    return-object v0
.end method
