.class public final Lshop/gyro/proto/GyroProtocol;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "Lshop/gyro/proto/GyroProtocol;",
        "LX/1Yks;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lshop/gyro/proto/GyroProtocol;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public action:Ljava/util/Map;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "shop.gyro.proto.GyroActions#ADAPTER"
        keyAdapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x4
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lshop/gyro/proto/GyroActions;",
            ">;"
        }
    .end annotation
.end field

.field public container:Ljava/util/Map;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "shop.gyro.proto.GyroContainer#ADAPTER"
        keyAdapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x3
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lshop/gyro/proto/GyroContainer;",
            ">;"
        }
    .end annotation
.end field

.field public data:Ljava/util/Map;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "shop.gyro.proto.GyroData#ADAPTER"
        keyAdapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x2
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lshop/gyro/proto/GyroData;",
            ">;"
        }
    .end annotation
.end field

.field public facade:Lshop/gyro/proto/GyroFacade;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "shop.gyro.proto.GyroFacade#ADAPTER"
        tag = 0x1
    .end annotation
.end field

.field public global:Lshop/gyro/proto/GyroGlobal;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "shop.gyro.proto.GyroGlobal#ADAPTER"
        tag = 0x6
    .end annotation
.end field

.field public subpage:Ljava/util/Map;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "shop.gyro.proto.GyroSubpage#ADAPTER"
        keyAdapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x5
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lshop/gyro/proto/GyroSubpage;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Ykr;

    invoke-direct {v0}, LX/1Ykr;-><init>()V

    sput-object v0, Lshop/gyro/proto/GyroProtocol;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message;-><init>()V

    return-void
.end method

