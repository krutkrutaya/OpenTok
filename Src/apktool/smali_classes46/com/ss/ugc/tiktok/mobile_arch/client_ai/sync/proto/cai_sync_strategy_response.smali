.class public final Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/cai_sync_strategy_response;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/cai_sync_strategy_response;",
        "LX/1c0Q;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/cai_sync_strategy_response;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public base_resp:Lcom/ss/ugc/tiktok/mobile_arch/client_ai/proto/CaiBaseResp;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiBaseResp#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x1
    .end annotation
.end field

.field public strategy_resp:Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/CaiStrategyResp;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.ss.ugc.tiktok.mobile_arch.client_ai.sync.proto.CaiStrategyResp#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x2
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1c0P;

    invoke-direct {v0}, LX/1c0P;-><init>()V

    sput-object v0, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/cai_sync_strategy_response;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>(Lcom/ss/ugc/tiktok/mobile_arch/client_ai/proto/CaiBaseResp;Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/CaiStrategyResp;)V
    .locals 1

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, p1, p2, v0}, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/cai_sync_strategy_response;-><init>(Lcom/ss/ugc/tiktok/mobile_arch/client_ai/proto/CaiBaseResp;Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/CaiStrategyResp;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/ugc/tiktok/mobile_arch/client_ai/proto/CaiBaseResp;Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/CaiStrategyResp;Lokio/ByteString;)V
    .locals 1

    sget-object v0, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/cai_sync_strategy_response;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p3}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/cai_sync_strategy_response;->base_resp:Lcom/ss/ugc/tiktok/mobile_arch/client_ai/proto/CaiBaseResp;

    iput-object p2, p0, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/cai_sync_strategy_response;->strategy_resp:Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/CaiStrategyResp;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x1

    if-ne p1, p0, :cond_0

    return v2

    :cond_0
    instance-of v1, p1, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/cai_sync_strategy_response;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    return v0

    :cond_1
    check-cast p1, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/cai_sync_strategy_response;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v1, v0}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/cai_sync_strategy_response;->base_resp:Lcom/ss/ugc/tiktok/mobile_arch/client_ai/proto/CaiBaseResp;

    iget-object v0, p1, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/cai_sync_strategy_response;->base_resp:Lcom/ss/ugc/tiktok/mobile_arch/client_ai/proto/CaiBaseResp;

    invoke-virtual {v1, v0}, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/proto/CaiBaseResp;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/cai_sync_strategy_response;->strategy_resp:Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/CaiStrategyResp;

    iget-object v0, p1, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/cai_sync_strategy_response;->strategy_resp:Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/CaiStrategyResp;

    invoke-virtual {v1, v0}, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/CaiStrategyResp;->equals(Ljava/lang/Object;)Z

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

    iget-object v0, p0, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/cai_sync_strategy_response;->base_resp:Lcom/ss/ugc/tiktok/mobile_arch/client_ai/proto/CaiBaseResp;

    invoke-virtual {v0}, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/proto/CaiBaseResp;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/cai_sync_strategy_response;->strategy_resp:Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/CaiStrategyResp;

    invoke-virtual {v0}, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/CaiStrategyResp;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_0
    return v1
.end method

.method public newBuilder()LX/1c0Q;
    .locals 2

    new-instance v1, LX/1c0Q;

    invoke-direct {v1}, LX/1c0Q;-><init>()V

    iget-object v0, p0, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/cai_sync_strategy_response;->base_resp:Lcom/ss/ugc/tiktok/mobile_arch/client_ai/proto/CaiBaseResp;

    iput-object v0, v1, LX/1c0Q;->LIZLLL:Lcom/ss/ugc/tiktok/mobile_arch/client_ai/proto/CaiBaseResp;

    iget-object v0, p0, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/cai_sync_strategy_response;->strategy_resp:Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/CaiStrategyResp;

    iput-object v0, v1, LX/1c0Q;->LJ:Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/CaiStrategyResp;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v1
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/cai_sync_strategy_response;->newBuilder()LX/1c0Q;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, ", base_resp="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/cai_sync_strategy_response;->base_resp:Lcom/ss/ugc/tiktok/mobile_arch/client_ai/proto/CaiBaseResp;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", strategy_resp="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/cai_sync_strategy_response;->strategy_resp:Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/CaiStrategyResp;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v2, 0x2

    const-string v1, "cai_sync_strategy_response{"

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
