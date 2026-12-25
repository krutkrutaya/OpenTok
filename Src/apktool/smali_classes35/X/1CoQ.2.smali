.class public final LX/1CoQ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1CoQ;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:LX/02zH;

.field public static final LJ:LX/02zH;

.field public static final LJFF:LX/02zH;

.field public static final LJI:Ljava/lang/Object;

.field public static final LJII:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static LJIIIIZZ:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1CoQ;

    invoke-direct {v0}, LX/1CoQ;-><init>()V

    sput-object v0, LX/1CoQ;->LIZ:LX/1CoQ;

    const/16 v0, 0x21c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1CoQ;->LIZIZ:LX/02zH;

    const/16 v0, 0x21e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1CoQ;->LIZJ:LX/02zH;

    const/16 v0, 0x21f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1CoQ;->LIZLLL:LX/02zH;

    const/16 v0, 0x21d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1CoQ;->LJ:LX/02zH;

    const/16 v0, 0x21b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1CoQ;->LJFF:LX/02zH;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/1CoQ;->LJI:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/1CoQ;->LJII:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)J
    .locals 6

    sget-object v5, LX/1CoQ;->LJII:Ljava/util/Map;

    check-cast v5, Ljava/util/LinkedHashMap;

    invoke-virtual {v5, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    sget-wide v3, LX/1CoQ;->LJIIIIZZ:J

    const-wide/16 v0, 0x1

    add-long/2addr v3, v0

    sput-wide v3, LX/1CoQ;->LJIIIIZZ:J

    sget-object v0, LX/1CoQ;->LIZ:LX/1CoQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1CoQ;->LIZIZ()LX/0pnO;

    move-result-object v2

    monitor-enter v2

    :try_start_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v2, LX/0pnO;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_0
    monitor-exit v2

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public static LIZIZ()LX/0pnO;
    .locals 1

    sget-object v0, LX/1CoQ;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pnO;

    return-object v0
.end method

.method public static LIZJ(I)Ljava/util/List;
    .locals 8

    const v0, 0x186a5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v0, 0x2710

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v1, 0x4

    const/4 v6, 0x0

    const/4 v2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq p0, v5, :cond_3

    if-eq p0, v4, :cond_2

    if-eq p0, v2, :cond_1

    if-eq p0, v1, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :cond_0
    new-array v1, v2, [Ljava/lang/Integer;

    sget-object v0, LX/0KEG;->OEC_LIVE_BILLBOARD_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    aput-object v7, v1, v5

    aput-object v3, v1, v4

    invoke-static {v1}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    new-array v1, v5, [Ljava/lang/Integer;

    sget-object v0, LX/0KEG;->O_E_C_DISPLAY_SCRIPT_INFO_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v1}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x6

    new-array v3, v0, [Ljava/lang/Integer;

    aput-object v7, v3, v6

    const v0, 0x186a2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v5

    const v0, 0x186a1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v4

    sget-object v0, LX/0KEG;->MEMBER:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v2

    const/16 v0, 0x2714

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v1

    sget-object v0, LX/0KEG;->EC_DRAW_GRAB_REMIND_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v3, v0

    invoke-static {v3}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_3
    new-array v1, v1, [Ljava/lang/Integer;

    aput-object v7, v1, v6

    aput-object v3, v1, v5

    sget-object v0, LX/0KEG;->OEC_LIVE_SMART_PIN_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    sget-object v0, LX/0KEG;->OEC_LIVE_CREATOR_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-static {v1}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static LIZLLL()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1

    sget-object v0, LX/1CoQ;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public static LJ(Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, LX/1Cqj;->LIZJ(Ljava/lang/String;)V

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    const-string v2, "cleanup.message.leave_room"

    new-instance v1, Lkotlin/jvm/internal/AwS87S1000000_33_I1;

    const/16 v0, 0x29

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS87S1000000_33_I1;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ECLiveMessageCenter: leave room: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    sget-object v1, LX/1CoQ;->LJI:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/1CoQ;->LJII:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/1CoQ;->LIZ:LX/1CoQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1CoQ;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/1CoQ;->LIZLLL()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/1CoQ;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/1CoQ;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/1CoQ;->LIZIZ()LX/0pnO;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/0pnO;->LIZJ(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static LJFF(Ljava/lang/String;ILcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 29

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    const-string v3, "message.receive.input"

    new-instance v2, Lkotlin/jvm/internal/AwS22S1101000_33_I1;

    const/4 v1, 0x0

    move-object/from16 v0, p2

    move/from16 v9, p1

    move-object/from16 v6, p0

    invoke-direct {v2, v6, v9, v0, v1}, Lkotlin/jvm/internal/AwS22S1101000_33_I1;-><init>(Ljava/lang/String;ILcom/ss/ugc/live/sdk/message/data/IMessage;I)V

    const/4 v8, 0x1

    invoke-static {v3, v2, v8}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    if-nez v0, :cond_0

    const-string v1, "message.receive.rejected"

    new-instance v0, LX/0ZEv;

    invoke-direct {v0, v6, v9}, LX/0ZEv;-><init>(Ljava/lang/String;I)V

    invoke-static {v1, v0, v8}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_0
    instance-of v5, v0, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    if-nez v5, :cond_1

    instance-of v1, v0, Lcom/bytedance/android/livesdk/model/message/ext/ECShortItemRefreshMessage;

    if-nez v1, :cond_1

    instance-of v1, v0, Lcom/bytedance/android/livesdk/model/message/ext/ECTaskRegisterMessage;

    if-nez v1, :cond_1

    instance-of v1, v0, Lcom/bytedance/android/livesdk/model/message/ext/EcDrawMessage;

    if-nez v1, :cond_1

    instance-of v1, v0, Lcom/bytedance/android/livesdk/model/message/OecLiveHotRoomMessage;

    if-nez v1, :cond_1

    instance-of v1, v0, Lcom/bytedance/android/livesdk/model/message/OecLiveCreatorMessage;

    if-nez v1, :cond_1

    instance-of v1, v0, Lcom/bytedance/android/livesdk/model/message/MemberMessage;

    if-eqz v1, :cond_2

    move-object v1, v0

    check-cast v1, Lcom/bytedance/android/livesdk/model/message/MemberMessage;

    iget v2, v1, Lcom/bytedance/android/livesdk/model/message/MemberMessage;->action:I

    const/4 v1, 0x5

    if-eq v2, v1, :cond_1

    const/4 v1, 0x6

    if-eq v2, v1, :cond_1

    const/16 v1, 0x14

    if-ne v2, v1, :cond_2b

    :cond_1
    :goto_0
    const-string v14, "receive"

    invoke-interface {v0}, Lcom/ss/ugc/live/sdk/message/data/IMessage;->getIntType()I

    move-result v10

    const/4 v7, 0x0

    move v9, v9

    move v11, v7

    move v12, v7

    move v13, v7

    invoke-static/range {v9 .. v14}, LX/1CoR;->LIZ(IIIIZLjava/lang/String;)V

    sget-object v16, LX/1CoQ;->LJI:Ljava/lang/Object;

    monitor-enter v16

    goto :goto_1

    :cond_2
    instance-of v1, v0, Lcom/bytedance/android/livesdk/model/message/EcDrawGrabRemindMessage;

    if-eqz v1, :cond_2b

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v1, LX/1CoQ;->LIZ:LX/1CoQ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/1CoQ;->LIZ(Ljava/lang/String;)J

    move-result-wide v3

    sget-object v1, LX/1CoQ;->LJ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_3

    new-instance v11, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v11}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    invoke-virtual {v1, v6, v11}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    move-object v11, v1

    :cond_3
    check-cast v11, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v11}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v11}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ugc/live/sdk/message/data/IMessage;

    invoke-interface {v1}, Lcom/ss/ugc/live/sdk/message/data/IMessage;->getMessageId()J

    move-result-wide v14

    invoke-interface {v0}, Lcom/ss/ugc/live/sdk/message/data/IMessage;->getMessageId()J

    move-result-wide v12

    cmp-long v1, v14, v12

    if-nez v1, :cond_4

    new-instance v1, LX/1CoU;

    invoke-direct {v1, v3, v4, v8}, LX/1CoU;-><init>(JZ)V

    goto/16 :goto_5

    :cond_5
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_6
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lcom/ss/ugc/live/sdk/message/data/IMessage;

    instance-of v1, v10, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    if-eqz v1, :cond_7

    instance-of v1, v0, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    if-eqz v1, :cond_7

    move-object v1, v10

    check-cast v1, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    invoke-virtual {v1}, LX/0BEM;->getMethodName()Ljava/lang/String;

    move-result-object v2

    move-object v1, v0

    check-cast v1, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    invoke-virtual {v1}, LX/0BEM;->getMethodName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    check-cast v10, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    iget v2, v10, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;->actionType:I

    move-object v1, v0

    check-cast v1, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    iget v1, v1, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;->actionType:I

    if-ne v2, v1, :cond_6

    :goto_3
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-interface {v10}, Lcom/ss/ugc/live/sdk/message/data/IMessage;->getMethodName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Lcom/ss/ugc/live/sdk/message/data/IMessage;->getMethodName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_3

    :cond_8
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/ugc/live/sdk/message/data/IMessage;

    sget-object v1, LX/1CoQ;->LIZ:LX/1CoQ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1CoQ;->LIZIZ()LX/0pnO;

    move-result-object v8

    invoke-interface {v2}, Lcom/ss/ugc/live/sdk/message/data/IMessage;->getMessageId()J

    move-result-wide v1

    invoke-virtual {v8, v1, v2, v6}, LX/0pnO;->LIZ(JLjava/lang/String;)V

    goto :goto_4

    :cond_9
    invoke-static {v12}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {v11, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/1CoU;

    invoke-direct {v1, v3, v4, v7}, LX/1CoU;-><init>(JZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_a

    :goto_5
    monitor-exit v16

    iget-wide v11, v1, LX/1CoU;->LIZ:J

    iget-boolean v8, v1, LX/1CoU;->LIZIZ:Z

    if-eqz v8, :cond_d

    if-eqz v5, :cond_a

    move-object v2, v0

    check-cast v2, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    if-eqz v2, :cond_a

    const-string v1, "duplicate"

    invoke-static {v6, v2, v1}, LX/1Cqj;->LIZLLL(Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;Ljava/lang/String;)V

    :cond_a
    sget-object v1, LX/0IWf;->LIZ:Ljava/util/Set;

    const-string v3, "message.receive.duplicate"

    new-instance v2, Lkotlin/jvm/internal/AwS22S1101000_33_I1;

    const/4 v1, 0x2

    invoke-direct {v2, v6, v9, v0, v1}, Lkotlin/jvm/internal/AwS22S1101000_33_I1;-><init>(Ljava/lang/String;ILcom/ss/ugc/live/sdk/message/data/IMessage;I)V

    const/4 v1, 0x1

    invoke-static {v3, v2, v1}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "ECLiveMessageCenter: onReceive: same message "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Lcom/ss/ugc/live/sdk/message/data/IMessage;->getMessageId()J

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/079B;->LJ(Ljava/lang/Object;)V

    :cond_b
    :goto_6
    if-eqz v5, :cond_20

    move-object v1, v0

    check-cast v1, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    if-eqz v1, :cond_c

    iget-object v2, v1, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;->oecLiveShoppingMessageV2:Lwebcast/data/oec_msg/OecLiveShoppingMessageV2;

    :goto_7
    if-eqz v5, :cond_20

    if-eqz v2, :cond_20

    sget-object v1, LX/1CoQ;->LIZLLL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v3, LX/0IWf;->LIZ:Ljava/util/Set;

    const-string v5, "message.owner_router.dispatch"

    new-instance v4, Lkotlin/jvm/internal/AwS25S1201000_16_I1;

    const/16 v18, 0x1

    move-object v13, v4

    move-object v14, v6

    move v15, v9

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    invoke-direct/range {v13 .. v18}, Lkotlin/jvm/internal/AwS25S1201000_16_I1;-><init>(Ljava/lang/String;ILcom/ss/ugc/live/sdk/message/data/IMessage;Lkotlin/jvm/functions/Function1;I)V

    const/4 v3, 0x1

    invoke-static {v5, v4, v3}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    if-eqz v1, :cond_10

    move-object v4, v0

    check-cast v4, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    invoke-virtual {v4}, LX/0BEM;->getMessageId()J

    move-result-wide v15

    const/16 v5, 0x3a

    move-wide v13, v11

    move-object/from16 v17, v6

    move-object/from16 v18, v1

    invoke-static/range {v13 .. v18}, LX/1CoQ;->LJIIIIZZ(JJLjava/lang/String;Lkotlin/jvm/functions/Function1;)Z

    move-result v3

    if-eqz v3, :cond_11

    goto :goto_8

    :cond_c
    const/4 v2, 0x0

    goto :goto_7

    :cond_d
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "ECLiveMessageCenter: onReceive: new message "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Lcom/ss/ugc/live/sdk/message/data/IMessage;->getMessageId()J

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/079B;->LJ(Ljava/lang/Object;)V

    const/4 v4, 0x3

    if-nez v8, :cond_b

    if-eqz v5, :cond_e

    move-object v2, v0

    check-cast v2, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    if-eqz v2, :cond_e

    const-string v1, "received"

    invoke-static {v6, v2, v1}, LX/1Cqj;->LIZLLL(Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;Ljava/lang/String;)V

    :cond_e
    const-string v18, "notice_fe"

    invoke-interface {v0}, Lcom/ss/ugc/live/sdk/message/data/IMessage;->getIntType()I

    move-result v14

    move v13, v9

    move v15, v7

    move/from16 v16, v7

    move/from16 v17, v7

    invoke-static/range {v13 .. v18}, LX/1CoR;->LIZ(IIIIZLjava/lang/String;)V

    sget-object v1, LX/0IWf;->LIZ:Ljava/util/Set;

    const-string v3, "message.receive.enqueued"

    new-instance v2, Lkotlin/jvm/internal/AwS22S1101000_33_I1;

    const/4 v1, 0x3

    invoke-direct {v2, v6, v9, v0, v1}, Lkotlin/jvm/internal/AwS22S1101000_33_I1;-><init>(Ljava/lang/String;ILcom/ss/ugc/live/sdk/message/data/IMessage;I)V

    const/4 v1, 0x1

    invoke-static {v3, v2, v1}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    sget-object v1, LX/0548;->LIZLLL:LX/054A;

    invoke-static {v1}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0ZEu;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, LX/0ZEu;-><init>(Lcom/ss/ugc/live/sdk/message/data/IMessage;LX/03z4;)V

    invoke-static {v3, v1, v1, v2, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto/16 :goto_6

    :goto_8
    :try_start_1
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v21
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v3, LX/1Cqj;->LIZ:Ljava/util/concurrent/locks/ReentrantLock;

    if-eqz v21, :cond_f

    const-string v3, "owner_accepted"

    :goto_9
    invoke-static {v6, v4, v3}, LX/1Cqj;->LIZLLL(Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;Ljava/lang/String;)V

    invoke-static {}, LX/1CoQ;->LIZIZ()LX/0pnO;

    move-result-object v13

    invoke-virtual {v4}, LX/0BEM;->getMessageId()J

    move-result-wide v16

    const-string v20, "owner"

    move-wide v14, v11

    move-object/from16 v18, v1

    move-object/from16 v19, v6

    invoke-virtual/range {v13 .. v21}, LX/0pnO;->LIZLLL(JJLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_a

    :cond_f
    const-string v3, "owner_declined"

    goto :goto_9

    :catchall_0
    move-exception v2

    const-string v0, "owner_declined"

    invoke-static {v6, v4, v0}, LX/1Cqj;->LIZLLL(Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;Ljava/lang/String;)V

    invoke-static {}, LX/1CoQ;->LIZIZ()LX/0pnO;

    move-result-object v13

    invoke-virtual {v4}, LX/0BEM;->getMessageId()J

    move-result-wide v16

    const-string v20, "owner"

    move-wide v14, v11

    move-object/from16 v18, v1

    move-object/from16 v19, v6

    move/from16 v21, v7

    invoke-virtual/range {v13 .. v21}, LX/0pnO;->LIZLLL(JJLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;Z)V

    throw v2

    :cond_10
    const/16 v5, 0x3a

    :cond_11
    :goto_a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "ECLiveMessageCenter: onReceive V2: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lwebcast/data/oec_msg/OecLiveShoppingMessageV2;->commerceInfo:Lwebcast/data/oec_msg/CommerceInfo;

    if-eqz v1, :cond_1b

    iget-object v1, v1, Lwebcast/data/oec_msg/CommerceInfo;->popCardInfo:Lwebcast/data/oec_msg/PopCardInfo;

    if-eqz v1, :cond_1b

    iget v1, v1, Lwebcast/data/oec_msg/PopCardInfo;->popCardType:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_b
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/079B;->LJ(Ljava/lang/Object;)V

    iget-object v1, v2, Lwebcast/data/oec_msg/OecLiveShoppingMessageV2;->actions:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_12
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwebcast/data/oec_msg/EcomLiveElementActions;

    iget-object v1, v1, Lwebcast/data/oec_msg/EcomLiveElementActions;->atomActions:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v10, 0x0

    :goto_c
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v18, v10, 0x1

    if-ltz v10, :cond_1f

    check-cast v2, Lwebcast/data/oec_msg/AtomAction;

    sget-object v13, LX/1CoQ;->LIZ:LX/1CoQ;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    long-to-int v7, v3

    iget v4, v2, Lwebcast/data/oec_msg/AtomAction;->type:I

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "v2:"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, LX/1CoQ;->LIZLLL()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v5, :cond_19

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v3, :cond_19

    iget v1, v2, Lwebcast/data/oec_msg/AtomAction;->type:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/concurrent/CopyOnWriteArraySet;

    if-eqz v5, :cond_1a

    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1a

    const/4 v1, 0x0

    :goto_d
    const-wide/16 v16, 0x1

    if-eqz v1, :cond_13

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v1, v3, v16

    if-nez v1, :cond_13

    sget-object v1, LX/1Cqj;->LIZ:Ljava/util/concurrent/locks/ReentrantLock;

    move-object v3, v0

    check-cast v3, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    const-string v1, "no_handler"

    invoke-static {v6, v3, v1}, LX/1Cqj;->LIZLLL(Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;Ljava/lang/String;)V

    :cond_13
    if-eqz v5, :cond_18

    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_e
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Ckg;

    sget-object v13, LX/1CoQ;->LIZ:LX/1CoQ;

    move-object v7, v0

    check-cast v7, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    invoke-virtual {v7}, LX/0BEM;->getMessageId()J

    move-result-wide v26

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    long-to-int v10, v4

    iget v1, v2, Lwebcast/data/oec_msg/AtomAction;->type:I

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v23, v6

    move-wide/from16 v24, v11

    move/from16 v28, v10

    move/from16 p0, v1

    move-object/from16 p2, v3

    invoke-static/range {v23 .. v31}, LX/1CoQ;->LJII(Ljava/lang/String;JJIILjava/lang/String;LX/1Ckg;)Z

    move-result v1

    if-nez v1, :cond_14

    const-string v1, "delivery_deduplicated"

    invoke-static {v6, v7, v1}, LX/1Cqj;->LIZLLL(Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;Ljava/lang/String;)V

    goto :goto_e

    :cond_14
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v27

    sget-object v1, LX/0IWf;->LIZ:Ljava/util/Set;

    const-string v5, "message.dispatch.start"

    new-instance v21, Lkotlin/jvm/internal/AwS0S2401000_16_I1;

    move-object/from16 v4, v21

    const/16 p0, 0x0

    move-object/from16 v26, v2

    move-object/from16 v28, v3

    move-object/from16 v22, v6

    move/from16 v23, v9

    move-object/from16 v24, v0

    move-object/from16 v25, v8

    invoke-direct/range {v21 .. v29}, Lkotlin/jvm/internal/AwS0S2401000_16_I1;-><init>(Ljava/lang/String;ILcom/ss/ugc/live/sdk/message/data/IMessage;Ljava/util/Map$Entry;Lwebcast/data/oec_msg/AtomAction;Ljava/lang/String;LX/1Ckg;I)V

    const/4 v1, 0x1

    invoke-static {v5, v4, v1}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v1, "ECLiveMessageCenter: onReceive V2: handler: "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/079B;->LJ(Ljava/lang/Object;)V

    new-instance v1, LX/05Kr;

    invoke-direct {v1}, LX/05Kr;-><init>()V

    :try_start_2
    invoke-virtual {v3, v0}, LX/1Ckg;->LIZ(Lcom/ss/ugc/live/sdk/message/data/IMessage;)Z

    move-result v4

    iput-boolean v4, v1, LX/05Kr;->element:Z

    const-string v10, "message.dispatch.result"

    new-instance v21, LX/0ZWc;

    move-object/from16 v5, v21

    move-object/from16 v26, v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    move-object/from16 v28, v3

    move-object/from16 p0, v1

    move-object/from16 v22, v6

    move/from16 v23, v9

    move-object/from16 v24, v0

    move-object/from16 v25, v8

    invoke-direct/range {v21 .. v29}, LX/0ZWc;-><init>(Ljava/lang/String;ILcom/ss/ugc/live/sdk/message/data/IMessage;Ljava/util/Map$Entry;Lwebcast/data/oec_msg/AtomAction;Ljava/lang/String;LX/1Ckg;LX/05Kr;)V

    const/4 v4, 0x1

    invoke-static {v10, v5, v4}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const-string v26, "handle"

    move-object v4, v0

    check-cast v4, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    invoke-virtual {v4}, LX/0BEM;->getIntType()I

    move-result v22

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    long-to-int v10, v4

    iget v5, v2, Lwebcast/data/oec_msg/AtomAction;->type:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-boolean v4, v1, LX/05Kr;->element:Z

    move/from16 v21, v9

    move/from16 v23, v10

    move/from16 v24, v5

    move/from16 v25, v4

    invoke-static/range {v21 .. v26}, LX/1CoR;->LIZ(IIIIZLjava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    cmp-long v4, v13, v16

    if-nez v4, :cond_16

    sget-object v4, LX/1Cqj;->LIZ:Ljava/util/concurrent/locks/ReentrantLock;

    iget-object v4, v3, LX/1Ckg;->LIZIZ:Ljava/lang/String;

    if-nez v4, :cond_15

    iget-boolean v4, v1, LX/05Kr;->element:Z

    if-eqz v4, :cond_17

    const-string v4, "accepted"

    :cond_15
    :goto_f
    invoke-static {v6, v7, v4}, LX/1Cqj;->LIZLLL(Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;Ljava/lang/String;)V

    :cond_16
    invoke-static {}, LX/1CoQ;->LIZIZ()LX/0pnO;

    move-result-object v23

    invoke-virtual {v7}, LX/0BEM;->getMessageId()J

    move-result-wide v26

    iget-boolean v1, v1, LX/05Kr;->element:Z

    move-wide/from16 v24, v11

    move-object/from16 v28, v3

    move-object/from16 p0, v6

    move/from16 p2, v1

    invoke-virtual/range {v23 .. v31}, LX/0pnO;->LIZLLL(JJLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_e

    :cond_17
    const-string v4, "handler_declined"

    goto :goto_f

    :cond_18
    move/from16 v10, v18

    const/16 v5, 0x3a

    goto/16 :goto_c

    :cond_19
    const/4 v5, 0x0

    :cond_1a
    const/4 v1, 0x1

    goto/16 :goto_d

    :cond_1b
    const/4 v1, 0x0

    goto/16 :goto_b

    :catchall_1
    move-exception v25

    goto :goto_10

    :catchall_2
    move-exception v25

    goto :goto_10

    :catchall_3
    move-exception v25

    :goto_10
    :try_start_5
    sget-object v4, LX/1Cqj;->LIZ:Ljava/util/concurrent/locks/ReentrantLock;

    move-object v5, v0

    check-cast v5, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    const-string v4, "handler_error"

    invoke-static {v6, v5, v4}, LX/1Cqj;->LIZLLL(Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;Ljava/lang/String;)V

    sget-object v4, LX/0IWf;->LIZ:Ljava/util/Set;

    const-string v4, "message.dispatch.error"

    new-instance v18, Lkotlin/jvm/internal/AwS0S2401000_16_I1;

    move-object/from16 v5, v18

    const/16 v26, 0x1

    move-object/from16 v19, v6

    move/from16 v20, v9

    move-object/from16 v21, v0

    move-object/from16 v22, v8

    move-object/from16 v23, v2

    move-object/from16 v24, v27

    invoke-direct/range {v18 .. v26}, Lkotlin/jvm/internal/AwS0S2401000_16_I1;-><init>(Ljava/lang/String;ILcom/ss/ugc/live/sdk/message/data/IMessage;Ljava/util/Map$Entry;Lwebcast/data/oec_msg/AtomAction;Ljava/lang/String;Ljava/lang/Throwable;I)V

    const/4 v0, 0x1

    invoke-static {v4, v5, v0}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    throw v25
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_4
    move-exception v2

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v16

    if-nez v0, :cond_1d

    sget-object v0, LX/1Cqj;->LIZ:Ljava/util/concurrent/locks/ReentrantLock;

    iget-object v0, v3, LX/1Ckg;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_1c

    iget-boolean v0, v1, LX/05Kr;->element:Z

    if-eqz v0, :cond_1e

    const-string v0, "accepted"

    :cond_1c
    :goto_11
    invoke-static {v6, v7, v0}, LX/1Cqj;->LIZLLL(Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;Ljava/lang/String;)V

    :cond_1d
    sget-object v0, LX/1CoQ;->LIZ:LX/1CoQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1CoQ;->LIZIZ()LX/0pnO;

    move-result-object v23

    invoke-virtual {v7}, LX/0BEM;->getMessageId()J

    move-result-wide v26

    iget-boolean v0, v1, LX/05Kr;->element:Z

    move-wide/from16 v24, v11

    move-object/from16 v28, v3

    move-object/from16 p0, v6

    move/from16 p2, v0

    invoke-virtual/range {v23 .. v31}, LX/0pnO;->LIZLLL(JJLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;Z)V

    throw v2

    :cond_1e
    const-string v0, "handler_declined"

    goto :goto_11

    :cond_1f
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_20
    const/4 v8, 0x0

    instance-of v1, v0, Lcom/bytedance/android/livesdk/model/message/OecLiveCreatorMessage;

    if-eqz v1, :cond_27

    move-object v4, v0

    check-cast v4, Lcom/bytedance/android/livesdk/model/message/OecLiveCreatorMessage;

    iget-object v1, v4, Lcom/bytedance/android/livesdk/model/message/OecLiveCreatorMessage;->actionMap:Ljava/util/Map;

    if-eqz v1, :cond_2a

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_12
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_26

    const/4 v1, 0x2

    if-eq v2, v1, :cond_25

    const/4 v3, 0x0

    :goto_13
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/model/message/OecLiveCreatorAction;

    if-eqz v1, :cond_21

    iget v1, v1, Lcom/bytedance/android/livesdk/model/message/OecLiveCreatorAction;->action:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_21
    invoke-static {v8}, LX/1Cky;->LIZ(Ljava/lang/Integer;)I

    move-result v5

    sget-object v1, LX/1CoQ;->LIZ:LX/1CoQ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "creator:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x3a

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v27

    invoke-static {}, LX/1CoQ;->LIZLLL()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v2, :cond_24

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v2, :cond_24

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_14
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ckg;

    instance-of v2, v1, LX/1CoW;

    if-eqz v2, :cond_22

    sget-object v2, LX/1CoQ;->LIZ:LX/1CoQ;

    invoke-virtual {v4}, LX/0BEM;->getMessageId()J

    move-result-wide v23

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v19, v5

    move-object/from16 v20, v6

    move-wide/from16 v21, v11

    move/from16 v25, v3

    move/from16 v26, v5

    move-object/from16 v28, v1

    invoke-static/range {v20 .. v28}, LX/1CoQ;->LJII(Ljava/lang/String;JJIILjava/lang/String;LX/1Ckg;)Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v20

    sget-object v2, LX/0IWf;->LIZ:Ljava/util/Set;

    const-string v7, "message.dispatch.start"

    new-instance v14, Lkotlin/jvm/internal/AwS0S2203000_16_I1;

    move-object v5, v14

    const/16 v22, 0x0

    move-object/from16 v21, v1

    move-object v15, v6

    move/from16 v16, v9

    move-object/from16 v17, v0

    move/from16 v18, v3

    invoke-direct/range {v14 .. v22}, Lkotlin/jvm/internal/AwS0S2203000_16_I1;-><init>(Ljava/lang/String;ILcom/ss/ugc/live/sdk/message/data/IMessage;IILjava/lang/String;LX/1Ckg;I)V

    const/4 v2, 0x1

    invoke-static {v7, v5, v2}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    new-instance v2, LX/05Kr;

    invoke-direct {v2}, LX/05Kr;-><init>()V

    :try_start_6
    move-object v5, v1

    check-cast v5, LX/1CoW;

    invoke-interface {v5, v0}, LX/1CoW;->LIZIZ(Lcom/ss/ugc/live/sdk/message/data/IMessage;)Z

    move-result v5

    iput-boolean v5, v2, LX/05Kr;->element:Z

    const-string v8, "message.dispatch.result"

    new-instance v14, LX/0ZWd;

    move-object v7, v14
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :try_start_7
    move-object/from16 v21, v1

    move-object/from16 v22, v2

    move-object v15, v6

    move/from16 v16, v9

    move-object/from16 v17, v0

    move/from16 v18, v3

    invoke-direct/range {v14 .. v22}, LX/0ZWd;-><init>(Ljava/lang/String;ILcom/ss/ugc/live/sdk/message/data/IMessage;IILjava/lang/String;LX/1Ckg;LX/05Kr;)V

    const/4 v5, 0x1

    invoke-static {v8, v7, v5}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_15

    :cond_22
    move/from16 v19, v5

    goto :goto_16
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :goto_15
    invoke-static {}, LX/1CoQ;->LIZIZ()LX/0pnO;

    move-result-object v20

    invoke-virtual {v4}, LX/0BEM;->getMessageId()J

    move-result-wide v23

    iget-boolean v2, v2, LX/05Kr;->element:Z

    move-wide/from16 v21, v11

    move-object/from16 v25, v1

    move-object/from16 v26, v6

    move/from16 v28, v2

    invoke-virtual/range {v20 .. v28}, LX/0pnO;->LIZLLL(JJLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_23
    :goto_16
    move/from16 v5, v19

    goto/16 :goto_14

    :cond_24
    const/4 v8, 0x0

    goto/16 :goto_12

    :cond_25
    const/4 v3, 0x1

    goto/16 :goto_13

    :cond_26
    const/4 v3, 0x3

    goto/16 :goto_13

    :catchall_5
    move-exception v21

    goto :goto_17

    :catchall_6
    move-exception v21

    :goto_17
    :try_start_8
    sget-object v5, LX/0IWf;->LIZ:Ljava/util/Set;

    const-string v5, "message.dispatch.error"

    new-instance v14, Lkotlin/jvm/internal/AwS0S2203000_16_I1;

    move-object v7, v14

    const/16 v22, 0x1

    move-object v15, v6

    move/from16 v16, v9

    move-object/from16 v17, v0

    move/from16 v18, v3

    invoke-direct/range {v14 .. v22}, Lkotlin/jvm/internal/AwS0S2203000_16_I1;-><init>(Ljava/lang/String;ILcom/ss/ugc/live/sdk/message/data/IMessage;IILjava/lang/String;Ljava/lang/Throwable;I)V

    const/4 v0, 0x1

    invoke-static {v5, v7, v0}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    throw v21
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    :catchall_7
    move-exception v3

    sget-object v0, LX/1CoQ;->LIZ:LX/1CoQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1CoQ;->LIZIZ()LX/0pnO;

    move-result-object v20

    invoke-virtual {v4}, LX/0BEM;->getMessageId()J

    move-result-wide v23

    iget-boolean v0, v2, LX/05Kr;->element:Z

    move-wide/from16 v21, v11

    move-object/from16 v25, v1

    move-object/from16 v26, v6

    move/from16 v28, v0

    invoke-virtual/range {v20 .. v28}, LX/0pnO;->LIZLLL(JJLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;Z)V

    throw v3

    :cond_27
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "ECLiveMessageCenter: onReceive V1: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Lcom/ss/ugc/live/sdk/message/data/IMessage;->getIntType()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/079B;->LJ(Ljava/lang/Object;)V

    sget-object v1, LX/1CoQ;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_2a

    invoke-static {v1}, LX/03SI;->LJZL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2a

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_28
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    sget-object v1, LX/1CoQ;->LIZ:LX/1CoQ;

    invoke-interface {v0}, Lcom/ss/ugc/live/sdk/message/data/IMessage;->getIntType()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "v1:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v20

    sget-object v1, LX/1CoQ;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v2, :cond_28

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v2, :cond_28

    invoke-interface {v0}, Lcom/ss/ugc/live/sdk/message/data/IMessage;->getIntType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_29
    :goto_18
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1CoV;

    sget-object v1, LX/1CoQ;->LIZ:LX/1CoQ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1CoQ;->LIZIZ()LX/0pnO;

    move-result-object v14

    invoke-interface {v0}, Lcom/ss/ugc/live/sdk/message/data/IMessage;->getMessageId()J

    move-result-wide v18

    move-object v15, v6

    move-wide/from16 v16, v11

    move-object/from16 v20, v20

    move-object/from16 v21, v2

    invoke-virtual/range {v14 .. v21}, LX/0pnO;->LJ(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v17

    sget-object v1, LX/0IWf;->LIZ:Ljava/util/Set;

    const-string v4, "message.dispatch.start"

    new-instance v3, Lkotlin/jvm/internal/AwS6S2101000_33_I1;

    const/16 v18, 0x1

    move-object v13, v3

    move-object v14, v6

    move v15, v9

    move-object/from16 v16, v0

    invoke-direct/range {v13 .. v18}, Lkotlin/jvm/internal/AwS6S2101000_33_I1;-><init>(Ljava/lang/String;ILcom/ss/ugc/live/sdk/message/data/IMessage;Ljava/lang/String;I)V

    const/4 v1, 0x1

    invoke-static {v4, v3, v1}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    new-instance v1, LX/05Kr;

    invoke-direct {v1}, LX/05Kr;-><init>()V

    :try_start_9
    invoke-interface {v2, v0}, LX/1CoV;->LIZ(Lcom/ss/ugc/live/sdk/message/data/IMessage;)Z

    move-result v3

    iput-boolean v3, v1, LX/05Kr;->element:Z

    const-string v5, "message.dispatch.result"

    new-instance v13, Lkotlin/jvm/internal/AwS4S2201000_33_I1;

    move-object v4, v13

    const/16 v19, 0x7

    move-object/from16 v18, v1

    move-object v14, v6

    move v15, v9

    move-object/from16 v16, v0

    invoke-direct/range {v13 .. v19}, Lkotlin/jvm/internal/AwS4S2201000_33_I1;-><init>(Ljava/lang/String;ILcom/ss/ugc/live/sdk/message/data/IMessage;Ljava/lang/String;LX/05Kr;I)V

    const/4 v3, 0x1

    invoke-static {v5, v4, v3}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const-string v26, "handle"

    invoke-interface {v0}, Lcom/ss/ugc/live/sdk/message/data/IMessage;->getIntType()I

    move-result v22

    iget-boolean v3, v1, LX/05Kr;->element:Z

    move/from16 v21, v9

    move/from16 v23, v7

    move/from16 v24, v7

    move/from16 v25, v3

    invoke-static/range {v21 .. v26}, LX/1CoR;->LIZ(IIIIZLjava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    invoke-static {}, LX/1CoQ;->LIZIZ()LX/0pnO;

    move-result-object v13

    invoke-interface {v0}, Lcom/ss/ugc/live/sdk/message/data/IMessage;->getMessageId()J

    move-result-wide v16

    iget-boolean v1, v1, LX/05Kr;->element:Z

    move-wide v14, v11

    move-object/from16 v18, v2

    move-object/from16 v19, v6

    move/from16 v21, v1

    invoke-virtual/range {v13 .. v21}, LX/0pnO;->LIZLLL(JJLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_18

    :catchall_8
    move-exception v18

    :try_start_a
    sget-object v3, LX/0IWf;->LIZ:Ljava/util/Set;

    const-string v5, "message.dispatch.error"

    new-instance v13, Lkotlin/jvm/internal/AwS4S2201000_33_I1;

    move-object v4, v13

    const/16 v19, 0x8

    move-object v14, v6

    move v15, v9

    move-object/from16 v16, v0

    invoke-direct/range {v13 .. v19}, Lkotlin/jvm/internal/AwS4S2201000_33_I1;-><init>(Ljava/lang/String;ILcom/ss/ugc/live/sdk/message/data/IMessage;Ljava/lang/String;Ljava/lang/Throwable;I)V

    const/4 v3, 0x1

    invoke-static {v5, v4, v3}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    throw v18
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    :catchall_9
    move-exception v4

    sget-object v3, LX/1CoQ;->LIZ:LX/1CoQ;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1CoQ;->LIZIZ()LX/0pnO;

    move-result-object v13

    invoke-interface {v0}, Lcom/ss/ugc/live/sdk/message/data/IMessage;->getMessageId()J

    move-result-wide v16

    iget-boolean v0, v1, LX/05Kr;->element:Z

    move-wide v14, v11

    move-object/from16 v18, v2

    move-object/from16 v19, v6

    move/from16 v21, v0

    invoke-virtual/range {v13 .. v21}, LX/0pnO;->LIZLLL(JJLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;Z)V

    throw v4

    :cond_2a
    return-void

    :catchall_a
    move-exception v0

    monitor-exit v16

    throw v0

    :cond_2b
    const-string v3, "message.receive.rejected"

    new-instance v2, Lkotlin/jvm/internal/AwS22S1101000_33_I1;

    const/4 v1, 0x1

    invoke-direct {v2, v6, v9, v0, v1}, Lkotlin/jvm/internal/AwS22S1101000_33_I1;-><init>(Ljava/lang/String;ILcom/ss/ugc/live/sdk/message/data/IMessage;I)V

    invoke-static {v3, v2, v8}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method public static LJI(Ljava/lang/String;LX/1Ckg;)V
    .locals 11

    move-object v7, p1

    invoke-virtual {v7}, LX/1Ckg;->LJ()J

    move-result-wide v0

    long-to-int v8, v0

    invoke-virtual {v7}, LX/1Ckg;->LIZJ()Ljava/util/List;

    move-result-object v9

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    const-string v1, "message.handler.register"

    new-instance v5, Lkotlin/jvm/internal/AwS25S1201000_16_I1;

    const/4 v10, 0x2

    move-object v6, p0

    invoke-direct/range {v5 .. v10}, Lkotlin/jvm/internal/AwS25S1201000_16_I1;-><init>(Ljava/lang/String;LX/1Ckg;ILjava/util/List;I)V

    const/4 v0, 0x1

    invoke-static {v1, v5, v0}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    sget-object v5, LX/1CoQ;->LJI:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    sget-object v0, LX/1CoQ;->LIZ:LX/1CoQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/1CoQ;->LIZ(Ljava/lang/String;)J

    invoke-static {}, LX/1CoQ;->LIZLLL()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-virtual {v0, v6, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v3, v0

    :cond_1
    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    new-instance v2, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    invoke-virtual {v3, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    check-cast v2, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v2, v7}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, LY/AComparatorS19S0000000_16_I1;

    const/16 v0, 0x3c

    invoke-direct {v1, v0}, LY/AComparatorS19S0000000_16_I1;-><init>(I)V

    invoke-static {v1, v2}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    goto :goto_0

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ECLiveMessageCenter: registerV2Handler duplicate "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v7}, LX/1CoV;->message()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public static LJII(Ljava/lang/String;JJIILjava/lang/String;LX/1Ckg;)Z
    .locals 11

    sget-object v3, LX/1CoQ;->LJI:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-object v0, LX/1CoQ;->LIZ:LX/1CoQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1CoQ;->LIZLLL()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    move-object v5, p0

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v1, :cond_1

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ckg;

    move-object/from16 p0, p8

    if-ne v0, p0, :cond_0

    sget-object v0, LX/1CoQ;->LIZ:LX/1CoQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1CoQ;->LIZIZ()LX/0pnO;

    move-result-object v4

    move-object/from16 v10, p7

    move-wide v8, p3

    move-wide v6, p1

    invoke-virtual/range {v4 .. v11}, LX/0pnO;->LJ(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v3

    return v2

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static LJIIIIZZ(JJLjava/lang/String;Lkotlin/jvm/functions/Function1;)Z
    .locals 10

    sget-object v1, LX/1CoQ;->LJI:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/1CoQ;->LIZ:LX/1CoQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1CoQ;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    move-object v3, p4

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v9, p5

    if-ne v0, v9, :cond_0

    invoke-static {}, LX/1CoQ;->LIZIZ()LX/0pnO;

    move-result-object v2

    const-string v8, "owner"

    move-wide v6, p2

    move-wide v4, p0

    invoke-virtual/range {v2 .. v9}, LX/0pnO;->LJ(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static LJIIIZ(ILX/1Ckg;Ljava/lang/String;Ljava/util/Collection;)V
    .locals 10

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    const-string v1, "cleanup.message.handler_unregister"

    new-instance v4, Lkotlin/jvm/internal/AwS25S1201000_16_I1;

    const/4 v9, 0x3

    move-object v8, p3

    move-object v7, p2

    move-object v6, p1

    move v5, p0

    invoke-direct/range {v4 .. v9}, Lkotlin/jvm/internal/AwS25S1201000_16_I1;-><init>(ILX/1Ckg;Ljava/lang/String;Ljava/util/Collection;I)V

    const/4 v0, 0x1

    invoke-static {v1, v4, v0}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    sget-object v4, LX/1CoQ;->LJI:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    sget-object v0, LX/1CoQ;->LIZ:LX/1CoQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1CoQ;->LIZLLL()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v1, :cond_0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v1, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v6}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v0, LX/1CoQ;->LIZ:LX/1CoQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1CoQ;->LIZIZ()LX/0pnO;

    move-result-object v0

    invoke-virtual {v0, v6, v7}, LX/0pnO;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
