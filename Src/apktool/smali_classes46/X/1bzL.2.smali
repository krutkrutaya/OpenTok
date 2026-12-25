.class public final LX/1bzL;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1bzL;",
        "LX/1bzM;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1bzL;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_LIVE_BACKSTAGE_SENDER_UID:Ljava/lang/Long;

.field public static final serialVersionUID:J


# instance fields
.field public final entity_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x7
    .end annotation
.end field

.field public final entity_type:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x6
    .end annotation
.end field

.field public final from_user_info:LX/1buE;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.extension.proto.B2CUserInfo#ADAPTER"
        tag = 0x2
    .end annotation
.end field

.field public final live_backstage_sender_uid:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x4
    .end annotation
.end field

.field public final reply_source_payload:LX/0uoU;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.extension.proto.ReplySourcePayload#ADAPTER"
        tag = 0x5
    .end annotation
.end field

.field public final reply_type:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x1
    .end annotation
.end field

.field public final to_user_info:LX/1buE;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.extension.proto.B2CUserInfo#ADAPTER"
        tag = 0x3
    .end annotation
.end field

.field public final traffic_type:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x8
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1bzK;

    invoke-direct {v0}, LX/1bzK;-><init>()V

    sput-object v0, LX/1bzL;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, LX/1bzL;->DEFAULT_LIVE_BACKSTAGE_SENDER_UID:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/1buE;LX/1buE;Ljava/lang/Long;LX/0uoU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    sget-object v9, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, LX/1bzL;-><init>(Ljava/lang/String;LX/1buE;LX/1buE;Ljava/lang/Long;LX/0uoU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/1buE;LX/1buE;Ljava/lang/Long;LX/0uoU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V
    .locals 1

    sget-object v0, LX/1bzL;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p9}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, LX/1bzL;->reply_type:Ljava/lang/String;

    iput-object p2, p0, LX/1bzL;->from_user_info:LX/1buE;

    iput-object p3, p0, LX/1bzL;->to_user_info:LX/1buE;

    iput-object p4, p0, LX/1bzL;->live_backstage_sender_uid:Ljava/lang/Long;

    iput-object p5, p0, LX/1bzL;->reply_source_payload:LX/0uoU;

    iput-object p6, p0, LX/1bzL;->entity_type:Ljava/lang/String;

    iput-object p7, p0, LX/1bzL;->entity_id:Ljava/lang/String;

    iput-object p8, p0, LX/1bzL;->traffic_type:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1bzM;
    .locals 2

    new-instance v1, LX/1bzM;

    invoke-direct {v1}, LX/1bzM;-><init>()V

    iget-object v0, p0, LX/1bzL;->reply_type:Ljava/lang/String;

    iput-object v0, v1, LX/1bzM;->LIZLLL:Ljava/lang/String;

    iget-object v0, p0, LX/1bzL;->from_user_info:LX/1buE;

    iput-object v0, v1, LX/1bzM;->LJ:LX/1buE;

    iget-object v0, p0, LX/1bzL;->to_user_info:LX/1buE;

    iput-object v0, v1, LX/1bzM;->LJFF:LX/1buE;

    iget-object v0, p0, LX/1bzL;->live_backstage_sender_uid:Ljava/lang/Long;

    iput-object v0, v1, LX/1bzM;->LJI:Ljava/lang/Long;

    iget-object v0, p0, LX/1bzL;->reply_source_payload:LX/0uoU;

    iput-object v0, v1, LX/1bzM;->LJII:LX/0uoU;

    iget-object v0, p0, LX/1bzL;->entity_type:Ljava/lang/String;

    iput-object v0, v1, LX/1bzM;->LJIIIIZZ:Ljava/lang/String;

    iget-object v0, p0, LX/1bzL;->entity_id:Ljava/lang/String;

    iput-object v0, v1, LX/1bzM;->LJIIIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1bzL;->traffic_type:Ljava/lang/String;

    iput-object v0, v1, LX/1bzM;->LJIIJ:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v1
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1bzL;->newBuilder()LX/1bzM;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, LX/1bzL;->reply_type:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v0, ", reply_type="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1bzL;->reply_type:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v0, p0, LX/1bzL;->from_user_info:LX/1buE;

    if-eqz v0, :cond_1

    const-string v0, ", from_user_info="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1bzL;->from_user_info:LX/1buE;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v0, p0, LX/1bzL;->to_user_info:LX/1buE;

    if-eqz v0, :cond_2

    const-string v0, ", to_user_info="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1bzL;->to_user_info:LX/1buE;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v0, p0, LX/1bzL;->live_backstage_sender_uid:Ljava/lang/Long;

    if-eqz v0, :cond_3

    const-string v0, ", live_backstage_sender_uid="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1bzL;->live_backstage_sender_uid:Ljava/lang/Long;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_3
    iget-object v0, p0, LX/1bzL;->reply_source_payload:LX/0uoU;

    if-eqz v0, :cond_4

    const-string v0, ", reply_source_payload="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1bzL;->reply_source_payload:LX/0uoU;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_4
    iget-object v0, p0, LX/1bzL;->entity_type:Ljava/lang/String;

    if-eqz v0, :cond_5

    const-string v0, ", entity_type="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1bzL;->entity_type:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    iget-object v0, p0, LX/1bzL;->entity_id:Ljava/lang/String;

    if-eqz v0, :cond_6

    const-string v0, ", entity_id="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1bzL;->entity_id:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    iget-object v0, p0, LX/1bzL;->traffic_type:Ljava/lang/String;

    if-eqz v0, :cond_7

    const-string v0, ", traffic_type="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1bzL;->traffic_type:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    const/4 v2, 0x2

    const-string v1, "B2CInfoStruct{"

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
