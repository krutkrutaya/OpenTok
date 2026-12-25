.class public final LX/1ZnT;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1ZnT;",
        "LX/1ZnS;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1ZnT;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_ADD_COUNT:Ljava/lang/Long;

.field public static final DEFAULT_SET_ID:Ljava/lang/Long;

.field public static final DEFAULT_STATUS:LX/1ZnW;

.field public static final DEFAULT_STICKER_COUNT:Ljava/lang/Integer;

.field public static final serialVersionUID:J


# instance fields
.field public final add_count:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x5
    .end annotation
.end field

.field public final creator:LX/0I7r;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.template.proto.BaseUser#ADAPTER"
        tag = 0x2
    .end annotation
.end field

.field public final fallback_info:LX/1Zn6;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.template.proto.FallbackInfo#ADAPTER"
        tag = 0x15
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x3
    .end annotation
.end field

.field public final preview_hint:LX/0I8W;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.template.proto.PreviewHint#ADAPTER"
        tag = 0x14
    .end annotation
.end field

.field public final req_base:LX/0I95;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.template.proto.BaseReq#ADAPTER"
        tag = 0xc8
    .end annotation
.end field

.field public final resp_base:LX/0IAa;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.template.proto.BaseResp#ADAPTER"
        tag = 0xc9
    .end annotation
.end field

.field public final set_id:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x1
    .end annotation
.end field

.field public final status:LX/1ZnW;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.template.proto.StickerSetCardStatus#ADAPTER"
        tag = 0x7
    .end annotation
.end field

.field public final sticker_count:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x6
    .end annotation
.end field

