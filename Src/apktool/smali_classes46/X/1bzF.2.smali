.class public final LX/1bzF;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1bzF;",
        "LX/1bzG;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1bzF;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_HELP_US_IMPROVE:Ljava/lang/Boolean;

.field public static final DEFAULT_SUB_BOT_TYPE:LX/0ORx;

.field public static final DEFAULT_USE_CHAT_HISTORY:Ljava/lang/Boolean;

.field public static final serialVersionUID:J


# instance fields
.field public final bot_conv_source_info:LX/1bzI;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.conversation.extension.proto.BotConvSourceInfo#ADAPTER"
        tag = 0x2
    .end annotation
.end field

.field public final help_us_improve:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x5
    .end annotation
.end field

.field public final sub_bot_type:LX/0ORx;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.conversation.extension.proto.SubBotType#ADAPTER"
        tag = 0x1
    .end annotation
.end field

.field public final sub_conv_generated_info:LX/1bsx;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.conversation.extension.proto.SubConvGeneratedInfo#ADAPTER"
        tag = 0x3
    .end annotation
.end field

.field public final use_chat_history:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x4
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1bzE;

    invoke-direct {v0}, LX/1bzE;-><init>()V

    sput-object v0, LX/1bzF;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, LX/0ORx;->SUB_BOT_TYPE_UNKNOWN:LX/0ORx;

    sput-object v0, LX/1bzF;->DEFAULT_SUB_BOT_TYPE:LX/0ORx;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v0, LX/1bzF;->DEFAULT_USE_CHAT_HISTORY:Ljava/lang/Boolean;

    sput-object v0, LX/1bzF;->DEFAULT_HELP_US_IMPROVE:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(LX/0ORx;LX/1bzI;LX/1bsx;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 7

    sget-object v6, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/1bzF;-><init>(LX/0ORx;LX/1bzI;LX/1bsx;Ljava/lang/Boolean;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(LX/0ORx;LX/1bzI;LX/1bsx;Ljava/lang/Boolean;Ljava/lang/Boolean;Lokio/ByteString;)V
    .locals 1

    sget-object v0, LX/1bzF;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p6}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, LX/1bzF;->sub_bot_type:LX/0ORx;

    iput-object p2, p0, LX/1bzF;->bot_conv_source_info:LX/1bzI;

    iput-object p3, p0, LX/1bzF;->sub_conv_generated_info:LX/1bsx;

    iput-object p4, p0, LX/1bzF;->use_chat_history:Ljava/lang/Boolean;

    iput-object p5, p0, LX/1bzF;->help_us_improve:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1bzG;
    .locals 2

    new-instance v1, LX/1bzG;

    invoke-direct {v1}, LX/1bzG;-><init>()V

    iget-object v0, p0, LX/1bzF;->sub_bot_type:LX/0ORx;

    iput-object v0, v1, LX/1bzG;->LIZLLL:LX/0ORx;

    iget-object v0, p0, LX/1bzF;->bot_conv_source_info:LX/1bzI;

    iput-object v0, v1, LX/1bzG;->LJ:LX/1bzI;

    iget-object v0, p0, LX/1bzF;->sub_conv_generated_info:LX/1bsx;

    iput-object v0, v1, LX/1bzG;->LJFF:LX/1bsx;

    iget-object v0, p0, LX/1bzF;->use_chat_history:Ljava/lang/Boolean;

    iput-object v0, v1, LX/1bzG;->LJI:Ljava/lang/Boolean;

    iget-object v0, p0, LX/1bzF;->help_us_improve:Ljava/lang/Boolean;

    iput-object v0, v1, LX/1bzG;->LJII:Ljava/lang/Boolean;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v1
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1bzF;->newBuilder()LX/1bzG;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, LX/1bzF;->sub_bot_type:LX/0ORx;

    if-eqz v0, :cond_0

    const-string v0, ", sub_bot_type="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1bzF;->sub_bot_type:LX/0ORx;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v0, p0, LX/1bzF;->bot_conv_source_info:LX/1bzI;

    if-eqz v0, :cond_1

    const-string v0, ", bot_conv_source_info="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1bzF;->bot_conv_source_info:LX/1bzI;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v0, p0, LX/1bzF;->sub_conv_generated_info:LX/1bsx;

    if-eqz v0, :cond_2

    const-string v0, ", sub_conv_generated_info="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1bzF;->sub_conv_generated_info:LX/1bsx;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v0, p0, LX/1bzF;->use_chat_history:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    const-string v0, ", use_chat_history="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1bzF;->use_chat_history:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_3
    iget-object v0, p0, LX/1bzF;->help_us_improve:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    const-string v0, ", help_us_improve="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1bzF;->help_us_improve:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_4
    const/4 v2, 0x2

    const-string v1, "CoreBotInfo{"

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
