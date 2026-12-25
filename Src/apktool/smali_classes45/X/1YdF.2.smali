.class public final LX/1YdF;
.super Lcom/squareup/wire/ProtoAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgoogle/protobuf/proto/Value;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/ProtoAdapter<",
        "Lgoogle/protobuf/proto/Value;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v1, Lcom/squareup/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/squareup/wire/FieldEncoding;

    const-class v0, Lgoogle/protobuf/proto/Value;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/ProtoAdapter;-><init>(Lcom/squareup/wire/FieldEncoding;Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public final decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;
    .locals 6

    new-instance v4, LX/1YdG;

    invoke-direct {v4}, LX/1YdG;-><init>()V

    invoke-virtual {p1}, Lcom/squareup/wire/ProtoReader;->beginMessage()J

    move-result-wide v1

    :goto_0
    invoke-virtual {p1}, Lcom/squareup/wire/ProtoReader;->nextTag()I

    move-result v5

    const/4 v0, -0x1

    if-eq v5, v0, :cond_0

    const/4 v3, 0x0

    packed-switch v5, :pswitch_data_0

    invoke-virtual {p1}, Lcom/squareup/wire/ProtoReader;->peekFieldEncoding()Lcom/squareup/wire/FieldEncoding;

    move-result-object v3

    invoke-virtual {v3}, Lcom/squareup/wire/FieldEncoding;->rawProtoAdapter()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v5, v3, v0}, Lcom/squareup/wire/Message$Builder;->addUnknownField(ILcom/squareup/wire/FieldEncoding;Ljava/lang/Object;)Lcom/squareup/wire/Message$Builder;

    goto :goto_0

    :pswitch_0
    sget-object v0, Lgoogle/protobuf/proto/ListValue;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgoogle/protobuf/proto/ListValue;

    iput-object v0, v4, LX/1YdG;->LJIIIIZZ:Lgoogle/protobuf/proto/ListValue;

    iput-object v3, v4, LX/1YdG;->LIZLLL:Ljava/lang/Integer;

    iput-object v3, v4, LX/1YdG;->LJ:Ljava/lang/Double;

    iput-object v3, v4, LX/1YdG;->LJFF:Ljava/lang/String;

    iput-object v3, v4, LX/1YdG;->LJI:Ljava/lang/Boolean;

    iput-object v3, v4, LX/1YdG;->LJII:Lgoogle/protobuf/proto/Struct;

    goto :goto_0

    :pswitch_1
    sget-object v0, Lgoogle/protobuf/proto/Struct;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgoogle/protobuf/proto/Struct;

    iput-object v0, v4, LX/1YdG;->LJII:Lgoogle/protobuf/proto/Struct;

    iput-object v3, v4, LX/1YdG;->LIZLLL:Ljava/lang/Integer;

    iput-object v3, v4, LX/1YdG;->LJ:Ljava/lang/Double;

    iput-object v3, v4, LX/1YdG;->LJFF:Ljava/lang/String;

    iput-object v3, v4, LX/1YdG;->LJI:Ljava/lang/Boolean;

    iput-object v3, v4, LX/1YdG;->LJIIIIZZ:Lgoogle/protobuf/proto/ListValue;

    goto :goto_0

    :pswitch_2
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v4, LX/1YdG;->LJI:Ljava/lang/Boolean;

    iput-object v3, v4, LX/1YdG;->LIZLLL:Ljava/lang/Integer;

    iput-object v3, v4, LX/1YdG;->LJ:Ljava/lang/Double;

    iput-object v3, v4, LX/1YdG;->LJFF:Ljava/lang/String;

    iput-object v3, v4, LX/1YdG;->LJII:Lgoogle/protobuf/proto/Struct;

    iput-object v3, v4, LX/1YdG;->LJIIIIZZ:Lgoogle/protobuf/proto/ListValue;

    goto :goto_0

    :pswitch_3
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v4, LX/1YdG;->LJFF:Ljava/lang/String;

    iput-object v3, v4, LX/1YdG;->LIZLLL:Ljava/lang/Integer;

    iput-object v3, v4, LX/1YdG;->LJ:Ljava/lang/Double;

    iput-object v3, v4, LX/1YdG;->LJI:Ljava/lang/Boolean;

    iput-object v3, v4, LX/1YdG;->LJII:Lgoogle/protobuf/proto/Struct;

    iput-object v3, v4, LX/1YdG;->LJIIIIZZ:Lgoogle/protobuf/proto/ListValue;

    goto :goto_0

    :pswitch_4
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->DOUBLE:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    iput-object v0, v4, LX/1YdG;->LJ:Ljava/lang/Double;

    iput-object v3, v4, LX/1YdG;->LIZLLL:Ljava/lang/Integer;

    iput-object v3, v4, LX/1YdG;->LJFF:Ljava/lang/String;

    iput-object v3, v4, LX/1YdG;->LJI:Ljava/lang/Boolean;

    iput-object v3, v4, LX/1YdG;->LJII:Lgoogle/protobuf/proto/Struct;

    iput-object v3, v4, LX/1YdG;->LJIIIIZZ:Lgoogle/protobuf/proto/ListValue;

    goto/16 :goto_0

    :pswitch_5
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, v4, LX/1YdG;->LIZLLL:Ljava/lang/Integer;

    iput-object v3, v4, LX/1YdG;->LJ:Ljava/lang/Double;

    iput-object v3, v4, LX/1YdG;->LJFF:Ljava/lang/String;

    iput-object v3, v4, LX/1YdG;->LJI:Ljava/lang/Boolean;

    iput-object v3, v4, LX/1YdG;->LJII:Lgoogle/protobuf/proto/Struct;

    iput-object v3, v4, LX/1YdG;->LJIIIIZZ:Lgoogle/protobuf/proto/ListValue;

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p1, v1, v2}, Lcom/squareup/wire/ProtoReader;->endMessage(J)V

    invoke-virtual {v4}, LX/1YdG;->LIZIZ()Lgoogle/protobuf/proto/Value;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final encode(Lcom/squareup/wire/ProtoWriter;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lgoogle/protobuf/proto/Value;

    sget-object v2, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    iget-object v1, p2, Lgoogle/protobuf/proto/Value;->null_value:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-virtual {v2, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, Lcom/squareup/wire/ProtoAdapter;->DOUBLE:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x2

    iget-object v0, p2, Lgoogle/protobuf/proto/Value;->number_value:Ljava/lang/Double;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x3

    iget-object v0, p2, Lgoogle/protobuf/proto/Value;->string_value:Ljava/lang/String;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x4

    iget-object v0, p2, Lgoogle/protobuf/proto/Value;->bool_value:Ljava/lang/Boolean;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, Lgoogle/protobuf/proto/Struct;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x5

    iget-object v0, p2, Lgoogle/protobuf/proto/Value;->struct_value:Lgoogle/protobuf/proto/Struct;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, Lgoogle/protobuf/proto/ListValue;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x6

    iget-object v0, p2, Lgoogle/protobuf/proto/Value;->list_value:Lgoogle/protobuf/proto/ListValue;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/squareup/wire/ProtoWriter;->writeBytes(Lokio/ByteString;)V

    return-void
.end method

.method public final encodedSize(Ljava/lang/Object;)I
    .locals 4

    check-cast p1, Lgoogle/protobuf/proto/Value;

    sget-object v2, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    iget-object v1, p1, Lgoogle/protobuf/proto/Value;->null_value:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v3

    sget-object v2, Lcom/squareup/wire/ProtoAdapter;->DOUBLE:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x2

    iget-object v0, p1, Lgoogle/protobuf/proto/Value;->number_value:Ljava/lang/Double;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v3, v0

    sget-object v2, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x3

    iget-object v0, p1, Lgoogle/protobuf/proto/Value;->string_value:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v3, v0

    sget-object v2, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x4

    iget-object v0, p1, Lgoogle/protobuf/proto/Value;->bool_value:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v3, v0

    sget-object v2, Lgoogle/protobuf/proto/Struct;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x5

    iget-object v0, p1, Lgoogle/protobuf/proto/Value;->struct_value:Lgoogle/protobuf/proto/Struct;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v3, v0

    sget-object v2, Lgoogle/protobuf/proto/ListValue;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v1, 0x6

    iget-object v0, p1, Lgoogle/protobuf/proto/Value;->list_value:Lgoogle/protobuf/proto/ListValue;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v3, v0

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->size()I

    move-result v0

    add-int/2addr v3, v0

    return v3
.end method
