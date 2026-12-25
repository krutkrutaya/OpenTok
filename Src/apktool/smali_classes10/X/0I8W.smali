.class public final LX/0I8W;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/0I8W;",
        "LX/0I8b;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/0I8W;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_QUOTE_PREVIEW_TYPE:LX/0I7K;

.field public static final serialVersionUID:J


# instance fields
.field public final default_inapp_push_preview:LX/0I8d;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.template.proto.BaseText#ADAPTER"
        tag = 0x8
    .end annotation
.end field

.field public final inapp_push_preview:LX/0I8d;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.template.proto.BaseText#ADAPTER"
        tag = 0x7
    .end annotation
.end field

.field public final outapp_push_preview:LX/0I8d;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.template.proto.BaseText#ADAPTER"
        tag = 0x6
    .end annotation
.end field

.field public final quote_picture_preview:LX/0I6m;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.template.proto.QuotePicturePreview#ADAPTER"
        tag = 0x5
    .end annotation
.end field

.field public final quote_preview_text:LX/0I8d;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.template.proto.BaseText#ADAPTER"
        tag = 0x3
    .end annotation
.end field

.field public final quote_preview_type:LX/0I7K;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.template.proto.QuotePreviewType#ADAPTER"
        tag = 0x4
    .end annotation
.end field

.field public final receiver_preview_text:LX/0I8d;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.template.proto.BaseText#ADAPTER"
        tag = 0x2
    .end annotation
.end field

.field public final sender_preview_text:LX/0I8d;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.template.proto.BaseText#ADAPTER"
        tag = 0x1
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0I8Y;

    invoke-direct {v0}, LX/0I8Y;-><init>()V

    sput-object v0, LX/0I8W;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, LX/0I7K;->TEXT:LX/0I7K;

    sput-object v0, LX/0I8W;->DEFAULT_QUOTE_PREVIEW_TYPE:LX/0I7K;

    return-void
.end method

