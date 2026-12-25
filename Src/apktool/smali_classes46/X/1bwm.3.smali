.class public final LX/1bwm;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1bwm;",
        "LX/1bwo;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1bwm;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_IS_ANCHOR:Ljava/lang/Boolean;

.field public static final DEFAULT_SELF_UID:Ljava/lang/Long;

.field public static final serialVersionUID:J


# instance fields
.field public final app_info:LX/0TZW;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "link_mic_sdk.proto.LinkMicAppInfo#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x4
    .end annotation
.end field

.field public final biz_provider:LX/0NhQ;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "link_mic_sdk.proto.MoltenFfiInstanceMsg#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0xa
    .end annotation
.end field

.field public final event_monitor:LX/0NhQ;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "link_mic_sdk.proto.MoltenFfiInstanceMsg#ADAPTER"
        tag = 0xb
    .end annotation
.end field

.field public final http_client:LX/0NhQ;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "link_mic_sdk.proto.MoltenFfiInstanceMsg#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x7
    .end annotation
.end field

.field public final is_anchor:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x2
    .end annotation
.end field

.field public final log_handler:LX/0NhQ;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "link_mic_sdk.proto.MoltenFfiInstanceMsg#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x5
    .end annotation
.end field

.field public final message_center:LX/0NhQ;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "link_mic_sdk.proto.MoltenFfiInstanceMsg#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x8
    .end annotation
.end field

.field public final room_model:LX/0TZS;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "link_mic_sdk.proto.LinkMicLiveRoom#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x3
    .end annotation
.end field

.field public final rtc_provider:LX/0NhQ;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "link_mic_sdk.proto.MoltenFfiInstanceMsg#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x9
    .end annotation
.end field

.field public final self_uid:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x1
    .end annotation
.end field

.field public final task_dispatcher:LX/0NhQ;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "link_mic_sdk.proto.MoltenFfiInstanceMsg#ADAPTER"
        tag = 0xc
    .end annotation
.end field

