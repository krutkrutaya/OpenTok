.class public final LX/0KUT;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/0KUT;",
        "LX/0KUV;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/0KUT;",
            ">;"
        }
    .end annotation
.end field

.field public static final serialVersionUID:J


# instance fields
.field public final persistent_ext:LX/0KUX;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.conversation.extension.proto.CorePersistentExtra#ADAPTER"
        tag = 0x1
    .end annotation
.end field

.field public final transient_ext:LX/1Yhp;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.conversation.extension.proto.CoreTransientExtra#ADAPTER"
        tag = 0x2
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0KUW;

    invoke-direct {v0}, LX/0KUW;-><init>()V

    sput-object v0, LX/0KUT;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>(LX/0KUX;LX/1Yhp;)V
    .locals 1

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, p1, p2, v0}, LX/0KUT;-><init>(LX/0KUX;LX/1Yhp;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(LX/0KUX;LX/1Yhp;Lokio/ByteString;)V
    .locals 1

    sget-object v0, LX/0KUT;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p3}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, LX/0KUT;->persistent_ext:LX/0KUX;

    iput-object p2, p0, LX/0KUT;->transient_ext:LX/1Yhp;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/0KUV;
    .locals 2

    new-instance v1, LX/0KUV;

    invoke-direct {v1}, LX/0KUV;-><init>()V

    iget-object v0, p0, LX/0KUT;->persistent_ext:LX/0KUX;

    iput-object v0, v1, LX/0KUV;->LIZLLL:LX/0KUX;

    iget-object v0, p0, LX/0KUT;->transient_ext:LX/1Yhp;

    iput-object v0, v1, LX/0KUV;->LJ:LX/1Yhp;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v1
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/0KUT;->newBuilder()LX/0KUV;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, LX/0KUT;->persistent_ext:LX/0KUX;

    if-eqz v0, :cond_0

    const-string v0, ", persistent_ext="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0KUT;->persistent_ext:LX/0KUX;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v0, p0, LX/0KUT;->transient_ext:LX/1Yhp;

    if-eqz v0, :cond_1

    const-string v0, ", transient_ext="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0KUT;->transient_ext:LX/1Yhp;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_1
    const/4 v2, 0x2

    const-string v1, "ConversationCoreExtra{"

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
