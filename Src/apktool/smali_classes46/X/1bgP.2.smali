.class public final LX/1bgP;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/Map<",
        "LX/0Lqw;",
        "+",
        "LX/0KpI;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;)V
    .locals 1

    iput-object p1, p0, LX/1bgP;->LL:Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v2, p0, LX/1bgP;->LL:Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;->LJIILL:Ljava/util/Set;

    const/16 v5, 0x10

    const/16 v6, 0xa

    if-nez v0, :cond_1

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;->LJIILL:Ljava/util/Set;

    if-nez v0, :cond_0

    const/16 v0, 0x17

    new-array v3, v0, [Ljava/lang/Object;

    new-instance v1, LY/AObjectS66S0000000_40_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v2, v0}, LY/AObjectS66S0000000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;I)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v1, LY/AObjectS70S0000000_44_I1;

    const/16 v0, 0xdf

    invoke-direct {v1, v2, v0}, LY/AObjectS70S0000000_44_I1;-><init>(Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;I)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    new-instance v1, LY/AObjectS66S0000000_40_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v2, v0}, LY/AObjectS66S0000000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;I)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    new-instance v1, LY/AObjectS70S0000000_44_I1;

    const/16 v0, 0xe2

    invoke-direct {v1, v2, v0}, LY/AObjectS70S0000000_44_I1;-><init>(Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;I)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    new-instance v1, LY/AObjectS70S0000000_44_I1;

    const/16 v0, 0xe3

    invoke-direct {v1, v2, v0}, LY/AObjectS70S0000000_44_I1;-><init>(Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;I)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    new-instance v1, LY/AObjectS66S0000000_40_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v2, v0}, LY/AObjectS66S0000000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;I)V

    const/4 v0, 0x5

    aput-object v1, v3, v0

    new-instance v1, LY/AObjectS70S0000000_44_I1;

    const/16 v0, 0xe4

    invoke-direct {v1, v2, v0}, LY/AObjectS70S0000000_44_I1;-><init>(Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;I)V

    const/4 v0, 0x6

    aput-object v1, v3, v0

    new-instance v1, LY/AObjectS70S0000000_44_I1;

    const/16 v0, 0xe5

    invoke-direct {v1, v2, v0}, LY/AObjectS70S0000000_44_I1;-><init>(Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;I)V

    const/4 v0, 0x7

    aput-object v1, v3, v0

    new-instance v1, LY/AObjectS70S0000000_44_I1;

    const/16 v0, 0xe6

    invoke-direct {v1, v2, v0}, LY/AObjectS70S0000000_44_I1;-><init>(Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;I)V

    const/16 v0, 0x8

    aput-object v1, v3, v0

    new-instance v1, LY/AObjectS70S0000000_44_I1;

    const/16 v0, 0xe7

    invoke-direct {v1, v2, v0}, LY/AObjectS70S0000000_44_I1;-><init>(Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;I)V

    const/16 v0, 0x9

    aput-object v1, v3, v0

    new-instance v1, LY/AObjectS181S0100000_44_I1;

    const/16 v0, 0x1c1

    invoke-direct {v1, v2, v0}, LY/AObjectS181S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    aput-object v1, v3, v6

    new-instance v1, LY/AObjectS70S0000000_44_I1;

    const/16 v0, 0xe8

    invoke-direct {v1, v2, v0}, LY/AObjectS70S0000000_44_I1;-><init>(Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;I)V

    const/16 v0, 0xb

    aput-object v1, v3, v0

    new-instance v1, LY/AObjectS70S0000000_44_I1;

    const/16 v0, 0xe9

    invoke-direct {v1, v2, v0}, LY/AObjectS70S0000000_44_I1;-><init>(Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;I)V

    const/16 v0, 0xc

    aput-object v1, v3, v0

    new-instance v1, LY/AObjectS70S0000000_44_I1;

    const/16 v0, 0xea

    invoke-direct {v1, v2, v0}, LY/AObjectS70S0000000_44_I1;-><init>(Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;I)V

    const/16 v0, 0xd

    aput-object v1, v3, v0

    new-instance v1, LY/AObjectS70S0000000_44_I1;

    const/16 v0, 0xeb

    invoke-direct {v1, v2, v0}, LY/AObjectS70S0000000_44_I1;-><init>(Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;I)V

    const/16 v0, 0xe

    aput-object v1, v3, v0

    new-instance v1, LY/AObjectS70S0000000_44_I1;

    const/16 v0, 0xec

    invoke-direct {v1, v2, v0}, LY/AObjectS70S0000000_44_I1;-><init>(Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;I)V

    const/16 v0, 0xf

    aput-object v1, v3, v0

    new-instance v1, LY/AObjectS70S0000000_44_I1;

    const/16 v0, 0xed

    invoke-direct {v1, v2, v0}, LY/AObjectS70S0000000_44_I1;-><init>(Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;I)V

    aput-object v1, v3, v5

    new-instance v1, LY/AObjectS70S0000000_44_I1;

    const/16 v0, 0xee

    invoke-direct {v1, v2, v0}, LY/AObjectS70S0000000_44_I1;-><init>(Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;I)V

    const/16 v0, 0x11

    aput-object v1, v3, v0

    new-instance v1, LY/AObjectS70S0000000_44_I1;

    const/16 v0, 0xef

    invoke-direct {v1, v2, v0}, LY/AObjectS70S0000000_44_I1;-><init>(Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;I)V

    const/16 v0, 0x12

    aput-object v1, v3, v0

    new-instance v1, LY/AObjectS70S0000000_44_I1;

    const/16 v0, 0xde

    invoke-direct {v1, v2, v0}, LY/AObjectS70S0000000_44_I1;-><init>(Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;I)V

    const/16 v0, 0x13

    aput-object v1, v3, v0

    new-instance v1, LY/AObjectS70S0000000_44_I1;

    const/16 v0, 0xe0

    invoke-direct {v1, v2, v0}, LY/AObjectS70S0000000_44_I1;-><init>(Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;I)V

    const/16 v0, 0x14

    aput-object v1, v3, v0

    new-instance v1, LY/AObjectS66S0000000_40_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v2, v0}, LY/AObjectS66S0000000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;I)V

    const/16 v0, 0x15

    aput-object v1, v3, v0

    new-instance v1, LY/AObjectS70S0000000_44_I1;

    const/16 v0, 0xe1

    invoke-direct {v1, v2, v0}, LY/AObjectS70S0000000_44_I1;-><init>(Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;I)V

    const/16 v0, 0x16

    aput-object v1, v3, v0

    invoke-static {v3}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;->LJIILL:Ljava/util/Set;

    monitor-exit v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_0
    monitor-exit v2

    :cond_1
    :goto_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :try_start_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KpI;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    :cond_3
    if-eqz v1, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0KpI;

    invoke-interface {v0}, LX/0KpI;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-static {v4, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    if-lt v0, v5, :cond_7

    move v5, v0

    :cond_7
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0KpI;

    invoke-interface {v0}, LX/0KpI;->getType()LX/0Lqw;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_8
    return-object v3
.end method
