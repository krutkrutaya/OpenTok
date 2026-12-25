.class public final LX/0JFl;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/0JFl;",
        "LX/0JFq;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/0JFl;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_PRE_ENTRANCE_TYPE:Ljava/lang/Long;

.field public static final serialVersionUID:J


# instance fields
.field public final avatar_info:LX/0NL9;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.extension.proto.AvatarInfo#ADAPTER"
        tag = 0xe
    .end annotation
.end field

.field public final b2c_info:LX/0wFD;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.extension.proto.B2CPersistentInfo#ADAPTER"
        tag = 0x5
    .end annotation
.end field

.field public final bot_feedback:LX/1YcB;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.extension.proto.BotFeedback#ADAPTER"
        tag = 0x9
    .end annotation
.end field

.field public final bot_interaction:LX/0wF1;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.extension.proto.BotInteraction#ADAPTER"
        tag = 0x6
    .end annotation
.end field

.field public final bot_persistent_info:LX/0vT1;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.extension.proto.BotPersistentInfo#ADAPTER"
        tag = 0xd
    .end annotation
.end field

.field public final canvas_info:LX/1c0B;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.extension.proto.CanvasInfo#ADAPTER"
        tag = 0xc
    .end annotation
.end field

.field public final feature_attachment:LX/1Y9b;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.extension.proto.FeatureAttachment#ADAPTER"
        tag = 0xa
    .end annotation
.end field

.field public final im_session_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x1
    .end annotation
.end field

.field public final message_style_info:LX/0JT4;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.extension.proto.MessageStyleInfo#ADAPTER"
        tag = 0x7
    .end annotation
.end field

.field public final opera_biz_persistent_extra:LX/1bzV;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.extension.proto.OperaBizPersistentExtra#ADAPTER"
        tag = 0xc9
    .end annotation
.end field

.field public final pre_entrance_type:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x4
    .end annotation
.end field

.field public final reply_source_payload:LX/0uoU;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.extension.proto.ReplySourcePayload#ADAPTER"
        tag = 0x8
    .end annotation
.end field

.field public final share_source_info:LX/0vSy;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.extension.proto.ShareSourceInfo#ADAPTER"
        tag = 0xb
    .end annotation
.end field

.field public final streak_info:LX/1bt0;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.extension.proto.StreakInfo#ADAPTER"
        tag = 0x3
    .end annotation
.end field

