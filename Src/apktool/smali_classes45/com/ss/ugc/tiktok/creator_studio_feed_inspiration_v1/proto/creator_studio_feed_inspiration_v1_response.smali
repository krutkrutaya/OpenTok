.class public final Lcom/ss/ugc/tiktok/creator_studio_feed_inspiration_v1/proto/creator_studio_feed_inspiration_v1_response;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "Lcom/ss/ugc/tiktok/creator_studio_feed_inspiration_v1/proto/creator_studio_feed_inspiration_v1_response;",
        "LX/1Yza;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lcom/ss/ugc/tiktok/creator_studio_feed_inspiration_v1/proto/creator_studio_feed_inspiration_v1_response;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public aweme_list:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.ss.ugc.tiktok.proto.AwemeStructV2#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x3
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/05Cv;",
            ">;"
        }
    .end annotation
.end field

.field public has_more:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x4
    .end annotation
.end field

.field public log_pb:Lcom/ss/ugc/tiktok/creator_studio_feed_inspiration_v1/proto/InspirationLogPbStructV1;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.ss.ugc.tiktok.creator_studio_feed_inspiration_v1.proto.InspirationLogPbStructV1#ADAPTER"
        tag = 0x5
    .end annotation
.end field

.field public status_code:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x1
    .end annotation
.end field