.field public final timer:LX/0NhQ;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "link_mic_sdk.proto.MoltenFfiInstanceMsg#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x6
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1bwn;

    invoke-direct {v0}, LX/1bwn;-><init>()V

    sput-object v0, LX/1bwm;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, LX/1bwm;->DEFAULT_SELF_UID:Ljava/lang/Long;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v0, LX/1bwm;->DEFAULT_IS_ANCHOR:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Boolean;LX/0TZS;LX/0TZW;LX/0NhQ;LX/0NhQ;LX/0NhQ;LX/0NhQ;LX/0NhQ;LX/0NhQ;LX/0NhQ;LX/0NhQ;)V
    .locals 14

    sget-object v13, Lokio/ByteString;->EMPTY:Lokio/ByteString;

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

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v13}, LX/1bwm;-><init>(Ljava/lang/Long;Ljava/lang/Boolean;LX/0TZS;LX/0TZW;LX/0NhQ;LX/0NhQ;LX/0NhQ;LX/0NhQ;LX/0NhQ;LX/0NhQ;LX/0NhQ;LX/0NhQ;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Boolean;LX/0TZS;LX/0TZW;LX/0NhQ;LX/0NhQ;LX/0NhQ;LX/0NhQ;LX/0NhQ;LX/0NhQ;LX/0NhQ;LX/0NhQ;Lokio/ByteString;)V
    .locals 1

    sget-object v0, LX/1bwm;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p13}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, LX/1bwm;->self_uid:Ljava/lang/Long;

    iput-object p2, p0, LX/1bwm;->is_anchor:Ljava/lang/Boolean;

    iput-object p3, p0, LX/1bwm;->room_model:LX/0TZS;

    iput-object p4, p0, LX/1bwm;->app_info:LX/0TZW;

    iput-object p5, p0, LX/1bwm;->log_handler:LX/0NhQ;

    iput-object p6, p0, LX/1bwm;->timer:LX/0NhQ;

    iput-object p7, p0, LX/1bwm;->http_client:LX/0NhQ;

    iput-object p8, p0, LX/1bwm;->message_center:LX/0NhQ;

    iput-object p9, p0, LX/1bwm;->rtc_provider:LX/0NhQ;

    iput-object p10, p0, LX/1bwm;->biz_provider:LX/0NhQ;

    iput-object p11, p0, LX/1bwm;->event_monitor:LX/0NhQ;

    iput-object p12, p0, LX/1bwm;->task_dispatcher:LX/0NhQ;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x1

    if-ne p1, p0, :cond_0

    return v2

    :cond_0
    instance-of v1, p1, LX/1bwm;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    return v0

    :cond_1
    check-cast p1, LX/1bwm;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v1, v0}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1bwm;->self_uid:Ljava/lang/Long;

    iget-object v0, p1, LX/1bwm;->self_uid:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1bwm;->is_anchor:Ljava/lang/Boolean;

    iget-object v0, p1, LX/1bwm;->is_anchor:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1bwm;->room_model:LX/0TZS;

    iget-object v0, p1, LX/1bwm;->room_model:LX/0TZS;

    invoke-virtual {v1, v0}, LX/0TZS;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1bwm;->app_info:LX/0TZW;

    iget-object v0, p1, LX/1bwm;->app_info:LX/0TZW;

    invoke-virtual {v1, v0}, LX/0TZW;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1bwm;->log_handler:LX/0NhQ;

    iget-object v0, p1, LX/1bwm;->log_handler:LX/0NhQ;

    invoke-virtual {v1, v0}, LX/0NhQ;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1bwm;->timer:LX/0NhQ;

    iget-object v0, p1, LX/1bwm;->timer:LX/0NhQ;

    invoke-virtual {v1, v0}, LX/0NhQ;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1bwm;->http_client:LX/0NhQ;

    iget-object v0, p1, LX/1bwm;->http_client:LX/0NhQ;

    invoke-virtual {v1, v0}, LX/0NhQ;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1bwm;->message_center:LX/0NhQ;

    iget-object v0, p1, LX/1bwm;->message_center:LX/0NhQ;

    invoke-virtual {v1, v0}, LX/0NhQ;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1bwm;->rtc_provider:LX/0NhQ;

    iget-object v0, p1, LX/1bwm;->rtc_provider:LX/0NhQ;

    invoke-virtual {v1, v0}, LX/0NhQ;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1bwm;->biz_provider:LX/0NhQ;

    iget-object v0, p1, LX/1bwm;->biz_provider:LX/0NhQ;

    invoke-virtual {v1, v0}, LX/0NhQ;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1bwm;->event_monitor:LX/0NhQ;

    iget-object v0, p1, LX/1bwm;->event_monitor:LX/0NhQ;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1bwm;->task_dispatcher:LX/0NhQ;

    iget-object v0, p1, LX/1bwm;->task_dispatcher:LX/0NhQ;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    const/4 v2, 0x0

    return v2
.end method

