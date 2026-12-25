.class public final Lcom/bytedance/im/core/proto/GetConversationsCheckInfoV2ResponseBody;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "Lcom/bytedance/im/core/proto/GetConversationsCheckInfoV2ResponseBody;",
        "LX/0JgL;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lcom/bytedance/im/core/proto/GetConversationsCheckInfoV2ResponseBody;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_IS_DEMOTED:Ljava/lang/Boolean;

.field public static final DEFAULT_IS_PINNED_INCLUDED:Ljava/lang/Boolean;

.field public static final serialVersionUID:J


# instance fields
.field public final conv_list:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "conv_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/im/core/proto/ConversationCheckInfoV2;",
            ">;"
        }
    .end annotation
.end field

.field public final is_demoted:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_demoted"
    .end annotation
.end field

.field public final is_pinned_included:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_pinned_included"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0JgK;

    invoke-direct {v0}, LX/0JgK;-><init>()V

    sput-object v0, Lcom/bytedance/im/core/proto/GetConversationsCheckInfoV2ResponseBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v0, Lcom/bytedance/im/core/proto/GetConversationsCheckInfoV2ResponseBody;->DEFAULT_IS_DEMOTED:Ljava/lang/Boolean;

    sput-object v0, Lcom/bytedance/im/core/proto/GetConversationsCheckInfoV2ResponseBody;->DEFAULT_IS_PINNED_INCLUDED:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/im/core/proto/ConversationCheckInfoV2;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/bytedance/im/core/proto/GetConversationsCheckInfoV2ResponseBody;-><init>(Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Lokio/ByteString;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/im/core/proto/ConversationCheckInfoV2;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Lokio/ByteString;",
            ")V"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/im/core/proto/GetConversationsCheckInfoV2ResponseBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p4}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    const-string v0, "conv_list"

    invoke-static {v0, p1}, LX/05JU;->LJI(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/im/core/proto/GetConversationsCheckInfoV2ResponseBody;->conv_list:Ljava/util/List;

    iput-object p2, p0, Lcom/bytedance/im/core/proto/GetConversationsCheckInfoV2ResponseBody;->is_demoted:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/bytedance/im/core/proto/GetConversationsCheckInfoV2ResponseBody;->is_pinned_included:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/0JgL;
    .locals 3

    new-instance v2, LX/0JgL;

    invoke-direct {v2}, LX/0JgL;-><init>()V

    const-string v1, "conv_list"

    iget-object v0, p0, Lcom/bytedance/im/core/proto/GetConversationsCheckInfoV2ResponseBody;->conv_list:Ljava/util/List;

    invoke-static {v1, v0}, LX/05JU;->LIZJ(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/0JgL;->LIZLLL:Ljava/util/List;

    iget-object v0, p0, Lcom/bytedance/im/core/proto/GetConversationsCheckInfoV2ResponseBody;->is_demoted:Ljava/lang/Boolean;

    iput-object v0, v2, LX/0JgL;->LJ:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/bytedance/im/core/proto/GetConversationsCheckInfoV2ResponseBody;->is_pinned_included:Ljava/lang/Boolean;

    iput-object v0, v2, LX/0JgL;->LJFF:Ljava/lang/Boolean;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v2
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/im/core/proto/GetConversationsCheckInfoV2ResponseBody;->newBuilder()LX/0JgL;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/im/core/proto/GetConversationsCheckInfoV2ResponseBody;->conv_list:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ", conv_list="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/im/core/proto/GetConversationsCheckInfoV2ResponseBody;->conv_list:Ljava/util/List;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/im/core/proto/GetConversationsCheckInfoV2ResponseBody;->is_demoted:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    const-string v0, ", is_demoted="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/im/core/proto/GetConversationsCheckInfoV2ResponseBody;->is_demoted:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v0, p0, Lcom/bytedance/im/core/proto/GetConversationsCheckInfoV2ResponseBody;->is_pinned_included:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    const-string v0, ", is_pinned_included="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/im/core/proto/GetConversationsCheckInfoV2ResponseBody;->is_pinned_included:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_2
    const/4 v2, 0x2

    const-string v1, "GetConversationsCheckInfoV2ResponseBody{"

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
