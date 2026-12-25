.class public final LX/1bwg;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1bwg;",
        "LX/1bwi;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1bwg;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_AUDIO_MUTED_BY_CHANNEL:Ljava/lang/Boolean;

.field public static final DEFAULT_AUDIO_OCCUPIED:Ljava/lang/Boolean;

.field public static final DEFAULT_AUDIO_SWITCH_ON:Ljava/lang/Boolean;

.field public static final DEFAULT_AVATAR_ID:Ljava/lang/Long;

.field public static final DEFAULT_CHANNEL_ID:Ljava/lang/Long;

.field public static final DEFAULT_GROUP_CHANNEL_ID:Ljava/lang/Long;

.field public static final DEFAULT_JOIN_TIME:Ljava/lang/Long;

.field public static final DEFAULT_JOIN_TYPE:LX/1ae5;

.field public static final DEFAULT_LINKED_TIME:Ljava/lang/Long;

.field public static final DEFAULT_ONLINE_USER_STATE:LX/0Tb3;

.field public static final DEFAULT_OWNER_CHANNEL_ID:Ljava/lang/Long;

.field public static final DEFAULT_OWNER_ROOM_ID:Ljava/lang/Long;

.field public static final DEFAULT_OWNER_UID:Ljava/lang/Long;

.field public static final DEFAULT_ROOM_ID:Ljava/lang/Long;

.field public static final DEFAULT_RTC_CONNECTION_STATE:LX/0Tb6;

.field public static final DEFAULT_TX_QUALITY:LX/0TbE;

.field public static final DEFAULT_UID:Ljava/lang/Long;

.field public static final DEFAULT_USER_TYPE:LX/0TbC;

.field public static final DEFAULT_VIDEO_SWITCH_ON:Ljava/lang/Boolean;

.field public static final serialVersionUID:J


# instance fields
.field public final app_version:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x12
    .end annotation
.end field

.field public final audio_muted_by_channel:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x7
    .end annotation
.end field

.field public final audio_occupied:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0xa
    .end annotation
.end field

.field public final audio_switch_on:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x8
    .end annotation
.end field

.field public final avatar_id:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0xc
    .end annotation
.end field

.field public final channel_id:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x2
    .end annotation
.end field

.field public final group_channel_id:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x13
    .end annotation
.end field

.field public final group_link_mic_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x14
    .end annotation
.end field

.field public final join_time:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x5
    .end annotation
.end field

.field public final join_type:LX/1ae5;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "link_mic_sdk.proto.LinkMicJoinType#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x16
    .end annotation
.end field

.field public final link_mic_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x4
    .end annotation
.end field

.field public final linked_time:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x6
    .end annotation
.end field

.field public final online_user_state:LX/0Tb3;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "link_mic_sdk.proto.LinkMicOnlineUserState#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0xb
    .end annotation
.end field

.field public final owner_channel_id:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0xf
    .end annotation
.end field

.field public final owner_room_id:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0xe
    .end annotation
.end field

.field public final owner_uid:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0xd
    .end annotation
.end field

.field public final room_id:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x1
    .end annotation
.end field

.field public final rtc_connection_state:LX/0Tb6;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "link_mic_sdk.proto.LinkMicRtcConnectionState#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x11
    .end annotation
.end field

.field public final tx_quality:LX/0TbE;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "link_mic_sdk.proto.LinkMicRtcNetworkQuality#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x10
    .end annotation
.end field

.field public final uid:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x3
    .end annotation
.end field

.field public final user_type:LX/0TbC;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "link_mic_sdk.proto.LinkerUserType#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x15
    .end annotation
.end field

