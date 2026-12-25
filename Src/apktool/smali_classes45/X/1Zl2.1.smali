.class public final LX/1Zl2;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1Zl2;",
        "LX/1ZlN;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1Zl2;",
            ">;"
        }
    .end annotation
.end field

.field public static final serialVersionUID:J


# instance fields
.field public final image_stream_block:LX/1Zle;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.template.proto.ImageStreamBlock#ADAPTER"
        tag = 0x2
    .end annotation
.end field

.field public final markdown_stream_block:LX/1YQi;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.template.proto.MarkdownStreamBlock#ADAPTER"
        tag = 0x3
    .end annotation
.end field

.field public final music_stream_block:LX/1Zl7;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.template.proto.MusicStreamBlock#ADAPTER"
        tag = 0x7
    .end annotation
.end field

.field public final option_stream_block:LX/1Zkj;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.template.proto.OptionStreamBlock#ADAPTER"
        tag = 0x4
    .end annotation
.end field

.field public final text_stream_block:LX/1YR0;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.template.proto.TextStreamBlock#ADAPTER"
        tag = 0x1
    .end annotation
.end field

.field public final todo_stream_block:LX/1Yhx;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.template.proto.TodoStreamBlock#ADAPTER"
        tag = 0x6
    .end annotation
.end field

.field public final upload_stream_block:LX/1Zl5;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.template.proto.UploadStreamBlock#ADAPTER"
        tag = 0x5
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Zl6;

    invoke-direct {v0}, LX/1Zl6;-><init>()V

    sput-object v0, LX/1Zl2;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>(LX/1YR0;LX/1Zle;LX/1YQi;LX/1Zkj;LX/1Zl5;LX/1Yhx;LX/1Zl7;)V
    .locals 9

    sget-object v8, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object/from16 v7, p7

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, LX/1Zl2;-><init>(LX/1YR0;LX/1Zle;LX/1YQi;LX/1Zkj;LX/1Zl5;LX/1Yhx;LX/1Zl7;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(LX/1YR0;LX/1Zle;LX/1YQi;LX/1Zkj;LX/1Zl5;LX/1Yhx;LX/1Zl7;Lokio/ByteString;)V
    .locals 1

    sget-object v0, LX/1Zl2;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p8}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, LX/1Zl2;->text_stream_block:LX/1YR0;

    iput-object p2, p0, LX/1Zl2;->image_stream_block:LX/1Zle;

    iput-object p3, p0, LX/1Zl2;->markdown_stream_block:LX/1YQi;

    iput-object p4, p0, LX/1Zl2;->option_stream_block:LX/1Zkj;

    iput-object p5, p0, LX/1Zl2;->upload_stream_block:LX/1Zl5;

    iput-object p6, p0, LX/1Zl2;->todo_stream_block:LX/1Yhx;

    iput-object p7, p0, LX/1Zl2;->music_stream_block:LX/1Zl7;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x1

    if-ne p1, p0, :cond_0

    return v2

    :cond_0
    instance-of v1, p1, LX/1Zl2;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    return v0

    :cond_1
    check-cast p1, LX/1Zl2;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v1, v0}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1Zl2;->text_stream_block:LX/1YR0;

    iget-object v0, p1, LX/1Zl2;->text_stream_block:LX/1YR0;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1Zl2;->image_stream_block:LX/1Zle;

    iget-object v0, p1, LX/1Zl2;->image_stream_block:LX/1Zle;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1Zl2;->markdown_stream_block:LX/1YQi;

    iget-object v0, p1, LX/1Zl2;->markdown_stream_block:LX/1YQi;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1Zl2;->option_stream_block:LX/1Zkj;

    iget-object v0, p1, LX/1Zl2;->option_stream_block:LX/1Zkj;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1Zl2;->upload_stream_block:LX/1Zl5;

    iget-object v0, p1, LX/1Zl2;->upload_stream_block:LX/1Zl5;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1Zl2;->todo_stream_block:LX/1Yhx;

    iget-object v0, p1, LX/1Zl2;->todo_stream_block:LX/1Yhx;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1Zl2;->music_stream_block:LX/1Zl7;

    iget-object v0, p1, LX/1Zl2;->music_stream_block:LX/1Zl7;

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

    iget-object v0, p0, LX/1Zl2;->text_stream_block:LX/1YR0;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/1YR0;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1Zl2;->image_stream_block:LX/1Zle;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/1Zle;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1Zl2;->markdown_stream_block:LX/1YQi;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/1YQi;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1Zl2;->option_stream_block:LX/1Zkj;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1Zkj;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1Zl2;->upload_stream_block:LX/1Zl5;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1Zl5;->hashCode()I

    move-result v0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1Zl2;->todo_stream_block:LX/1Yhx;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1Yhx;->hashCode()I

    move-result v0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1Zl2;->music_stream_block:LX/1Zl7;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Zl7;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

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

