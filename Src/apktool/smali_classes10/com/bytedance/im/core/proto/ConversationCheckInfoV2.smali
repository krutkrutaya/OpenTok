.class public final Lcom/bytedance/im/core/proto/ConversationCheckInfoV2;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "Lcom/bytedance/im/core/proto/ConversationCheckInfoV2;",
        "LX/0JiL;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lcom/bytedance/im/core/proto/ConversationCheckInfoV2;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_CONV_SHORT_ID:Ljava/lang/Long;

.field public static final DEFAULT_CONV_TYPE:LX/0Fen;

.field public static final DEFAULT_IS_PINNED:Ljava/lang/Boolean;

.field public static final DEFAULT_MIN_INDEX:Ljava/lang/Long;

.field public static final serialVersionUID:J


# instance fields
.field public final conv_id:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "conv_id"
    .end annotation
.end field

.field public final conv_short_id:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "conv_short_id"
    .end annotation
.end field

.field public final conv_type:LX/0Fen;
    .annotation runtime LX/03EW;
        value = "conv_type"
    .end annotation
.end field

.field public final is_pinned:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_pinned"
    .end annotation
.end field

.field public final min_index:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "min_index"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0JiJ;

    invoke-direct {v0}, LX/0JiJ;-><init>()V

    sput-object v0, Lcom/bytedance/im/core/proto/ConversationCheckInfoV2;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sput-object v1, Lcom/bytedance/im/core/proto/ConversationCheckInfoV2;->DEFAULT_CONV_SHORT_ID:Ljava/lang/Long;

    sget-object v0, LX/0Fen;->UNKNOWN_CONV_TYPE:LX/0Fen;

    sput-object v0, Lcom/bytedance/im/core/proto/ConversationCheckInfoV2;->DEFAULT_CONV_TYPE:LX/0Fen;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v0, Lcom/bytedance/im/core/proto/ConversationCheckInfoV2;->DEFAULT_IS_PINNED:Ljava/lang/Boolean;

    sput-object v1, Lcom/bytedance/im/core/proto/ConversationCheckInfoV2;->DEFAULT_MIN_INDEX:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;LX/0Fen;Ljava/lang/Boolean;Ljava/lang/Long;)V
    .locals 7

    sget-object v6, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/im/core/proto/ConversationCheckInfoV2;-><init>(Ljava/lang/Long;Ljava/lang/String;LX/0Fen;Ljava/lang/Boolean;Ljava/lang/Long;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;LX/0Fen;Ljava/lang/Boolean;Ljava/lang/Long;Lokio/ByteString;)V
    .locals 1

    sget-object v0, Lcom/bytedance/im/core/proto/ConversationCheckInfoV2;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p6}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, Lcom/bytedance/im/core/proto/ConversationCheckInfoV2;->conv_short_id:Ljava/lang/Long;

    iput-object p2, p0, Lcom/bytedance/im/core/proto/ConversationCheckInfoV2;->conv_id:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/im/core/proto/ConversationCheckInfoV2;->conv_type:LX/0Fen;

    iput-object p4, p0, Lcom/bytedance/im/core/proto/ConversationCheckInfoV2;->is_pinned:Ljava/lang/Boolean;

    iput-object p5, p0, Lcom/bytedance/im/core/proto/ConversationCheckInfoV2;->min_index:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/0JiL;
    .locals 2

    new-instance v1, LX/0JiL;

    invoke-direct {v1}, LX/0JiL;-><init>()V

    iget-object v0, p0, Lcom/bytedance/im/core/proto/ConversationCheckInfoV2;->conv_short_id:Ljava/lang/Long;

    iput-object v0, v1, LX/0JiL;->LIZLLL:Ljava/lang/Long;

    iget-object v0, p0, Lcom/bytedance/im/core/proto/ConversationCheckInfoV2;->conv_id:Ljava/lang/String;

    iput-object v0, v1, LX/0JiL;->LJ:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/im/core/proto/ConversationCheckInfoV2;->conv_type:LX/0Fen;

    iput-object v0, v1, LX/0JiL;->LJFF:LX/0Fen;

    iget-object v0, p0, Lcom/bytedance/im/core/proto/ConversationCheckInfoV2;->is_pinned:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0JiL;->LJI:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/bytedance/im/core/proto/ConversationCheckInfoV2;->min_index:Ljava/lang/Long;

    iput-object v0, v1, LX/0JiL;->LJII:Ljava/lang/Long;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v1
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/im/core/proto/ConversationCheckInfoV2;->newBuilder()LX/0JiL;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, ", conv_short_id="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/im/core/proto/ConversationCheckInfoV2;->conv_short_id:Ljava/lang/Long;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/im/core/proto/ConversationCheckInfoV2;->conv_id:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v0, ", conv_id="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/im/core/proto/ConversationCheckInfoV2;->conv_id:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    const-string v0, ", conv_type="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/im/core/proto/ConversationCheckInfoV2;->conv_type:LX/0Fen;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/im/core/proto/ConversationCheckInfoV2;->is_pinned:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    const-string v0, ", is_pinned="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/im/core/proto/ConversationCheckInfoV2;->is_pinned:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v0, p0, Lcom/bytedance/im/core/proto/ConversationCheckInfoV2;->min_index:Ljava/lang/Long;

    if-eqz v0, :cond_2

    const-string v0, ", min_index="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/im/core/proto/ConversationCheckInfoV2;->min_index:Ljava/lang/Long;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_2
    const/4 v2, 0x2

    const-string v1, "ConversationCheckInfoV2{"

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
