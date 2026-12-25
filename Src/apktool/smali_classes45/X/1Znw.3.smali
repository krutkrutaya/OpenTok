.class public final LX/1Znw;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1Znw;",
        "LX/1Znr;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1Znw;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_ITEM_ID:Ljava/lang/Long;

.field public static final DEFAULT_REPOST_ID:Ljava/lang/Long;

.field public static final DEFAULT_STATUS:LX/1Znz;

.field public static final serialVersionUID:J


# instance fields
.field public final item_id:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x2
    .end annotation
.end field

.field public final item_user_info:LX/0I7r;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.template.proto.BaseUser#ADAPTER"
        tag = 0x3
    .end annotation
.end field

.field public final repost_id:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x1
    .end annotation
.end field

.field public final repost_image:LX/0I8z;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.template.proto.BaseImage#ADAPTER"
        tag = 0x6
    .end annotation
.end field

.field public final repost_text:LX/0I8d;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.template.proto.BaseText#ADAPTER"
        tag = 0x5
    .end annotation
.end field

.field public final repost_text_rich_text_infos:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.template.proto.RichTextInfo#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x8
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Zom;",
            ">;"
        }
    .end annotation
.end field

.field public final repost_user_info:LX/0I7r;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.template.proto.BaseUser#ADAPTER"
        tag = 0x4
    .end annotation
.end field

