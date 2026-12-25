.class public final LX/1bxb;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1bxb;",
        "LX/1bxd;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1bxb;",
            ">;"
        }
    .end annotation
.end field

.field public static final serialVersionUID:J


# instance fields
.field public final b2c_info:LX/1bzL;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.extension.proto.B2CInfoStruct#ADAPTER"
        tag = 0x3
    .end annotation
.end field

.field public final labels:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x4
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final receiver_user_info:LX/1bxZ;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.extension.proto.UserInfoStruct#ADAPTER"
        tag = 0x2
    .end annotation
.end field

.field public final sender_user_info:LX/1bxZ;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.extension.proto.UserInfoStruct#ADAPTER"
        tag = 0x1
    .end annotation
.end field

.field public final timezone:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x6
    .end annotation
.end field

.field public final user_relation_info:LX/1bt6;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.extension.proto.UserRelationStruct#ADAPTER"
        tag = 0x5
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1bxc;

    invoke-direct {v0}, LX/1bxc;-><init>()V

    sput-object v0, LX/1bxb;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>(LX/1bxZ;LX/1bxZ;LX/1bzL;Ljava/util/List;LX/1bt6;Ljava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1bxZ;",
            "LX/1bxZ;",
            "LX/1bzL;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/1bt6;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    sget-object v7, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, LX/1bxb;-><init>(LX/1bxZ;LX/1bxZ;LX/1bzL;Ljava/util/List;LX/1bt6;Ljava/lang/String;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(LX/1bxZ;LX/1bxZ;LX/1bzL;Ljava/util/List;LX/1bt6;Ljava/lang/String;Lokio/ByteString;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1bxZ;",
            "LX/1bxZ;",
            "LX/1bzL;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/1bt6;",
            "Ljava/lang/String;",
            "Lokio/ByteString;",
            ")V"
        }
    .end annotation

    sget-object v0, LX/1bxb;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p7}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, LX/1bxb;->sender_user_info:LX/1bxZ;

    iput-object p2, p0, LX/1bxb;->receiver_user_info:LX/1bxZ;

    iput-object p3, p0, LX/1bxb;->b2c_info:LX/1bzL;

    const-string v0, "labels"

    invoke-static {v0, p4}, LX/05JU;->LJI(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1bxb;->labels:Ljava/util/List;

    iput-object p5, p0, LX/1bxb;->user_relation_info:LX/1bt6;

    iput-object p6, p0, LX/1bxb;->timezone:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1bxd;
    .locals 3

    new-instance v2, LX/1bxd;

    invoke-direct {v2}, LX/1bxd;-><init>()V

    iget-object v0, p0, LX/1bxb;->sender_user_info:LX/1bxZ;

    iput-object v0, v2, LX/1bxd;->LIZLLL:LX/1bxZ;

    iget-object v0, p0, LX/1bxb;->receiver_user_info:LX/1bxZ;

    iput-object v0, v2, LX/1bxd;->LJ:LX/1bxZ;

    iget-object v0, p0, LX/1bxb;->b2c_info:LX/1bzL;

    iput-object v0, v2, LX/1bxd;->LJFF:LX/1bzL;

    const-string v1, "labels"

    iget-object v0, p0, LX/1bxb;->labels:Ljava/util/List;

    invoke-static {v1, v0}, LX/05JU;->LIZJ(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/1bxd;->LJI:Ljava/util/List;

    iget-object v0, p0, LX/1bxb;->user_relation_info:LX/1bt6;

    iput-object v0, v2, LX/1bxd;->LJII:LX/1bt6;

    iget-object v0, p0, LX/1bxb;->timezone:Ljava/lang/String;

    iput-object v0, v2, LX/1bxd;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v2
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1bxb;->newBuilder()LX/1bxd;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, LX/1bxb;->sender_user_info:LX/1bxZ;

    if-eqz v0, :cond_0

    const-string v0, ", sender_user_info="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1bxb;->sender_user_info:LX/1bxZ;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v0, p0, LX/1bxb;->receiver_user_info:LX/1bxZ;

    if-eqz v0, :cond_1

    const-string v0, ", receiver_user_info="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1bxb;->receiver_user_info:LX/1bxZ;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v0, p0, LX/1bxb;->b2c_info:LX/1bzL;

    if-eqz v0, :cond_2

    const-string v0, ", b2c_info="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1bxb;->b2c_info:LX/1bzL;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v0, p0, LX/1bxb;->labels:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, ", labels="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1bxb;->labels:Ljava/util/List;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_3
    iget-object v0, p0, LX/1bxb;->user_relation_info:LX/1bt6;

    if-eqz v0, :cond_4

    const-string v0, ", user_relation_info="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1bxb;->user_relation_info:LX/1bt6;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_4
    iget-object v0, p0, LX/1bxb;->timezone:Ljava/lang/String;

    if-eqz v0, :cond_5

    const-string v0, ", timezone="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1bxb;->timezone:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    const/4 v2, 0x2

    const-string v1, "TransientExtra{"

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
