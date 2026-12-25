.class public final Lcompliance/proto/MsgAnnotation;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "Lcompliance/proto/MsgAnnotation;",
        "LX/1buY;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lcompliance/proto/MsgAnnotation;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public field_default:Lcompliance/proto/FieldAnnotation;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "compliance.proto.FieldAnnotation#ADAPTER"
        tag = 0x65
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1buX;

    invoke-direct {v0}, LX/1buX;-><init>()V

    sput-object v0, Lcompliance/proto/MsgAnnotation;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>(Lcompliance/proto/FieldAnnotation;)V
    .locals 1

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, p1, v0}, Lcompliance/proto/MsgAnnotation;-><init>(Lcompliance/proto/FieldAnnotation;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Lcompliance/proto/FieldAnnotation;Lokio/ByteString;)V
    .locals 1

    sget-object v0, Lcompliance/proto/MsgAnnotation;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p2}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, Lcompliance/proto/MsgAnnotation;->field_default:Lcompliance/proto/FieldAnnotation;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x1

    if-ne p1, p0, :cond_0

    return v2

    :cond_0
    instance-of v1, p1, Lcompliance/proto/MsgAnnotation;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    return v0

    :cond_1
    check-cast p1, Lcompliance/proto/MsgAnnotation;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v1, v0}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcompliance/proto/MsgAnnotation;->field_default:Lcompliance/proto/FieldAnnotation;

    iget-object v0, p1, Lcompliance/proto/MsgAnnotation;->field_default:Lcompliance/proto/FieldAnnotation;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    const/4 v2, 0x0

    return v2
.end method

.method public hashCode()I
    .locals 2

    iget v1, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x25

    iget-object v0, p0, Lcompliance/proto/MsgAnnotation;->field_default:Lcompliance/proto/FieldAnnotation;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcompliance/proto/FieldAnnotation;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    iput v1, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_0
    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public newBuilder()LX/1buY;
    .locals 2

    new-instance v1, LX/1buY;

    invoke-direct {v1}, LX/1buY;-><init>()V

    iget-object v0, p0, Lcompliance/proto/MsgAnnotation;->field_default:Lcompliance/proto/FieldAnnotation;

    iput-object v0, v1, LX/1buY;->LIZLLL:Lcompliance/proto/FieldAnnotation;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v1
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lcompliance/proto/MsgAnnotation;->newBuilder()LX/1buY;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcompliance/proto/MsgAnnotation;->field_default:Lcompliance/proto/FieldAnnotation;

    if-eqz v0, :cond_0

    const-string v0, ", field_default="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcompliance/proto/MsgAnnotation;->field_default:Lcompliance/proto/FieldAnnotation;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_0
    const/4 v2, 0x2

    const-string v1, "MsgAnnotation{"

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
