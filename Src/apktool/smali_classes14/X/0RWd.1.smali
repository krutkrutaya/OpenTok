.class public abstract LX/0RWd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/ugc/live/sdk/message/interfaces/IMessageWsClient;


# instance fields
.field public LIZ:Lcom/bytedance/android/livesdk/client/IMessageApi;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(LX/06uT;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/06uT;->LIZLLL:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/06FZ;

    const-string v1, "x-tt-logid"

    iget-object v0, v0, LX/06FZ;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/06FZ;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/06FZ;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    return-object v0

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()Lcom/bytedance/android/livesdk/client/IMessageApi;
    .locals 2

    iget-object v0, p0, LX/0RWd;->LIZ:Lcom/bytedance/android/livesdk/client/IMessageApi;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/client/IMessageApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/client/IMessageApi;

    iput-object v0, p0, LX/0RWd;->LIZ:Lcom/bytedance/android/livesdk/client/IMessageApi;

    return-object v0
.end method

.method public final executeMessagePost(LX/1QMU;)LX/1UK1;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1QMU;",
            ")",
            "LX/1UK1<",
            "LX/1ach;",
            "Ljava/lang/Exception;",
            ">;"
        }
    .end annotation

    const-string v4, "AbsMessageClient"

    :try_start_0
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p1, LX/1QMU;->LJII:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_0
    invoke-virtual {p0}, LX/0RWd;->LIZ()Lcom/bytedance/android/livesdk/client/IMessageApi;

    move-result-object v3

    iget-object v2, p1, LX/1QMU;->LIZIZ:Ljava/lang/String;

    iget-object v1, p1, LX/1QMU;->LIZJ:Ljava/util/Map;

    if-nez v1, :cond_1

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    :cond_1
    iget-object v0, p1, LX/1QMU;->LIZLLL:Ljava/util/Map;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    :cond_2
    invoke-interface {v3, v2, v1, v0, v5}, Lcom/bytedance/android/livesdk/client/IMessageApi;->doPost(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)LX/064S;

    move-result-object v0

    invoke-interface {v0}, LX/064S;->execute()LX/06GO;

    move-result-object v0

    iget-object v3, v0, LX/06GO;->LIZ:LX/06uT;

    invoke-virtual {v3}, LX/06uT;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/06uT;->LJ:Lcom/bytedance/retrofit2/mime/TypedInput;

    check-cast v0, Lcom/bytedance/retrofit2/mime/TypedByteArray;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/mime/TypedByteArray;->getBytes()[B

    move-result-object v6

    iget-object v1, v3, LX/06uT;->LIZLLL:Ljava/util/List;

    if-nez v1, :cond_3

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06FZ;

    new-instance v2, LX/1aWU;

    iget-object v1, v0, LX/06FZ;->LIZ:Ljava/lang/String;

    iget-object v0, v0, LX/06FZ;->LIZIZ:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/1aWU;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    new-instance v1, LX/1aci;

    invoke-direct {v1}, LX/1aci;-><init>()V

    iget v0, v3, LX/06uT;->LIZIZ:I

    iget-object v1, v1, LX/1aci;->LIZ:LX/1ach;

    iput v0, v1, LX/1ach;->LIZ:I

    iget-object v0, v3, LX/06uT;->LIZJ:Ljava/lang/String;

    iput-object v0, v1, LX/1ach;->LIZIZ:Ljava/lang/String;

    iput-object v5, v1, LX/1ach;->LIZJ:Ljava/util/List;

    iput-object v6, v1, LX/1ach;->LIZLLL:[B

    new-instance v0, LX/1UK0;

    invoke-direct {v0, v1}, LX/1UK0;-><init>(LX/1ach;)V

    return-object v0

    :cond_5
    invoke-static {v3}, LX/0RWd;->LIZIZ(LX/06uT;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "http post response failed, code: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, LX/06uT;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ". logId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "status: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, LX/06uT;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", response: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/0RWd;->LIZIZ(LX/06uT;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/Exception;

    const-string v0, "response failed"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/1UJz;

    invoke-direct {v0, v1}, LX/1UJz;-><init>(Ljava/lang/Exception;)V

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v1, Ljava/lang/Exception;

    const-string v0, "http exception"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/1UJz;

    invoke-direct {v0, v1}, LX/1UJz;-><init>(Ljava/lang/Exception;)V

    return-object v0
.end method

.method public final get(LX/1QMU;LX/1ack;)V
    .locals 4

    invoke-virtual {p0}, LX/0RWd;->LIZ()Lcom/bytedance/android/livesdk/client/IMessageApi;

    move-result-object v3

    iget-object v2, p1, LX/1QMU;->LIZIZ:Ljava/lang/String;

    iget-object v1, p1, LX/1QMU;->LIZJ:Ljava/util/Map;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    :cond_0
    iget-object v0, p1, LX/1QMU;->LIZLLL:Ljava/util/Map;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    :cond_1
    invoke-interface {v3, v2, v1, v0}, Lcom/bytedance/android/livesdk/client/IMessageApi;->doGetAsync(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v2

    new-instance v1, LX/1acd;

    invoke-direct {v1, p0, p2}, LX/1acd;-><init>(LX/0RWd;LX/1ack;)V

    new-instance v0, LX/1acf;

    invoke-direct {v0, p2}, LX/1acf;-><init>(LX/1ack;)V

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
.end method

.method public final post(LX/1QMU;LX/1ack;)V
    .locals 5

    new-instance v4, Lcom/bytedance/retrofit2/mime/TypedByteArray;

    iget-object v2, p1, LX/1QMU;->LJI:Ljava/lang/String;

    invoke-virtual {p1}, LX/1QMU;->LIZ()[B

    move-result-object v1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-direct {v4, v2, v1, v0}, Lcom/bytedance/retrofit2/mime/TypedByteArray;-><init>(Ljava/lang/String;[B[Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0RWd;->LIZ()Lcom/bytedance/android/livesdk/client/IMessageApi;

    move-result-object v3

    iget-object v2, p1, LX/1QMU;->LIZIZ:Ljava/lang/String;

    iget-object v1, p1, LX/1QMU;->LIZJ:Ljava/util/Map;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    :cond_0
    iget-object v0, p1, LX/1QMU;->LIZLLL:Ljava/util/Map;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    :cond_1
    invoke-interface {v3, v2, v1, v0, v4}, Lcom/bytedance/android/livesdk/client/IMessageApi;->doPostAsync(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/bytedance/retrofit2/mime/TypedOutput;)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v2

    new-instance v1, LX/1ace;

    invoke-direct {v1, p0, p2}, LX/1ace;-><init>(LX/0RWd;LX/1ack;)V

    new-instance v0, LX/1acg;

    invoke-direct {v0, p2}, LX/1acg;-><init>(LX/1ack;)V

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
.end method