.field public final video_switch_on:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x9
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1bwh;

    invoke-direct {v0}, LX/1bwh;-><init>()V

    sput-object v0, LX/1bwg;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sput-object v1, LX/1bwg;->DEFAULT_ROOM_ID:Ljava/lang/Long;

    sput-object v1, LX/1bwg;->DEFAULT_CHANNEL_ID:Ljava/lang/Long;

    sput-object v1, LX/1bwg;->DEFAULT_UID:Ljava/lang/Long;

    sput-object v1, LX/1bwg;->DEFAULT_JOIN_TIME:Ljava/lang/Long;

    sput-object v1, LX/1bwg;->DEFAULT_LINKED_TIME:Ljava/lang/Long;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v0, LX/1bwg;->DEFAULT_AUDIO_MUTED_BY_CHANNEL:Ljava/lang/Boolean;

    sput-object v0, LX/1bwg;->DEFAULT_AUDIO_SWITCH_ON:Ljava/lang/Boolean;

    sput-object v0, LX/1bwg;->DEFAULT_VIDEO_SWITCH_ON:Ljava/lang/Boolean;

    sput-object v0, LX/1bwg;->DEFAULT_AUDIO_OCCUPIED:Ljava/lang/Boolean;

    sget-object v0, LX/0Tb3;->VAR_LINK_MIC_ONLINE_USER_STATE_UNDEFINED:LX/0Tb3;

    sput-object v0, LX/1bwg;->DEFAULT_ONLINE_USER_STATE:LX/0Tb3;

    sput-object v1, LX/1bwg;->DEFAULT_AVATAR_ID:Ljava/lang/Long;

    sput-object v1, LX/1bwg;->DEFAULT_OWNER_UID:Ljava/lang/Long;

    sput-object v1, LX/1bwg;->DEFAULT_OWNER_ROOM_ID:Ljava/lang/Long;

    sput-object v1, LX/1bwg;->DEFAULT_OWNER_CHANNEL_ID:Ljava/lang/Long;

    sget-object v0, LX/0TbE;->VAR_LINK_MIC_RTC_NETWORK_QUALITY_UNDEFINED:LX/0TbE;

    sput-object v0, LX/1bwg;->DEFAULT_TX_QUALITY:LX/0TbE;

    sget-object v0, LX/0Tb6;->VAR_LINK_MIC_RTC_CONNECTION_STATE_UNDEFINED:LX/0Tb6;

    sput-object v0, LX/1bwg;->DEFAULT_RTC_CONNECTION_STATE:LX/0Tb6;

    sput-object v1, LX/1bwg;->DEFAULT_GROUP_CHANNEL_ID:Ljava/lang/Long;

    sget-object v0, LX/0TbC;->VAR_LINKER_USER_TYPE_UNKNOWN:LX/0TbC;

    sput-object v0, LX/1bwg;->DEFAULT_USER_TYPE:LX/0TbC;

    sget-object v0, LX/1ae5;->VAR_LINK_MIC_JOIN_TYPE_UNKNOWN:LX/1ae5;

    sput-object v0, LX/1bwg;->DEFAULT_JOIN_TYPE:LX/1ae5;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;LX/0Tb3;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;LX/0TbE;LX/0Tb6;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;LX/0TbC;LX/1ae5;)V
    .locals 24

    sget-object v23, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object/from16 v22, p22

    move-object/from16 v21, p21

    move-object/from16 v20, p20

    move-object/from16 v19, p19

    move-object/from16 v18, p18

    move-object/from16 v17, p17

    move-object/from16 v16, p16

    move-object/from16 v15, p15

    move-object/from16 v14, p14

    move-object/from16 v13, p13

    move-object/from16 v12, p12

    move-object/from16 v11, p11

    move-object/from16 v10, p10

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    move-object/from16 v3, p3

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v23}, LX/1bwg;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;LX/0Tb3;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;LX/0TbE;LX/0Tb6;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;LX/0TbC;LX/1ae5;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;LX/0Tb3;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;LX/0TbE;LX/0Tb6;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;LX/0TbC;LX/1ae5;Lokio/ByteString;)V
    .locals 2

    sget-object v0, LX/1bwg;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    move-object/from16 v1, p23

    invoke-direct {p0, v0, v1}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, LX/1bwg;->room_id:Ljava/lang/Long;

    iput-object p2, p0, LX/1bwg;->channel_id:Ljava/lang/Long;

    iput-object p3, p0, LX/1bwg;->uid:Ljava/lang/Long;

    iput-object p4, p0, LX/1bwg;->link_mic_id:Ljava/lang/String;

    iput-object p5, p0, LX/1bwg;->join_time:Ljava/lang/Long;

    iput-object p6, p0, LX/1bwg;->linked_time:Ljava/lang/Long;

    iput-object p7, p0, LX/1bwg;->audio_muted_by_channel:Ljava/lang/Boolean;

    iput-object p8, p0, LX/1bwg;->audio_switch_on:Ljava/lang/Boolean;

    iput-object p9, p0, LX/1bwg;->video_switch_on:Ljava/lang/Boolean;

    iput-object p10, p0, LX/1bwg;->audio_occupied:Ljava/lang/Boolean;

    iput-object p11, p0, LX/1bwg;->online_user_state:LX/0Tb3;

    iput-object p12, p0, LX/1bwg;->avatar_id:Ljava/lang/Long;

    iput-object p13, p0, LX/1bwg;->owner_uid:Ljava/lang/Long;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/1bwg;->owner_room_id:Ljava/lang/Long;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/1bwg;->owner_channel_id:Ljava/lang/Long;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/1bwg;->tx_quality:LX/0TbE;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/1bwg;->rtc_connection_state:LX/0Tb6;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/1bwg;->app_version:Ljava/lang/String;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/1bwg;->group_channel_id:Ljava/lang/Long;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/1bwg;->group_link_mic_id:Ljava/lang/String;

    move-object/from16 v0, p21

    iput-object v0, p0, LX/1bwg;->user_type:LX/0TbC;

    move-object/from16 v0, p22

    iput-object v0, p0, LX/1bwg;->join_type:LX/1ae5;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x1

    if-ne p1, p0, :cond_0

    return v2

    :cond_0
    instance-of v1, p1, LX/1bwg;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    return v0

    :cond_1
    check-cast p1, LX/1bwg;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v1, v0}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1bwg;->room_id:Ljava/lang/Long;

    iget-object v0, p1, LX/1bwg;->room_id:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1bwg;->channel_id:Ljava/lang/Long;

    iget-object v0, p1, LX/1bwg;->channel_id:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1bwg;->uid:Ljava/lang/Long;

    iget-object v0, p1, LX/1bwg;->uid:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1bwg;->link_mic_id:Ljava/lang/String;

    iget-object v0, p1, LX/1bwg;->link_mic_id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1bwg;->join_time:Ljava/lang/Long;

    iget-object v0, p1, LX/1bwg;->join_time:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1bwg;->linked_time:Ljava/lang/Long;

    iget-object v0, p1, LX/1bwg;->linked_time:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1bwg;->audio_muted_by_channel:Ljava/lang/Boolean;

    iget-object v0, p1, LX/1bwg;->audio_muted_by_channel:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1bwg;->audio_switch_on:Ljava/lang/Boolean;

    iget-object v0, p1, LX/1bwg;->audio_switch_on:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1bwg;->video_switch_on:Ljava/lang/Boolean;

    iget-object v0, p1, LX/1bwg;->video_switch_on:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1bwg;->audio_occupied:Ljava/lang/Boolean;

    iget-object v0, p1, LX/1bwg;->audio_occupied:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1bwg;->online_user_state:LX/0Tb3;

    iget-object v0, p1, LX/1bwg;->online_user_state:LX/0Tb3;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1bwg;->avatar_id:Ljava/lang/Long;

    iget-object v0, p1, LX/1bwg;->avatar_id:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1bwg;->owner_uid:Ljava/lang/Long;

    iget-object v0, p1, LX/1bwg;->owner_uid:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1bwg;->owner_room_id:Ljava/lang/Long;

    iget-object v0, p1, LX/1bwg;->owner_room_id:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1bwg;->owner_channel_id:Ljava/lang/Long;

    iget-object v0, p1, LX/1bwg;->owner_channel_id:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1bwg;->tx_quality:LX/0TbE;

    iget-object v0, p1, LX/1bwg;->tx_quality:LX/0TbE;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1bwg;->rtc_connection_state:LX/0Tb6;

    iget-object v0, p1, LX/1bwg;->rtc_connection_state:LX/0Tb6;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1bwg;->app_version:Ljava/lang/String;

    iget-object v0, p1, LX/1bwg;->app_version:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1bwg;->group_channel_id:Ljava/lang/Long;

    iget-object v0, p1, LX/1bwg;->group_channel_id:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1bwg;->group_link_mic_id:Ljava/lang/String;

    iget-object v0, p1, LX/1bwg;->group_link_mic_id:Ljava/lang/String;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1bwg;->user_type:LX/0TbC;

    iget-object v0, p1, LX/1bwg;->user_type:LX/0TbC;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1bwg;->join_type:LX/1ae5;

    iget-object v0, p1, LX/1bwg;->join_type:LX/1ae5;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    const/4 v2, 0x0

    return v2
