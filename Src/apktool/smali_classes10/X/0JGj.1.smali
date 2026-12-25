.class public final LX/0JGj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0JGj;

.field public static final LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public static LIZJ:LX/0Knu;

.field public static LIZLLL:LX/0rLs;

.field public static LJ:Z

.field public static LJFF:I

.field public static LJI:LX/0Ksr;

.field public static LJII:LX/040a;

.field public static LJIIIIZZ:Z

.field public static LJIIIZ:Ljava/lang/String;

.field public static LJIIJ:Ljava/lang/String;

.field public static LJIIJJI:Ljava/lang/String;

.field public static final LJIIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0JGj;

    invoke-direct {v0}, LX/0JGj;-><init>()V

    sput-object v0, LX/0JGj;->LIZ:LX/0JGj;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, LX/0JGj;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Integer;

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/16 v0, 0xf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0JGj;->LJIIL:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()V
    .locals 3

    sget v0, LX/0JGj;->LJFF:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0JGj;->LJFF:I

    sget-object v1, LX/0JGj;->LIZJ:LX/0Knu;

    if-eqz v1, :cond_0

    sget-object v0, LX/0JGj;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v2, 0x0

    sput-object v2, LX/0JGj;->LIZJ:LX/0Knu;

    sget-object v1, LX/0JGj;->LIZLLL:LX/0rLs;

    if-eqz v1, :cond_1

    sget-object v0, LX/0JGj;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    sput-object v2, LX/0JGj;->LIZLLL:LX/0rLs;

    return-void
.end method

.method public static final LIZIZ(IZ)I
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    :cond_0
    return p0
.end method

.method public static LIZJ()I
    .locals 2

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;->LJJLIIIIJ:LX/0BzR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BzR;->LIZ()Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;->LJJ()LX/0COl;

    move-result-object v0

    invoke-interface {v0}, LX/0COl;->LIZJ()LX/03gj;

    move-result-object v0

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/chatlist/api/model/DMUnreadInfo;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/chatlist/api/model/DMUnreadInfo;->unreadCountOfEachTab:Ljava/util/Map;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->REQUEST:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZLLL(I)Z
    .locals 2

    sget-object v1, LX/0JGj;->LJIIL:Ljava/util/Set;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static LJ()Z
    .locals 4

    sget-object v3, LX/0BUf;->LIZ:LX/0BUf;

    invoke-virtual {v3}, LX/0BUf;->LIZLLL()LX/0EbJ;

    move-result-object v1

    sget-object v0, LX/0EbJ;->PERSONAL_INBOX:LX/0EbJ;

    const/4 v2, 0x1

    if-ne v1, v0, :cond_0

    return v2

    :cond_0
    sget-object v0, LX/0JGj;->LJI:LX/0Ksr;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Ksr;->LLZIL()Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v3}, LX/0BUf;->LJII()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    return v2
.end method

