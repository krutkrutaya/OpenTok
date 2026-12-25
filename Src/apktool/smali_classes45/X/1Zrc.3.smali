.class public final LX/1Zrc;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1Zrc;",
        "LX/1Zre;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1Zrc;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_TYPE:LX/1Zrk;

.field public static final serialVersionUID:J


# instance fields
.field public final content:LX/1Zrg;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.template.proto.MediaContent#ADAPTER"
        tag = 0x2
    .end annotation
.end field

.field public final metadata:LX/1ZrT;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.template.proto.CommonMetadata#ADAPTER"
        tag = 0x4
    .end annotation
.end field

.field public final type:LX/1Zrk;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.template.proto.RichMediaBlockType#ADAPTER"
        tag = 0x1
    .end annotation
.end field

.field public final unsupported_block_show_text:LX/0I8d;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.template.proto.BaseText#ADAPTER"
        tag = 0x3
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Zrd;

    invoke-direct {v0}, LX/1Zrd;-><init>()V

    sput-object v0, LX/1Zrc;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, LX/1Zrk;->RichMediaBlockTypeUnknown:LX/1Zrk;

    sput-object v0, LX/1Zrc;->DEFAULT_TYPE:LX/1Zrk;

    return-void
.end method

.method public constructor <init>(LX/1Zrk;LX/1Zrg;LX/0I8d;LX/1ZrT;)V
    .locals 6

    sget-object v5, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/1Zrc;-><init>(LX/1Zrk;LX/1Zrg;LX/0I8d;LX/1ZrT;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(LX/1Zrk;LX/1Zrg;LX/0I8d;LX/1ZrT;Lokio/ByteString;)V
    .locals 1

    sget-object v0, LX/1Zrc;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p5}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, LX/1Zrc;->type:LX/1Zrk;

    iput-object p2, p0, LX/1Zrc;->content:LX/1Zrg;

    iput-object p3, p0, LX/1Zrc;->unsupported_block_show_text:LX/0I8d;

    iput-object p4, p0, LX/1Zrc;->metadata:LX/1ZrT;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x1

    if-ne p1, p0, :cond_0

    return v2

    :cond_0
    instance-of v1, p1, LX/1Zrc;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    return v0

    :cond_1
    check-cast p1, LX/1Zrc;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v1, v0}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1Zrc;->type:LX/1Zrk;

    iget-object v0, p1, LX/1Zrc;->type:LX/1Zrk;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1Zrc;->content:LX/1Zrg;

    iget-object v0, p1, LX/1Zrc;->content:LX/1Zrg;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1Zrc;->unsupported_block_show_text:LX/0I8d;

    iget-object v0, p1, LX/1Zrc;->unsupported_block_show_text:LX/0I8d;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1Zrc;->metadata:LX/1ZrT;

    iget-object v0, p1, LX/1Zrc;->metadata:LX/1ZrT;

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

    iget-object v0, p0, LX/1Zrc;->type:LX/1Zrk;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1Zrc;->content:LX/1Zrg;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1Zrg;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1Zrc;->unsupported_block_show_text:LX/0I8d;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0I8d;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1Zrc;->metadata:LX/1ZrT;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1ZrT;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    iput v1, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_1
    return v1

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public newBuilder()LX/1Zre;
    .locals 2

    new-instance v1, LX/1Zre;

    invoke-direct {v1}, LX/1Zre;-><init>()V

    iget-object v0, p0, LX/1Zrc;->type:LX/1Zrk;

    iput-object v0, v1, LX/1Zre;->LIZLLL:LX/1Zrk;

    iget-object v0, p0, LX/1Zrc;->content:LX/1Zrg;

    iput-object v0, v1, LX/1Zre;->LJ:LX/1Zrg;

    iget-object v0, p0, LX/1Zrc;->unsupported_block_show_text:LX/0I8d;

    iput-object v0, v1, LX/1Zre;->LJFF:LX/0I8d;

    iget-object v0, p0, LX/1Zrc;->metadata:LX/1ZrT;

    iput-object v0, v1, LX/1Zre;->LJI:LX/1ZrT;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v1
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1Zrc;->newBuilder()LX/1Zre;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, LX/1Zrc;->type:LX/1Zrk;

    if-eqz v0, :cond_0

    const-string v0, ", type="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Zrc;->type:LX/1Zrk;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v0, p0, LX/1Zrc;->content:LX/1Zrg;

    if-eqz v0, :cond_1

    const-string v0, ", content="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Zrc;->content:LX/1Zrg;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v0, p0, LX/1Zrc;->unsupported_block_show_text:LX/0I8d;

    if-eqz v0, :cond_2

    const-string v0, ", unsupported_block_show_text="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Zrc;->unsupported_block_show_text:LX/0I8d;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v0, p0, LX/1Zrc;->metadata:LX/1ZrT;

    if-eqz v0, :cond_3

    const-string v0, ", metadata="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Zrc;->metadata:LX/1ZrT;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_3
    const/4 v2, 0x2

    const-string v1, "RichMediaBlock{"

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