.method public constructor <init>(Lshop/gyro/proto/GyroFacade;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lshop/gyro/proto/GyroGlobal;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lshop/gyro/proto/GyroFacade;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lshop/gyro/proto/GyroData;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lshop/gyro/proto/GyroContainer;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lshop/gyro/proto/GyroActions;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lshop/gyro/proto/GyroSubpage;",
            ">;",
            "Lshop/gyro/proto/GyroGlobal;",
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

    invoke-direct/range {v0 .. v7}, Lshop/gyro/proto/GyroProtocol;-><init>(Lshop/gyro/proto/GyroFacade;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lshop/gyro/proto/GyroGlobal;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Lshop/gyro/proto/GyroFacade;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lshop/gyro/proto/GyroGlobal;Lokio/ByteString;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lshop/gyro/proto/GyroFacade;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lshop/gyro/proto/GyroData;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lshop/gyro/proto/GyroContainer;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lshop/gyro/proto/GyroActions;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lshop/gyro/proto/GyroSubpage;",
            ">;",
            "Lshop/gyro/proto/GyroGlobal;",
            "Lokio/ByteString;",
            ")V"
        }
    .end annotation

    sget-object v0, Lshop/gyro/proto/GyroProtocol;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p7}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, Lshop/gyro/proto/GyroProtocol;->facade:Lshop/gyro/proto/GyroFacade;

    const-string v0, "data"

    invoke-static {v0, p2}, LX/05JU;->LJII(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lshop/gyro/proto/GyroProtocol;->data:Ljava/util/Map;

    const-string v0, "container"

    invoke-static {v0, p3}, LX/05JU;->LJII(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lshop/gyro/proto/GyroProtocol;->container:Ljava/util/Map;

    const-string v0, "action"

    invoke-static {v0, p4}, LX/05JU;->LJII(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lshop/gyro/proto/GyroProtocol;->action:Ljava/util/Map;

    const-string v0, "subpage"

    invoke-static {v0, p5}, LX/05JU;->LJII(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lshop/gyro/proto/GyroProtocol;->subpage:Ljava/util/Map;

    iput-object p6, p0, Lshop/gyro/proto/GyroProtocol;->global:Lshop/gyro/proto/GyroGlobal;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x1

    if-ne p1, p0, :cond_0

    return v2

    :cond_0
    instance-of v1, p1, Lshop/gyro/proto/GyroProtocol;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    return v0

    :cond_1
    check-cast p1, Lshop/gyro/proto/GyroProtocol;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v1, v0}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lshop/gyro/proto/GyroProtocol;->facade:Lshop/gyro/proto/GyroFacade;

    iget-object v0, p1, Lshop/gyro/proto/GyroProtocol;->facade:Lshop/gyro/proto/GyroFacade;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lshop/gyro/proto/GyroProtocol;->data:Ljava/util/Map;

    iget-object v0, p1, Lshop/gyro/proto/GyroProtocol;->data:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lshop/gyro/proto/GyroProtocol;->container:Ljava/util/Map;

    iget-object v0, p1, Lshop/gyro/proto/GyroProtocol;->container:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lshop/gyro/proto/GyroProtocol;->action:Ljava/util/Map;

    iget-object v0, p1, Lshop/gyro/proto/GyroProtocol;->action:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lshop/gyro/proto/GyroProtocol;->subpage:Ljava/util/Map;

    iget-object v0, p1, Lshop/gyro/proto/GyroProtocol;->subpage:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lshop/gyro/proto/GyroProtocol;->global:Lshop/gyro/proto/GyroGlobal;

    iget-object v0, p1, Lshop/gyro/proto/GyroProtocol;->global:Lshop/gyro/proto/GyroGlobal;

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

    iget-object v0, p0, Lshop/gyro/proto/GyroProtocol;->facade:Lshop/gyro/proto/GyroFacade;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lshop/gyro/proto/GyroFacade;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, Lshop/gyro/proto/GyroProtocol;->data:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, Lshop/gyro/proto/GyroProtocol;->container:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, Lshop/gyro/proto/GyroProtocol;->action:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, Lshop/gyro/proto/GyroProtocol;->subpage:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, Lshop/gyro/proto/GyroProtocol;->global:Lshop/gyro/proto/GyroGlobal;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lshop/gyro/proto/GyroGlobal;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    iput v1, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_1
    return v1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public newBuilder()LX/1Yks;
    .locals 3

    new-instance v2, LX/1Yks;

    invoke-direct {v2}, LX/1Yks;-><init>()V

    iget-object v0, p0, Lshop/gyro/proto/GyroProtocol;->facade:Lshop/gyro/proto/GyroFacade;

    iput-object v0, v2, LX/1Yks;->LIZLLL:Lshop/gyro/proto/GyroFacade;

    const-string v1, "data"

    iget-object v0, p0, Lshop/gyro/proto/GyroProtocol;->data:Ljava/util/Map;

    invoke-static {v1, v0}, LX/05JU;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v2, LX/1Yks;->LJ:Ljava/util/Map;

    const-string v1, "container"

    iget-object v0, p0, Lshop/gyro/proto/GyroProtocol;->container:Ljava/util/Map;

    invoke-static {v1, v0}, LX/05JU;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v2, LX/1Yks;->LJFF:Ljava/util/Map;

    const-string v1, "action"

    iget-object v0, p0, Lshop/gyro/proto/GyroProtocol;->action:Ljava/util/Map;

    invoke-static {v1, v0}, LX/05JU;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v2, LX/1Yks;->LJI:Ljava/util/Map;

    const-string v1, "subpage"

    iget-object v0, p0, Lshop/gyro/proto/GyroProtocol;->subpage:Ljava/util/Map;

    invoke-static {v1, v0}, LX/05JU;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v2, LX/1Yks;->LJII:Ljava/util/Map;

    iget-object v0, p0, Lshop/gyro/proto/GyroProtocol;->global:Lshop/gyro/proto/GyroGlobal;

    iput-object v0, v2, LX/1Yks;->LJIIIIZZ:Lshop/gyro/proto/GyroGlobal;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v2
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lshop/gyro/proto/GyroProtocol;->newBuilder()LX/1Yks;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lshop/gyro/proto/GyroProtocol;->facade:Lshop/gyro/proto/GyroFacade;

    if-eqz v0, :cond_0

    const-string v0, ", facade="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lshop/gyro/proto/GyroProtocol;->facade:Lshop/gyro/proto/GyroFacade;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v0, p0, Lshop/gyro/proto/GyroProtocol;->data:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, ", data="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lshop/gyro/proto/GyroProtocol;->data:Ljava/util/Map;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v0, p0, Lshop/gyro/proto/GyroProtocol;->container:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, ", container="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lshop/gyro/proto/GyroProtocol;->container:Ljava/util/Map;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v0, p0, Lshop/gyro/proto/GyroProtocol;->action:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, ", action="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lshop/gyro/proto/GyroProtocol;->action:Ljava/util/Map;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_3
    iget-object v0, p0, Lshop/gyro/proto/GyroProtocol;->subpage:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, ", subpage="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lshop/gyro/proto/GyroProtocol;->subpage:Ljava/util/Map;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_4
    iget-object v0, p0, Lshop/gyro/proto/GyroProtocol;->global:Lshop/gyro/proto/GyroGlobal;

    if-eqz v0, :cond_5

    const-string v0, ", global="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lshop/gyro/proto/GyroProtocol;->global:Lshop/gyro/proto/GyroGlobal;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_5
    const/4 v2, 0x2

    const-string v1, "GyroProtocol{"

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