.end method

.method public hashCode()I
    .locals 2

    iget v1, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x25

    iget-object v0, p0, LX/1bwg;->room_id:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1bwg;->channel_id:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1bwg;->uid:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1bwg;->link_mic_id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1bwg;->join_time:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1bwg;->linked_time:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1bwg;->audio_muted_by_channel:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1bwg;->audio_switch_on:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1bwg;->video_switch_on:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1bwg;->audio_occupied:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1bwg;->online_user_state:LX/0Tb3;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1bwg;->avatar_id:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1bwg;->owner_uid:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1bwg;->owner_room_id:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1bwg;->owner_channel_id:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1bwg;->tx_quality:LX/0TbE;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1bwg;->rtc_connection_state:LX/0Tb6;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1bwg;->app_version:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1bwg;->group_channel_id:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1bwg;->group_link_mic_id:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1bwg;->user_type:LX/0TbC;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1bwg;->join_type:LX/1ae5;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_0
    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public newBuilder()LX/1bwi;
    .locals 2

    new-instance v1, LX/1bwi;

    invoke-direct {v1}, LX/1bwi;-><init>()V

    iget-object v0, p0, LX/1bwg;->room_id:Ljava/lang/Long;

    iput-object v0, v1, LX/1bwi;->LIZLLL:Ljava/lang/Long;

    iget-object v0, p0, LX/1bwg;->channel_id:Ljava/lang/Long;

    iput-object v0, v1, LX/1bwi;->LJ:Ljava/lang/Long;

    iget-object v0, p0, LX/1bwg;->uid:Ljava/lang/Long;

    iput-object v0, v1, LX/1bwi;->LJFF:Ljava/lang/Long;

    iget-object v0, p0, LX/1bwg;->link_mic_id:Ljava/lang/String;

    iput-object v0, v1, LX/1bwi;->LJI:Ljava/lang/String;

    iget-object v0, p0, LX/1bwg;->join_time:Ljava/lang/Long;

    iput-object v0, v1, LX/1bwi;->LJII:Ljava/lang/Long;

    iget-object v0, p0, LX/1bwg;->linked_time:Ljava/lang/Long;

    iput-object v0, v1, LX/1bwi;->LJIIIIZZ:Ljava/lang/Long;

    iget-object v0, p0, LX/1bwg;->audio_muted_by_channel:Ljava/lang/Boolean;

    iput-object v0, v1, LX/1bwi;->LJIIIZ:Ljava/lang/Boolean;

    iget-object v0, p0, LX/1bwg;->audio_switch_on:Ljava/lang/Boolean;

    iput-object v0, v1, LX/1bwi;->LJIIJ:Ljava/lang/Boolean;

    iget-object v0, p0, LX/1bwg;->video_switch_on:Ljava/lang/Boolean;

    iput-object v0, v1, LX/1bwi;->LJIIJJI:Ljava/lang/Boolean;

    iget-object v0, p0, LX/1bwg;->audio_occupied:Ljava/lang/Boolean;

    iput-object v0, v1, LX/1bwi;->LJIIL:Ljava/lang/Boolean;

    iget-object v0, p0, LX/1bwg;->online_user_state:LX/0Tb3;

    iput-object v0, v1, LX/1bwi;->LJIILIIL:LX/0Tb3;

    iget-object v0, p0, LX/1bwg;->avatar_id:Ljava/lang/Long;

    iput-object v0, v1, LX/1bwi;->LJIILJJIL:Ljava/lang/Long;

    iget-object v0, p0, LX/1bwg;->owner_uid:Ljava/lang/Long;

    iput-object v0, v1, LX/1bwi;->LJIILL:Ljava/lang/Long;

    iget-object v0, p0, LX/1bwg;->owner_room_id:Ljava/lang/Long;

    iput-object v0, v1, LX/1bwi;->LJIILLIIL:Ljava/lang/Long;

    iget-object v0, p0, LX/1bwg;->owner_channel_id:Ljava/lang/Long;

    iput-object v0, v1, LX/1bwi;->LJIIZILJ:Ljava/lang/Long;

    iget-object v0, p0, LX/1bwg;->tx_quality:LX/0TbE;

    iput-object v0, v1, LX/1bwi;->LJIJ:LX/0TbE;

    iget-object v0, p0, LX/1bwg;->rtc_connection_state:LX/0Tb6;

    iput-object v0, v1, LX/1bwi;->LJIJI:LX/0Tb6;

    iget-object v0, p0, LX/1bwg;->app_version:Ljava/lang/String;

    iput-object v0, v1, LX/1bwi;->LJIJJ:Ljava/lang/String;

    iget-object v0, p0, LX/1bwg;->group_channel_id:Ljava/lang/Long;

    iput-object v0, v1, LX/1bwi;->LJIJJLI:Ljava/lang/Long;

    iget-object v0, p0, LX/1bwg;->group_link_mic_id:Ljava/lang/String;

    iput-object v0, v1, LX/1bwi;->LJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1bwg;->user_type:LX/0TbC;

    iput-object v0, v1, LX/1bwi;->LJJ:LX/0TbC;

    iget-object v0, p0, LX/1bwg;->join_type:LX/1ae5;

    iput-object v0, v1, LX/1bwi;->LJJI:LX/1ae5;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v1
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1bwg;->newBuilder()LX/1bwi;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, ", room_id="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1bwg;->room_id:Ljava/lang/Long;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", channel_id="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1bwg;->channel_id:Ljava/lang/Long;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", uid="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1bwg;->uid:Ljava/lang/Long;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", link_mic_id="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1bwg;->link_mic_id:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", join_time="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1bwg;->join_time:Ljava/lang/Long;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", linked_time="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1bwg;->linked_time:Ljava/lang/Long;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", audio_muted_by_channel="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1bwg;->audio_muted_by_channel:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", audio_switch_on="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1bwg;->audio_switch_on:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", video_switch_on="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1bwg;->video_switch_on:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", audio_occupied="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1bwg;->audio_occupied:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", online_user_state="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1bwg;->online_user_state:LX/0Tb3;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", avatar_id="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1bwg;->avatar_id:Ljava/lang/Long;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", owner_uid="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1bwg;->owner_uid:Ljava/lang/Long;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", owner_room_id="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1bwg;->owner_room_id:Ljava/lang/Long;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", owner_channel_id="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1bwg;->owner_channel_id:Ljava/lang/Long;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tx_quality="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1bwg;->tx_quality:LX/0TbE;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rtc_connection_state="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1bwg;->rtc_connection_state:LX/0Tb6;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", app_version="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1bwg;->app_version:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", group_channel_id="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1bwg;->group_channel_id:Ljava/lang/Long;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1bwg;->group_link_mic_id:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v0, ", group_link_mic_id="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1bwg;->group_link_mic_id:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    const-string v0, ", user_type="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1bwg;->user_type:LX/0TbC;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", join_type="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1bwg;->join_type:LX/1ae5;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v2, 0x2

    const-string v1, "LinkMicLinkUser{"

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