.field public final stickers:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.template.proto.BaseImage#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x4
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0I8z;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1ZnU;

    invoke-direct {v0}, LX/1ZnU;-><init>()V

    sput-object v0, LX/1ZnT;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, LX/1ZnT;->DEFAULT_SET_ID:Ljava/lang/Long;

    sput-object v0, LX/1ZnT;->DEFAULT_ADD_COUNT:Ljava/lang/Long;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, LX/1ZnT;->DEFAULT_STICKER_COUNT:Ljava/lang/Integer;

    sget-object v0, LX/1ZnW;->STICKER_SET_CARD_STATUS_UNKNOWN:LX/1ZnW;

    sput-object v0, LX/1ZnT;->DEFAULT_STATUS:LX/1ZnW;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;LX/0I7r;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Integer;LX/1ZnW;LX/0I8W;LX/1Zn6;LX/0I95;LX/0IAa;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "LX/0I7r;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/0I8z;",
            ">;",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "LX/1ZnW;",
            "LX/0I8W;",
            "LX/1Zn6;",
            "LX/0I95;",
            "LX/0IAa;",
            ")V"
        }
    .end annotation

    sget-object v12, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object/from16 v11, p11

    move-object/from16 v10, p10

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    move-object/from16 v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v12}, LX/1ZnT;-><init>(Ljava/lang/Long;LX/0I7r;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Integer;LX/1ZnW;LX/0I8W;LX/1Zn6;LX/0I95;LX/0IAa;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;LX/0I7r;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Integer;LX/1ZnW;LX/0I8W;LX/1Zn6;LX/0I95;LX/0IAa;Lokio/ByteString;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "LX/0I7r;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/0I8z;",
            ">;",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "LX/1ZnW;",
            "LX/0I8W;",
            "LX/1Zn6;",
            "LX/0I95;",
            "LX/0IAa;",
            "Lokio/ByteString;",
            ")V"
        }
    .end annotation

    sget-object v0, LX/1ZnT;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p12}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, LX/1ZnT;->set_id:Ljava/lang/Long;

    iput-object p2, p0, LX/1ZnT;->creator:LX/0I7r;

    iput-object p3, p0, LX/1ZnT;->name:Ljava/lang/String;

    const-string v0, "stickers"

    invoke-static {v0, p4}, LX/05JU;->LJI(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1ZnT;->stickers:Ljava/util/List;

    iput-object p5, p0, LX/1ZnT;->add_count:Ljava/lang/Long;

    iput-object p6, p0, LX/1ZnT;->sticker_count:Ljava/lang/Integer;

    iput-object p7, p0, LX/1ZnT;->status:LX/1ZnW;

    iput-object p8, p0, LX/1ZnT;->preview_hint:LX/0I8W;

    iput-object p9, p0, LX/1ZnT;->fallback_info:LX/1Zn6;

    iput-object p10, p0, LX/1ZnT;->req_base:LX/0I95;

    iput-object p11, p0, LX/1ZnT;->resp_base:LX/0IAa;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1ZnS;
    .locals 3

    new-instance v2, LX/1ZnS;

    invoke-direct {v2}, LX/1ZnS;-><init>()V

    iget-object v0, p0, LX/1ZnT;->set_id:Ljava/lang/Long;

    iput-object v0, v2, LX/1ZnS;->LIZLLL:Ljava/lang/Long;

    iget-object v0, p0, LX/1ZnT;->creator:LX/0I7r;

    iput-object v0, v2, LX/1ZnS;->LJ:LX/0I7r;

    iget-object v0, p0, LX/1ZnT;->name:Ljava/lang/String;

    iput-object v0, v2, LX/1ZnS;->LJFF:Ljava/lang/String;

    const-string v1, "stickers"

    iget-object v0, p0, LX/1ZnT;->stickers:Ljava/util/List;

    invoke-static {v1, v0}, LX/05JU;->LIZJ(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/1ZnS;->LJI:Ljava/util/List;

    iget-object v0, p0, LX/1ZnT;->add_count:Ljava/lang/Long;

    iput-object v0, v2, LX/1ZnS;->LJII:Ljava/lang/Long;

    iget-object v0, p0, LX/1ZnT;->sticker_count:Ljava/lang/Integer;

    iput-object v0, v2, LX/1ZnS;->LJIIIIZZ:Ljava/lang/Integer;

    iget-object v0, p0, LX/1ZnT;->status:LX/1ZnW;

    iput-object v0, v2, LX/1ZnS;->LJIIIZ:LX/1ZnW;

    iget-object v0, p0, LX/1ZnT;->preview_hint:LX/0I8W;

    iput-object v0, v2, LX/1ZnS;->LJIIJ:LX/0I8W;

    iget-object v0, p0, LX/1ZnT;->fallback_info:LX/1Zn6;

    iput-object v0, v2, LX/1ZnS;->LJIIJJI:LX/1Zn6;

    iget-object v0, p0, LX/1ZnT;->req_base:LX/0I95;

    iput-object v0, v2, LX/1ZnS;->LJIIL:LX/0I95;

    iget-object v0, p0, LX/1ZnT;->resp_base:LX/0IAa;

    iput-object v0, v2, LX/1ZnS;->LJIILIIL:LX/0IAa;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v2
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1ZnT;->newBuilder()LX/1ZnS;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, LX/1ZnT;->set_id:Ljava/lang/Long;

    if-eqz v0, :cond_0

    const-string v0, ", set_id="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1ZnT;->set_id:Ljava/lang/Long;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v0, p0, LX/1ZnT;->creator:LX/0I7r;

    if-eqz v0, :cond_1

    const-string v0, ", creator="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1ZnT;->creator:LX/0I7r;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v0, p0, LX/1ZnT;->name:Ljava/lang/String;

    if-eqz v0, :cond_2

    const-string v0, ", name="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1ZnT;->name:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v0, p0, LX/1ZnT;->stickers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, ", stickers="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1ZnT;->stickers:Ljava/util/List;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_3
    iget-object v0, p0, LX/1ZnT;->add_count:Ljava/lang/Long;

    if-eqz v0, :cond_4

    const-string v0, ", add_count="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1ZnT;->add_count:Ljava/lang/Long;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_4
    iget-object v0, p0, LX/1ZnT;->sticker_count:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    const-string v0, ", sticker_count="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1ZnT;->sticker_count:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_5
    iget-object v0, p0, LX/1ZnT;->status:LX/1ZnW;

    if-eqz v0, :cond_6

    const-string v0, ", status="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1ZnT;->status:LX/1ZnW;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_6
    iget-object v0, p0, LX/1ZnT;->preview_hint:LX/0I8W;

    if-eqz v0, :cond_7

    const-string v0, ", preview_hint="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1ZnT;->preview_hint:LX/0I8W;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_7
    iget-object v0, p0, LX/1ZnT;->fallback_info:LX/1Zn6;

    if-eqz v0, :cond_8

    const-string v0, ", fallback_info="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1ZnT;->fallback_info:LX/1Zn6;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_8
    iget-object v0, p0, LX/1ZnT;->req_base:LX/0I95;

    if-eqz v0, :cond_9

    const-string v0, ", req_base="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1ZnT;->req_base:LX/0I95;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_9
    iget-object v0, p0, LX/1ZnT;->resp_base:LX/0IAa;

    if-eqz v0, :cond_a

    const-string v0, ", resp_base="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1ZnT;->resp_base:LX/0IAa;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_a
    const/4 v2, 0x2

    const-string v1, "StickerSetCard{"

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
