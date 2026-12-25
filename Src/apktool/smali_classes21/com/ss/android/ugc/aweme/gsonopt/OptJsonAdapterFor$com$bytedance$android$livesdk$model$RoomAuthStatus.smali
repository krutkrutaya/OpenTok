.class public Lcom/ss/android/ugc/aweme/gsonopt/OptJsonAdapterFor$com$bytedance$android$livesdk$model$RoomAuthStatus;
.super Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/04U2;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;-><init>(LX/04U2;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;-><init>()V

    return-object v0
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/Object;LX/03FC;)Z
    .locals 3

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v2, 0x1

    sparse-switch v0, :sswitch_data_0

    packed-switch v0, :pswitch_data_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :pswitch_0
    const-string v0, "deprecated9"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Long;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    check-cast v0, Ljava/lang/Long;

    iput-object v0, p2, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->deprecated9:Ljava/lang/Long;

    return v2

    :pswitch_1
    const-string v0, "deprecated8"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Long;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    check-cast v0, Ljava/lang/Long;

    iput-object v0, p2, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->deprecated8:Ljava/lang/Long;

    return v2

    :pswitch_2
    const-string v0, "deprecated7"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Long;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    check-cast v0, Ljava/lang/Long;

    iput-object v0, p2, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->deprecated7:Ljava/lang/Long;

    return v2

    :pswitch_3
    const-string v0, "deprecated6"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Long;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    check-cast v0, Ljava/lang/Long;

    iput-object v0, p2, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->deprecated6:Ljava/lang/Long;

    return v2

    :pswitch_4
    const-string v0, "deprecated5"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Long;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    check-cast v0, Ljava/lang/Long;

    iput-object v0, p2, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->deprecated5:Ljava/lang/Long;

    return v2

    :pswitch_5
    const-string v0, "deprecated4"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Long;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    check-cast v0, Ljava/lang/Long;

    iput-object v0, p2, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->deprecated4:Ljava/lang/Long;

    return v2

    :pswitch_6
    const-string v0, "deprecated3"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Long;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    check-cast v0, Ljava/lang/Long;

    iput-object v0, p2, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->deprecated3:Ljava/lang/Long;

    return v2

    :pswitch_7
    const-string v0, "deprecated2"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Long;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    check-cast v0, Ljava/lang/Long;

    iput-object v0, p2, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->deprecated2:Ljava/lang/Long;

    return v2

    :pswitch_8
    const-string v0, "deprecated1"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, p2, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->deprecated1:Ljava/lang/Boolean;

    return v2

    :sswitch_0
    const-string v0, "Viewers"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast p2, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->enableViewers:Z

    :cond_1
    return v2

    :sswitch_1
    const-string v0, "ChatL2"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast p2, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->enableChatL2:Z

    :cond_2
    return v2

    :sswitch_2
    const-string v0, "GoldenEnvelopeActivity"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast p2, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->enableActivityTreasureBox:I

    :cond_3
    return v2

    :sswitch_3
    const-string v0, "PromoteOther"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast p2, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->promoteOther:I

    :cond_4
    return v2

    :sswitch_4
    const-string v0, "Banner"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    check-cast p2, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->bannerState:I

    :cond_5
    return v2

    :sswitch_5
    const-string v0, "InteractionQuestion"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    check-cast p2, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->enableQuestion:Z

    :cond_6
    return v2

    :sswitch_6
    const-string v0, "ChatSubOnly"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    check-cast p2, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->chatSubOnly:Z

    :cond_7
    return v2

    :sswitch_7
    const-string v0, "CommunityFlaggedReview"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    check-cast p2, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->commentFlaggedReviewSwitch:Z

    :cond_8
    return v2

    :sswitch_8
    const-string v0, "RankingChangeAlterSwitch"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    check-cast p2, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->rankingchangealterswitch:I

    :cond_9
    return v2

    :sswitch_9
    const-string v0, "PictionaryPermission"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Long;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    check-cast p2, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p2, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->pictionarypermission:J

    :cond_a
    return v2

    :sswitch_a
    const-string v0, "PictionaryBubble"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Long;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    check-cast p2, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p2, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->pictionarybubble:J

    :cond_b
    return v2

    :sswitch_b
    const-string v0, "RoomContributor"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    check-cast p2, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->enableRoomContributor:Z

    :cond_c
    return v2

    :sswitch_c
    const-string v0, "transaction_history"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    check-cast p2, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->giftRankSwitchStatus:I

    :cond_d
    return v2

    :sswitch_d
    const-string v0, "Promote"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    check-cast p2, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->enablePromote:Z

    :cond_e
    return v2

    :sswitch_e
    const-string v0, "ToolBarManagement"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/bytedance/android/livesdk/message/proto/ToolBarManagement;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    check-cast v0, Lcom/bytedance/android/livesdk/message/proto/ToolBarManagement;

    iput-object v0, p2, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->toolbarmanagement:Lcom/bytedance/android/livesdk/message/proto/ToolBarManagement;

    return v2

    :sswitch_f
    const-string v0, "GiftPoll"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    check-cast p2, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->enableGiftPoll:I

    :cond_f
    return v2

    :sswitch_10
    const-string v0, "MultiEnableReserve"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_10

    check-cast p2, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->multienablereserve:Z

    :cond_10
    return v2

    :sswitch_11
    const-string v0, "SpamComments"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_11

    check-cast p2, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->spamcomments:Z

    :cond_11
    return v2

    :sswitch_12
    const-string v0, "EnableFansLevel"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_12

    check-cast p2, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->enablefanslevel:Z

    :cond_12
    return v2

    :sswitch_13
    const-string v0, "PublicScreen"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_13

    check-cast p2, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->messageType:I

    :cond_13
    return v2

    :sswitch_14
    const-string v0, "EnigmaWhisper"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Long;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_14

    check-cast p2, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p2, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->enigmawhisper:J

    :cond_14
    return v2

    :sswitch_15
    const-string v0, "ShoppingRanking"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_15

    check-cast p2, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->ecRankSwitchStatus:I

    :cond_15
    return v2

    :sswitch_16
    const-string v0, "SecretRoom"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Long;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_16

    check-cast p2, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p2, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->secretroom:J

    :cond_16
    return v2

    :sswitch_17
    const-string v0, "ViewerWishes"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Long;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_17

    check-cast p2, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p2, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->viewerwishes:J

    :cond_17
    return v2

    :sswitch_18
    const-string v0, "GoldenEnvelope"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_18

    check-cast p2, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->anchorRedEnvelopeType:I

    :cond_18
    return v2

    :sswitch_19
    const-string v0, "Explore"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_19

    check-cast p2, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->exploreEnabled:Z

    :cond_19
    return v2

    :sswitch_1a
    const-string v0, "Pictionary"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Long;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1a

    check-cast p2, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p2, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->enableDrawGuess:J

    :cond_1a
    return v2

    :sswitch_1b
    const-string v0, "Share"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1b

    check-cast p2, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->enableShare:Z

    :cond_1b
    return v2

    :sswitch_1c
    const-string v0, "Props"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1c

    check-cast p2, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->enableProps:Z

    :cond_1c
    return v2

    :sswitch_1d
    const-string v0, "Rank"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1d

    check-cast p2, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->rankState:I

    :cond_1d
    return v2

    :sswitch_1e
    const-string v0, "Poll"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1e

    check-cast p2, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->enablePoll:I

    :cond_1e
    return v2

    :sswitch_1f
    const-string v0, "Gift"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1f

    check-cast p2, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->enableGift:Z

    :cond_1f
    return v2

    :sswitch_20
    const-string v0, "Digg"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_20

    check-cast p2, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->enableDigg:Z

    :cond_20
    return v2

    :sswitch_21
    const-string v0, "Chat"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_21

    check-cast p2, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->enableChat:Z

    :cond_21
    return v2

    :sswitch_22
    const-string v0, "CommentMention"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Long;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_22

    check-cast p2, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p2, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->commentmention:J

    :cond_22
    return v2

    :sswitch_23
    const-string v0, "UserCard"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, p2, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->usercard:Ljava/lang/Boolean;

    return v2

    :sswitch_24
    const-string v0, "EnableShowUserUV"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_23

    check-cast p2, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->enableshowuseruv:Z

    :cond_23
    return v2

    :sswitch_25
    const-string v0, "EmotePoll"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Long;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_24

    check-cast p2, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p2, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->emotepoll:J

    :cond_24
    return v2

    :sswitch_26
    const-string v0, "GameRankingSwitch"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_25

    check-cast p2, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->gamerankingswitch:I

    :cond_25
    return v2

    :sswitch_27
    const-string v0, "BroadcastMessage"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Long;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    check-cast v0, Ljava/lang/Long;

    iput-object v0, p2, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->broadcastmessage:Ljava/lang/Long;

    return v2

    :sswitch_28
    const-string v0, "CommunityFlagged"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_26

    check-cast p2, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->commentFlaggedSwitch:Z

    :cond_26
    return v2

    :sswitch_29
    const-string v0, "custom_error_for_gift_setting"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lwebcast/data/RechargeCustomError;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    check-cast v0, Lwebcast/data/RechargeCustomError;

    iput-object v0, p2, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->customErrorForGiftSetting:Lwebcast/data/RechargeCustomError;

    return v2

    :sswitch_2a
    const-string v0, "MusicGiftEntrance"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Long;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_27

    check-cast p2, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p2, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->musicgiftentrance:J

    :cond_27
    return v2

    :sswitch_2b
    const-string v0, "EventPromotion"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_28

    check-cast p2, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->eventpromotion:I

    :cond_28
    return v2

    :sswitch_2c
    const-string v0, "Landscape"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_29

    check-cast p2, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->landscape:I

    :cond_29
    return v2

    :sswitch_2d
    const-string v0, "use_user_pv"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2a

    check-cast p2, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->useUserPV:Z

    :cond_2a
    return v2

    :sswitch_2e
    const-string v0, "OffReason"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/bytedance/android/livesdk/model/RoomAuthOffReasons;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    check-cast v0, Lcom/bytedance/android/livesdk/model/RoomAuthOffReasons;

    iput-object v0, p2, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->roomAuthOffReasons:Lcom/bytedance/android/livesdk/model/RoomAuthOffReasons;

    return v2

    :sswitch_2f
    const-string v0, "QuickChat"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2b

    check-cast p2, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->quickCommentState:I

    :cond_2b
    return v2

    :sswitch_30
    const-string v0, "comment_auto_translation"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2c

    check-cast p2, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->commentAutoTranslation:Z

    :cond_2c
    return v2

    :sswitch_31
    const-string v0, "DonationSticker"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2d

    check-cast p2, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->donationSticker:I

    :cond_2d
    return v2

    :sswitch_32
    const-string v0, "anchor_level_permission"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/bytedance/android/livesdkapi/depend/model/live/AnchorLevelPermission;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/AnchorLevelPermission;

    iput-object v0, p2, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->anchorLevelPermission:Lcom/bytedance/android/livesdkapi/depend/model/live/AnchorLevelPermission;

    return v2

    :sswitch_33
    const-string v0, "Danmaku"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2e

    check-cast p2, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->enableDanmaku:Z

    :cond_2e
    return v2

    :sswitch_34
    const-string v0, "LandscapeChat"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Long;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    check-cast v0, Ljava/lang/Long;

    iput-object v0, p2, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->landscapechat:Ljava/lang/Long;

    return v2

    :sswitch_35
    const-string v0, "IsMultiCohost"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2f

    check-cast p2, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->isMultiCohost:Z

    :cond_2f
    return v2

    :sswitch_36
    const-string v0, "LuckMoney"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_30

    check-cast p2, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->enableLuckMoney:Z

    :cond_30
    return v2

    :sswitch_37
    const-string v0, "credit_entrance_for_audience"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_31

    check-cast p2, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->creditEntranceForAudience:Z

    :cond_31
    return v2

    :sswitch_38
    const-string v0, "FriendRankSwitch"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_32

    check-cast p2, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->friendrankswitch:I

    :cond_32
    return v2

    :sswitch_39
    const-string v0, "show_credit_widget"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_33

    check-cast p2, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->showCreditWidget:Z

    :cond_33
    return v2

    :sswitch_3a
    const-string v0, "CustomizablePoll"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Long;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    check-cast v0, Ljava/lang/Long;

    iput-object v0, p2, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->customizablepoll:Ljava/lang/Long;

    return v2

    :sswitch_3b
    const-string v0, "game_guess_permission"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_34

    check-cast p2, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->gameGuessPermission:Z

    :cond_34
    return v2

    :sswitch_3c
    const-string v0, "star_comment_permission_switch"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Lcom/bytedance/android/livesdk/model/RoomAuthStatus$StarCommentPermissionSwitch;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast p2, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    check-cast v0, Lcom/bytedance/android/livesdk/model/RoomAuthStatus$StarCommentPermissionSwitch;

    iput-object v0, p2, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->starCommentPermissionSwitch:Lcom/bytedance/android/livesdk/model/RoomAuthStatus$StarCommentPermissionSwitch;

    return v2

    :sswitch_3d
    const-string v0, "comment_tray_status"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Long;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_35

    check-cast p2, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p2, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->commentTrayStatus:J

    :cond_35
    return v2

    :sswitch_3e
    const-string v0, "UserCount"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_36

    check-cast p2, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->userCountDisplayState:I

    :cond_36
    return v2

    :sswitch_3f
    const-string v0, "CustomizableGiftPoll"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Long;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_37

    check-cast p2, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p2, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->customizablegiftpoll:J

    :cond_37
    return v2

    :sswitch_40
    const-string v0, "GiftAnchorMt"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_38

    check-cast p2, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->anchorGiftType:I

    :cond_38
    return v2

    :sswitch_41
    const-string v0, "guess_entrance_for_host"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gsonopt/BaseAdapter;->LIZ:LX/04U2;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/04U2;->LIZIZ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_39

    check-cast p2, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->guessEntranceForHost:Z

    :cond_39
    return v2

    :sswitch_data_0
    .sparse-switch
        -0x7f0805a1 -> :sswitch_41
        -0x7db11b54 -> :sswitch_40
        -0x79e071f5 -> :sswitch_3f
        -0x75ddc41c -> :sswitch_3e
        -0x7553d8c5 -> :sswitch_3d
        -0x72630de9 -> :sswitch_3c
        -0x70da161c -> :sswitch_3b
        -0x6af25945 -> :sswitch_3a
        -0x5fa6bf78 -> :sswitch_39
        -0x5842e422 -> :sswitch_38
        -0x56732d23 -> :sswitch_37
        -0x51b4e491 -> :sswitch_36
        -0x4f8414fd -> :sswitch_35
        -0x48f8ab6d -> :sswitch_34
        -0x47110f11 -> :sswitch_33
        -0x43fb5a4c -> :sswitch_32
        -0x433576d5 -> :sswitch_31
        -0x3e8dc1ff -> :sswitch_30
        -0x3b0d713b -> :sswitch_2f
        -0x35c3c38d -> :sswitch_2e
        -0x33b21bbe -> :sswitch_2d
        -0x3347ed65 -> :sswitch_2c
        -0x32623cb7 -> :sswitch_2b
        -0x27ad6555 -> :sswitch_2a
        -0x21b98024 -> :sswitch_29
        -0x19ab13af -> :sswitch_28
        -0x174c37da -> :sswitch_27
        -0x149d73e8 -> :sswitch_26
        -0x1332cec9 -> :sswitch_25
        -0xe347cf4 -> :sswitch_24
        -0xc0f9e65 -> :sswitch_23
        -0x7d98555 -> :sswitch_22
        0x200778 -> :sswitch_21
        0x208045 -> :sswitch_20
        0x21dd50 -> :sswitch_1f
        0x260bdf -> :sswitch_1e
        0x26c04c -> :sswitch_1d
        0x49cd950 -> :sswitch_1c
        0x4c25fbf -> :sswitch_1b
        0x4e89a2a -> :sswitch_1a
        0x15309273 -> :sswitch_19
        0x17b81c19 -> :sswitch_18
        0x19144c67 -> :sswitch_17
        0x204d47cb -> :sswitch_16
        0x2179458e -> :sswitch_15
        0x2228a787 -> :sswitch_14
        0x28b48055 -> :sswitch_13
        0x331de141 -> :sswitch_12
        0x3390347d -> :sswitch_11
        0x362df120 -> :sswitch_10
        0x3678c12f -> :sswitch_f
        0x472771de -> :sswitch_e
        0x50ca67a0 -> :sswitch_d
        0x59d6a033 -> :sswitch_c
        0x5b57b8e0 -> :sswitch_b
        0x5b917356 -> :sswitch_a
        0x5bed0f99 -> :sswitch_9
        0x61baaba4 -> :sswitch_8
        0x64808f09 -> :sswitch_7
        0x697deb74 -> :sswitch_6
        0x6b1d03f8 -> :sswitch_5
        0x762a6b4c -> :sswitch_4
        0x7634eb50 -> :sswitch_3
        0x77b14a48 -> :sswitch_2
        0x783c12de -> :sswitch_1
        0x7e4ba881 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x37d850de
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