.field public final track_info:LX/0vTA;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.extension.proto.TrackInfo#ADAPTER"
        tag = 0x2
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0JGn;

    invoke-direct {v0}, LX/0JGn;-><init>()V

    sput-object v0, LX/0JFl;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, LX/0JFl;->DEFAULT_PRE_ENTRANCE_TYPE:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/0vTA;LX/1bt0;Ljava/lang/Long;LX/0wFD;LX/0wF1;LX/0JT4;LX/0uoU;LX/1YcB;LX/1Y9b;LX/0vSy;LX/1c0B;LX/0vT1;LX/0NL9;LX/1bzV;)V
    .locals 17

    sget-object v16, Lokio/ByteString;->EMPTY:Lokio/ByteString;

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

    invoke-direct/range {v0 .. v16}, LX/0JFl;-><init>(Ljava/lang/String;LX/0vTA;LX/1bt0;Ljava/lang/Long;LX/0wFD;LX/0wF1;LX/0JT4;LX/0uoU;LX/1YcB;LX/1Y9b;LX/0vSy;LX/1c0B;LX/0vT1;LX/0NL9;LX/1bzV;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/0vTA;LX/1bt0;Ljava/lang/Long;LX/0wFD;LX/0wF1;LX/0JT4;LX/0uoU;LX/1YcB;LX/1Y9b;LX/0vSy;LX/1c0B;LX/0vT1;LX/0NL9;LX/1bzV;Lokio/ByteString;)V
    .locals 2

    sget-object v0, LX/0JFl;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    move-object/from16 v1, p16

    invoke-direct {p0, v0, v1}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, LX/0JFl;->im_session_id:Ljava/lang/String;

    iput-object p2, p0, LX/0JFl;->track_info:LX/0vTA;

    iput-object p3, p0, LX/0JFl;->streak_info:LX/1bt0;

    iput-object p4, p0, LX/0JFl;->pre_entrance_type:Ljava/lang/Long;

    iput-object p5, p0, LX/0JFl;->b2c_info:LX/0wFD;

    iput-object p6, p0, LX/0JFl;->bot_interaction:LX/0wF1;

    iput-object p7, p0, LX/0JFl;->message_style_info:LX/0JT4;

    iput-object p8, p0, LX/0JFl;->reply_source_payload:LX/0uoU;

    iput-object p9, p0, LX/0JFl;->bot_feedback:LX/1YcB;

    iput-object p10, p0, LX/0JFl;->feature_attachment:LX/1Y9b;

    iput-object p11, p0, LX/0JFl;->share_source_info:LX/0vSy;

    iput-object p12, p0, LX/0JFl;->canvas_info:LX/1c0B;

    iput-object p13, p0, LX/0JFl;->bot_persistent_info:LX/0vT1;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0JFl;->avatar_info:LX/0NL9;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0JFl;->opera_biz_persistent_extra:LX/1bzV;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/0JFq;
    .locals 2

    new-instance v1, LX/0JFq;

    invoke-direct {v1}, LX/0JFq;-><init>()V

    iget-object v0, p0, LX/0JFl;->im_session_id:Ljava/lang/String;

    iput-object v0, v1, LX/0JFq;->LIZLLL:Ljava/lang/String;

    iget-object v0, p0, LX/0JFl;->track_info:LX/0vTA;

    iput-object v0, v1, LX/0JFq;->LJ:LX/0vTA;

    iget-object v0, p0, LX/0JFl;->streak_info:LX/1bt0;

    iput-object v0, v1, LX/0JFq;->LJFF:LX/1bt0;

    iget-object v0, p0, LX/0JFl;->pre_entrance_type:Ljava/lang/Long;

    iput-object v0, v1, LX/0JFq;->LJI:Ljava/lang/Long;

    iget-object v0, p0, LX/0JFl;->b2c_info:LX/0wFD;

    iput-object v0, v1, LX/0JFq;->LJII:LX/0wFD;

    iget-object v0, p0, LX/0JFl;->bot_interaction:LX/0wF1;

    iput-object v0, v1, LX/0JFq;->LJIIIIZZ:LX/0wF1;

    iget-object v0, p0, LX/0JFl;->message_style_info:LX/0JT4;

    iput-object v0, v1, LX/0JFq;->LJIIIZ:LX/0JT4;

    iget-object v0, p0, LX/0JFl;->reply_source_payload:LX/0uoU;

    iput-object v0, v1, LX/0JFq;->LJIIJ:LX/0uoU;

    iget-object v0, p0, LX/0JFl;->bot_feedback:LX/1YcB;

    iput-object v0, v1, LX/0JFq;->LJIIJJI:LX/1YcB;

    iget-object v0, p0, LX/0JFl;->feature_attachment:LX/1Y9b;

    iput-object v0, v1, LX/0JFq;->LJIIL:LX/1Y9b;

    iget-object v0, p0, LX/0JFl;->share_source_info:LX/0vSy;

    iput-object v0, v1, LX/0JFq;->LJIILIIL:LX/0vSy;

    iget-object v0, p0, LX/0JFl;->canvas_info:LX/1c0B;

    iput-object v0, v1, LX/0JFq;->LJIILJJIL:LX/1c0B;

    iget-object v0, p0, LX/0JFl;->bot_persistent_info:LX/0vT1;

    iput-object v0, v1, LX/0JFq;->LJIILL:LX/0vT1;

    iget-object v0, p0, LX/0JFl;->avatar_info:LX/0NL9;

    iput-object v0, v1, LX/0JFq;->LJIILLIIL:LX/0NL9;

    iget-object v0, p0, LX/0JFl;->opera_biz_persistent_extra:LX/1bzV;

    iput-object v0, v1, LX/0JFq;->LJIIZILJ:LX/1bzV;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v1
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/0JFl;->newBuilder()LX/0JFq;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, LX/0JFl;->im_session_id:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v0, ", im_session_id="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0JFl;->im_session_id:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v0, p0, LX/0JFl;->track_info:LX/0vTA;

    if-eqz v0, :cond_1

    const-string v0, ", track_info="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0JFl;->track_info:LX/0vTA;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v0, p0, LX/0JFl;->streak_info:LX/1bt0;

    if-eqz v0, :cond_2

    const-string v0, ", streak_info="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0JFl;->streak_info:LX/1bt0;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v0, p0, LX/0JFl;->pre_entrance_type:Ljava/lang/Long;

    if-eqz v0, :cond_3

    const-string v0, ", pre_entrance_type="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0JFl;->pre_entrance_type:Ljava/lang/Long;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_3
    iget-object v0, p0, LX/0JFl;->b2c_info:LX/0wFD;

    if-eqz v0, :cond_4

    const-string v0, ", b2c_info="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0JFl;->b2c_info:LX/0wFD;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_4
    iget-object v0, p0, LX/0JFl;->bot_interaction:LX/0wF1;

    if-eqz v0, :cond_5

    const-string v0, ", bot_interaction="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0JFl;->bot_interaction:LX/0wF1;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_5
    iget-object v0, p0, LX/0JFl;->message_style_info:LX/0JT4;

    if-eqz v0, :cond_6

    const-string v0, ", message_style_info="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0JFl;->message_style_info:LX/0JT4;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_6
    iget-object v0, p0, LX/0JFl;->reply_source_payload:LX/0uoU;

    if-eqz v0, :cond_7

    const-string v0, ", reply_source_payload="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0JFl;->reply_source_payload:LX/0uoU;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_7
    iget-object v0, p0, LX/0JFl;->bot_feedback:LX/1YcB;

    if-eqz v0, :cond_8

    const-string v0, ", bot_feedback="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0JFl;->bot_feedback:LX/1YcB;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_8
    iget-object v0, p0, LX/0JFl;->feature_attachment:LX/1Y9b;

    if-eqz v0, :cond_9

    const-string v0, ", feature_attachment="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0JFl;->feature_attachment:LX/1Y9b;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_9
    iget-object v0, p0, LX/0JFl;->share_source_info:LX/0vSy;

    if-eqz v0, :cond_a

    const-string v0, ", share_source_info="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0JFl;->share_source_info:LX/0vSy;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_a
    iget-object v0, p0, LX/0JFl;->canvas_info:LX/1c0B;

    if-eqz v0, :cond_b

    const-string v0, ", canvas_info="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0JFl;->canvas_info:LX/1c0B;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_b
    iget-object v0, p0, LX/0JFl;->bot_persistent_info:LX/0vT1;

    if-eqz v0, :cond_c

    const-string v0, ", bot_persistent_info="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0JFl;->bot_persistent_info:LX/0vT1;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_c
    iget-object v0, p0, LX/0JFl;->avatar_info:LX/0NL9;

    if-eqz v0, :cond_d

    const-string v0, ", avatar_info="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0JFl;->avatar_info:LX/0NL9;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_d
    iget-object v0, p0, LX/0JFl;->opera_biz_persistent_extra:LX/1bzV;

    if-eqz v0, :cond_e

    const-string v0, ", opera_biz_persistent_extra="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0JFl;->opera_biz_persistent_extra:LX/1bzV;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_e
    const/4 v2, 0x2

    const-string v1, "PersistentExtra{"

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
