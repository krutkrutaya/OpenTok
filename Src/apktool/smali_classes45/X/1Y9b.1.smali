.class public final LX/1Y9b;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1Y9b;",
        "LX/1Y9U;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1Y9b;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_ORIGINAL_CREATE_TIME:Ljava/lang/Long;

.field public static final DEFAULT_TYPE:LX/0JVr;

.field public static final DEFAULT_UID:Ljava/lang/Long;

.field public static final serialVersionUID:J


# instance fields
.field public final content:LX/0I8d;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.template.proto.BaseText#ADAPTER"
        tag = 0x5
    .end annotation
.end field

.field public final id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x2
    .end annotation
.end field

.field public final original_create_time:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x4
    .end annotation
.end field

.field public final type:LX/0JVr;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.template.proto.AttachmentType#ADAPTER"
        tag = 0x1
    .end annotation
.end field

.field public final uid:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x3
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1Y9a;

    invoke-direct {v0}, LX/1Y9a;-><init>()V

    sput-object v0, LX/1Y9b;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, LX/0JVr;->ATTACHMENT_TYPE_DEFAULT:LX/0JVr;

    sput-object v0, LX/1Y9b;->DEFAULT_TYPE:LX/0JVr;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, LX/1Y9b;->DEFAULT_UID:Ljava/lang/Long;

    sput-object v0, LX/1Y9b;->DEFAULT_ORIGINAL_CREATE_TIME:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(LX/0JVr;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;LX/0I8d;)V
    .locals 7

    sget-object v6, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/1Y9b;-><init>(LX/0JVr;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;LX/0I8d;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(LX/0JVr;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;LX/0I8d;Lokio/ByteString;)V
    .locals 1

    sget-object v0, LX/1Y9b;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p6}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, LX/1Y9b;->type:LX/0JVr;

    iput-object p2, p0, LX/1Y9b;->id:Ljava/lang/String;

    iput-object p3, p0, LX/1Y9b;->uid:Ljava/lang/Long;

    iput-object p4, p0, LX/1Y9b;->original_create_time:Ljava/lang/Long;

    iput-object p5, p0, LX/1Y9b;->content:LX/0I8d;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1Y9U;
    .locals 2

    new-instance v1, LX/1Y9U;

    invoke-direct {v1}, LX/1Y9U;-><init>()V

    iget-object v0, p0, LX/1Y9b;->type:LX/0JVr;

    iput-object v0, v1, LX/1Y9U;->LIZLLL:LX/0JVr;

    iget-object v0, p0, LX/1Y9b;->id:Ljava/lang/String;

    iput-object v0, v1, LX/1Y9U;->LJ:Ljava/lang/String;

    iget-object v0, p0, LX/1Y9b;->uid:Ljava/lang/Long;

    iput-object v0, v1, LX/1Y9U;->LJFF:Ljava/lang/Long;

    iget-object v0, p0, LX/1Y9b;->original_create_time:Ljava/lang/Long;

    iput-object v0, v1, LX/1Y9U;->LJI:Ljava/lang/Long;

    iget-object v0, p0, LX/1Y9b;->content:LX/0I8d;

    iput-object v0, v1, LX/1Y9U;->LJII:LX/0I8d;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v1
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1Y9b;->newBuilder()LX/1Y9U;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, LX/1Y9b;->type:LX/0JVr;

    if-eqz v0, :cond_0

    const-string v0, ", type="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Y9b;->type:LX/0JVr;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v0, p0, LX/1Y9b;->id:Ljava/lang/String;

    if-eqz v0, :cond_1

    const-string v0, ", id="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Y9b;->id:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v0, p0, LX/1Y9b;->uid:Ljava/lang/Long;

    if-eqz v0, :cond_2

    const-string v0, ", uid="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Y9b;->uid:Ljava/lang/Long;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v0, p0, LX/1Y9b;->original_create_time:Ljava/lang/Long;

    if-eqz v0, :cond_3

    const-string v0, ", original_create_time="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Y9b;->original_create_time:Ljava/lang/Long;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_3
    iget-object v0, p0, LX/1Y9b;->content:LX/0I8d;

    if-eqz v0, :cond_4

    const-string v0, ", content="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Y9b;->content:LX/0I8d;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_4
    const/4 v2, 0x2

    const-string v1, "FeatureAttachment{"

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