.method public hashCode()I
    .locals 3

    iget v1, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x25

    iget-object v0, p0, LX/1bwm;->self_uid:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1bwm;->is_anchor:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1bwm;->room_model:LX/0TZS;

    invoke-virtual {v0}, LX/0TZS;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1bwm;->app_info:LX/0TZW;

    invoke-virtual {v0}, LX/0TZW;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1bwm;->log_handler:LX/0NhQ;

    invoke-virtual {v0}, LX/0NhQ;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1bwm;->timer:LX/0NhQ;

    invoke-virtual {v0}, LX/0NhQ;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1bwm;->http_client:LX/0NhQ;

    invoke-virtual {v0}, LX/0NhQ;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1bwm;->message_center:LX/0NhQ;

    invoke-virtual {v0}, LX/0NhQ;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1bwm;->rtc_provider:LX/0NhQ;

    invoke-virtual {v0}, LX/0NhQ;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1bwm;->biz_provider:LX/0NhQ;

    invoke-virtual {v0}, LX/0NhQ;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1bwm;->event_monitor:LX/0NhQ;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0NhQ;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1bwm;->task_dispatcher:LX/0NhQ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0NhQ;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    iput v1, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_1
    return v1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public newBuilder()LX/1bwo;
    .locals 2

    new-instance v1, LX/1bwo;

    invoke-direct {v1}, LX/1bwo;-><init>()V

    iget-object v0, p0, LX/1bwm;->self_uid:Ljava/lang/Long;

    iput-object v0, v1, LX/1bwo;->LIZLLL:Ljava/lang/Long;

    iget-object v0, p0, LX/1bwm;->is_anchor:Ljava/lang/Boolean;

    iput-object v0, v1, LX/1bwo;->LJ:Ljava/lang/Boolean;

    iget-object v0, p0, LX/1bwm;->room_model:LX/0TZS;

    iput-object v0, v1, LX/1bwo;->LJFF:LX/0TZS;

    iget-object v0, p0, LX/1bwm;->app_info:LX/0TZW;

    iput-object v0, v1, LX/1bwo;->LJI:LX/0TZW;

    iget-object v0, p0, LX/1bwm;->log_handler:LX/0NhQ;

    iput-object v0, v1, LX/1bwo;->LJII:LX/0NhQ;

    iget-object v0, p0, LX/1bwm;->timer:LX/0NhQ;

    iput-object v0, v1, LX/1bwo;->LJIIIIZZ:LX/0NhQ;

    iget-object v0, p0, LX/1bwm;->http_client:LX/0NhQ;

    iput-object v0, v1, LX/1bwo;->LJIIIZ:LX/0NhQ;

    iget-object v0, p0, LX/1bwm;->message_center:LX/0NhQ;

    iput-object v0, v1, LX/1bwo;->LJIIJ:LX/0NhQ;

    iget-object v0, p0, LX/1bwm;->rtc_provider:LX/0NhQ;

    iput-object v0, v1, LX/1bwo;->LJIIJJI:LX/0NhQ;

    iget-object v0, p0, LX/1bwm;->biz_provider:LX/0NhQ;

    iput-object v0, v1, LX/1bwo;->LJIIL:LX/0NhQ;

    iget-object v0, p0, LX/1bwm;->event_monitor:LX/0NhQ;

    iput-object v0, v1, LX/1bwo;->LJIILIIL:LX/0NhQ;

    iget-object v0, p0, LX/1bwm;->task_dispatcher:LX/0NhQ;

    iput-object v0, v1, LX/1bwo;->LJIILJJIL:LX/0NhQ;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v1
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1bwm;->newBuilder()LX/1bwo;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, ", self_uid="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1bwm;->self_uid:Ljava/lang/Long;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", is_anchor="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1bwm;->is_anchor:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", room_model="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1bwm;->room_model:LX/0TZS;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", app_info="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1bwm;->app_info:LX/0TZW;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", log_handler="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1bwm;->log_handler:LX/0NhQ;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", timer="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1bwm;->timer:LX/0NhQ;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", http_client="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1bwm;->http_client:LX/0NhQ;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", message_center="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1bwm;->message_center:LX/0NhQ;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rtc_provider="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1bwm;->rtc_provider:LX/0NhQ;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", biz_provider="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1bwm;->biz_provider:LX/0NhQ;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1bwm;->event_monitor:LX/0NhQ;

    if-eqz v0, :cond_0

    const-string v0, ", event_monitor="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1bwm;->event_monitor:LX/0NhQ;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v0, p0, LX/1bwm;->task_dispatcher:LX/0NhQ;

    if-eqz v0, :cond_1

    const-string v0, ", task_dispatcher="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1bwm;->task_dispatcher:LX/0NhQ;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_1
    const/4 v2, 0x2

    const-string v1, "FuncParamsXbecdd5c5e54990b2{"

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