.field public status_msg:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x2
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1YzZ;

    invoke-direct {v0}, LX/1YzZ;-><init>()V

    sput-object v0, Lcom/ss/ugc/tiktok/creator_studio_feed_inspiration_v1/proto/creator_studio_feed_inspiration_v1_response;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Lcom/ss/ugc/tiktok/creator_studio_feed_inspiration_v1/proto/InspirationLogPbStructV1;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/05Cv;",
            ">;",
            "Ljava/lang/Integer;",
            "Lcom/ss/ugc/tiktok/creator_studio_feed_inspiration_v1/proto/InspirationLogPbStructV1;",
            ")V"
        }
    .end annotation

    sget-object v6, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/ss/ugc/tiktok/creator_studio_feed_inspiration_v1/proto/creator_studio_feed_inspiration_v1_response;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Lcom/ss/ugc/tiktok/creator_studio_feed_inspiration_v1/proto/InspirationLogPbStructV1;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Lcom/ss/ugc/tiktok/creator_studio_feed_inspiration_v1/proto/InspirationLogPbStructV1;Lokio/ByteString;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/05Cv;",
            ">;",
            "Ljava/lang/Integer;",
            "Lcom/ss/ugc/tiktok/creator_studio_feed_inspiration_v1/proto/InspirationLogPbStructV1;",
            "Lokio/ByteString;",
            ")V"
        }
    .end annotation

    sget-object v0, Lcom/ss/ugc/tiktok/creator_studio_feed_inspiration_v1/proto/creator_studio_feed_inspiration_v1_response;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p6}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, Lcom/ss/ugc/tiktok/creator_studio_feed_inspiration_v1/proto/creator_studio_feed_inspiration_v1_response;->status_code:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/ugc/tiktok/creator_studio_feed_inspiration_v1/proto/creator_studio_feed_inspiration_v1_response;->status_msg:Ljava/lang/String;

    const-string v0, "aweme_list"

    invoke-static {v0, p3}, LX/05JU;->LJI(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ugc/tiktok/creator_studio_feed_inspiration_v1/proto/creator_studio_feed_inspiration_v1_response;->aweme_list:Ljava/util/List;

    iput-object p4, p0, Lcom/ss/ugc/tiktok/creator_studio_feed_inspiration_v1/proto/creator_studio_feed_inspiration_v1_response;->has_more:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/ss/ugc/tiktok/creator_studio_feed_inspiration_v1/proto/creator_studio_feed_inspiration_v1_response;->log_pb:Lcom/ss/ugc/tiktok/creator_studio_feed_inspiration_v1/proto/InspirationLogPbStructV1;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x1

    if-ne p1, p0, :cond_0

    return v2

    :cond_0
    instance-of v1, p1, Lcom/ss/ugc/tiktok/creator_studio_feed_inspiration_v1/proto/creator_studio_feed_inspiration_v1_response;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    return v0

    :cond_1
    check-cast p1, Lcom/ss/ugc/tiktok/creator_studio_feed_inspiration_v1/proto/creator_studio_feed_inspiration_v1_response;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v1, v0}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ss/ugc/tiktok/creator_studio_feed_inspiration_v1/proto/creator_studio_feed_inspiration_v1_response;->status_code:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/ugc/tiktok/creator_studio_feed_inspiration_v1/proto/creator_studio_feed_inspiration_v1_response;->status_code:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ss/ugc/tiktok/creator_studio_feed_inspiration_v1/proto/creator_studio_feed_inspiration_v1_response;->status_msg:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/ugc/tiktok/creator_studio_feed_inspiration_v1/proto/creator_studio_feed_inspiration_v1_response;->status_msg:Ljava/lang/String;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ss/ugc/tiktok/creator_studio_feed_inspiration_v1/proto/creator_studio_feed_inspiration_v1_response;->aweme_list:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/ugc/tiktok/creator_studio_feed_inspiration_v1/proto/creator_studio_feed_inspiration_v1_response;->aweme_list:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ss/ugc/tiktok/creator_studio_feed_inspiration_v1/proto/creator_studio_feed_inspiration_v1_response;->has_more:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/ugc/tiktok/creator_studio_feed_inspiration_v1/proto/creator_studio_feed_inspiration_v1_response;->has_more:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ss/ugc/tiktok/creator_studio_feed_inspiration_v1/proto/creator_studio_feed_inspiration_v1_response;->log_pb:Lcom/ss/ugc/tiktok/creator_studio_feed_inspiration_v1/proto/InspirationLogPbStructV1;

    iget-object v0, p1, Lcom/ss/ugc/tiktok/creator_studio_feed_inspiration_v1/proto/creator_studio_feed_inspiration_v1_response;->log_pb:Lcom/ss/ugc/tiktok/creator_studio_feed_inspiration_v1/proto/InspirationLogPbStructV1;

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

    iget-object v0, p0, Lcom/ss/ugc/tiktok/creator_studio_feed_inspiration_v1/proto/creator_studio_feed_inspiration_v1_response;->status_code:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, Lcom/ss/ugc/tiktok/creator_studio_feed_inspiration_v1/proto/creator_studio_feed_inspiration_v1_response;->status_msg:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, Lcom/ss/ugc/tiktok/creator_studio_feed_inspiration_v1/proto/creator_studio_feed_inspiration_v1_response;->aweme_list:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, Lcom/ss/ugc/tiktok/creator_studio_feed_inspiration_v1/proto/creator_studio_feed_inspiration_v1_response;->has_more:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, Lcom/ss/ugc/tiktok/creator_studio_feed_inspiration_v1/proto/creator_studio_feed_inspiration_v1_response;->log_pb:Lcom/ss/ugc/tiktok/creator_studio_feed_inspiration_v1/proto/InspirationLogPbStructV1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/tiktok/creator_studio_feed_inspiration_v1/proto/InspirationLogPbStructV1;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    iput v1, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_1
    return v1

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public newBuilder()LX/1Yza;
    .locals 3

    new-instance v2, LX/1Yza;

    invoke-direct {v2}, LX/1Yza;-><init>()V

    iget-object v0, p0, Lcom/ss/ugc/tiktok/creator_studio_feed_inspiration_v1/proto/creator_studio_feed_inspiration_v1_response;->status_code:Ljava/lang/Integer;

    iput-object v0, v2, LX/1Yza;->LIZLLL:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/ss/ugc/tiktok/creator_studio_feed_inspiration_v1/proto/creator_studio_feed_inspiration_v1_response;->status_msg:Ljava/lang/String;

    iput-object v0, v2, LX/1Yza;->LJ:Ljava/lang/String;

    const-string v1, "aweme_list"

    iget-object v0, p0, Lcom/ss/ugc/tiktok/creator_studio_feed_inspiration_v1/proto/creator_studio_feed_inspiration_v1_response;->aweme_list:Ljava/util/List;

    invoke-static {v1, v0}, LX/05JU;->LIZJ(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/1Yza;->LJFF:Ljava/util/List;

    iget-object v0, p0, Lcom/ss/ugc/tiktok/creator_studio_feed_inspiration_v1/proto/creator_studio_feed_inspiration_v1_response;->has_more:Ljava/lang/Integer;

    iput-object v0, v2, LX/1Yza;->LJI:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/ss/ugc/tiktok/creator_studio_feed_inspiration_v1/proto/creator_studio_feed_inspiration_v1_response;->log_pb:Lcom/ss/ugc/tiktok/creator_studio_feed_inspiration_v1/proto/InspirationLogPbStructV1;

    iput-object v0, v2, LX/1Yza;->LJII:Lcom/ss/ugc/tiktok/creator_studio_feed_inspiration_v1/proto/InspirationLogPbStructV1;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v2
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/ugc/tiktok/creator_studio_feed_inspiration_v1/proto/creator_studio_feed_inspiration_v1_response;->newBuilder()LX/1Yza;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/ss/ugc/tiktok/creator_studio_feed_inspiration_v1/proto/creator_studio_feed_inspiration_v1_response;->status_code:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    const-string v0, ", status_code="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/ugc/tiktok/creator_studio_feed_inspiration_v1/proto/creator_studio_feed_inspiration_v1_response;->status_code:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v0, p0, Lcom/ss/ugc/tiktok/creator_studio_feed_inspiration_v1/proto/creator_studio_feed_inspiration_v1_response;->status_msg:Ljava/lang/String;

    if-eqz v0, :cond_1

    const-string v0, ", status_msg="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/ugc/tiktok/creator_studio_feed_inspiration_v1/proto/creator_studio_feed_inspiration_v1_response;->status_msg:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v0, p0, Lcom/ss/ugc/tiktok/creator_studio_feed_inspiration_v1/proto/creator_studio_feed_inspiration_v1_response;->aweme_list:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, ", aweme_list="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/ugc/tiktok/creator_studio_feed_inspiration_v1/proto/creator_studio_feed_inspiration_v1_response;->aweme_list:Ljava/util/List;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v0, p0, Lcom/ss/ugc/tiktok/creator_studio_feed_inspiration_v1/proto/creator_studio_feed_inspiration_v1_response;->has_more:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    const-string v0, ", has_more="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/ugc/tiktok/creator_studio_feed_inspiration_v1/proto/creator_studio_feed_inspiration_v1_response;->has_more:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_3
    iget-object v0, p0, Lcom/ss/ugc/tiktok/creator_studio_feed_inspiration_v1/proto/creator_studio_feed_inspiration_v1_response;->log_pb:Lcom/ss/ugc/tiktok/creator_studio_feed_inspiration_v1/proto/InspirationLogPbStructV1;

    if-eqz v0, :cond_4

    const-string v0, ", log_pb="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/ugc/tiktok/creator_studio_feed_inspiration_v1/proto/creator_studio_feed_inspiration_v1_response;->log_pb:Lcom/ss/ugc/tiktok/creator_studio_feed_inspiration_v1/proto/InspirationLogPbStructV1;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_4
    const/4 v2, 0x2

    const-string v1, "creator_studio_feed_inspiration_v1_response{"

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
