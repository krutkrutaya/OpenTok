.class public final LX/01x7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/frameworks/baselib/network/http/cronet/websocket/IMessageReceiveListener;


# instance fields
.field public final synthetic LIZ:LX/02Dn;

.field public final synthetic LIZIZ:I


# direct methods
.method public constructor <init>(LX/02Dn;I)V
    .locals 0

    iput-object p1, p0, LX/01x7;->LIZ:LX/02Dn;

    iput p2, p0, LX/01x7;->LIZIZ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onConnection(ILjava/lang/String;Lorg/json/JSONObject;)V
    .locals 11

    iget-object v0, p0, LX/01x7;->LIZ:LX/02Dn;

    iget-object v1, v0, LX/02Dn;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    iget v0, p0, LX/01x7;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00n7;

    if-nez v3, :cond_0

    return-void

    :cond_0
    if-nez p3, :cond_1

    new-instance p3, Lorg/json/JSONObject;

    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    :cond_1
    const-string v0, "error"

    const-string v6, ""

    invoke-virtual {p3, v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "error_code"

    const/4 v0, 0x0

    invoke-virtual {p3, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    const-string v1, "code"

    const/4 v0, -0x1

    invoke-virtual {p3, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    const-string v0, "close_code"

    invoke-virtual {p3, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    const-string v0, "reason"

    invoke-virtual {p3, v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "close_reason"

    invoke-virtual {p3, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "request_log"

    invoke-virtual {p3, v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onConnection taskId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/01x7;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " state="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " err="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " rawErr="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " url="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " info="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v6, "SocketAPIs"

    invoke-static {v6, v0}, LX/01lj;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v8, 0x1

    if-lez v0, :cond_8

    const/4 v0, 0x1

    :goto_0
    const-string v7, "taskId="

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/01x7;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " requestLog="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/01lj;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x2

    if-eq p1, v0, :cond_d

    const/4 v0, 0x3

    if-eq p1, v0, :cond_a

    const/4 v0, 0x4

    if-ne p1, v0, :cond_6

    iget-object v1, p0, LX/01x7;->LIZ:LX/02Dn;

    iget v0, p0, LX/01x7;->LIZIZ:I

    invoke-virtual {v1, v0}, LX/02Dn;->LJJLL(I)V

    iget v0, p0, LX/01x7;->LIZIZ:I

    sget-object v1, LX/01Bx;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Bw;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/01Bw;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_3
    iget-object v0, p0, LX/01x7;->LIZ:LX/02Dn;

    iget-object v1, v0, LX/02Dn;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    iget v0, p0, LX/01x7;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/010i;

    if-nez v4, :cond_4

    iget-object v0, p0, LX/01x7;->LIZ:LX/02Dn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "header"

    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_7

    const-string v0, "headers"

    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_7

    sget-object v4, LX/010i;->LIZIZ:LX/010i;

    :cond_4
    :goto_1
    iget-object v0, v4, LX/010i;->LIZ:Ljava/util/List;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :cond_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, LX/01x7;->LIZ:LX/02Dn;

    iget-object v3, v0, LX/02Dn;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    iget v0, p0, LX/01x7;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lorg/json/JSONObject;

    invoke-static {p3}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/01x7;->LIZ:LX/02Dn;

    iget v0, p0, LX/01x7;->LIZIZ:I

    invoke-virtual {v2, v0}, LX/02Dn;->LJJZ(I)V

    new-instance v3, LX/01GJ;

    invoke-direct {v3, v2, v0}, LX/01GJ;-><init>(LX/02Dn;I)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v2, LX/02Dn;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v2, LX/02Dn;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/01x7;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " open deferred, waiting headers"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/01lj;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-void

    :cond_7
    new-instance v0, LX/010f;

    invoke-direct {v0}, LX/010f;-><init>()V

    invoke-virtual {v0, v1}, LX/010f;->LIZJ(Lorg/json/JSONObject;)V

    invoke-virtual {v0}, LX/010f;->LIZIZ()LX/010i;

    move-result-object v4

    goto :goto_1

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_9
    new-instance v2, Lorg/json/JSONObject;

    invoke-static {p3}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LX/01x7;->LIZ:LX/02Dn;

    iget v0, p0, LX/01x7;->LIZIZ:I

    invoke-virtual {v1, v0, v4, v2, v3}, LX/02Dn;->LJL(ILX/010i;Lorg/json/JSONObject;LX/00n7;)V

    return-void

    :cond_a
    iget-object v1, p0, LX/01x7;->LIZ:LX/02Dn;

    iget v0, p0, LX/01x7;->LIZIZ:I

    invoke-virtual {v1, v0}, LX/02Dn;->LJJLL(I)V

    iget v0, p0, LX/01x7;->LIZIZ:I

    sget-object v1, LX/01Bx;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/01x7;->LIZ:LX/02Dn;

    iget-object v1, v0, LX/02Dn;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    iget v0, p0, LX/01x7;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/01x7;->LIZ:LX/02Dn;

    iget-object v1, v0, LX/02Dn;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    iget v0, p0, LX/01x7;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/01x7;->LIZ:LX/02Dn;

    iget-object v1, v0, LX/02Dn;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    iget v0, p0, LX/01x7;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/01x7;->LIZ:LX/02Dn;

    iget v0, p0, LX/01x7;->LIZIZ:I

    invoke-virtual {v1, v0}, LX/02Dn;->LJJZZI(I)V

    if-gez v5, :cond_b

    const/16 v5, 0x3e8

    :cond_b
    invoke-static {v10}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    move-object v2, v10

    :cond_c
    iget-object v1, p0, LX/01x7;->LIZ:LX/02Dn;

    new-instance v0, LX/02D9;

    invoke-direct {v0, v3, v5, v2}, LX/02D9;-><init>(LX/00n7;ILjava/lang/String;)V

    invoke-virtual {v1, v0}, LX/02Dn;->LJJZZIII(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_d
    iget-object v1, p0, LX/01x7;->LIZ:LX/02Dn;

    iget v0, p0, LX/01x7;->LIZIZ:I

    invoke-virtual {v1, v0}, LX/02Dn;->LJJLL(I)V

    iget v0, p0, LX/01x7;->LIZIZ:I

    sget-object v1, LX/01Bx;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/01x7;->LIZ:LX/02Dn;

    iget-object v1, v0, LX/02Dn;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    iget v0, p0, LX/01x7;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/01x7;->LIZ:LX/02Dn;

    iget-object v1, v0, LX/02Dn;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    iget v0, p0, LX/01x7;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/01x7;->LIZ:LX/02Dn;

    iget-object v1, v0, LX/02Dn;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    iget v0, p0, LX/01x7;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/01x7;->LIZ:LX/02Dn;

    iget v0, p0, LX/01x7;->LIZIZ:I

    invoke-virtual {v1, v0}, LX/02Dn;->LJJZZI(I)V

    if-nez v4, :cond_e

    sget-object v0, LX/00s2;->INTERNAL_ERROR:LX/00s2;

    invoke-virtual {v0}, LX/00s2;->getCode()I

    move-result v4

    :cond_e
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_f

    const-string v2, "socket error"

    :cond_f
    iget-object v1, p0, LX/01x7;->LIZ:LX/02Dn;

    new-instance v0, LX/02DB;

    invoke-direct {v0, v3, v4, v2}, LX/02DB;-><init>(LX/00n7;ILjava/lang/String;)V

    invoke-virtual {v1, v0}, LX/02Dn;->LJJZZIII(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onFeedBackLog(Ljava/lang/String;)V
    .locals 9

    const/4 v6, 0x0

    const/4 v4, 0x1

    if-eqz p1, :cond_b

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "feedbackLog taskId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/01x7;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " log="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SocketAPIs"

    invoke-static {v0, v1}, LX/01lj;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/01x7;->LIZ:LX/02Dn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/02Dn;->LJLIIIL(Ljava/lang/String;)LX/010i;

    move-result-object v7

    if-nez v7, :cond_2

    const-string v2, "response_header"

    const-string v1, "headers"

    const-string v0, "response header"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {p1, v1, v6, v4, v0}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/03SI;->LJLI(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x4

    const/16 v8, 0x7b

    invoke-static {p1, v8, v1, v6, v0}, Lkotlin/text/c0;->LJJJJ(Ljava/lang/CharSequence;CIZI)I

    move-result v7

    if-ltz v7, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v3, 0x0

    move v2, v7

    :goto_1
    if-ge v2, v4, :cond_5

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-eq v1, v8, :cond_3

    const/16 v0, 0x7d

    if-ne v1, v0, :cond_4

    add-int/lit8 v3, v3, -0x1

    if-nez v3, :cond_4

    add-int/lit8 v0, v2, 0x1

    invoke-virtual {p1, v7, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/02Dn;->LJLIIIL(Ljava/lang/String;)LX/010i;

    move-result-object v7

    if-eqz v7, :cond_5

    :cond_2
    :goto_2
    iget-object v5, p0, LX/01x7;->LIZ:LX/02Dn;

    iget v4, p0, LX/01x7;->LIZIZ:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v5, LX/02Dn;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, LX/02Dn;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/json/JSONObject;

    if-nez v3, :cond_8

    return-void

    :cond_3
    add-int/lit8 v3, v3, 0x1

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "\\s"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v0, ""

    invoke-virtual {v1, p1, v0}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x10

    if-lt v1, v0, :cond_7

    :try_start_0
    invoke-static {v2, v6}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2

    new-instance v1, Ljava/lang/String;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v2, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    move-object v5, v1

    :cond_6
    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_7

    invoke-static {v5}, LX/02Dn;->LJLI(Ljava/lang/String;)LX/010i;

    move-result-object v7

    if-eqz v7, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {p1}, LX/02Dn;->LJLI(Ljava/lang/String;)LX/010i;

    move-result-object v7

    if-eqz v7, :cond_a

    goto :goto_2

    :cond_8
    iget-object v1, v5, LX/02Dn;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00n7;

    if-nez v2, :cond_9

    return-void

    :cond_9
    invoke-virtual {v5, v4}, LX/02Dn;->LJJZ(I)V

    iget-object v1, v5, LX/02Dn;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v4, v7, v3, v2}, LX/02Dn;->LJL(ILX/010i;Lorg/json/JSONObject;LX/00n7;)V

    :cond_a
    return-void

    :cond_b
    return-void
.end method

.method public final onMessage([BI)V
    .locals 4

    iget-object v0, p0, LX/01x7;->LIZ:LX/02Dn;

    iget-object v1, v0, LX/02Dn;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    iget v0, p0, LX/01x7;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00n7;

    if-nez v3, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    iget-object v2, p0, LX/01x7;->LIZ:LX/02Dn;

    new-instance v1, LX/02yt;

    const/16 v0, 0x13

    invoke-direct {v1, v3, p1, v0}, LX/02yt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/02Dn;->LJJZZIII(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    iget-object v2, p0, LX/01x7;->LIZ:LX/02Dn;

    new-instance v1, LX/02yt;

    const/16 v0, 0x12

    invoke-direct {v1, v3, p1, v0}, LX/02yt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/02Dn;->LJJZZIII(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    :try_start_0
    new-instance v2, Ljava/lang/String;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, p1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v2, ""

    :cond_3
    check-cast v2, Ljava/lang/String;

    iget-object v1, p0, LX/01x7;->LIZ:LX/02Dn;

    new-instance v0, LX/02Dp;

    invoke-direct {v0, v3, v2}, LX/02Dp;-><init>(LX/00n7;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/02Dn;->LJJZZIII(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
