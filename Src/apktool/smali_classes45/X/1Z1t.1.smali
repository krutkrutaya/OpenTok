.class public final LX/1Z1t;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1Z1t;",
        "LX/1Z1u;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1Z1t;",
            ">;"
        }
    .end annotation
.end field

.field public static final serialVersionUID:J


# instance fields
.field public final persistent_ext:LX/0vbn;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.conversation.extension.proto.SettingPersistentExtra#ADAPTER"
        tag = 0x1
    .end annotation
.end field

.field public final transient_ext:LX/1YoZ;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.conversation.extension.proto.SettingTransientExtra#ADAPTER"
        tag = 0x2
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Z1s;

    invoke-direct {v0}, LX/1Z1s;-><init>()V

    sput-object v0, LX/1Z1t;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>(LX/0vbn;LX/1YoZ;)V
    .locals 1

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, p1, p2, v0}, LX/1Z1t;-><init>(LX/0vbn;LX/1YoZ;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(LX/0vbn;LX/1YoZ;Lokio/ByteString;)V
    .locals 1

    sget-object v0, LX/1Z1t;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p3}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, LX/1Z1t;->persistent_ext:LX/0vbn;

    iput-object p2, p0, LX/1Z1t;->transient_ext:LX/1YoZ;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1Z1u;
    .locals 2

    new-instance v1, LX/1Z1u;

    invoke-direct {v1}, LX/1Z1u;-><init>()V

    iget-object v0, p0, LX/1Z1t;->persistent_ext:LX/0vbn;

    iput-object v0, v1, LX/1Z1u;->LIZLLL:LX/0vbn;

    iget-object v0, p0, LX/1Z1t;->transient_ext:LX/1YoZ;

    iput-object v0, v1, LX/1Z1u;->LJ:LX/1YoZ;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v1
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1Z1t;->newBuilder()LX/1Z1u;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, LX/1Z1t;->persistent_ext:LX/0vbn;

    if-eqz v0, :cond_0

    const-string v0, ", persistent_ext="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Z1t;->persistent_ext:LX/0vbn;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v0, p0, LX/1Z1t;->transient_ext:LX/1YoZ;

    if-eqz v0, :cond_1

    const-string v0, ", transient_ext="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Z1t;->transient_ext:LX/1YoZ;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_1
    const/4 v2, 0x2

    const-string v1, "ConversationSettingExtra{"

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
