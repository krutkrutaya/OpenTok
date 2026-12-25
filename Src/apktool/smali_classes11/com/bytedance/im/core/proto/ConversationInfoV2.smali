.class public final Lcom/bytedance/im/core/proto/ConversationInfoV2;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "Lcom/bytedance/im/core/proto/ConversationInfoV2;",
        "LX/0KWw;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lcom/bytedance/im/core/proto/ConversationInfoV2;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_BADGE_COUNT:Ljava/lang/Integer;

.field public static final DEFAULT_BADGE_COUNT_V2:Ljava/lang/Integer;

.field public static final DEFAULT_BADGE_VERSION:Ljava/lang/Long;

.field public static final DEFAULT_BIZ_EXT:Lokio/ByteString;

.field public static final DEFAULT_CONVERSATION_RANK_VERSION:Ljava/lang/Long;

.field public static final DEFAULT_CONVERSATION_SHORT_ID:Ljava/lang/Long;

.field public static final DEFAULT_CONVERSATION_TYPE:Ljava/lang/Integer;

.field public static final DEFAULT_INBOX_TYPE:Ljava/lang/Integer;

.field public static final DEFAULT_IS_PARTICIPANT:Ljava/lang/Boolean;

.field public static final DEFAULT_PARTICIPANTS_COUNT:Ljava/lang/Integer;

.field public static final DEFAULT_PIN_READ_INDEX:Ljava/lang/Long;

.field public static final serialVersionUID:J


# instance fields
.field public final badge_count:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "badge_count"
    .end annotation
.end field

.field public final badge_count_v2:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "badge_count_v2"
    .end annotation
.end field

.field public final badge_version:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "badge_version"
    .end annotation
.end field

.field public final biz_ext:Lokio/ByteString;
    .annotation runtime LX/03EW;
        value = "biz_ext"
    .end annotation
.end field

.field public final bots:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "bots"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/im/core/proto/BotInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final conversation_badge_info:Lcom/bytedance/im/core/proto/ConversationBadgeInfo;
    .annotation runtime LX/03EW;
        value = "conversation_badge_info"
    .end annotation
.end field

.field public final conversation_capabilities:Lcom/bytedance/im/core/proto/ConversationCapabilities;
    .annotation runtime LX/03EW;
        value = "conversation_capabilities"
    .end annotation
.end field

.field public final conversation_core_info:Lcom/bytedance/im/core/proto/ConversationCoreInfo;
    .annotation runtime LX/03EW;
        value = "conversation_core_info"
    .end annotation
.end field

.field public final conversation_id:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "conversation_id"
    .end annotation
.end field

.field public final conversation_rank_version:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "conversation_rank_version"
    .end annotation
.end field

.field public final conversation_setting_info:Lcom/bytedance/im/core/proto/ConversationSettingInfo;
    .annotation runtime LX/03EW;
        value = "conversation_setting_info"
    .end annotation
.end field

.field public final conversation_short_id:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "conversation_short_id"
    .end annotation
.end field

.field public final conversation_type:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "conversation_type"
    .end annotation
.end field

.field public final first_page_participants:Lcom/bytedance/im/core/proto/ParticipantsPage;
    .annotation runtime LX/03EW;
        value = "first_page_participants"
    .end annotation
.end field

.field public final inbox_type:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "inbox_type"
    .end annotation
.end field

.field public final is_participant:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_participant"
    .end annotation
.end field

.field public final participants_count:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "participants_count"
    .end annotation
.end field

.field public final pin_read_index:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "pin_read_index"
    .end annotation
.end field

.field public final ticket:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ticket"
    .end annotation
.end field