.method public static LJFF(Ljava/lang/String;Z)V
    .locals 51

    invoke-static {}, LX/0KdL;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0JGj;->LJI:LX/0Ksr;

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v0, LX/0BUf;->LIZ:LX/0BUf;

    invoke-virtual {v0}, LX/0BUf;->LIZLLL()LX/0EbJ;

    move-result-object v18

    invoke-static {}, LX/0D16;->LIZ()Z

    move-result v29

    sget-object v0, LX/0BVU;->LIZJ:LX/0BVU;

    invoke-virtual {v0}, LX/0BVU;->LJII()Z

    move-result v1

    if-eqz v1, :cond_c

    sget-object v0, LX/0Bhg;->LL:LX/0Bhg;

    invoke-virtual {v0}, LX/0Bhg;->LJIJJLI()I

    move-result v17

    :goto_0
    sget-object v0, LX/0Bhg;->LL:LX/0Bhg;

    invoke-virtual {v0}, LX/0Bhg;->LIZ()I

    move-result v22

    sget-object v0, LX/0JGj;->LJI:LX/0Ksr;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0Ksr;->ml()LX/0HHb;

    move-result-object v2

    :goto_1
    sget-object v0, LX/0JGj;->LJI:LX/0Ksr;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Ksr;->LLZIL()Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_3

    :cond_2
    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    new-instance v20, Ljava/util/ArrayList;

    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v6, 0x6b

    const/4 v8, 0x1

    if-eqz v0, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Fs5;

    invoke-virtual {v5}, LX/0Fs5;->getType()I

    move-result v0

    sget-object v3, LX/0Mse;->LIZIZ:Ljava/util/Set;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, LX/0Fs5;->LIZ()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0FgD;

    if-eqz v0, :cond_4

    check-cast v3, LX/0FgD;

    if-eqz v3, :cond_4

    sget-object v0, LX/0JGj;->LIZ:LX/0JGj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, LX/0Fs5;->getType()I

    move-result v0

    if-ne v0, v6, :cond_6

    invoke-interface {v3}, LX/0FgD;->getUnreadViewState()LX/0Foe;

    move-result-object v8

    :goto_3
    if-eqz v8, :cond_a

    :cond_5
    invoke-virtual {v8}, LX/0Foe;->considerAsRedUnread()Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_4
    new-instance v6, LX/0U2G;

    invoke-direct {v6, v5, v3, v8}, LX/0U2G;-><init>(LX/0Fs5;LX/0FgD;LX/0Foe;)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    instance-of v0, v3, LX/0FkS;

    if-eqz v0, :cond_a

    move-object v6, v3

    check-cast v6, LX/0FkS;

    if-eqz v6, :cond_a

    invoke-interface {v6}, LX/0FkS;->getRightOperationType()Lcom/ss/android/ugc/aweme/im/chatlist/api/adapter/vo/rightview/VORightOperationType;

    move-result-object v7

    if-nez v7, :cond_7

    invoke-interface {v6}, LX/0FkS;->getUnreadViewState()LX/0Foe;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0Foe;->hasUnread()Z

    move-result v0

    if-ne v0, v8, :cond_a

    sget-object v0, Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;->LJJLIIIIJ:LX/0BzR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BzR;->LIZ()Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;->LJJIZ()LX/0FSo;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0, v6}, LX/0FSo;->LIZJ(LX/0FkS;)Lcom/ss/android/ugc/aweme/im/chatlist/api/adapter/vo/rightview/VORightOperationType;

    move-result-object v7

    :cond_7
    :goto_5
    instance-of v0, v7, LX/0My1;

    if-eqz v0, :cond_8

    move-object v0, v7

    check-cast v0, LX/0My1;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0My1;->getState()LX/0Foe;

    move-result-object v8

    if-nez v8, :cond_5

    :cond_8
    instance-of v0, v7, LX/0NOj;

    if-eqz v0, :cond_a

    check-cast v7, LX/0NOj;

    if-eqz v7, :cond_a

    invoke-virtual {v7}, LX/0NOj;->getState()LX/0Foe;

    move-result-object v8

    goto :goto_3

    :cond_9
    const/4 v7, 0x0

    goto :goto_5

    :cond_a
    const/4 v8, 0x0

    goto :goto_4

    :cond_b
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_c
    sget-object v0, LX/0Bhg;->LL:LX/0Bhg;

    invoke-virtual {v0}, LX/0Bhg;->LJIIJ()I

    move-result v17

    goto/16 :goto_0

    :cond_d
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_e
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, LX/0Fs5;

    iget-object v0, v3, LX/0Fs5;->LLJJJIL:LX/0Ms8;

    if-eqz v0, :cond_e

    sget-object v0, LX/0JGj;->LIZ:LX/0JGj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, LX/0Fs5;->LIZ()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Lcom/ss/android/ugc/aweme/inbox/widget/multi/ActivityPod;

    if-eqz v0, :cond_f

    check-cast v3, Lcom/ss/android/ugc/aweme/inbox/widget/multi/ActivityPod;

    if-eqz v3, :cond_f

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/inbox/widget/multi/ActivityPod;->dataType:LX/0LBQ;

    :goto_7
    sget-object v0, LX/0LBQ;->SHOP:LX/0LBQ;

    if-eq v3, v0, :cond_e

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    const/4 v3, 0x0

    goto :goto_7

    :cond_10
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_11
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0Fs5;

    iget-object v0, v0, LX/0Fs5;->LLJJJIL:LX/0Ms8;

    if-eqz v0, :cond_11

    iget v3, v0, LX/0Ms8;->LIZIZ:I

    sget-object v0, LX/0Bhn;->ShowNum:LX/0Bhn;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v3, v0, :cond_11

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_12
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v7, 0x0

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fs5;

    iget-object v0, v0, LX/0Fs5;->LLJJJIL:LX/0Ms8;

    if-eqz v0, :cond_13

    iget v0, v0, LX/0Ms8;->LIZ:I

    :goto_a
    add-int/2addr v7, v0

    goto :goto_9

    :cond_13
    const/4 v0, 0x0

    goto :goto_a

    :cond_14
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_15
    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0Fs5;

    iget-object v0, v0, LX/0Fs5;->LLJJJIL:LX/0Ms8;

    if-eqz v0, :cond_15

    iget v3, v0, LX/0Ms8;->LIZIZ:I

    sget-object v0, LX/0Bhn;->ShowDot:LX/0Bhn;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v3, v0, :cond_15

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_16
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v6, 0x0

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fs5;

    iget-object v0, v0, LX/0Fs5;->LLJJJIL:LX/0Ms8;

    if-eqz v0, :cond_17

    iget v0, v0, LX/0Ms8;->LIZ:I

    :goto_d
    add-int/2addr v6, v0

    goto :goto_c

    :cond_17
    const/4 v0, 0x0

    goto :goto_d

    :cond_18
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v3, 0x0

    :cond_19
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    const/4 v0, 0x0

    :cond_1a
    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v11, 0x0

    :goto_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0U2G;

    const/4 v5, 0x0

    invoke-virtual {v8, v5}, LX/0U2G;->LIZ(Z)I

    move-result v5

    add-int/2addr v11, v5

    goto :goto_e

    :cond_1b
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v0, 0x0

    :cond_1c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Fs5;

    iget-object v8, v5, LX/0Fs5;->LLJJJIL:LX/0Ms8;

    if-eqz v8, :cond_1c

    iget v5, v8, LX/0Ms8;->LIZ:I

    if-lez v5, :cond_1c

    if-eqz v8, :cond_1c

    iget v8, v8, LX/0Ms8;->LIZIZ:I

    sget-object v5, LX/0Bhn;->ShowDot:LX/0Bhn;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-ne v8, v5, :cond_1c

    add-int/lit8 v0, v0, 0x1

    if-gez v0, :cond_1c

    invoke-static {}, LX/0304;->LJIJ()V

    const/4 v0, 0x0

    throw v0

    :cond_1d
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v3, 0x0

    :cond_1e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fs5;

    iget-object v5, v0, LX/0Fs5;->LLJJJIL:LX/0Ms8;

    if-eqz v5, :cond_1e

    iget v0, v5, LX/0Ms8;->LIZ:I

    if-lez v0, :cond_1e

    if-eqz v5, :cond_1e

    iget v5, v5, LX/0Ms8;->LIZIZ:I

    sget-object v0, LX/0Bhn;->ShowNum:LX/0Bhn;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v5, v0, :cond_1e

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_1e

    invoke-static {}, LX/0304;->LJIJ()V

    const/4 v0, 0x0

    throw v0

    :cond_1f
    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_35

    const/4 v9, 0x0

    :cond_20
    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_33

    const/4 v10, 0x0

    :cond_21
    new-instance v21, LX/0U2H;

    add-int/2addr v7, v11

    add-int/2addr v6, v10

    add-int/2addr v3, v9

    add-int/2addr v0, v10

    move-object/from16 v5, v21

    invoke-direct {v5, v7, v6, v3, v0}, LX/0U2H;-><init>(IIII)V

    sget-object v6, LX/0EbJ;->PRO_CREATOR_INBOX:LX/0EbJ;

    move-object/from16 v5, v18

    if-ne v5, v6, :cond_32

    invoke-static {}, LX/0JGj;->LIZJ()I

    move-result v5

    :goto_f
    add-int/2addr v7, v5

    add-int/2addr v3, v5

    if-eqz v1, :cond_30

    move/from16 v5, v17

    if-ne v5, v3, :cond_31

    :goto_10
    const/4 v8, 0x1

    :goto_11
    const/4 v6, 0x1

    move/from16 v5, v22

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    add-int v6, v3, v0

    if-gt v5, v6, :cond_2f

    const/4 v5, 0x1

    :goto_12
    if-eqz v8, :cond_2e

    if-eqz v5, :cond_2e

    const/16 v41, 0x1

    :goto_13
    const-string/jumbo v9, "no_more"

    const-string v34, "has_more"

    const-string/jumbo v19, "unknown"

    if-nez v2, :cond_29

    move-object/from16 v33, v19

    const/4 v8, 0x1

    :goto_14
    sget-object v5, LX/0JGj;->LJI:LX/0Ksr;

    if-eqz v5, :cond_27

    invoke-interface {v5}, LX/0Ksr;->x2()Z

    move-result v5

    if-ne v5, v8, :cond_27

    move-object/from16 v34, v19

    :cond_22
    :goto_15
    const-string v16, ""

    if-nez v41, :cond_6e

    if-eqz v1, :cond_26

    move v8, v3

    :goto_16
    new-instance v28, Ljava/util/ArrayList;

    invoke-direct/range {v28 .. v28}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_23
    :goto_17
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_37

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, LX/0Fs5;

    iget-object v4, v10, LX/0Fs5;->LLJJJIL:LX/0Ms8;

    if-eqz v4, :cond_24

    iget v4, v4, LX/0Ms8;->LIZJ:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    if-eqz v11, :cond_24

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/16 v4, 0xd2

    if-eq v5, v4, :cond_23

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/16 v4, 0xd6

    if-eq v5, v4, :cond_23

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/16 v4, 0x63

    if-eq v5, v4, :cond_23

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/16 v4, 0x65

    if-eq v5, v4, :cond_23

    :cond_24
    sget-object v4, LX/0JGj;->LIZ:LX/0JGj;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, LX/0Fs5;->LIZ()Ljava/lang/Object;

    move-result-object v5

    instance-of v4, v5, Lcom/ss/android/ugc/aweme/inbox/widget/multi/ActivityPod;

    if-eqz v4, :cond_25

    check-cast v5, Lcom/ss/android/ugc/aweme/inbox/widget/multi/ActivityPod;

    if-eqz v5, :cond_25

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/inbox/widget/multi/ActivityPod;->dataType:LX/0LBQ;

    :goto_18
    sget-object v4, LX/0LBQ;->SHOP:LX/0LBQ;

    if-eq v5, v4, :cond_23

    move-object/from16 v4, v28

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_25
    const/4 v5, 0x0

    goto :goto_18

    :cond_26
    move v8, v7

    goto :goto_16

    :cond_27
    if-eqz v2, :cond_28

    iget-boolean v5, v2, LX/0HHb;->LIZIZ:Z

    if-nez v5, :cond_22

    iget v5, v2, LX/0HHb;->LJ:I

    if-nez v5, :cond_28

    goto :goto_15

    :cond_28
    move-object/from16 v34, v9

    goto :goto_15

    :cond_29
    iget-object v5, v2, LX/0HHb;->LIZ:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-nez v5, :cond_2b

    iget v5, v2, LX/0HHb;->LJ:I

    if-nez v5, :cond_2d

    const/4 v8, 0x1

    :cond_2a
    move-object/from16 v33, v19

    goto/16 :goto_14

    :cond_2b
    iget-boolean v5, v2, LX/0HHb;->LIZIZ:Z

    if-eqz v5, :cond_2c

    move-object/from16 v33, v34

    goto :goto_19

    :cond_2c
    iget v5, v2, LX/0HHb;->LJ:I

    const/4 v8, 0x1

    if-ne v5, v8, :cond_2a

    move-object/from16 v33, v9

    goto/16 :goto_14

    :cond_2d
    const-string v33, "empty"

    :goto_19
    const/4 v8, 0x1

    goto/16 :goto_14

    :cond_2e
    const/16 v41, 0x0

    goto/16 :goto_13

    :cond_2f
    const/4 v5, 0x0

    goto/16 :goto_12

    :cond_30
    move/from16 v5, v17

    if-ne v5, v7, :cond_31

    goto/16 :goto_10

    :cond_31
    const/4 v8, 0x0

    goto/16 :goto_11

    :cond_32
    const/4 v5, 0x0

    goto/16 :goto_f

    :cond_33
    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v10, 0x0

    :cond_34
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_21

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0U2G;

    iget-object v5, v5, LX/0U2G;->LIZJ:LX/0Foe;

    instance-of v5, v5, LX/0Fof;

    if-eqz v5, :cond_34

    add-int/lit8 v10, v10, 0x1

    if-gez v10, :cond_34

    invoke-static {}, LX/0304;->LJIJ()V

    const/4 v0, 0x0

    throw v0

    :cond_35
    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    :cond_36
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_20

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0U2G;

    const/4 v5, 0x1

    invoke-virtual {v8, v5}, LX/0U2G;->LIZ(Z)I

    move-result v5

    if-lez v5, :cond_36

    add-int/lit8 v9, v9, 0x1

    if-gez v9, :cond_36

    invoke-static {}, LX/0304;->LJIJ()V

    const/4 v0, 0x0

    throw v0

    :cond_37
    new-instance v23, Ljava/util/ArrayList;

    invoke-direct/range {v23 .. v23}, Ljava/util/ArrayList;-><init>()V

    move/from16 v4, v17

    if-eq v4, v8, :cond_58

    sget-object v6, LX/0Bhn;->ShowNum:LX/0Bhn;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sget-object v4, LX/0Bhg;->LL:LX/0Bhg;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Bhg;->LJJJIL()Ljava/util/Map;

    move-result-object v5

    invoke-static {}, LX/0Bhg;->LJJIJIIJI()Ljava/util/Map;

    move-result-object v27

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v0, v4, :cond_38

    sget-object v6, LX/0Bhn;->ShowDot:LX/0Bhn;

    :cond_38
    new-instance v15, Ljava/util/LinkedHashSet;

    invoke-direct {v15}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v26, Ljava/util/LinkedHashSet;

    invoke-direct/range {v26 .. v26}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v28 .. v28}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_39
    :goto_1a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v9, v10

    check-cast v9, LX/0Fs5;

    sget-object v8, LX/0JGj;->LIZ:LX/0JGj;

    iget-object v4, v9, LX/0Fs5;->LLJJJIL:LX/0Ms8;

    if-eqz v4, :cond_3a

    iget v4, v4, LX/0Ms8;->LIZJ:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_1b
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v12, :cond_39

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const/4 v4, -0x1

    if-eq v8, v4, :cond_39

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const/high16 v4, -0x80000000

    if-eq v8, v4, :cond_39

    iget-object v4, v9, LX/0Fs5;->LLJJJIL:LX/0Ms8;

    if-eqz v4, :cond_39

    iget v4, v4, LX/0Ms8;->LIZIZ:I

    if-ne v4, v0, :cond_39

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_3a
    const/4 v12, 0x0

    goto :goto_1b

    :cond_3b
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v25

    :cond_3c
    :goto_1c
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_42

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Fs5;

    iget-object v4, v8, LX/0Fs5;->LLJJJIL:LX/0Ms8;

    if-eqz v4, :cond_3c

    iget v4, v4, LX/0Ms8;->LIZJ:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object/from16 v9, v26

    invoke-virtual {v9, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3c

    sget-object v9, LX/0Bhg;->LL:LX/0Bhg;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0Bhg;->LJJJ(I)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v15, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_3d
    sget-object v9, LX/0Bhg;->LL:LX/0Bhg;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v6}, LX/0Bhg;->LJJJJJL(ILX/0Bhn;)I

    move-result v9

    invoke-static {v9, v1}, LX/0JGj;->LIZIZ(IZ)I

    move-result v14

    iget-object v9, v8, LX/0Fs5;->LLJJJIL:LX/0Ms8;

    if-eqz v9, :cond_41

    iget v9, v9, LX/0Ms8;->LIZ:I

    :goto_1e
    invoke-static {v9, v1}, LX/0JGj;->LIZIZ(IZ)I

    move-result v12

    if-eq v14, v12, :cond_3c

    iget-object v9, v8, LX/0Fs5;->LLJJJIL:LX/0Ms8;

    if-eqz v9, :cond_40

    iget-object v9, v9, LX/0Ms8;->LIZLLL:Ljava/lang/Integer;

    if-eqz v9, :cond_40

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v45

    :goto_1f
    new-instance v11, LX/0tCq;

    sget-object v9, LX/0JGj;->LIZ:LX/0JGj;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v45 .. v45}, LX/0JGj;->LIZLLL(I)Z

    move-result v43

    iget-object v8, v8, LX/0Fs5;->LLJJJIL:LX/0Ms8;

    if-eqz v8, :cond_3f

    iget-object v10, v8, LX/0Ms8;->LJ:Ljava/lang/String;

    :goto_20
    invoke-static {v4}, LX/0Bhg;->LJJJ(I)Ljava/util/List;

    move-result-object v24

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    move-result v9

    const/4 v8, 0x1

    if-ne v9, v8, :cond_3e

    invoke-static/range {v24 .. v24}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-eq v8, v4, :cond_3e

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v47

    :goto_21
    move-object/from16 v42, v11

    move/from16 v44, v4

    move-object/from16 v46, v10

    move/from16 v48, v14

    move/from16 v49, v12

    invoke-direct/range {v42 .. v49}, LX/0tCq;-><init>(ZIILjava/lang/String;Ljava/lang/Integer;II)V

    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1c

    :cond_3e
    const/16 v47, 0x0

    goto :goto_21

    :cond_3f
    const/4 v10, 0x0

    goto :goto_20

    :cond_40
    const/16 v45, -0x1

    goto :goto_1f

    :cond_41
    const/4 v9, 0x0

    goto :goto_1e

    :cond_42
    check-cast v5, Ljava/util/LinkedHashMap;

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_43
    :goto_22
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_45

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-lez v5, :cond_43

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v15, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_43

    invoke-static {v8}, LX/0H29;->LIZ(I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ltz v4, :cond_44

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v44

    :goto_23
    new-instance v4, LX/0tCq;

    const/16 v43, 0x0

    const/16 v46, 0x0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v47

    invoke-static {v5, v1}, LX/0JGj;->LIZIZ(IZ)I

    move-result v48

    const/16 v50, 0xc

    move-object/from16 v42, v4

    move/from16 v45, v43

    move/from16 v49, v43

    invoke-direct/range {v42 .. v50}, LX/0tCq;-><init>(ZIILjava/lang/String;Ljava/lang/Integer;III)V

    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_44
    const/16 v44, -0x1

    goto :goto_23

    :cond_45
    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v28 .. v28}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_46
    :goto_24
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_49

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v8, v9

    check-cast v8, LX/0Fs5;

    sget-object v6, LX/0JGj;->LIZ:LX/0JGj;

    iget-object v5, v8, LX/0Fs5;->LLJJJIL:LX/0Ms8;

    if-eqz v5, :cond_48

    iget v5, v5, LX/0Ms8;->LIZJ:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_25
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v11, :cond_46

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/4 v5, -0x1

    if-eq v6, v5, :cond_47

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/high16 v5, -0x80000000

    if-ne v6, v5, :cond_46

    :cond_47
    iget-object v6, v8, LX/0Fs5;->LLJJJIL:LX/0Ms8;

    if-eqz v6, :cond_46

    iget v5, v6, LX/0Ms8;->LIZIZ:I

    if-ne v5, v0, :cond_46

    iget-object v5, v6, LX/0Ms8;->LIZLLL:Ljava/lang/Integer;

    if-eqz v5, :cond_46

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_48
    const/4 v11, 0x0

    goto :goto_25

    :cond_49
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_4a
    :goto_26
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Fs5;

    iget-object v0, v8, LX/0Fs5;->LLJJJIL:LX/0Ms8;

    if-eqz v0, :cond_4a

    iget-object v0, v0, LX/0Ms8;->LIZLLL:Ljava/lang/Integer;

    if-eqz v0, :cond_4a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    new-instance v6, Lcom/ss/android/ugc/aweme/notice/api/bean/EntranceKey;

    iget-object v0, v8, LX/0Fs5;->LLJJJIL:LX/0Ms8;

    if-eqz v0, :cond_4e

    iget-object v0, v0, LX/0Ms8;->LJ:Ljava/lang/String;

    :goto_27
    invoke-direct {v6, v5, v0}, Lcom/ss/android/ugc/aweme/notice/api/bean/EntranceKey;-><init>(ILjava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4a

    move-object/from16 v0, v27

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_4d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_28
    invoke-static {v0, v1}, LX/0JGj;->LIZIZ(IZ)I

    move-result v9

    iget-object v0, v8, LX/0Fs5;->LLJJJIL:LX/0Ms8;

    if-eqz v0, :cond_4c

    iget v0, v0, LX/0Ms8;->LIZ:I

    :goto_29
    invoke-static {v0, v1}, LX/0JGj;->LIZIZ(IZ)I

    move-result v5

    if-eq v9, v5, :cond_4a

    new-instance v0, LX/0tCq;

    sget-object v11, LX/0JGj;->LIZ:LX/0JGj;

    iget v10, v6, Lcom/ss/android/ugc/aweme/notice/api/bean/EntranceKey;->entranceId:I

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, LX/0JGj;->LIZLLL(I)Z

    move-result v43

    const/16 v44, 0x0

    iget v11, v6, Lcom/ss/android/ugc/aweme/notice/api/bean/EntranceKey;->entranceId:I

    iget-object v10, v6, Lcom/ss/android/ugc/aweme/notice/api/bean/EntranceKey;->entranceKey:Ljava/lang/String;

    invoke-virtual {v8}, LX/0Fs5;->LIZ()Ljava/lang/Object;

    move-result-object v8

    instance-of v6, v8, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;

    if-eqz v6, :cond_4b

    check-cast v8, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;

    if-eqz v8, :cond_4b

    iget-object v6, v8, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;->entranceCell:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;

    if-eqz v6, :cond_4b

    iget v6, v6, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->group:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v47

    invoke-virtual/range {v47 .. v47}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-lez v6, :cond_4b

    :goto_2a
    const/16 v50, 0x2

    move-object/from16 v42, v0

    move/from16 v45, v11

    move-object/from16 v46, v10

    move/from16 v48, v9

    move/from16 v49, v5

    invoke-direct/range {v42 .. v50}, LX/0tCq;-><init>(ZIILjava/lang/String;Ljava/lang/Integer;III)V

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_26

    :cond_4b
    const/16 v47, 0x0

    goto :goto_2a

    :cond_4c
    const/4 v0, 0x0

    goto :goto_29

    :cond_4d
    const/4 v0, 0x0

    goto :goto_28

    :cond_4e
    const/4 v0, 0x0

    goto :goto_27

    :cond_4f
    move-object/from16 v0, v27

    check-cast v0, Ljava/util/LinkedHashMap;

    move-object/from16 v27, v0

    invoke-virtual/range {v27 .. v27}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_50
    :goto_2b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/notice/api/bean/EntranceKey;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-lez v5, :cond_50

    invoke-virtual {v4, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_50

    new-instance v0, LX/0tCq;

    iget v8, v6, Lcom/ss/android/ugc/aweme/notice/api/bean/EntranceKey;->entranceId:I

    invoke-static {v8}, LX/0JGj;->LIZLLL(I)Z

    move-result v43

    const/16 v44, 0x0

    iget v8, v6, Lcom/ss/android/ugc/aweme/notice/api/bean/EntranceKey;->entranceId:I

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/notice/api/bean/EntranceKey;->entranceKey:Ljava/lang/String;

    const/16 v47, 0x0

    invoke-static {v5, v1}, LX/0JGj;->LIZIZ(IZ)I

    move-result v48

    const/16 v50, 0x12

    move-object/from16 v42, v0

    move/from16 v45, v8

    move-object/from16 v46, v6

    move/from16 v49, v44

    invoke-direct/range {v42 .. v50}, LX/0tCq;-><init>(ZIILjava/lang/String;Ljava/lang/Integer;III)V

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_51
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v12, 0x0

    :goto_2c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_61

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0tCq;

    iget-boolean v0, v6, LX/0tCq;->LIZ:Z

    if-eqz v0, :cond_57

    const/4 v4, 0x2

    :goto_2d
    or-int/2addr v12, v4

    const-string v5, "/pagecount="

    if-eqz v0, :cond_52

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "BB:entranceId="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, LX/0tCq;->LIZJ:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "/entranceKey="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/0tCq;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/tabcount="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, LX/0tCq;->LJFF:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, LX/0tCq;->LJI:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    :goto_2e
    move-object/from16 v0, v23

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_52
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "Entrance:"

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget v10, v6, LX/0tCq;->LIZIZ:I

    const/4 v9, -0x1

    const/high16 v8, -0x80000000

    if-eq v10, v9, :cond_53

    if-eq v10, v8, :cond_53

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v8, "filterType="

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v8, v6, LX/0tCq;->LIZIZ:I

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_53
    iget-object v8, v6, LX/0tCq;->LJ:Ljava/lang/Integer;

    if-eqz v8, :cond_54

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v8, "group="

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v6, LX/0tCq;->LJ:Ljava/lang/Integer;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_54
    iget v8, v6, LX/0tCq;->LIZJ:I

    if-ltz v8, :cond_55

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v8, "entranceId="

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v8, v6, LX/0tCq;->LIZJ:I

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v10, v6, LX/0tCq;->LIZLLL:Ljava/lang/String;

    if-eqz v10, :cond_55

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v8, "entranceKey="

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_55
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    xor-int/lit8 v8, v8, 0x1

    if-eqz v8, :cond_56

    const-string v43, "/"

    const/16 v44, 0x0

    const/16 v46, 0x0

    const/16 v49, 0x3e

    move-object/from16 v42, v0

    move-object/from16 v45, v44

    move-object/from16 v47, v44

    move-object/from16 v48, v44

    invoke-static/range {v42 .. v49}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_56
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string/jumbo v0, "tabcount="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, LX/0tCq;->LJFF:I

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, LX/0tCq;->LJI:I

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_2e

    :cond_57
    const/4 v4, 0x1

    goto/16 :goto_2d

    :cond_58
    const/4 v5, 0x1

    move/from16 v4, v22

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    if-le v4, v6, :cond_5f

    sget-object v4, LX/0Bhg;->LL:LX/0Bhg;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Bhg;->LJJJI()Ljava/util/Map;

    move-result-object v5

    invoke-static {}, LX/0Bhg;->LJJIJ()Ljava/util/Map;

    move-result-object v9

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    xor-int/lit8 v12, v4, 0x1

    move-object v10, v9

    check-cast v10, Ljava/util/LinkedHashMap;

    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/notice/api/bean/EntranceKey;

    sget-object v6, LX/0JGj;->LIZ:LX/0JGj;

    iget v4, v4, Lcom/ss/android/ugc/aweme/notice/api/bean/EntranceKey;->entranceId:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0JGj;->LIZLLL(I)Z

    move-result v4

    if-eqz v4, :cond_59

    const/4 v4, 0x2

    :goto_30
    or-int/2addr v12, v4

    goto :goto_2f

    :cond_59
    const/4 v4, 0x1

    goto :goto_30

    :cond_5a
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_5b

    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_5b

    or-int/lit8 v12, v12, 0x1

    :cond_5b
    check-cast v5, Ljava/util/LinkedHashMap;

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v42

    const-string v43, ","

    const/16 v44, 0x0

    const/16 v46, 0x0

    new-instance v48, LX/0Uft;

    invoke-direct/range {v48 .. v48}, LX/0Uft;-><init>()V

    const/16 v49, 0x1e

    move-object/from16 v45, v44

    move-object/from16 v47, v44

    invoke-static/range {v42 .. v49}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_5c
    :goto_31
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, Ljava/util/Map$Entry;

    sget-object v8, LX/0JGj;->LIZ:LX/0JGj;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/notice/api/bean/EntranceKey;

    iget v5, v5, Lcom/ss/android/ugc/aweme/notice/api/bean/EntranceKey;->entranceId:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/0JGj;->LIZLLL(I)Z

    move-result v5

    if-eqz v5, :cond_5c

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_31

    :cond_5d
    const-string v43, ","

    new-instance v48, LX/0Y1F;

    invoke-direct/range {v48 .. v48}, LX/0Y1F;-><init>()V

    move-object/from16 v42, v4

    move-object/from16 v45, v44

    move-object/from16 v47, v44

    invoke-static/range {v42 .. v49}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_5e
    :goto_32
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_60

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, Ljava/util/Map$Entry;

    sget-object v10, LX/0JGj;->LIZ:LX/0JGj;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/notice/api/bean/EntranceKey;

    iget v5, v5, Lcom/ss/android/ugc/aweme/notice/api/bean/EntranceKey;->entranceId:I

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/0JGj;->LIZLLL(I)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_5e

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_32

    :cond_5f
    const/4 v12, 0x0

    goto :goto_33

    :cond_60
    const-string v43, ","

    new-instance v48, LX/0Y1G;

    invoke-direct/range {v48 .. v48}, LX/0Y1G;-><init>()V

    move-object/from16 v42, v4

    move-object/from16 v45, v44

    move-object/from16 v47, v44

    invoke-static/range {v42 .. v49}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "dot:tabDot="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v4, v22

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "/pageNum="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "/pageDot="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "/noticeDot=["

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]/entranceDot=["

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]/bbDot=["

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v0, v23

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_61
    :goto_33
    sget-object v0, LX/0BUf;->LIZ:LX/0BUf;

    invoke-virtual {v0}, LX/0BUf;->LIZLLL()LX/0EbJ;

    move-result-object v4

    sget-object v0, LX/0EbJ;->PRO_CREATOR_INBOX:LX/0EbJ;

    if-ne v4, v0, :cond_68

    invoke-static {}, LX/0JGj;->LIZJ()I

    move-result v6

    :goto_34
    if-eqz v1, :cond_66

    sget-object v4, LX/0Bhg;->LL:LX/0Bhg;

    sget-object v0, LX/0Bhu;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/notice/api/bean/EntranceKey;

    invoke-virtual {v4, v0}, LX/0Bhg;->LJIIJJI(Lcom/ss/android/ugc/aweme/notice/api/bean/EntranceKey;)I

    move-result v5

    sub-int/2addr v5, v6

    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_64

    const/4 v8, 0x0

    :cond_62
    sub-int/2addr v5, v8

    :goto_35
    if-eqz v5, :cond_71

    or-int/lit8 v12, v12, 0x4

    if-eqz v1, :cond_63

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "dm:cell:diff="

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_36
    move-object/from16 v0, v23

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_38

    :cond_63
    const-string v4, "dm"

    goto :goto_36

    :cond_64
    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v8, 0x0

    :cond_65
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_62

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0U2G;

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, LX/0U2G;->LIZ(Z)I

    move-result v0

    if-lez v0, :cond_65

    add-int/lit8 v8, v8, 0x1

    if-gez v8, :cond_65

    invoke-static {}, LX/0304;->LJIJ()V

    const/4 v0, 0x0

    throw v0

    :cond_66
    sget-object v5, LX/0Bhg;->LL:LX/0Bhg;

    const/16 v4, 0x63

    const/4 v0, 0x1

    invoke-virtual {v5, v4, v0}, LX/0Bhg;->LJIIIZ(IZ)I

    move-result v5

    sub-int/2addr v5, v6

    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v6, 0x0

    :goto_37
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_67

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0U2G;

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/0U2G;->LIZ(Z)I

    move-result v0

    add-int/2addr v6, v0

    goto :goto_37

    :cond_67
    sub-int/2addr v5, v6

    goto :goto_35

    :cond_68
    const/4 v6, 0x0

    goto :goto_34

    :goto_38
    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;->LJJLIIIIJ:LX/0BzR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BzR;->LIZ()Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;->LJJ()LX/0COl;

    move-result-object v0

    invoke-interface {v0}, LX/0COl;->LIZLLL()Ljava/util/Map;

    move-result-object v6

    if-eqz v6, :cond_6f
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_69
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_70

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0U2G;

    invoke-virtual {v4, v1}, LX/0U2G;->LIZ(Z)I

    move-result v8

    iget-object v0, v4, LX/0U2G;->LIZIZ:LX/0FgD;

    invoke-interface {v0}, LX/0FgD;->getKey()LX/0FoI;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_6d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :goto_39
    if-eqz v1, :cond_6a

    const/4 v0, 0x1

    invoke-static {v9, v0}, Ljava/lang/Math;->min(II)I

    move-result v9

    :cond_6a
    if-eq v8, v9, :cond_69

    iget-object v0, v4, LX/0U2G;->LIZIZ:LX/0FgD;

    invoke-interface {v0}, LX/0FgD;->getExtra()LX/0Fnv;

    move-result-object v0

    invoke-interface {v0}, LX/0Fnv;->getSessionId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6b

    iget-object v0, v4, LX/0U2G;->LIZ:LX/0Fs5;

    invoke-virtual {v0}, LX/0Fs5;->getType()I

    move-result v10

    const/16 v0, 0x6b

    if-ne v10, v0, :cond_6c

    const-string/jumbo v10, "message_request"

    :cond_6b
    :goto_3a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "DM:id="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/api="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "/ui="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/16 v0, 0x14

    if-lt v4, v0, :cond_69

    goto :goto_3b

    :cond_6c
    iget-object v0, v4, LX/0U2G;->LIZIZ:LX/0FgD;

    invoke-interface {v0}, LX/0FgD;->getKey()LX/0FoI;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    goto :goto_3a

    :cond_6d
    const/4 v9, 0x0

    goto :goto_39

    :cond_6e
    new-instance v0, Lkotlin/Pair;

    move-object/from16 v5, v16

    move-object/from16 v4, v16

    invoke-direct {v0, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3c

    :catch_0
    :cond_6f
    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_70
    :goto_3b
    check-cast v5, Ljava/util/Collection;

    move-object/from16 v0, v23

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_71
    if-nez v12, :cond_7a

    new-instance v0, Lkotlin/Pair;

    const-string v4, "0"

    move-object/from16 v5, v19

    invoke-direct {v0, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3c
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v25, LX/0KsE;

    sget-object v0, LX/0HWg;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_72

    move-object/from16 v16, v0

    :cond_72
    sget-object v6, LX/0U2I;->LIZ:[I

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v6, v6, v0

    const/4 v0, 0x1

    if-eq v6, v0, :cond_79

    const/4 v0, 0x2

    if-eq v6, v0, :cond_78

    const/4 v0, 0x3

    if-ne v6, v0, :cond_7c

    const-string v28, "business"

    :goto_3d
    if-nez v2, :cond_76

    const/16 v31, 0x0

    const/4 v6, 0x1

    :goto_3e
    sget-object v0, LX/0JGj;->LJI:LX/0Ksr;

    if-eqz v0, :cond_75

    invoke-interface {v0}, LX/0Ksr;->k9()Z

    move-result v0

    if-ne v0, v6, :cond_75

    const/16 v32, 0x1

    :goto_3f
    move-object/from16 v0, v21

    iget v6, v0, LX/0U2H;->LIZIZ:I

    move-object/from16 v0, v21

    iget v0, v0, LX/0U2H;->LIZLLL:I

    move-object/from16 v2, p0

    move-object/from16 v26, v2

    move-object/from16 v27, v16

    move/from16 v30, v1

    move/from16 v35, v17

    move/from16 v36, v22

    move/from16 v37, v7

    move/from16 v38, v6

    move/from16 v39, v3

    move/from16 v40, v0

    move-object/from16 v42, v5

    move-object/from16 v43, v4

    invoke-direct/range {v25 .. v43}, LX/0KsE;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;Ljava/lang/String;IIIIIIZLjava/lang/String;Ljava/lang/String;)V

    if-nez v41, :cond_7b

    if-nez p1, :cond_7b

    const-string/jumbo v0, "reload"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7b

    sget-object v1, LX/0JGj;->LIZLLL:LX/0rLs;

    if-eqz v1, :cond_73

    sget-object v0, LX/0JGj;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_73
    sget v0, LX/0JGj;->LJFF:I

    new-instance v3, LX/0rLs;

    invoke-direct {v3, v0, v2}, LX/0rLs;-><init>(ILjava/lang/String;)V

    sput-object v3, LX/0JGj;->LIZLLL:LX/0rLs;

    sget-object v2, LX/0JGj;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, LX/0Knv;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_74

    int-to-long v0, v0

    :goto_40
    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_74
    const-wide/16 v0, 0x5dc

    goto :goto_40

    :cond_75
    const/16 v32, 0x0

    goto :goto_3f

    :cond_76
    iget v0, v2, LX/0HHb;->LJ:I

    const/4 v6, 0x1

    if-ne v0, v6, :cond_77

    iget-object v0, v2, LX/0HHb;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_77

    const/16 v31, 0x1

    goto :goto_3e

    :cond_77
    const/16 v31, 0x0

    goto :goto_3e

    :cond_78
    const-string v28, "creator"

    goto/16 :goto_3d

    :cond_79
    const-string/jumbo v28, "normal"

    goto/16 :goto_3d

    :cond_7a
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v9, "|"

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/16 v15, 0x3e

    move-object/from16 v8, v23

    move-object v11, v10

    move-object v13, v10

    move-object v14, v10

    invoke-static/range {v8 .. v15}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v5

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_3c

    :cond_7b
    invoke-static/range {v25 .. v25}, LX/0JGj;->LJII(LX/0KsE;)V

    return-void

    :cond_7c
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static LJII(LX/0KsE;)V
    .locals 5

    const/16 v0, 0x12

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v2, p0, LX/0KsE;->LIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "triggers"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-object v2, p0, LX/0KsE;->LIZIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "inbox_session_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    iget-object v2, p0, LX/0KsE;->LIZJ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "inbox_mode"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    iget-boolean v0, p0, LX/0KsE;->LIZLLL:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "hit_mismatch_exp"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    iget-boolean v0, p0, LX/0KsE;->LJ:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "count_by_cell"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    iget-boolean v0, p0, LX/0KsE;->LJFF:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "entrance_loaded"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v3, v0

    iget-boolean v0, p0, LX/0KsE;->LJI:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "entrance_refreshing"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v3, v0

    iget-object v2, p0, LX/0KsE;->LJII:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "dm_state"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v3, v0

    iget-object v2, p0, LX/0KsE;->LJIIIIZZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "page_state"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v1, v3, v0

    iget v0, p0, LX/0KsE;->LJIIIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "tab_number"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    aput-object v1, v3, v0

    iget v0, p0, LX/0KsE;->LJIIJ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "tab_dot_number"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa

    aput-object v1, v3, v0

    iget v0, p0, LX/0KsE;->LJIIJJI:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "page_number"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb

    aput-object v1, v3, v0

    iget v0, p0, LX/0KsE;->LJIIL:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "page_dot_number"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xc

    aput-object v1, v3, v0

    iget v0, p0, LX/0KsE;->LJIILIIL:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "page_cell_number"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xd

    aput-object v1, v3, v0

    iget v0, p0, LX/0KsE;->LJIILJJIL:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "page_dot_cell_number"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xe

    aput-object v1, v3, v0

    iget-boolean v0, p0, LX/0KsE;->LJIILL:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "is_aligned"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xf

    aput-object v1, v3, v0

    iget-object v2, p0, LX/0KsE;->LJIILLIIL:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "reason"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x10

    aput-object v1, v3, v0

    iget-object v2, p0, LX/0KsE;->LJIIZILJ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "detail_reason"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x11

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJ([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v4

    new-instance v0, LX/063X;

    invoke-direct {v0}, LX/063X;-><init>()V

    invoke-virtual {v0, v4}, LX/063X;->LJII(Ljava/util/HashMap;)V

    iget-object v1, v0, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "inbox_unread_consistency_check"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-boolean v0, p0, LX/0KsE;->LJIILL:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const/16 v0, 0x5b

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string/jumbo v1, "yyyy-MM-dd HH:mm:ss"

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v2, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-string v0, "GMT"

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v2, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " UTC+0]"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0JGj;->LJIIIZ:Ljava/lang/String;

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "InboxUnreadChecker"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "InboxUnreadConsistencyChecker"

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static LJIIIIZZ(Ljava/lang/String;)V
    .locals 4

    invoke-static {}, LX/0KdL;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, LX/0JGj;->LJ:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, LX/0JGj;->LJ()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-static {}, LX/0JGj;->LIZ()V

    sget v0, LX/0JGj;->LJFF:I

    new-instance v3, LX/0Knu;

    invoke-direct {v3, v0, p0}, LX/0Knu;-><init>(ILjava/lang/String;)V

    sput-object v3, LX/0JGj;->LIZJ:LX/0Knu;

    sget-object v2, LX/0JGj;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, LX/0Knv;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_3

    int-to-long v0, v0

    :goto_0
    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    const-wide/16 v0, 0x5dc

    goto :goto_0
.end method


# virtual methods
.method public final LJI(LX/0Ksr;)V
    .locals 5

    invoke-static {}, LX/0KdL;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sput-object p1, LX/0JGj;->LJI:LX/0Ksr;

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIIJ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, LX/0JGj;->LJII:LX/040a;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    sget-object v3, LX/066Z;->LL:LX/066Z;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/0KsF;

    invoke-direct {v1, v4}, LX/0KsF;-><init>(LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    sput-object v0, LX/0JGj;->LJII:LX/040a;

    return-void
.end method

.method public final LJIIIZ()V
    .locals 2

    invoke-static {}, LX/0JGj;->LIZ()V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIIJ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    :cond_0
    sget-object v1, LX/0JGj;->LJII:LX/040a;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    sput-object v0, LX/0JGj;->LJII:LX/040a;

    sput-object v0, LX/0JGj;->LJI:LX/0Ksr;

    const/4 v0, 0x0

    sput-boolean v0, LX/0JGj;->LJ:Z

    sput-boolean v0, LX/0JGj;->LJIIIIZZ:Z

    return-void
.end method

.method public final onNoticeCountChanged(LX/06iN;)V
    .locals 1
    .annotation runtime LX/04TG;
        sticky = true
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string/jumbo v0, "tab_count"

    invoke-static {v0}, LX/0JGj;->LJIIIIZZ(Ljava/lang/String;)V

    return-void
.end method