.method public constructor <init>(LX/0I8d;LX/0I8d;LX/0I8d;LX/0I7K;LX/0I6m;LX/0I8d;LX/0I8d;LX/0I8d;)V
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

    invoke-direct/range {v0 .. v9}, LX/0I8W;-><init>(LX/0I8d;LX/0I8d;LX/0I8d;LX/0I7K;LX/0I6m;LX/0I8d;LX/0I8d;LX/0I8d;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(LX/0I8d;LX/0I8d;LX/0I8d;LX/0I7K;LX/0I6m;LX/0I8d;LX/0I8d;LX/0I8d;Lokio/ByteString;)V
    .locals 1

    sget-object v0, LX/0I8W;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p9}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, LX/0I8W;->sender_preview_text:LX/0I8d;

    iput-object p2, p0, LX/0I8W;->receiver_preview_text:LX/0I8d;

    iput-object p3, p0, LX/0I8W;->quote_preview_text:LX/0I8d;

    iput-object p4, p0, LX/0I8W;->quote_preview_type:LX/0I7K;

    iput-object p5, p0, LX/0I8W;->quote_picture_preview:LX/0I6m;

    iput-object p6, p0, LX/0I8W;->outapp_push_preview:LX/0I8d;

    iput-object p7, p0, LX/0I8W;->inapp_push_preview:LX/0I8d;

    iput-object p8, p0, LX/0I8W;->default_inapp_push_preview:LX/0I8d;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x1

    if-ne p1, p0, :cond_0

    return v2

    :cond_0
    instance-of v1, p1, LX/0I8W;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    return v0

    :cond_1
    check-cast p1, LX/0I8W;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v1, v0}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0I8W;->sender_preview_text:LX/0I8d;

    iget-object v0, p1, LX/0I8W;->sender_preview_text:LX/0I8d;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0I8W;->receiver_preview_text:LX/0I8d;

    iget-object v0, p1, LX/0I8W;->receiver_preview_text:LX/0I8d;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0I8W;->quote_preview_text:LX/0I8d;

    iget-object v0, p1, LX/0I8W;->quote_preview_text:LX/0I8d;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0I8W;->quote_preview_type:LX/0I7K;

    iget-object v0, p1, LX/0I8W;->quote_preview_type:LX/0I7K;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0I8W;->quote_picture_preview:LX/0I6m;

    iget-object v0, p1, LX/0I8W;->quote_picture_preview:LX/0I6m;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0I8W;->outapp_push_preview:LX/0I8d;

    iget-object v0, p1, LX/0I8W;->outapp_push_preview:LX/0I8d;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0I8W;->inapp_push_preview:LX/0I8d;

    iget-object v0, p1, LX/0I8W;->inapp_push_preview:LX/0I8d;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0I8W;->default_inapp_push_preview:LX/0I8d;

    iget-object v0, p1, LX/0I8W;->default_inapp_push_preview:LX/0I8d;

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

    iget-object v0, p0, LX/0I8W;->sender_preview_text:LX/0I8d;

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0I8d;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/0I8W;->receiver_preview_text:LX/0I8d;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0I8d;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/0I8W;->quote_preview_text:LX/0I8d;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0I8d;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/0I8W;->quote_preview_type:LX/0I7K;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/0I8W;->quote_picture_preview:LX/0I6m;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0I6m;->hashCode()I

    move-result v0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/0I8W;->outapp_push_preview:LX/0I8d;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0I8d;->hashCode()I

    move-result v0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/0I8W;->inapp_push_preview:LX/0I8d;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0I8d;->hashCode()I

    move-result v0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/0I8W;->default_inapp_push_preview:LX/0I8d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0I8d;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    iput v1, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_1
    return v1

    :cond_2
    const/4 v0, 0x0

    goto :goto_6

    :cond_3
    const/4 v0, 0x0

    goto :goto_5

    :cond_4
    const/4 v0, 0x0

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public newBuilder()LX/0I8b;
    .locals 2

    new-instance v1, LX/0I8b;

    invoke-direct {v1}, LX/0I8b;-><init>()V

    iget-object v0, p0, LX/0I8W;->sender_preview_text:LX/0I8d;

    iput-object v0, v1, LX/0I8b;->LIZLLL:LX/0I8d;

    iget-object v0, p0, LX/0I8W;->receiver_preview_text:LX/0I8d;

    iput-object v0, v1, LX/0I8b;->LJ:LX/0I8d;

    iget-object v0, p0, LX/0I8W;->quote_preview_text:LX/0I8d;

    iput-object v0, v1, LX/0I8b;->LJFF:LX/0I8d;

    iget-object v0, p0, LX/0I8W;->quote_preview_type:LX/0I7K;

    iput-object v0, v1, LX/0I8b;->LJI:LX/0I7K;

    iget-object v0, p0, LX/0I8W;->quote_picture_preview:LX/0I6m;

    iput-object v0, v1, LX/0I8b;->LJII:LX/0I6m;

    iget-object v0, p0, LX/0I8W;->outapp_push_preview:LX/0I8d;

    iput-object v0, v1, LX/0I8b;->LJIIIIZZ:LX/0I8d;

    iget-object v0, p0, LX/0I8W;->inapp_push_preview:LX/0I8d;

    iput-object v0, v1, LX/0I8b;->LJIIIZ:LX/0I8d;

    iget-object v0, p0, LX/0I8W;->default_inapp_push_preview:LX/0I8d;

    iput-object v0, v1, LX/0I8b;->LJIIJ:LX/0I8d;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v1
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/0I8W;->newBuilder()LX/0I8b;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, LX/0I8W;->sender_preview_text:LX/0I8d;

    if-eqz v0, :cond_0

    const-string v0, ", sender_preview_text="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0I8W;->sender_preview_text:LX/0I8d;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v0, p0, LX/0I8W;->receiver_preview_text:LX/0I8d;

    if-eqz v0, :cond_1

    const-string v0, ", receiver_preview_text="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0I8W;->receiver_preview_text:LX/0I8d;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v0, p0, LX/0I8W;->quote_preview_text:LX/0I8d;

    if-eqz v0, :cond_2

    const-string v0, ", quote_preview_text="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0I8W;->quote_preview_text:LX/0I8d;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v0, p0, LX/0I8W;->quote_preview_type:LX/0I7K;

    if-eqz v0, :cond_3

    const-string v0, ", quote_preview_type="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0I8W;->quote_preview_type:LX/0I7K;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_3
    iget-object v0, p0, LX/0I8W;->quote_picture_preview:LX/0I6m;

    if-eqz v0, :cond_4

    const-string v0, ", quote_picture_preview="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0I8W;->quote_picture_preview:LX/0I6m;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_4
    iget-object v0, p0, LX/0I8W;->outapp_push_preview:LX/0I8d;

    if-eqz v0, :cond_5

    const-string v0, ", outapp_push_preview="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0I8W;->outapp_push_preview:LX/0I8d;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_5
    iget-object v0, p0, LX/0I8W;->inapp_push_preview:LX/0I8d;

    if-eqz v0, :cond_6

    const-string v0, ", inapp_push_preview="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0I8W;->inapp_push_preview:LX/0I8d;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_6
    iget-object v0, p0, LX/0I8W;->default_inapp_push_preview:LX/0I8d;

    if-eqz v0, :cond_7

    const-string v0, ", default_inapp_push_preview="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0I8W;->default_inapp_push_preview:LX/0I8d;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_7
    const/4 v2, 0x2

    const-string v1, "PreviewHint{"

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
