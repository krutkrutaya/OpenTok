.class public final LX/0KWw;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/im/core/proto/ConversationInfoV2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lcom/bytedance/im/core/proto/ConversationInfoV2;",
        "LX/0KWw;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:Ljava/lang/String;

.field public LJ:Ljava/lang/Long;

.field public LJFF:Ljava/lang/Integer;

.field public LJI:Ljava/lang/String;

.field public LJII:Lcom/bytedance/im/core/proto/ParticipantsPage;

.field public LJIIIIZZ:Ljava/lang/Integer;

.field public LJIIIZ:Ljava/lang/Boolean;

.field public LJIIJ:Ljava/lang/Integer;

.field public LJIIJJI:Ljava/lang/Integer;

.field public LJIIL:Ljava/lang/Integer;

.field public LJIILIIL:Ljava/lang/Long;

.field public LJIILJJIL:Ljava/lang/Long;

.field public LJIILL:Lcom/bytedance/im/core/proto/Participant;

.field public LJIILLIIL:Lcom/bytedance/im/core/proto/ConversationCoreInfo;

.field public LJIIZILJ:Lcom/bytedance/im/core/proto/ConversationSettingInfo;

.field public LJIJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/im/core/proto/BotInfo;",
            ">;"
        }
    .end annotation
.end field

.field public LJIJI:Lcom/bytedance/im/core/proto/ConversationCapabilities;

.field public LJIJJ:Ljava/lang/Long;

.field public LJIJJLI:Lcom/bytedance/im/core/proto/ConversationBadgeInfo;

.field public LJIL:Lokio/ByteString;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/0KWw;->LJIJ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZIZ()Lcom/bytedance/im/core/proto/ConversationInfoV2;
    .locals 40

    new-instance v16, Lcom/bytedance/im/core/proto/ConversationInfoV2;

    move-object/from16 v14, p0

    iget-object v0, v14, LX/0KWw;->LIZLLL:Ljava/lang/String;

    move-object/from16 v39, v0

    iget-object v0, v14, LX/0KWw;->LJ:Ljava/lang/Long;

    move-object/from16 v38, v0

    iget-object v0, v14, LX/0KWw;->LJFF:Ljava/lang/Integer;

    move-object/from16 v19, v0

    iget-object v0, v14, LX/0KWw;->LJI:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v14, LX/0KWw;->LJII:Lcom/bytedance/im/core/proto/ParticipantsPage;

    move-object/from16 v17, v0

    iget-object v15, v14, LX/0KWw;->LJIIIIZZ:Ljava/lang/Integer;

    iget-object v13, v14, LX/0KWw;->LJIIIZ:Ljava/lang/Boolean;

    iget-object v12, v14, LX/0KWw;->LJIIJ:Ljava/lang/Integer;

    iget-object v11, v14, LX/0KWw;->LJIIJJI:Ljava/lang/Integer;

    iget-object v10, v14, LX/0KWw;->LJIIL:Ljava/lang/Integer;

    iget-object v9, v14, LX/0KWw;->LJIILIIL:Ljava/lang/Long;

    iget-object v8, v14, LX/0KWw;->LJIILJJIL:Ljava/lang/Long;

    iget-object v7, v14, LX/0KWw;->LJIILL:Lcom/bytedance/im/core/proto/Participant;

    iget-object v6, v14, LX/0KWw;->LJIILLIIL:Lcom/bytedance/im/core/proto/ConversationCoreInfo;

    iget-object v5, v14, LX/0KWw;->LJIIZILJ:Lcom/bytedance/im/core/proto/ConversationSettingInfo;

    iget-object v4, v14, LX/0KWw;->LJIJ:Ljava/util/List;

    iget-object v3, v14, LX/0KWw;->LJIJI:Lcom/bytedance/im/core/proto/ConversationCapabilities;

    iget-object v2, v14, LX/0KWw;->LJIJJ:Ljava/lang/Long;

    iget-object v1, v14, LX/0KWw;->LJIJJLI:Lcom/bytedance/im/core/proto/ConversationBadgeInfo;

    iget-object v0, v14, LX/0KWw;->LJIL:Lokio/ByteString;

    invoke-virtual {v14}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v37

    move-object/from16 v32, v4

    move-object/from16 v33, v3

    move-object/from16 v34, v2

    move-object/from16 v35, v1

    move-object/from16 v36, v0

    move-object/from16 v26, v10

    move-object/from16 v27, v9

    move-object/from16 v28, v8

    move-object/from16 v29, v7

    move-object/from16 v30, v6

    move-object/from16 v31, v5

    move-object/from16 v20, v18

    move-object/from16 v21, v17

    move-object/from16 v22, v15

    move-object/from16 v23, v13

    move-object/from16 v24, v12

    move-object/from16 v25, v11

    move-object/from16 v17, v39

    move-object/from16 v18, v38

    move-object/from16 v19, v19

    invoke-direct/range {v16 .. v37}, Lcom/bytedance/im/core/proto/ConversationInfoV2;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Lcom/bytedance/im/core/proto/ParticipantsPage;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Lcom/bytedance/im/core/proto/Participant;Lcom/bytedance/im/core/proto/ConversationCoreInfo;Lcom/bytedance/im/core/proto/ConversationSettingInfo;Ljava/util/List;Lcom/bytedance/im/core/proto/ConversationCapabilities;Ljava/lang/Long;Lcom/bytedance/im/core/proto/ConversationBadgeInfo;Lokio/ByteString;Lokio/ByteString;)V

    return-object v16
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/0KWw;->LIZIZ()Lcom/bytedance/im/core/proto/ConversationInfoV2;

    move-result-object v0

    return-object v0
.end method