.field public final user_info:Lcom/bytedance/im/core/proto/Participant;
    .annotation runtime LX/03EW;
        value = "user_info"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0KWx;

    invoke-direct {v0}, LX/0KWx;-><init>()V

    sput-object v0, Lcom/bytedance/im/core/proto/ConversationInfoV2;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    sput-object v2, Lcom/bytedance/im/core/proto/ConversationInfoV2;->DEFAULT_CONVERSATION_SHORT_ID:Ljava/lang/Long;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sput-object v1, Lcom/bytedance/im/core/proto/ConversationInfoV2;->DEFAULT_CONVERSATION_TYPE:Ljava/lang/Integer;

    sput-object v1, Lcom/bytedance/im/core/proto/ConversationInfoV2;->DEFAULT_PARTICIPANTS_COUNT:Ljava/lang/Integer;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v0, Lcom/bytedance/im/core/proto/ConversationInfoV2;->DEFAULT_IS_PARTICIPANT:Ljava/lang/Boolean;

    sput-object v1, Lcom/bytedance/im/core/proto/ConversationInfoV2;->DEFAULT_INBOX_TYPE:Ljava/lang/Integer;

    sput-object v1, Lcom/bytedance/im/core/proto/ConversationInfoV2;->DEFAULT_BADGE_COUNT:Ljava/lang/Integer;

    sput-object v1, Lcom/bytedance/im/core/proto/ConversationInfoV2;->DEFAULT_BADGE_COUNT_V2:Ljava/lang/Integer;

    sput-object v2, Lcom/bytedance/im/core/proto/ConversationInfoV2;->DEFAULT_CONVERSATION_RANK_VERSION:Ljava/lang/Long;

    sput-object v2, Lcom/bytedance/im/core/proto/ConversationInfoV2;->DEFAULT_BADGE_VERSION:Ljava/lang/Long;

    sput-object v2, Lcom/bytedance/im/core/proto/ConversationInfoV2;->DEFAULT_PIN_READ_INDEX:Ljava/lang/Long;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    sput-object v0, Lcom/bytedance/im/core/proto/ConversationInfoV2;->DEFAULT_BIZ_EXT:Lokio/ByteString;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Lcom/bytedance/im/core/proto/ParticipantsPage;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Lcom/bytedance/im/core/proto/Participant;Lcom/bytedance/im/core/proto/ConversationCoreInfo;Lcom/bytedance/im/core/proto/ConversationSettingInfo;Ljava/util/List;Lcom/bytedance/im/core/proto/ConversationCapabilities;Ljava/lang/Long;Lcom/bytedance/im/core/proto/ConversationBadgeInfo;Lokio/ByteString;)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lcom/bytedance/im/core/proto/ParticipantsPage;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Lcom/bytedance/im/core/proto/Participant;",
            "Lcom/bytedance/im/core/proto/ConversationCoreInfo;",
            "Lcom/bytedance/im/core/proto/ConversationSettingInfo;",
            "Ljava/util/List<",
            "Lcom/bytedance/im/core/proto/BotInfo;",
            ">;",
            "Lcom/bytedance/im/core/proto/ConversationCapabilities;",
            "Ljava/lang/Long;",
            "Lcom/bytedance/im/core/proto/ConversationBadgeInfo;",
            "Lokio/ByteString;",
            ")V"
        }
    .end annotation

    sget-object v21, Lokio/ByteString;->EMPTY:Lokio/ByteString;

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

    invoke-direct/range {v0 .. v21}, Lcom/bytedance/im/core/proto/ConversationInfoV2;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Lcom/bytedance/im/core/proto/ParticipantsPage;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Lcom/bytedance/im/core/proto/Participant;Lcom/bytedance/im/core/proto/ConversationCoreInfo;Lcom/bytedance/im/core/proto/ConversationSettingInfo;Ljava/util/List;Lcom/bytedance/im/core/proto/ConversationCapabilities;Ljava/lang/Long;Lcom/bytedance/im/core/proto/ConversationBadgeInfo;Lokio/ByteString;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Lcom/bytedance/im/core/proto/ParticipantsPage;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Lcom/bytedance/im/core/proto/Participant;Lcom/bytedance/im/core/proto/ConversationCoreInfo;Lcom/bytedance/im/core/proto/ConversationSettingInfo;Ljava/util/List;Lcom/bytedance/im/core/proto/ConversationCapabilities;Ljava/lang/Long;Lcom/bytedance/im/core/proto/ConversationBadgeInfo;Lokio/ByteString;Lokio/ByteString;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lcom/bytedance/im/core/proto/ParticipantsPage;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Lcom/bytedance/im/core/proto/Participant;",
            "Lcom/bytedance/im/core/proto/ConversationCoreInfo;",
            "Lcom/bytedance/im/core/proto/ConversationSettingInfo;",
            "Ljava/util/List<",
            "Lcom/bytedance/im/core/proto/BotInfo;",
            ">;",
            "Lcom/bytedance/im/core/proto/ConversationCapabilities;",
            "Ljava/lang/Long;",
            "Lcom/bytedance/im/core/proto/ConversationBadgeInfo;",
            "Lokio/ByteString;",
            "Lokio/ByteString;",
            ")V"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/im/core/proto/ConversationInfoV2;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    move-object/from16 v1, p21

    invoke-direct {p0, v0, v1}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, Lcom/bytedance/im/core/proto/ConversationInfoV2;->conversation_id:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/im/core/proto/ConversationInfoV2;->conversation_short_id:Ljava/lang/Long;

    iput-object p3, p0, Lcom/bytedance/im/core/proto/ConversationInfoV2;->conversation_type:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/bytedance/im/core/proto/ConversationInfoV2;->ticket:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/im/core/proto/ConversationInfoV2;->first_page_participants:Lcom/bytedance/im/core/proto/ParticipantsPage;

    iput-object p6, p0, Lcom/bytedance/im/core/proto/ConversationInfoV2;->participants_count:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/bytedance/im/core/proto/ConversationInfoV2;->is_participant:Ljava/lang/Boolean;

    iput-object p8, p0, Lcom/bytedance/im/core/proto/ConversationInfoV2;->inbox_type:Ljava/lang/Integer;

    iput-object p9, p0, Lcom/bytedance/im/core/proto/ConversationInfoV2;->badge_count:Ljava/lang/Integer;

    iput-object p10, p0, Lcom/bytedance/im/core/proto/ConversationInfoV2;->badge_count_v2:Ljava/lang/Integer;

    iput-object p11, p0, Lcom/bytedance/im/core/proto/ConversationInfoV2;->conversation_rank_version:Ljava/lang/Long;

    iput-object p12, p0, Lcom/bytedance/im/core/proto/ConversationInfoV2;->badge_version:Ljava/lang/Long;

    iput-object p13, p0, Lcom/bytedance/im/core/proto/ConversationInfoV2;->user_info:Lcom/bytedance/im/core/proto/Participant;

    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/bytedance/im/core/proto/ConversationInfoV2;->conversation_core_info:Lcom/bytedance/im/core/proto/ConversationCoreInfo;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/bytedance/im/core/proto/ConversationInfoV2;->conversation_setting_info:Lcom/bytedance/im/core/proto/ConversationSettingInfo;

    const-string v0, "bots"

    move-object/from16 v1, p16

    invoke-static {v0, v1}, LX/05JU;->LJI(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/im/core/proto/ConversationInfoV2;->bots:Ljava/util/List;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/bytedance/im/core/proto/ConversationInfoV2;->conversation_capabilities:Lcom/bytedance/im/core/proto/ConversationCapabilities;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/bytedance/im/core/proto/ConversationInfoV2;->pin_read_index:Ljava/lang/Long;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/bytedance/im/core/proto/ConversationInfoV2;->conversation_badge_info:Lcom/bytedance/im/core/proto/ConversationBadgeInfo;

    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/bytedance/im/core/proto/ConversationInfoV2;->biz_ext:Lokio/ByteString;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/0KWw;
    .locals 3

    new-instance v2, LX/0KWw;

    invoke-direct {v2}, LX/0KWw;-><init>()V

    iget-object v0, p0, Lcom/bytedance/im/core/proto/ConversationInfoV2;->conversation_id:Ljava/lang/String;

    iput-object v0, v2, LX/0KWw;->LIZLLL:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/im/core/proto/ConversationInfoV2;->conversation_short_id:Ljava/lang/Long;

    iput-object v0, v2, LX/0KWw;->LJ:Ljava/lang/Long;

    iget-object v0, p0, Lcom/bytedance/im/core/proto/ConversationInfoV2;->conversation_type:Ljava/lang/Integer;

    iput-object v0, v2, LX/0KWw;->LJFF:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/bytedance/im/core/proto/ConversationInfoV2;->ticket:Ljava/lang/String;

    iput-object v0, v2, LX/0KWw;->LJI:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/im/core/proto/ConversationInfoV2;->first_page_participants:Lcom/bytedance/im/core/proto/ParticipantsPage;

    iput-object v0, v2, LX/0KWw;->LJII:Lcom/bytedance/im/core/proto/ParticipantsPage;

    iget-object v0, p0, Lcom/bytedance/im/core/proto/ConversationInfoV2;->participants_count:Ljava/lang/Integer;

    iput-object v0, v2, LX/0KWw;->LJIIIIZZ:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/bytedance/im/core/proto/ConversationInfoV2;->is_participant:Ljava/lang/Boolean;

    iput-object v0, v2, LX/0KWw;->LJIIIZ:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/bytedance/im/core/proto/ConversationInfoV2;->inbox_type:Ljava/lang/Integer;

    iput-object v0, v2, LX/0KWw;->LJIIJ:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/bytedance/im/core/proto/ConversationInfoV2;->badge_count:Ljava/lang/Integer;

    iput-object v0, v2, LX/0KWw;->LJIIJJI:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/bytedance/im/core/proto/ConversationInfoV2;->badge_count_v2:Ljava/lang/Integer;

    iput-object v0, v2, LX/0KWw;->LJIIL:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/bytedance/im/core/proto/ConversationInfoV2;->conversation_rank_version:Ljava/lang/Long;

    iput-object v0, v2, LX/0KWw;->LJIILIIL:Ljava/lang/Long;

    iget-object v0, p0, Lcom/bytedance/im/core/proto/ConversationInfoV2;->badge_version:Ljava/lang/Long;

    iput-object v0, v2, LX/0KWw;->LJIILJJIL:Ljava/lang/Long;

    iget-object v0, p0, Lcom/bytedance/im/core/proto/ConversationInfoV2;->user_info:Lcom/bytedance/im/core/proto/Participant;

    iput-object v0, v2, LX/0KWw;->LJIILL:Lcom/bytedance/im/core/proto/Participant;

    iget-object v0, p0, Lcom/bytedance/im/core/proto/ConversationInfoV2;->conversation_core_info:Lcom/bytedance/im/core/proto/ConversationCoreInfo;

    iput-object v0, v2, LX/0KWw;->LJIILLIIL:Lcom/bytedance/im/core/proto/ConversationCoreInfo;

    iget-object v0, p0, Lcom/bytedance/im/core/proto/ConversationInfoV2;->conversation_setting_info:Lcom/bytedance/im/core/proto/ConversationSettingInfo;

    iput-object v0, v2, LX/0KWw;->LJIIZILJ:Lcom/bytedance/im/core/proto/ConversationSettingInfo;

    const-string v1, "bots"

    iget-object v0, p0, Lcom/bytedance/im/core/proto/ConversationInfoV2;->bots:Ljava/util/List;

    invoke-static {v1, v0}, LX/05JU;->LIZJ(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/0KWw;->LJIJ:Ljava/util/List;

    iget-object v0, p0, Lcom/bytedance/im/core/proto/ConversationInfoV2;->conversation_capabilities:Lcom/bytedance/im/core/proto/ConversationCapabilities;

    iput-object v0, v2, LX/0KWw;->LJIJI:Lcom/bytedance/im/core/proto/ConversationCapabilities;

    iget-object v0, p0, Lcom/bytedance/im/core/proto/ConversationInfoV2;->pin_read_index:Ljava/lang/Long;

    iput-object v0, v2, LX/0KWw;->LJIJJ:Ljava/lang/Long;

    iget-object v0, p0, Lcom/bytedance/im/core/proto/ConversationInfoV2;->conversation_badge_info:Lcom/bytedance/im/core/proto/ConversationBadgeInfo;

    iput-object v0, v2, LX/0KWw;->LJIJJLI:Lcom/bytedance/im/core/proto/ConversationBadgeInfo;

    iget-object v0, p0, Lcom/bytedance/im/core/proto/ConversationInfoV2;->biz_ext:Lokio/ByteString;

    iput-object v0, v2, LX/0KWw;->LJIL:Lokio/ByteString;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v2
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/im/core/proto/ConversationInfoV2;->newBuilder()LX/0KWw;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/im/core/proto/ConversationInfoV2;->conversation_id:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v0, ", conversation_id="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/im/core/proto/ConversationInfoV2;->conversation_id:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/im/core/proto/ConversationInfoV2;->conversation_short_id:Ljava/lang/Long;

    if-eqz v0, :cond_1

    const-string v0, ", conversation_short_id="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/im/core/proto/ConversationInfoV2;->conversation_short_id:Ljava/lang/Long;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v0, p0, Lcom/bytedance/im/core/proto/ConversationInfoV2;->conversation_type:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    const-string v0, ", conversation_type="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/im/core/proto/ConversationInfoV2;->conversation_type:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v0, p0, Lcom/bytedance/im/core/proto/ConversationInfoV2;->ticket:Ljava/lang/String;

    if-eqz v0, :cond_3

    const-string v0, ", ticket="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/im/core/proto/ConversationInfoV2;->ticket:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget-object v0, p0, Lcom/bytedance/im/core/proto/ConversationInfoV2;->first_page_participants:Lcom/bytedance/im/core/proto/ParticipantsPage;

    if-eqz v0, :cond_4

    const-string v0, ", first_page_participants="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/im/core/proto/ConversationInfoV2;->first_page_participants:Lcom/bytedance/im/core/proto/ParticipantsPage;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_4
    iget-object v0, p0, Lcom/bytedance/im/core/proto/ConversationInfoV2;->participants_count:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    const-string v0, ", participants_count="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/im/core/proto/ConversationInfoV2;->participants_count:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_5
    iget-object v0, p0, Lcom/bytedance/im/core/proto/ConversationInfoV2;->is_participant:Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    const-string v0, ", is_participant="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/im/core/proto/ConversationInfoV2;->is_participant:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_6
    iget-object v0, p0, Lcom/bytedance/im/core/proto/ConversationInfoV2;->inbox_type:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    const-string v0, ", inbox_type="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/im/core/proto/ConversationInfoV2;->inbox_type:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_7
    iget-object v0, p0, Lcom/bytedance/im/core/proto/ConversationInfoV2;->badge_count:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    const-string v0, ", badge_count="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/im/core/proto/ConversationInfoV2;->badge_count:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_8
    iget-object v0, p0, Lcom/bytedance/im/core/proto/ConversationInfoV2;->badge_count_v2:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    const-string v0, ", badge_count_v2="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/im/core/proto/ConversationInfoV2;->badge_count_v2:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_9
    iget-object v0, p0, Lcom/bytedance/im/core/proto/ConversationInfoV2;->conversation_rank_version:Ljava/lang/Long;

    if-eqz v0, :cond_a

    const-string v0, ", conversation_rank_version="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/im/core/proto/ConversationInfoV2;->conversation_rank_version:Ljava/lang/Long;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_a
    iget-object v0, p0, Lcom/bytedance/im/core/proto/ConversationInfoV2;->badge_version:Ljava/lang/Long;

    if-eqz v0, :cond_b

    const-string v0, ", badge_version="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/im/core/proto/ConversationInfoV2;->badge_version:Ljava/lang/Long;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_b
    iget-object v0, p0, Lcom/bytedance/im/core/proto/ConversationInfoV2;->user_info:Lcom/bytedance/im/core/proto/Participant;

    if-eqz v0, :cond_c

    const-string v0, ", user_info="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/im/core/proto/ConversationInfoV2;->user_info:Lcom/bytedance/im/core/proto/Participant;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_c
    iget-object v0, p0, Lcom/bytedance/im/core/proto/ConversationInfoV2;->conversation_core_info:Lcom/bytedance/im/core/proto/ConversationCoreInfo;

    if-eqz v0, :cond_d

    const-string v0, ", conversation_core_info="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/im/core/proto/ConversationInfoV2;->conversation_core_info:Lcom/bytedance/im/core/proto/ConversationCoreInfo;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_d
    iget-object v0, p0, Lcom/bytedance/im/core/proto/ConversationInfoV2;->conversation_setting_info:Lcom/bytedance/im/core/proto/ConversationSettingInfo;

    if-eqz v0, :cond_e

    const-string v0, ", conversation_setting_info="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/im/core/proto/ConversationInfoV2;->conversation_setting_info:Lcom/bytedance/im/core/proto/ConversationSettingInfo;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_e
    iget-object v0, p0, Lcom/bytedance/im/core/proto/ConversationInfoV2;->bots:Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    const-string v0, ", bots="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/im/core/proto/ConversationInfoV2;->bots:Ljava/util/List;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_f
    iget-object v0, p0, Lcom/bytedance/im/core/proto/ConversationInfoV2;->conversation_capabilities:Lcom/bytedance/im/core/proto/ConversationCapabilities;

    if-eqz v0, :cond_10

    const-string v0, ", conversation_capabilities="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/im/core/proto/ConversationInfoV2;->conversation_capabilities:Lcom/bytedance/im/core/proto/ConversationCapabilities;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_10
    iget-object v0, p0, Lcom/bytedance/im/core/proto/ConversationInfoV2;->pin_read_index:Ljava/lang/Long;

    if-eqz v0, :cond_11

    const-string v0, ", pin_read_index="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/im/core/proto/ConversationInfoV2;->pin_read_index:Ljava/lang/Long;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_11
    iget-object v0, p0, Lcom/bytedance/im/core/proto/ConversationInfoV2;->conversation_badge_info:Lcom/bytedance/im/core/proto/ConversationBadgeInfo;

    if-eqz v0, :cond_12

    const-string v0, ", conversation_badge_info="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/im/core/proto/ConversationInfoV2;->conversation_badge_info:Lcom/bytedance/im/core/proto/ConversationBadgeInfo;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_12
    iget-object v0, p0, Lcom/bytedance/im/core/proto/ConversationInfoV2;->biz_ext:Lokio/ByteString;

    if-eqz v0, :cond_13

    const-string v0, ", biz_ext="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/im/core/proto/ConversationInfoV2;->biz_ext:Lokio/ByteString;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_13
    const/4 v2, 0x2

    const-string v1, "ConversationInfoV2{"

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