.field public final status:LX/1Znz;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.template.proto.RepostCardStatus#ADAPTER"
        tag = 0x7
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1Znx;

    invoke-direct {v0}, LX/1Znx;-><init>()V

    sput-object v0, LX/1Znw;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, LX/1Znw;->DEFAULT_REPOST_ID:Ljava/lang/Long;

    sput-object v0, LX/1Znw;->DEFAULT_ITEM_ID:Ljava/lang/Long;

    sget-object v0, LX/1Znz;->REPOST_CARD_STATUS_REPOST_UNKNOWN:LX/1Znz;

    sput-object v0, LX/1Znw;->DEFAULT_STATUS:LX/1Znz;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;LX/0I7r;LX/0I7r;LX/0I8d;LX/0I8z;LX/1Znz;Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "LX/0I7r;",
            "LX/0I7r;",
            "LX/0I8d;",
            "LX/0I8z;",
            "LX/1Znz;",
            "Ljava/util/List<",
            "LX/1Zom;",
            ">;)V"
        }
    .end annotation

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

    invoke-direct/range {v0 .. v9}, LX/1Znw;-><init>(Ljava/lang/Long;Ljava/lang/Long;LX/0I7r;LX/0I7r;LX/0I8d;LX/0I8z;LX/1Znz;Ljava/util/List;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;LX/0I7r;LX/0I7r;LX/0I8d;LX/0I8z;LX/1Znz;Ljava/util/List;Lokio/ByteString;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "LX/0I7r;",
            "LX/0I7r;",
            "LX/0I8d;",
            "LX/0I8z;",
            "LX/1Znz;",
            "Ljava/util/List<",
            "LX/1Zom;",
            ">;",
            "Lokio/ByteString;",
            ")V"
        }
    .end annotation

    sget-object v0, LX/1Znw;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p9}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, LX/1Znw;->repost_id:Ljava/lang/Long;

    iput-object p2, p0, LX/1Znw;->item_id:Ljava/lang/Long;

    iput-object p3, p0, LX/1Znw;->item_user_info:LX/0I7r;

    iput-object p4, p0, LX/1Znw;->repost_user_info:LX/0I7r;

    iput-object p5, p0, LX/1Znw;->repost_text:LX/0I8d;

    iput-object p6, p0, LX/1Znw;->repost_image:LX/0I8z;

    iput-object p7, p0, LX/1Znw;->status:LX/1Znz;

    const-string v0, "repost_text_rich_text_infos"

    invoke-static {v0, p8}, LX/05JU;->LJI(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1Znw;->repost_text_rich_text_infos:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x1

    if-ne p1, p0, :cond_0

    return v2

    :cond_0
    instance-of v1, p1, LX/1Znw;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    return v0

    :cond_1
    check-cast p1, LX/1Znw;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v1, v0}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1Znw;->repost_id:Ljava/lang/Long;

    iget-object v0, p1, LX/1Znw;->repost_id:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1Znw;->item_id:Ljava/lang/Long;

    iget-object v0, p1, LX/1Znw;->item_id:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1Znw;->item_user_info:LX/0I7r;

    iget-object v0, p1, LX/1Znw;->item_user_info:LX/0I7r;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1Znw;->repost_user_info:LX/0I7r;

    iget-object v0, p1, LX/1Znw;->repost_user_info:LX/0I7r;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1Znw;->repost_text:LX/0I8d;

    iget-object v0, p1, LX/1Znw;->repost_text:LX/0I8d;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1Znw;->repost_image:LX/0I8z;

    iget-object v0, p1, LX/1Znw;->repost_image:LX/0I8z;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1Znw;->status:LX/1Znz;

    iget-object v0, p1, LX/1Znw;->status:LX/1Znz;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1Znw;->repost_text_rich_text_infos:Ljava/util/List;

    iget-object v0, p1, LX/1Znw;->repost_text_rich_text_infos:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/1Znw;->repost_id:Ljava/lang/Long;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1Znw;->item_id:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1Znw;->item_user_info:LX/0I7r;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0I7r;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1Znw;->repost_user_info:LX/0I7r;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0I7r;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1Znw;->repost_text:LX/0I8d;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0I8d;->hashCode()I

    move-result v0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1Znw;->repost_image:LX/0I8z;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0I8z;->hashCode()I

    move-result v0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1Znw;->status:LX/1Znz;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1Znw;->repost_text_rich_text_infos:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_1
    return v1

    :cond_2
    const/4 v0, 0x0

    goto :goto_5

    :cond_3
    const/4 v0, 0x0

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public newBuilder()LX/1Znr;
    .locals 3

    new-instance v2, LX/1Znr;

    invoke-direct {v2}, LX/1Znr;-><init>()V

    iget-object v0, p0, LX/1Znw;->repost_id:Ljava/lang/Long;

    iput-object v0, v2, LX/1Znr;->LIZLLL:Ljava/lang/Long;

    iget-object v0, p0, LX/1Znw;->item_id:Ljava/lang/Long;

    iput-object v0, v2, LX/1Znr;->LJ:Ljava/lang/Long;

    iget-object v0, p0, LX/1Znw;->item_user_info:LX/0I7r;

    iput-object v0, v2, LX/1Znr;->LJFF:LX/0I7r;

    iget-object v0, p0, LX/1Znw;->repost_user_info:LX/0I7r;

    iput-object v0, v2, LX/1Znr;->LJI:LX/0I7r;

    iget-object v0, p0, LX/1Znw;->repost_text:LX/0I8d;

    iput-object v0, v2, LX/1Znr;->LJII:LX/0I8d;

    iget-object v0, p0, LX/1Znw;->repost_image:LX/0I8z;

    iput-object v0, v2, LX/1Znr;->LJIIIIZZ:LX/0I8z;

    iget-object v0, p0, LX/1Znw;->status:LX/1Znz;

    iput-object v0, v2, LX/1Znr;->LJIIIZ:LX/1Znz;

    const-string v1, "repost_text_rich_text_infos"

    iget-object v0, p0, LX/1Znw;->repost_text_rich_text_infos:Ljava/util/List;

    invoke-static {v1, v0}, LX/05JU;->LIZJ(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/1Znr;->LJIIJ:Ljava/util/List;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v2
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1Znw;->newBuilder()LX/1Znr;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, LX/1Znw;->repost_id:Ljava/lang/Long;

    if-eqz v0, :cond_0

    const-string v0, ", repost_id="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Znw;->repost_id:Ljava/lang/Long;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v0, p0, LX/1Znw;->item_id:Ljava/lang/Long;

    if-eqz v0, :cond_1

    const-string v0, ", item_id="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Znw;->item_id:Ljava/lang/Long;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v0, p0, LX/1Znw;->item_user_info:LX/0I7r;

    if-eqz v0, :cond_2

    const-string v0, ", item_user_info="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Znw;->item_user_info:LX/0I7r;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v0, p0, LX/1Znw;->repost_user_info:LX/0I7r;

    if-eqz v0, :cond_3

    const-string v0, ", repost_user_info="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Znw;->repost_user_info:LX/0I7r;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_3
    iget-object v0, p0, LX/1Znw;->repost_text:LX/0I8d;

    if-eqz v0, :cond_4

    const-string v0, ", repost_text="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Znw;->repost_text:LX/0I8d;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_4
    iget-object v0, p0, LX/1Znw;->repost_image:LX/0I8z;

    if-eqz v0, :cond_5

    const-string v0, ", repost_image="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Znw;->repost_image:LX/0I8z;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_5
    iget-object v0, p0, LX/1Znw;->status:LX/1Znz;

    if-eqz v0, :cond_6

    const-string v0, ", status="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Znw;->status:LX/1Znz;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_6
    iget-object v0, p0, LX/1Znw;->repost_text_rich_text_infos:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, ", repost_text_rich_text_infos="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Znw;->repost_text_rich_text_infos:Ljava/util/List;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_7
    const/4 v2, 0x2

    const-string v1, "ShareRepost{"

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