.method public newBuilder()LX/1ZlN;
    .locals 2

    new-instance v1, LX/1ZlN;

    invoke-direct {v1}, LX/1ZlN;-><init>()V

    iget-object v0, p0, LX/1Zl2;->text_stream_block:LX/1YR0;

    iput-object v0, v1, LX/1ZlN;->LIZLLL:LX/1YR0;

    iget-object v0, p0, LX/1Zl2;->image_stream_block:LX/1Zle;

    iput-object v0, v1, LX/1ZlN;->LJ:LX/1Zle;

    iget-object v0, p0, LX/1Zl2;->markdown_stream_block:LX/1YQi;

    iput-object v0, v1, LX/1ZlN;->LJFF:LX/1YQi;

    iget-object v0, p0, LX/1Zl2;->option_stream_block:LX/1Zkj;

    iput-object v0, v1, LX/1ZlN;->LJI:LX/1Zkj;

    iget-object v0, p0, LX/1Zl2;->upload_stream_block:LX/1Zl5;

    iput-object v0, v1, LX/1ZlN;->LJII:LX/1Zl5;

    iget-object v0, p0, LX/1Zl2;->todo_stream_block:LX/1Yhx;

    iput-object v0, v1, LX/1ZlN;->LJIIIIZZ:LX/1Yhx;

    iget-object v0, p0, LX/1Zl2;->music_stream_block:LX/1Zl7;

    iput-object v0, v1, LX/1ZlN;->LJIIIZ:LX/1Zl7;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v1
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1Zl2;->newBuilder()LX/1ZlN;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, LX/1Zl2;->text_stream_block:LX/1YR0;

    if-eqz v0, :cond_0

    const-string v0, ", text_stream_block="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Zl2;->text_stream_block:LX/1YR0;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v0, p0, LX/1Zl2;->image_stream_block:LX/1Zle;

    if-eqz v0, :cond_1

    const-string v0, ", image_stream_block="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Zl2;->image_stream_block:LX/1Zle;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v0, p0, LX/1Zl2;->markdown_stream_block:LX/1YQi;

    if-eqz v0, :cond_2

    const-string v0, ", markdown_stream_block="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Zl2;->markdown_stream_block:LX/1YQi;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v0, p0, LX/1Zl2;->option_stream_block:LX/1Zkj;

    if-eqz v0, :cond_3

    const-string v0, ", option_stream_block="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Zl2;->option_stream_block:LX/1Zkj;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_3
    iget-object v0, p0, LX/1Zl2;->upload_stream_block:LX/1Zl5;

    if-eqz v0, :cond_4

    const-string v0, ", upload_stream_block="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Zl2;->upload_stream_block:LX/1Zl5;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_4
    iget-object v0, p0, LX/1Zl2;->todo_stream_block:LX/1Yhx;

    if-eqz v0, :cond_5

    const-string v0, ", todo_stream_block="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Zl2;->todo_stream_block:LX/1Yhx;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_5
    iget-object v0, p0, LX/1Zl2;->music_stream_block:LX/1Zl7;

    if-eqz v0, :cond_6

    const-string v0, ", music_stream_block="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Zl2;->music_stream_block:LX/1Zl7;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_6
    const/4 v2, 0x2

    const-string v1, "StreamBlockContent{"

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
