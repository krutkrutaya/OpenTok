.class public final LX/0ueg;
.super LX/0G8C;
.source "SourceFile"


# instance fields
.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "im-streaming-trigger-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, LX/0G8C;-><init>(Ljava/lang/String;Z)V

    iput-object p1, p0, LX/0ueg;->LIZJ:Ljava/lang/String;

    iput-object p2, p0, LX/0ueg;->LIZLLL:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0ubx;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ubx;",
            "LX/03z4<",
            "-",
            "LX/0uc8;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v1, p1, LX/0ubx;->LIZ:LX/0Eoa;

    iget-object v0, p1, LX/0ubx;->LIZJ:LX/0ubi;

    invoke-virtual {p0, v1, v0}, LX/0ueg;->LIZJ(LX/0Eoa;LX/0ubi;)V

    sget-object v0, LX/0uct;->LIZ:LX/0uct;

    return-object v0
.end method

.method public final LIZIZ(LX/0ucZ;)Z
    .locals 2

    iget-object v1, p1, LX/0ucZ;->LJ:LX/0ucK;

    sget-object v0, LX/0ucK;->NEW:LX/0ucK;

    if-ne v1, v0, :cond_0

    iget-object v1, p1, LX/0ucZ;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0ueg;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ(LX/0Eoa;LX/0ubi;)V
    .locals 5

    invoke-virtual {p1}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0ueg;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0ueg;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p2, LX/0ubi;->LIZ:Lokio/ByteString;

    if-nez v1, :cond_2

    invoke-virtual {p1}, LX/0Eoa;->getPersistentExtra()Lokio/ByteString;

    move-result-object v1

    :cond_2
    const/4 v4, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lokio/ByteString;->size()I

    move-result v0

    if-lez v0, :cond_4

    :try_start_0
    sget-object v0, LX/0JFl;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lokio/ByteString;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JFl;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v1, v4

    :cond_3
    move-object v4, v1

    check-cast v4, LX/0JFl;

    if-eqz v4, :cond_4

    iget-object v0, v4, LX/0JFl;->reply_source_payload:LX/0uoU;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0uoU;->client_message_id_for_reply:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    iget-object v2, p2, LX/0ubi;->LIZJ:Ljava/util/Map;

    const-string v1, "can_insert_streaming_message"

    const-string v0, "1"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lokio/ByteString;->Companion:LX/05qZ;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, LX/0JFl;->newBuilder()LX/0JFq;

    move-result-object v2

    if-nez v2, :cond_6

    :cond_5
    new-instance v2, LX/0JFq;

    invoke-direct {v2}, LX/0JFq;-><init>()V

    :cond_6
    new-instance v1, LX/0uoV;

    invoke-direct {v1}, LX/0uoV;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0uoV;->LJFF:Ljava/lang/String;

    invoke-virtual {v1}, LX/0uoV;->LIZIZ()LX/0uoU;

    move-result-object v0

    iput-object v0, v2, LX/0JFq;->LJIIJ:LX/0uoU;

    invoke-virtual {v2}, LX/0JFq;->LIZIZ()LX/0JFl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v0

    invoke-static {v3, v0}, LX/05qZ;->LIZLLL(LX/05qZ;[B)Lokio/ByteString;

    move-result-object v0

    iput-object v0, p2, LX/0ubi;->LIZ:Lokio/ByteString;

    return-void
.end method
