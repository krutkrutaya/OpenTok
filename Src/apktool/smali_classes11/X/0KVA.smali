.class public final LX/0KVA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0KV9;


# instance fields
.field public final LIZ:LX/0C8m;

.field public final LIZIZ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/bytedance/im/core/proto/MessageBody;",
            "Ljava/lang/String;",
            "LX/0uUk;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0dVe;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/bytedance/im/core/proto/MessageBody;",
            "Ljava/lang/String;",
            "LX/0Eoa;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:LX/0FoF;

.field public final LJFF:LX/0KVm;

.field public final LJI:LX/0CCW;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(LX/0C8m;)V
    .locals 3

    new-instance v2, LX/0uUj;

    invoke-direct {v2, p1}, LX/0uUj;-><init>(LX/0C8m;)V

    new-instance v1, LX/0uUQ;

    invoke-direct {v1, p1}, LX/0uUQ;-><init>(LX/0C8m;)V

    new-instance v0, LX/0uVg;

    invoke-direct {v0, p1}, LX/0uVg;-><init>(LX/0C8m;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0KVA;->LIZ:LX/0C8m;

    iput-object v2, p0, LX/0KVA;->LIZIZ:Lkotlin/jvm/functions/Function2;

    iput-object v1, p0, LX/0KVA;->LIZJ:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/0KVA;->LIZLLL:Lkotlin/jvm/functions/Function2;

    new-instance v1, LX/0FoF;

    invoke-direct {v1, p1}, LX/0FoF;-><init>(LX/0C8m;)V

    iput-object v1, p0, LX/0KVA;->LJ:LX/0FoF;

    new-instance v0, LX/0KVm;

    invoke-direct {v0, p1, v1}, LX/0KVm;-><init>(LX/0C8m;LX/0FoF;)V

    iput-object v0, p0, LX/0KVA;->LJFF:LX/0KVm;

    invoke-virtual {p1}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    iput-object v0, p0, LX/0KVA;->LJI:LX/0CCW;

    return-void
.end method

.method public static LJIIIIZZ(Ljava/lang/String;Ljava/lang/Throwable;)LX/0uYS;
    .locals 2

    instance-of v0, p1, LX/0uYS;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, LX/0uYS;

    if-nez v1, :cond_1

    :cond_0
    new-instance v1, LX/0uYS;

    const/16 v0, -0x40c

    invoke-direct {v1, v0, p0, p1}, LX/0uYS;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-object v1
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)J
    .locals 3

    iget-object v0, p0, LX/0KVA;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LIZIZ()LX/0CMT;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0CMT;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getMinIndex()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v1, p0, LX/0KVA;->LJFF:LX/0KVm;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0KVm;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LJII()LX/0Fhz;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Fhz;->LJJ(Ljava/lang/String;)LX/0HU4;

    move-result-object v0

    iget-object v2, v0, LX/0HU4;->LIZIZ:LX/0K4P;

    if-nez v2, :cond_1

    iget-object v0, v0, LX/0HU4;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Pinned-message conversation min-index query failed"

    invoke-direct {v1, v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_2
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final LIZIZ(Lcom/bytedance/im/core/proto/MessageBody;Ljava/lang/String;)LX/0Eoa;
    .locals 1

    iget-object v0, p0, LX/0KVA;->LIZLLL:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Eoa;

    return-object v0
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;
    .locals 13

    new-instance v10, Ljava/util/LinkedHashSet;

    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    move-object/from16 v7, p3

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/MessageBody;

    iget-object v5, v0, Lcom/bytedance/im/core/proto/MessageBody;->server_message_id:Ljava/lang/Long;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-virtual {v10, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    move-object v8, p0

    iget-object v0, v8, LX/0KVA;->LJI:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v2

    new-instance v6, LX/0KVB;

    move-object v12, p2

    move-object v9, p1

    invoke-direct/range {v6 .. v12}, LX/0KVB;-><init>(Ljava/util/List;LX/0KVA;Ljava/lang/String;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashMap;Ljava/lang/String;)V

    new-instance v1, LX/0YX3;

    invoke-direct {v1, v8, v9, v11}, LX/0YX3;-><init>(LX/0KVA;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    const-string v0, "replacePinnedMessageSnapshot"

    invoke-static {v2, v0, v6, v1}, LX/0uOK;->LIZIZ(LX/0CCw;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_3

    check-cast v3, LX/0KVi;

    iget-object v0, v3, LX/0KVi;->LIZIZ:Ljava/util/List;

    iget-object v2, v8, LX/0KVA;->LIZJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-object v0, v3, LX/0KVi;->LIZ:Ljava/util/List;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_3
    const-string v0, "Pinned-message snapshot transaction failed"

    invoke-static {v0, v1}, LX/0KVA;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Throwable;)LX/0uYS;

    move-result-object v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final LIZLLL(Ljava/lang/String;)LX/0uZ2;
    .locals 7

    iget-object v1, p0, LX/0KVA;->LJ:LX/0FoF;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, LX/0FoF;->LJJJLIIL(Ljava/lang/String;Z)LX/0Eoa;

    move-result-object v6

    const/4 v5, 0x0

    if-nez v6, :cond_0

    return-object v5

    :cond_0
    invoke-virtual {v6}, LX/0Eoa;->getMsgId()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    return-object v5

    :cond_1
    invoke-virtual {v6}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0KVA;->LJFF(Ljava/lang/String;)LX/0KVK;

    move-result-object v3

    if-nez v3, :cond_2

    return-object v5

    :cond_2
    new-instance v2, LX/0uZ2;

    invoke-virtual {v6}, LX/0Eoa;->getMsgId()J

    move-result-wide v0

    invoke-direct {v2, v3, v0, v1}, LX/0uZ2;-><init>(LX/0KVK;J)V

    return-object v2
.end method

.method public final LJ(Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;"
        }
    .end annotation

    iget-object v2, p0, LX/0KVA;->LJFF:LX/0KVm;

    sget-object v1, LX/0KVm;->LIZLLL:Ljava/lang/String;

    const-string v0, "getPinnedMessages"

    invoke-virtual {v2, p1, v1, v0}, LX/0KVm;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(Ljava/lang/String;)LX/0KVK;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v6, 0x0

    if-eqz v0, :cond_1

    return-object v6

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0KVA;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LIZIZ()LX/0CMT;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0CMT;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v5

    if-nez v5, :cond_2

    iget-object v0, p0, LX/0KVA;->LJI:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LJII()LX/0Fhz;

    move-result-object v0

    invoke-virtual {v0, p1, v1}, LX/0Fhz;->LIZLLL(Ljava/lang/String;Z)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v5

    if-nez v5, :cond_2

    return-object v6

    :cond_2
    invoke-virtual {v5}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationShortId()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_3

    return-object v6

    :cond_3
    new-instance v4, LX/0KVK;

    invoke-virtual {v5}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationShortId()J

    move-result-wide v1

    invoke-virtual {v5}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getInboxType()I

    move-result v0

    invoke-direct {v4, v3, v1, v2, v0}, LX/0KVK;-><init>(Ljava/lang/String;JI)V

    return-object v4
.end method

.method public final LJI(Ljava/lang/String;)I
    .locals 6

    iget-object v5, p0, LX/0KVA;->LJFF:LX/0KVm;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    :try_start_0
    iget-object v0, v5, LX/0KVm;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v3

    sget-object v2, LX/0KVm;->LJ:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/String;

    aput-object p1, v1, v4

    const-string v0, "getPinnedMessageCount"

    invoke-virtual {v3, v2, v0, v1}, LX/0CCx;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)LX/0HS8;

    move-result-object v2

    if-eqz v2, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v2}, LX/0HS8;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v4}, LX/0HS8;->getInt(I)I

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, v5, LX/0KVm;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0CCr;->LIZ(LX/0HS8;)V

    return v4

    :cond_0
    :try_start_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Pinned-message count query returned no row"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_1
    :try_start_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Pinned-message count query returned no cursor"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    const/4 v2, 0x0

    :goto_0
    iget-object v0, v5, LX/0KVm;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0CCr;->LIZ(LX/0HS8;)V

    throw v1

    :cond_2
    return v4
.end method

.method public final LJII(Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, LX/0KVA;->LJ:LX/0FoF;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, LX/0FoF;->LJJJLIIL(Ljava/lang/String;Z)LX/0Eoa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Eoa;->isRecalled()Z

    move-result v0

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method
