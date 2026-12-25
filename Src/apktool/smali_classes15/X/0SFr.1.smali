.class public final LX/0SFr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0SFq;
.implements LX/043d;


# static fields
.field public static final LL:LX/0SFr;

.field public static final LLJJIJI:Landroid/util/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LongSparseArray<",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJJIJIIJIL:Landroid/util/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LongSparseArray<",
            "Lcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJJIJIL:Landroid/util/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LongSparseArray<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJJJ:Landroid/util/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LongSparseArray<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static LLJJJIL:Lcom/bytedance/android/livesdk/model/message/PollMessage;

.field public static LLJJJJ:J

.field public static LLJJJJJIL:Z

.field public static LLJJJJLIIL:Lcom/bytedance/android/livesdk/model/message/PollMessage;

.field public static LLJJL:Landroid/content/Context;

.field public static LLJJLIIIJLLLLLLLZ:Z

.field public static final LLJL:Landroid/util/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LongSparseArray<",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/0Se1;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final LLJLIL:Landroid/util/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LongSparseArray<",
            "LX/0SqT;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJLILLLLZIIL:Landroid/util/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LongSparseArray<",
            "LX/0SqT;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJLL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static LLJLLIL:LX/0SqT;

.field public static final LLJLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public static final LLJZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public static final LLJZIJLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public static LLL:LX/0SGC;

.field public static LLLF:J

.field public static final LLLFF:Landroid/util/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LongSparseArray<",
            "LX/0SqT;",
            ">;"
        }
    .end annotation
.end field

.field public static LLLFFI:Z

.field public static LLLFZ:LX/0SFt;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0SFr;

    invoke-direct {v0}, LX/0SFr;-><init>()V

    sput-object v0, LX/0SFr;->LL:LX/0SFr;

    new-instance v0, Landroid/util/LongSparseArray;

    invoke-direct {v0}, Landroid/util/LongSparseArray;-><init>()V

    sput-object v0, LX/0SFr;->LLJJIJI:Landroid/util/LongSparseArray;

    new-instance v0, Landroid/util/LongSparseArray;

    invoke-direct {v0}, Landroid/util/LongSparseArray;-><init>()V

    sput-object v0, LX/0SFr;->LLJJIJIIJIL:Landroid/util/LongSparseArray;

    new-instance v0, Landroid/util/LongSparseArray;

    invoke-direct {v0}, Landroid/util/LongSparseArray;-><init>()V

    sput-object v0, LX/0SFr;->LLJJIJIL:Landroid/util/LongSparseArray;

    new-instance v0, Landroid/util/LongSparseArray;

    invoke-direct {v0}, Landroid/util/LongSparseArray;-><init>()V

    sput-object v0, LX/0SFr;->LLJJJ:Landroid/util/LongSparseArray;

    new-instance v0, Landroid/util/LongSparseArray;

    invoke-direct {v0}, Landroid/util/LongSparseArray;-><init>()V

    sput-object v0, LX/0SFr;->LLJL:Landroid/util/LongSparseArray;

    new-instance v0, Landroid/util/LongSparseArray;

    invoke-direct {v0}, Landroid/util/LongSparseArray;-><init>()V

    sput-object v0, LX/0SFr;->LLJLIL:Landroid/util/LongSparseArray;

    new-instance v0, Landroid/util/LongSparseArray;

    invoke-direct {v0}, Landroid/util/LongSparseArray;-><init>()V

    sput-object v0, LX/0SFr;->LLJLILLLLZIIL:Landroid/util/LongSparseArray;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, LX/0SFr;->LLJLL:Ljava/util/Set;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, LX/0SFr;->LLJLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, LX/0SFr;->LLJZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, LX/0SFr;->LLJZIJLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Landroid/util/LongSparseArray;

    invoke-direct {v0}, Landroid/util/LongSparseArray;-><init>()V

    sput-object v0, LX/0SFr;->LLLFF:Landroid/util/LongSparseArray;

    sget-object v0, LX/0SFt;->POLL_CUSTOMIZABLE:LX/0SFt;

    sput-object v0, LX/0SFr;->LLLFZ:LX/0SFt;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZJ(J)LX/0SqT;
    .locals 1

    sget-object v0, LX/0SFr;->LLJLIL:Landroid/util/LongSparseArray;

    invoke-virtual {v0, p0, p1}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SqT;

    return-object v0
.end method

.method public static LJ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)J
    .locals 3

    sget-object v2, LX/0SFr;->LLJJIJI:Landroid/util/LongSparseArray;

    sget-wide v0, LX/0SFr;->LLLF:J

    invoke-virtual {v2, v0, v1}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJJJJIZL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-wide v0, LX/0SFr;->LLLF:J

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    return-wide v0
.end method

.method public static LJFF(ZLcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/0SqT;)V
    .locals 16

    move-object/from16 v12, p1

    invoke-static {v12}, LX/0SFr;->LJ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)J

    move-result-wide v0

    move-object/from16 v8, p2

    iget-object v9, v8, LX/0SqT;->LJFF:Lcom/bytedance/android/livesdk/model/message/PollMessage;

    if-eqz v9, :cond_2d

    iget-wide v4, v9, Lcom/bytedance/android/livesdk/model/message/PollMessage;->messageType:J

    const-wide/16 v2, 0x0

    cmp-long v6, v4, v2

    const/4 v10, 0x0

    if-nez v6, :cond_0

    const-string v5, "ShortTouchMigration"

    const-string v4, "handlePollMessage -> start"

    invoke-static {v5, v4}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v13, LX/0SFr;->LLJLILLLLZIIL:Landroid/util/LongSparseArray;

    invoke-virtual {v13, v0, v1}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0SqT;

    if-eqz v4, :cond_27

    iget-object v4, v4, LX/0SqT;->LJFF:Lcom/bytedance/android/livesdk/model/message/PollMessage;

    if-eqz v4, :cond_27

    iget-wide v6, v4, Lcom/bytedance/android/livesdk/model/message/PollMessage;->pollId:J

    iget-wide v4, v9, Lcom/bytedance/android/livesdk/model/message/PollMessage;->pollId:J

    cmp-long v11, v6, v4

    if-nez v11, :cond_27

    invoke-virtual {v13, v0, v1}, Landroid/util/LongSparseArray;->remove(J)V

    sget-object v2, LX/0SFr;->LL:LX/0SFr;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v8}, LX/0SFr;->LJIIJJI(JLX/0SqT;)V

    return-void

    :cond_0
    const-wide/16 v11, 0x2

    cmp-long v6, v4, v11

    if-nez v6, :cond_e

    sget-wide v2, LX/0SFr;->LLLF:J

    invoke-virtual {v9, v2, v3}, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->isCurrentRoom(J)Z

    move-result v2

    if-eqz v2, :cond_2d

    sget-object v2, LX/0SFr;->LL:LX/0SFr;

    invoke-static {v0, v1}, LX/0SFr;->LIZJ(J)LX/0SqT;

    move-result-object v3

    if-eqz v3, :cond_a

    iget-object v0, v3, LX/0SqT;->LJFF:Lcom/bytedance/android/livesdk/model/message/PollMessage;

    if-eqz v0, :cond_6

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/PollMessage;->pollId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_0
    iget-object v0, v8, LX/0SqT;->LJFF:Lcom/bytedance/android/livesdk/model/message/PollMessage;

    if-eqz v0, :cond_5

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/PollMessage;->pollId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v3, LX/0SqT;->LJFF:Lcom/bytedance/android/livesdk/model/message/PollMessage;

    if-eqz v0, :cond_a

    iget-object v7, v8, LX/0SqT;->LJFF:Lcom/bytedance/android/livesdk/model/message/PollMessage;

    if-eqz v7, :cond_a

    sget-object v0, LX/0SFr;->LLJJJIL:Lcom/bytedance/android/livesdk/model/message/PollMessage;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/PollMessage;->updateContent:Lcom/bytedance/android/livesdk/model/message/PollUpdateVotesContent;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/PollUpdateVotesContent;->optionList:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    iget-object v0, v7, Lcom/bytedance/android/livesdk/model/message/PollMessage;->updateContent:Lcom/bytedance/android/livesdk/model/message/PollUpdateVotesContent;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/PollUpdateVotesContent;->optionList:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0SFr;->LLJJJIL:Lcom/bytedance/android/livesdk/model/message/PollMessage;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/PollMessage;->updateContent:Lcom/bytedance/android/livesdk/model/message/PollUpdateVotesContent;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/PollUpdateVotesContent;->optionList:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v2, 0x0

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v5, v2, 0x1

    if-ltz v2, :cond_7

    check-cast v1, Lcom/bytedance/android/livesdk/model/message/PollOptionInfo;

    iget-object v0, v7, Lcom/bytedance/android/livesdk/model/message/PollMessage;->updateContent:Lcom/bytedance/android/livesdk/model/message/PollUpdateVotesContent;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/PollUpdateVotesContent;->optionList:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/PollOptionInfo;

    if-eqz v0, :cond_2

    iget-wide v3, v0, Lcom/bytedance/android/livesdk/model/message/PollOptionInfo;->votes:J

    :goto_5
    if-eqz v1, :cond_1

    iget-wide v1, v1, Lcom/bytedance/android/livesdk/model/message/PollOptionInfo;->votes:J

    :goto_6
    cmp-long v0, v3, v1

    if-ltz v0, :cond_a

    move v2, v5

    goto :goto_4

    :cond_1
    const-wide/16 v1, 0x0

    goto :goto_6

    :cond_2
    const-wide/16 v3, 0x0

    goto :goto_5

    :cond_3
    move-object v0, v10

    goto :goto_3

    :cond_4
    move-object v1, v10

    goto :goto_2

    :cond_5
    move-object v0, v10

    goto :goto_1

    :cond_6
    move-object v2, v10

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/0304;->LJIJI()V

    throw v10

    :cond_8
    iget-object v0, v7, Lcom/bytedance/android/livesdk/model/message/PollMessage;->startContent:Lcom/bytedance/android/livesdk/model/message/PollStartContent;

    if-nez v0, :cond_9

    sget-object v0, LX/0SFr;->LLJJJIL:Lcom/bytedance/android/livesdk/model/message/PollMessage;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/PollMessage;->startContent:Lcom/bytedance/android/livesdk/model/message/PollStartContent;

    :goto_7
    iput-object v0, v7, Lcom/bytedance/android/livesdk/model/message/PollMessage;->startContent:Lcom/bytedance/android/livesdk/model/message/PollStartContent;

    :cond_9
    sput-object v7, LX/0SFr;->LLJJJIL:Lcom/bytedance/android/livesdk/model/message/PollMessage;

    :cond_a
    sget-object v1, LX/0SFr;->LL:LX/0SFr;

    iget-object v0, v8, LX/0SqT;->LJFF:Lcom/bytedance/android/livesdk/model/message/PollMessage;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/PollMessage;->pollKind:Ljava/lang/Integer;

    :goto_8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0SFr;->LJII(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_2d

    sget-wide v0, LX/0SFr;->LLLF:J

    invoke-static {v0, v1}, LX/0SFr;->LIZJ(J)LX/0SqT;

    move-result-object v0

    if-eqz v0, :cond_2d

    iget-object v1, v0, LX/0SqT;->LJFF:Lcom/bytedance/android/livesdk/model/message/PollMessage;

    if-eqz v1, :cond_2d

    iget-object v0, v8, LX/0SqT;->LJFF:Lcom/bytedance/android/livesdk/model/message/PollMessage;

    if-eqz v0, :cond_b

    iget-object v10, v0, Lcom/bytedance/android/livesdk/model/message/PollMessage;->updateContent:Lcom/bytedance/android/livesdk/model/message/PollUpdateVotesContent;

    :cond_b
    iput-object v10, v1, Lcom/bytedance/android/livesdk/model/message/PollMessage;->updateContent:Lcom/bytedance/android/livesdk/model/message/PollUpdateVotesContent;

    return-void

    :cond_c
    move-object v0, v10

    goto :goto_8

    :cond_d
    move-object v0, v10

    goto :goto_7

    :cond_e
    const-wide/16 v11, 0x1

    cmp-long v6, v4, v11

    if-nez v6, :cond_2d

    sget-object v6, LX/0SFr;->LL:LX/0SFr;

    iget-object v4, v9, Lcom/bytedance/android/livesdk/model/message/PollMessage;->pollKind:Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0SFr;->LJII(Ljava/lang/Integer;)Z

    move-result v11

    const-class v4, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v4}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    if-eqz v7, :cond_f

    sget-object v5, LX/0SFr;->LLLFZ:LX/0SFt;

    sget-object v4, LX/0ihv;->APPLY_FINISH:LX/0ihv;

    invoke-interface {v7, v5, v4, v10}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->notifyApplyStatusAndSaveStatus(LX/0SFt;LX/0ihv;Ljava/lang/String;)V

    :cond_f
    if-eqz v11, :cond_10

    sput-object v8, LX/0SFr;->LLJLLIL:LX/0SqT;

    :cond_10
    invoke-static {v0, v1}, LX/0SFr;->LIZJ(J)LX/0SqT;

    move-result-object v4

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_24

    invoke-static {v0, v1}, LX/0SFr;->LIZJ(J)LX/0SqT;

    move-result-object v4

    if-eqz v4, :cond_12

    iget-object v5, v8, LX/0SqT;->LJFF:Lcom/bytedance/android/livesdk/model/message/PollMessage;

    if-eqz v5, :cond_12

    iget-object v4, v4, LX/0SqT;->LJFF:Lcom/bytedance/android/livesdk/model/message/PollMessage;

    if-eqz v4, :cond_11

    iget-object v10, v4, Lcom/bytedance/android/livesdk/model/message/PollMessage;->startContent:Lcom/bytedance/android/livesdk/model/message/PollStartContent;

    :cond_11
    iput-object v10, v5, Lcom/bytedance/android/livesdk/model/message/PollMessage;->startContent:Lcom/bytedance/android/livesdk/model/message/PollStartContent;

    :cond_12
    sget-object v4, LX/1LFU;->CANCEL:LX/1LFU;

    iput-object v4, v8, LX/0SqT;->LJI:LX/1LFU;

    invoke-virtual {v6, v0, v1, v8}, LX/0SFr;->LJIILIIL(JLX/0SqT;)V

    if-eqz v11, :cond_13

    return-void

    :cond_13
    sget-object v6, LX/0SFr;->LLJJIJI:Landroid/util/LongSparseArray;

    invoke-virtual {v6, v0, v1}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v4}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v4

    if-eqz v4, :cond_14

    sget-boolean v4, LX/0SFr;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v4, :cond_14

    iget-object v4, v8, LX/0SqT;->LJFF:Lcom/bytedance/android/livesdk/model/message/PollMessage;

    if-eqz v4, :cond_23

    iget-object v4, v4, Lcom/bytedance/android/livesdk/model/message/PollMessage;->pollKind:Ljava/lang/Integer;

    if-eqz v4, :cond_23

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v4, 0x5

    if-ne v5, v4, :cond_23

    :cond_14
    :goto_9
    iget-object v4, v8, LX/0SqT;->LJFF:Lcom/bytedance/android/livesdk/model/message/PollMessage;

    const-string v11, "anchor_close"

    const-string p2, "moderator_close"

    const-string p1, "poll_timeout"

    if-eqz v4, :cond_19

    iget-object v4, v4, Lcom/bytedance/android/livesdk/model/message/PollMessage;->endContent:Lcom/bytedance/android/livesdk/model/message/PollEndContent;

    if-eqz v4, :cond_19

    iget-object v13, v4, Lcom/bytedance/android/livesdk/model/message/PollEndContent;->optionList:Ljava/util/List;

    if-eqz v13, :cond_19

    const-string v12, "custom_poll_show_result"

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    iget-object v4, v8, LX/0SqT;->LJFF:Lcom/bytedance/android/livesdk/model/message/PollMessage;

    const-string p0, ""

    if-eqz v4, :cond_15

    iget-wide v4, v4, Lcom/bytedance/android/livesdk/model/message/PollMessage;->pollId:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_16

    :cond_15
    move-object/from16 v4, p0

    :cond_16
    const-string v15, "poll_id"

    invoke-virtual {v10, v15, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v5, Lorg/json/JSONArray;

    sget-object v14, LX/05MK;->LIZJ:Lcom/google/gson/Gson;

    invoke-static {v14, v13}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v5, v4}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const-string v9, "poll_optionInfo"

    invoke-virtual {v10, v9, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v4

    const/4 v7, 0x0

    invoke-static {v12, v10, v4, v5, v7}, LX/0aMQ;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;JZ)V

    const-string/jumbo v12, "sub_emote_poll_show_result"

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    iget-object v4, v8, LX/0SqT;->LJFF:Lcom/bytedance/android/livesdk/model/message/PollMessage;

    if-eqz v4, :cond_17

    iget-wide v4, v4, Lcom/bytedance/android/livesdk/model/message/PollMessage;->pollId:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_18

    :cond_17
    move-object/from16 v4, p0

    :cond_18
    invoke-virtual {v10, v15, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v5, Lorg/json/JSONArray;

    invoke-static {v14, v13}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v5, v4}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v6, v0, v1}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v4}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v4

    if-eqz v4, :cond_21

    const-string v5, "anchor"

    :goto_a
    const-string/jumbo v4, "user_type"

    invoke-virtual {v10, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v4, v8, LX/0SqT;->LJFF:Lcom/bytedance/android/livesdk/model/message/PollMessage;

    if-eqz v4, :cond_20

    iget-object v4, v4, Lcom/bytedance/android/livesdk/model/message/PollMessage;->endContent:Lcom/bytedance/android/livesdk/model/message/PollEndContent;

    if-eqz v4, :cond_20

    iget v4, v4, Lcom/bytedance/android/livesdk/model/message/PollEndContent;->endType:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_20

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-nez v4, :cond_1e

    move-object/from16 v5, p1

    :goto_b
    const-string v4, "end_type"

    invoke-virtual {v10, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v4

    invoke-static {v12, v10, v4, v5, v7}, LX/0aMQ;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;JZ)V

    :cond_19
    iget-object v4, v8, LX/0SqT;->LJFF:Lcom/bytedance/android/livesdk/model/message/PollMessage;

    if-eqz v4, :cond_1b

    iget-object v4, v4, Lcom/bytedance/android/livesdk/model/message/PollMessage;->endContent:Lcom/bytedance/android/livesdk/model/message/PollEndContent;

    if-eqz v4, :cond_1b

    iget v4, v4, Lcom/bytedance/android/livesdk/model/message/PollEndContent;->endType:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_1b

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-nez v4, :cond_1b

    iput-wide v2, v8, LX/0SqT;->LIZIZ:J

    move-object/from16 v11, p1

    :cond_1a
    :goto_c
    invoke-virtual {v6, v0, v1}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0, v8, v11}, LX/0aL1;->LJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SqT;Ljava/lang/String;)V

    return-void

    :cond_1b
    iget-object v2, v8, LX/0SqT;->LJFF:Lcom/bytedance/android/livesdk/model/message/PollMessage;

    if-eqz v2, :cond_1d

    iget-object v2, v2, Lcom/bytedance/android/livesdk/model/message/PollMessage;->endContent:Lcom/bytedance/android/livesdk/model/message/PollEndContent;

    if-eqz v2, :cond_1d

    iget-object v2, v2, Lcom/bytedance/android/livesdk/model/message/PollEndContent;->operator:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :goto_d
    invoke-virtual {v6, v0, v1}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_1c

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_e
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1a

    move-object/from16 v11, p2

    goto :goto_c

    :cond_1c
    const/4 v2, 0x0

    goto :goto_e

    :cond_1d
    const/4 v4, 0x0

    goto :goto_d

    :cond_1e
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v4, 0x1

    if-ne v5, v4, :cond_1f

    move-object v5, v11

    goto :goto_b

    :cond_1f
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v4, 0x3

    if-ne v5, v4, :cond_20

    move-object/from16 v5, p2

    goto :goto_b

    :cond_20
    const-string v5, "other"

    goto :goto_b

    :cond_21
    invoke-virtual {v6, v0, v1}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v4}, LX/0SFr;->LJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v4

    if-eqz v4, :cond_22

    const-string v5, "moderator"

    goto/16 :goto_a

    :cond_22
    const-string v5, "audience"

    goto/16 :goto_a

    :cond_23
    sget-object v4, LX/0SFr;->LLJJL:Landroid/content/Context;

    if-eqz v4, :cond_14

    invoke-static {v4}, LX/0H7a;->LJ(Landroid/content/Context;)LX/02LM;

    move-result-object v12

    if-eqz v12, :cond_14

    const-class v4, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-static {v4}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v10

    check-cast v10, Lcom/bytedance/android/live/function/IRoomFunctionService;

    const-string v11, "poll_end"

    sget-wide v4, LX/0SFr;->LLLF:J

    invoke-virtual {v6, v4, v5}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v14, 0x1

    iget-wide v4, v9, Lcom/bytedance/android/livesdk/model/message/PollMessage;->pollId:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v15

    invoke-interface/range {v10 .. v15}, Lcom/bytedance/android/live/function/IRoomFunctionService;->h11(Ljava/lang/String;LX/02LM;Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZLjava/lang/String;)V

    goto/16 :goto_9

    :cond_24
    sget-object v7, LX/0SFr;->LLJLILLLLZIIL:Landroid/util/LongSparseArray;

    invoke-virtual {v7, v0, v1}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0SqT;

    if-eqz v4, :cond_26

    iget-object v4, v4, LX/0SqT;->LJFF:Lcom/bytedance/android/livesdk/model/message/PollMessage;

    if-eqz v4, :cond_25

    iget-object v4, v4, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    if-eqz v4, :cond_25

    iget-wide v2, v4, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->createTime:J

    :cond_25
    iget-object v4, v9, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    iget-wide v5, v4, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->createTime:J

    cmp-long v4, v2, v5

    if-gez v4, :cond_2d

    invoke-virtual {v7, v0, v1, v8}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    return-void

    :cond_26
    invoke-virtual {v7, v0, v1, v8}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    return-void

    :cond_27
    sget-object v11, LX/0SFr;->LL:LX/0SFr;

    invoke-static {v0, v1}, LX/0SFr;->LIZJ(J)LX/0SqT;

    move-result-object v4

    if-nez v4, :cond_31

    sget-object v4, LX/0SFr;->LLJLIL:Landroid/util/LongSparseArray;

    invoke-virtual {v4, v0, v1, v8}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    if-eqz p0, :cond_28

    sget-object v5, LX/0SFr;->LLLFF:Landroid/util/LongSparseArray;

    invoke-static {v0, v1}, LX/0SFr;->LIZJ(J)LX/0SqT;

    move-result-object v4

    invoke-virtual {v5, v0, v1, v4}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    :cond_28
    invoke-static {v9}, LX/0SFr;->LJIIZILJ(Lcom/bytedance/android/livesdk/model/message/PollMessage;)V

    invoke-static {v0, v1, v8}, LX/0SFr;->LJIIJJI(JLX/0SqT;)V

    new-instance v6, Lcom/bytedance/android/livesdk/model/message/PollMessage;

    invoke-direct {v6}, Lcom/bytedance/android/livesdk/model/message/PollMessage;-><init>()V

    new-instance v5, Lcom/bytedance/android/livesdk/model/message/PollUpdateVotesContent;

    invoke-direct {v5}, Lcom/bytedance/android/livesdk/model/message/PollUpdateVotesContent;-><init>()V

    iget-object v4, v9, Lcom/bytedance/android/livesdk/model/message/PollMessage;->startContent:Lcom/bytedance/android/livesdk/model/message/PollStartContent;

    if-eqz v4, :cond_29

    iget-object v4, v4, Lcom/bytedance/android/livesdk/model/message/PollStartContent;->optionList:Ljava/util/List;

    if-nez v4, :cond_2a

    :cond_29
    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2a
    iput-object v4, v5, Lcom/bytedance/android/livesdk/model/message/PollUpdateVotesContent;->optionList:Ljava/util/List;

    iput-object v5, v6, Lcom/bytedance/android/livesdk/model/message/PollMessage;->updateContent:Lcom/bytedance/android/livesdk/model/message/PollUpdateVotesContent;

    iget-object v4, v8, LX/0SqT;->LJFF:Lcom/bytedance/android/livesdk/model/message/PollMessage;

    if-eqz v4, :cond_30

    iget-object v4, v4, Lcom/bytedance/android/livesdk/model/message/PollMessage;->startContent:Lcom/bytedance/android/livesdk/model/message/PollStartContent;

    :goto_f
    iput-object v4, v6, Lcom/bytedance/android/livesdk/model/message/PollMessage;->startContent:Lcom/bytedance/android/livesdk/model/message/PollStartContent;

    sput-object v6, LX/0SFr;->LLJJJIL:Lcom/bytedance/android/livesdk/model/message/PollMessage;

    sget-object v4, LX/0SFr;->LL:LX/0SFr;

    invoke-virtual {v4, v12, v8}, LX/0SFr;->LJIIL(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/0SqT;)V

    :cond_2b
    :goto_10
    sget-wide v5, LX/0SFr;->LLJJJJ:J

    cmp-long v4, v5, v2

    if-nez v4, :cond_2c

    iget-wide v2, v9, Lcom/bytedance/android/livesdk/model/message/PollMessage;->pollId:J

    sput-wide v2, LX/0SFr;->LLJJJJ:J

    :cond_2c
    sget-object v2, LX/0SFr;->LL:LX/0SFr;

    invoke-virtual {v2, v0, v1}, LX/0SFr;->LIZLLL(J)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2e

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2f

    sget-object v0, LX/0SFt;->POLL_QUICK_GIFT:LX/0SFt;

    :goto_11
    sput-object v0, LX/0SFr;->LLLFZ:LX/0SFt;

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    if-eqz v2, :cond_2d

    sget-object v1, LX/0SFr;->LLLFZ:LX/0SFt;

    sget-object v0, LX/0ihv;->APPLYING:LX/0ihv;

    invoke-interface {v2, v1, v0, v10}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->notifyApplyStatusAndSaveStatus(LX/0SFt;LX/0ihv;Ljava/lang/String;)V

    :cond_2d
    return-void

    :cond_2e
    sget-object v0, LX/0SFt;->POLL_CUSTOMIZABLE:LX/0SFt;

    goto :goto_11

    :cond_2f
    sget-object v0, LX/0SFt;->NONE:LX/0SFt;

    goto :goto_11

    :cond_30
    move-object v4, v10

    goto :goto_f

    :cond_31
    invoke-static {v0, v1}, LX/0SFr;->LIZJ(J)LX/0SqT;

    move-result-object v4

    if-eqz v4, :cond_37

    iget-object v14, v4, LX/0SqT;->LJFF:Lcom/bytedance/android/livesdk/model/message/PollMessage;

    if-eqz v14, :cond_37

    iget-wide v6, v14, Lcom/bytedance/android/livesdk/model/message/PollMessage;->pollId:J

    iget-wide v4, v9, Lcom/bytedance/android/livesdk/model/message/PollMessage;->pollId:J

    cmp-long v13, v6, v4

    if-eqz v13, :cond_2b

    iget-object v4, v14, Lcom/bytedance/android/livesdk/model/message/PollMessage;->startContent:Lcom/bytedance/android/livesdk/model/message/PollStartContent;

    if-eqz v4, :cond_37

    iget-wide v6, v4, Lcom/bytedance/android/livesdk/model/message/PollStartContent;->startTime:J

    :goto_12
    iget-object v4, v9, Lcom/bytedance/android/livesdk/model/message/PollMessage;->startContent:Lcom/bytedance/android/livesdk/model/message/PollStartContent;

    if-eqz v4, :cond_36

    iget-wide v4, v4, Lcom/bytedance/android/livesdk/model/message/PollStartContent;->startTime:J

    :goto_13
    cmp-long v13, v6, v4

    if-gez v13, :cond_2b

    invoke-static {v0, v1}, LX/0SFr;->LIZJ(J)LX/0SqT;

    move-result-object v5

    if-eqz v5, :cond_32

    sget-object v4, LX/1LFU;->REPLACE:LX/1LFU;

    iput-object v4, v5, LX/0SqT;->LJI:LX/1LFU;

    invoke-virtual {v11, v0, v1, v5}, LX/0SFr;->LJIILIIL(JLX/0SqT;)V

    :cond_32
    sget-object v4, LX/0SFr;->LLJLIL:Landroid/util/LongSparseArray;

    invoke-virtual {v4, v0, v1, v8}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    invoke-static {v9}, LX/0SFr;->LJIIZILJ(Lcom/bytedance/android/livesdk/model/message/PollMessage;)V

    invoke-static {v0, v1, v8}, LX/0SFr;->LJIIJJI(JLX/0SqT;)V

    new-instance v6, Lcom/bytedance/android/livesdk/model/message/PollMessage;

    invoke-direct {v6}, Lcom/bytedance/android/livesdk/model/message/PollMessage;-><init>()V

    new-instance v5, Lcom/bytedance/android/livesdk/model/message/PollUpdateVotesContent;

    invoke-direct {v5}, Lcom/bytedance/android/livesdk/model/message/PollUpdateVotesContent;-><init>()V

    iget-object v4, v9, Lcom/bytedance/android/livesdk/model/message/PollMessage;->startContent:Lcom/bytedance/android/livesdk/model/message/PollStartContent;

    if-eqz v4, :cond_33

    iget-object v4, v4, Lcom/bytedance/android/livesdk/model/message/PollStartContent;->optionList:Ljava/util/List;

    if-nez v4, :cond_34

    :cond_33
    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_34
    iput-object v4, v5, Lcom/bytedance/android/livesdk/model/message/PollUpdateVotesContent;->optionList:Ljava/util/List;

    iput-object v5, v6, Lcom/bytedance/android/livesdk/model/message/PollMessage;->updateContent:Lcom/bytedance/android/livesdk/model/message/PollUpdateVotesContent;

    iget-object v4, v8, LX/0SqT;->LJFF:Lcom/bytedance/android/livesdk/model/message/PollMessage;

    if-eqz v4, :cond_35

    iget-object v4, v4, Lcom/bytedance/android/livesdk/model/message/PollMessage;->startContent:Lcom/bytedance/android/livesdk/model/message/PollStartContent;

    :goto_14
    iput-object v4, v6, Lcom/bytedance/android/livesdk/model/message/PollMessage;->startContent:Lcom/bytedance/android/livesdk/model/message/PollStartContent;

    sput-object v6, LX/0SFr;->LLJJJIL:Lcom/bytedance/android/livesdk/model/message/PollMessage;

    iget-boolean v4, v8, LX/0SqT;->LIZLLL:Z

    if-nez v4, :cond_2b

    sget-object v4, LX/0SFr;->LL:LX/0SFr;

    invoke-virtual {v4, v12, v8}, LX/0SFr;->LJIIL(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/0SqT;)V

    goto/16 :goto_10

    :cond_35
    move-object v4, v10

    goto :goto_14

    :cond_36
    const-wide/16 v4, 0x0

    goto :goto_13

    :cond_37
    const-wide/16 v6, 0x0

    goto :goto_12
.end method

.method public static LJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z
    .locals 1

    if-eqz p0, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomUserChannel;

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getUserAttr()Lcom/bytedance/android/livesdk/model/UserAttr;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/model/UserAttr;->isAdmin:Z

    return v0

    :cond_0
    invoke-static {}, LX/0SAZ;->LIZIZ()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getUserAttr()Lcom/bytedance/android/livesdk/model/UserAttr;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/model/UserAttr;->isAdmin:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LJII(Ljava/lang/Integer;)Z
    .locals 2

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    invoke-static {}, LX/0SFx;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x3

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_0

    const/4 v1, 0x4

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static LJIIIIZZ(J)Z
    .locals 1

    sget-object v0, LX/0SFr;->LLJJIJIL:Landroid/util/LongSparseArray;

    invoke-virtual {v0, p0, p1}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJIIJJI(JLX/0SqT;)V
    .locals 1

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v0

    iget-boolean v0, v0, LX/07G7;->LJIILIIL:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0SFr;->LLJL:Landroid/util/LongSparseArray;

    invoke-virtual {v0, p0, p1}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Se1;

    invoke-interface {v0, p2}, LX/0Se1;->LIZJ(LX/0SqT;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final LJIILL(JLX/0Se1;)V
    .locals 2

    sget-object v0, LX/0SFr;->LLJL:Landroid/util/LongSparseArray;

    invoke-virtual {v0, p0, p1}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    invoke-virtual {v0, p0, p1, v1}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    :cond_0
    invoke-virtual {v1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0SFr;->LL:LX/0SFr;

    invoke-static {p0, p1}, LX/0SFr;->LIZJ(J)LX/0SqT;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, p0, p1}, LX/0SFr;->LIZIZ(J)Z

    move-result v0

    iput-boolean v0, v1, LX/0SqT;->LJ:Z

    invoke-interface {p2, v1}, LX/0Se1;->LIZJ(LX/0SqT;)V

    :cond_1
    return-void
.end method

.method public static LJIILLIIL(J)Z
    .locals 4

    const-string v3, "CustomPollManager"

    :try_start_0
    sget-object v0, LX/0SFr;->LLJJIJI:Landroid/util/LongSparseArray;

    invoke-virtual {v0, p0, p1}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, LX/0S2W;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/FragmentManager;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/bytedance/android/livesdk/interaction/pollandgiftvote/PollAndGiftVoteDialog;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/interaction/pollandgiftvote/PollAndGiftVoteDialog;-><init>()V

    invoke-static {v0, v1, v3}, LX/0V5H;->LIZ(Lcom/bytedance/android/livesdk/LiveDialogFragment;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x1

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "exception when back to PollAndGiftVoteDialog , msg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public static LJIIZILJ(Lcom/bytedance/android/livesdk/model/message/PollMessage;)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/message/PollMessage;->pollKind:Ljava/lang/Integer;

    invoke-static {v0}, LX/0SFr;->LJII(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v3, LX/0SFr;->LLJZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LX/0YLx;

    invoke-direct {v2, p0}, LX/0YLx;-><init>(Lcom/bytedance/android/livesdk/model/message/PollMessage;)V

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final LJIJ(JLX/0Se1;)V
    .locals 1

    sget-object v0, LX/0SFr;->LLJL:Landroid/util/LongSparseArray;

    invoke-virtual {v0, p0, p1}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V
    .locals 7

    invoke-static {p1}, LX/0SFr;->LJ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)J

    move-result-wide v3

    const/4 v0, 0x1

    sput-boolean v0, LX/0SFr;->LLLFFI:Z

    invoke-virtual {p0, v3, v4}, LX/0SFr;->LJIIIZ(J)Z

    move-result v0

    const-wide/16 v1, 0xc8

    if-eqz v0, :cond_1

    invoke-static {v3, v4}, LX/0SFr;->LIZJ(J)LX/0SqT;

    move-result-object v6

    if-eqz v6, :cond_0

    sget-object v5, LX/0SFr;->LLJLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/1LFT;

    invoke-direct {v0, v6, v3, v4, p1}, LX/1LFT;-><init>(LX/0SqT;JLcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    invoke-static {v1, v2, v5, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    sget-object v6, LX/0SFr;->LLJLLIL:LX/0SqT;

    if-eqz v6, :cond_0

    sget-object v5, LX/0SFr;->LLJLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/1LFV;

    invoke-direct {v0, v3, v4, v6}, LX/1LFV;-><init>(JLX/0SqT;)V

    invoke-static {v1, v2, v5, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LIZIZ(J)Z
    .locals 7

    sget-object v1, LX/0SFr;->LLJJIJI:Landroid/util/LongSparseArray;

    invoke-virtual {v1, p1, p2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRoomAuthStatus()Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    move-result-object v4

    :cond_0
    invoke-static {}, LX/0SFx;->LIZJ()Z

    move-result v0

    const-wide/16 v5, 0x1

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {v1, p1, p2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0SFx;->LJI()Z

    move-result v3

    :cond_1
    return v3

    :cond_2
    invoke-virtual {v1, p1, p2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0SFr;->LJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, p1, p2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_4

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveBanCapabilityChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RvM;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/0RvM;->LIZLLL:Z

    if-ne v0, v3, :cond_4

    :cond_3
    :goto_0
    const/4 v3, 0x0

    return v3

    :cond_4
    if-eqz v4, :cond_5

    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->anchorLevelPermission:Lcom/bytedance/android/livesdkapi/depend/model/live/AnchorLevelPermission;

    if-eqz v0, :cond_5

    iget v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/AnchorLevelPermission;->poll:I

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRoomAuthStatus()Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->customizablepoll:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-nez v0, :cond_6

    return v3

    :cond_6
    iget v0, v4, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->enableGiftPoll:I

    if-eq v0, v3, :cond_1

    iget-wide v1, v4, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->customizablegiftpoll:J

    cmp-long v0, v1, v5

    if-eqz v0, :cond_1

    iget-wide v1, v4, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->emotepoll:J

    cmp-long v0, v1, v5

    if-nez v0, :cond_3

    return v3

    :cond_7
    invoke-virtual {v1, p1, p2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v4, :cond_a

    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->customizablepoll:Ljava/lang/Long;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-nez v0, :cond_a

    :cond_8
    return v3

    :cond_9
    invoke-virtual {v1, p1, p2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0SFr;->LJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v4, :cond_a

    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->customizablepoll:Ljava/lang/Long;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-nez v0, :cond_a

    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->anchorLevelPermission:Lcom/bytedance/android/livesdkapi/depend/model/live/AnchorLevelPermission;

    if-eqz v0, :cond_8

    iget v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/AnchorLevelPermission;->customizablePoll:I

    if-nez v0, :cond_8

    :cond_a
    const/4 v3, 0x0

    return v3
.end method

.method public final LIZLLL(J)Ljava/lang/Integer;
    .locals 7

    invoke-static {p1, p2}, LX/0SFr;->LIZJ(J)LX/0SqT;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz v6, :cond_2

    iget-wide v3, v6, LX/0SqT;->LIZIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, v6, LX/0SqT;->LJFF:Lcom/bytedance/android/livesdk/model/message/PollMessage;

    if-eqz v0, :cond_1

    iget-object v5, v0, Lcom/bytedance/android/livesdk/model/message/PollMessage;->pollKind:Ljava/lang/Integer;

    :cond_1
    return-object v5

    :cond_2
    invoke-static {}, LX/0igm;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_3
    return-object v5
.end method

.method public final LJIIIZ(J)Z
    .locals 6

    invoke-static {p1, p2}, LX/0SFr;->LIZJ(J)LX/0SqT;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-wide v3, v0, LX/0SqT;->LIZIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    const/4 v5, 0x1

    :cond_1
    return v5
.end method

.method public final LJIIJ(JLX/0SqT;)V
    .locals 8

    sget-object v0, LX/0SFr;->LLJJIJI:Landroid/util/LongSparseArray;

    move-wide v3, p1

    invoke-virtual {v0, v3, v4}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    invoke-static {v3, v4}, LX/0SFr;->LIZJ(J)LX/0SqT;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0SqT;->LJFF:Lcom/bytedance/android/livesdk/model/message/PollMessage;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/poll/PollApi;

    invoke-static {v0}, LX/0SGD;->LIZJ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/poll/PollApi;

    iget-wide v5, v1, Lcom/bytedance/android/livesdk/model/message/PollMessage;->pollId:J

    invoke-interface/range {v2 .. v7}, Lcom/bytedance/android/live/poll/PollApi;->endCustomPoll(JJI)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v2

    sget-object v1, LX/0V2w;->LL:LX/0V2w;

    sget-object v0, LX/0V2x;->LL:LX/0V2x;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    :cond_0
    sget-object v0, LX/0SFr;->LLJL:Landroid/util/LongSparseArray;

    invoke-virtual {v0, v3, v4}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Se1;

    invoke-interface {v0}, LX/0Se1;->LIZIZ()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJIIL(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/0SqT;)V
    .locals 16

    move-object/from16 v4, p1

    invoke-static {v4}, LX/0SFr;->LJ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)J

    move-result-wide v7

    sget-object v3, LX/0SFr;->LLJJIJI:Landroid/util/LongSparseArray;

    invoke-virtual {v3, v7, v8}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    move-object/from16 v9, p2

    if-nez v0, :cond_2

    invoke-virtual {v3, v7, v8}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0SFr;->LJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v6, "custom_poll_start_new_poll"

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v9, LX/0SqT;->LJFF:Lcom/bytedance/android/livesdk/model/message/PollMessage;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/PollMessage;->pollId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const-string v0, "poll_id"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-static {v6, v5, v1, v2, v0}, LX/0aMQ;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;JZ)V

    :cond_2
    iget-object v0, v9, LX/0SqT;->LJFF:Lcom/bytedance/android/livesdk/model/message/PollMessage;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/PollMessage;->pollKind:Ljava/lang/Integer;

    :goto_0
    invoke-static {v0}, LX/0SFr;->LJII(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    sput-boolean v0, LX/0SFr;->LLJJJJJIL:Z

    invoke-virtual {v3, v7, v8}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-boolean v11, LX/0SFr;->LLJJJJJIL:Z

    sget-object v12, LX/0YMu;->LL:LX/0YMu;

    invoke-static/range {v7 .. v12}, Lcom/bytedance/android/livesdk/interaction/custompoll/shorttouch/PollShortTouchHelper;->LIZJ(JLX/0SqT;Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZLjava/lang/Runnable;)V

    :goto_1
    iget-boolean v0, v9, LX/0SqT;->LIZLLL:Z

    if-nez v0, :cond_5

    sget-object v0, LX/0SFr;->LLJL:Landroid/util/LongSparseArray;

    invoke-virtual {v0, v7, v8}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Se1;

    invoke-interface {v0, v9}, LX/0Se1;->LJ(LX/0SqT;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v3, v7, v8}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v4, v7, v8, v9, v0}, Lcom/bytedance/android/livesdk/interaction/custompoll/shorttouch/PollShortTouchHelper;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;JLX/0SqT;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    iget-wide v13, v9, LX/0SqT;->LIZIZ:J

    const-wide/16 v1, -0x1

    cmp-long v0, v13, v1

    if-eqz v0, :cond_6

    const-wide/16 v1, 0x0

    cmp-long v0, v13, v1

    if-lez v0, :cond_7

    sget-object v2, LX/0SFr;->LLJLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v10, LX/0YM5;

    move-wide v11, v7

    move-object v15, v9

    invoke-direct/range {v10 .. v15}, LX/0YM5;-><init>(JJLX/0SqT;)V

    const-wide/16 v0, 0x3e8

    rem-long/2addr v13, v0

    invoke-static {v13, v14, v2, v10}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_6
    return-void

    :cond_7
    iput-wide v1, v9, LX/0SqT;->LIZIZ:J

    sget-object v0, LX/1LFU;->TIME_OUT:LX/1LFU;

    iput-object v0, v9, LX/0SqT;->LJI:LX/1LFU;

    move-object/from16 v0, p0

    invoke-virtual {v0, v7, v8, v9}, LX/0SFr;->LJIIJ(JLX/0SqT;)V

    return-void
.end method

.method public final LJIILIIL(JLX/0SqT;)V
    .locals 4

    iget-object v0, p3, LX/0SqT;->LJFF:Lcom/bytedance/android/livesdk/model/message/PollMessage;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/PollMessage;->pollId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_0
    sget-object v0, LX/0SFr;->LLJJJIL:Lcom/bytedance/android/livesdk/model/message/PollMessage;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/PollMessage;->pollId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sput-object v3, LX/0SFr;->LLJJJIL:Lcom/bytedance/android/livesdk/model/message/PollMessage;

    sput-object v3, LX/0SFr;->LLJJJJLIIL:Lcom/bytedance/android/livesdk/model/message/PollMessage;

    :cond_0
    invoke-static {p1, p2}, LX/0SFr;->LIZJ(J)LX/0SqT;

    move-result-object v0

    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0SFr;->LLJLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    sget-object v0, LX/0SFr;->LLJZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/0SFr;->LJIIIIZZ(J)Z

    sget-object v0, LX/0SFr;->LLJLIL:Landroid/util/LongSparseArray;

    invoke-virtual {v0, p1, p2}, Landroid/util/LongSparseArray;->remove(J)V

    sget-object v0, LX/0SFr;->LLJL:Landroid/util/LongSparseArray;

    invoke-virtual {v0, p1, p2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Se1;

    invoke-interface {v0, p3}, LX/0Se1;->LIZLLL(LX/0SqT;)V

    goto :goto_2

    :cond_1
    move-object v0, v3

    goto :goto_1

    :cond_2
    move-object v2, v3

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final LJIILJJIL(JJLX/0SqT;)V
    .locals 4

    const-wide/16 v1, 0x0

    cmp-long v0, p3, v1

    if-lez v0, :cond_1

    iput-wide p3, p5, LX/0SqT;->LIZIZ:J

    sget-object v0, LX/0SFr;->LLJL:Landroid/util/LongSparseArray;

    invoke-virtual {v0, p1, p2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Se1;

    invoke-interface {v0, p5}, LX/0Se1;->LIZ(LX/0SqT;)V

    goto :goto_0

    :cond_0
    sget-object v3, LX/0SFr;->LLJLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LX/0YM4;

    invoke-direct {v2, p1, p2, p5}, LX/0YM4;-><init>(JLX/0SqT;)V

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    iput-wide v1, p5, LX/0SqT;->LIZIZ:J

    invoke-virtual {p0, p1, p2, p5}, LX/0SFr;->LJIIJ(JLX/0SqT;)V

    return-void
.end method

.method public final pb1(LX/096U;)V
    .locals 16

    sget-object v2, LX/0SFr;->LLJJIJI:Landroid/util/LongSparseArray;

    sget-wide v0, LX/0SFr;->LLLF:J

    invoke-virtual {v2, v0, v1}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJJJJIZL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    const-wide/16 v8, 0x0

    const-string v15, ""

    const-string v2, "poll_id"

    const/4 v14, 0x2

    const/4 v4, 0x0

    move-object/from16 v3, p1

    if-eqz v0, :cond_6

    iget-object v1, v3, LX/096U;->LIZ:Ljava/lang/String;

    const-string/jumbo v0, "try_mode_custom_poll_message_event"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :try_start_0
    iget-object v12, v3, LX/096U;->LIZIZ:LX/0Dfx;

    if-nez v12, :cond_0

    return-void

    :cond_0
    const-string v0, "message_type"

    invoke-static {v12, v0, v15}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v2, v15}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v0, "title"

    invoke-static {v12, v0, v15}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "option_list"

    invoke-static {v12, v0, v4}, LX/0Mbj;->LIZ(LX/0Dfx;Ljava/lang/String;LX/0Fn1;)LX/0Fn1;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Fn1;->toList()Ljava/util/List;

    move-result-object v13

    if-nez v13, :cond_2

    :cond_1
    sget-object v13, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    const-string/jumbo v4, "start_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v4, v0}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    const-string v10, "end_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v10, v0}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    new-instance v10, Lcom/bytedance/android/livesdk/model/message/PollMessage;

    invoke-direct {v10}, Lcom/bytedance/android/livesdk/model/message/PollMessage;-><init>()V

    iput-wide v8, v10, Lcom/bytedance/android/livesdk/model/message/PollMessage;->messageType:J

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iput-object v8, v10, Lcom/bytedance/android/livesdk/model/message/PollMessage;->pollKind:Ljava/lang/Integer;

    iput-wide v6, v10, Lcom/bytedance/android/livesdk/model/message/PollMessage;->pollId:J

    new-instance v12, Lcom/bytedance/android/livesdk/model/message/PollStartContent;

    invoke-direct {v12}, Lcom/bytedance/android/livesdk/model/message/PollStartContent;-><init>()V

    iput-object v11, v12, Lcom/bytedance/android/livesdk/model/message/PollStartContent;->title:Ljava/lang/String;

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v11, 0x0

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v9, v11, 0x1

    if-ltz v11, :cond_3

    iget-object v8, v12, Lcom/bytedance/android/livesdk/model/message/PollStartContent;->optionList:Ljava/util/List;

    new-instance v7, Lcom/bytedance/android/livesdk/model/message/PollOptionInfo;

    invoke-direct {v7}, Lcom/bytedance/android/livesdk/model/message/PollOptionInfo;-><init>()V

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v7, Lcom/bytedance/android/livesdk/model/message/PollOptionInfo;->displayContent:Ljava/lang/String;

    iput v11, v7, Lcom/bytedance/android/livesdk/model/message/PollOptionInfo;->optionIndex:I

    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v11, v9

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_4
    const-class v0, Lcom/bytedance/android/live/poll/PollApi;

    invoke-static {v0}, LX/0SGD;->LIZJ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/poll/PollApi;

    invoke-interface {v0, v6, v7}, Lcom/bytedance/android/live/poll/PollApi;->LIZ(J)V

    goto :goto_1

    :cond_5
    iput-wide v4, v12, Lcom/bytedance/android/livesdk/model/message/PollStartContent;->startTime:J

    iput-wide v0, v12, Lcom/bytedance/android/livesdk/model/message/PollStartContent;->endTime:J

    iput-object v12, v10, Lcom/bytedance/android/livesdk/model/message/PollMessage;->startContent:Lcom/bytedance/android/livesdk/model/message/PollStartContent;

    new-instance v4, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    invoke-direct {v4}, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;-><init>()V

    iput-object v4, v10, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->createTime:J

    sget-object v0, LX/0KEG;->LIVE_POLL_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-static {v0, v10}, LX/0SGD;->LIZIZ(ILcom/bytedance/android/livesdk/model/message/PollMessage;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_2
    iget-object v1, v3, LX/096U;->LIZ:Ljava/lang/String;

    const-string v0, "custom_poll_start"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-wide v4, LX/0SFr;->LLLF:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-eqz v0, :cond_9

    sget-object v1, LX/0SFr;->LLJJJ:Landroid/util/LongSparseArray;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v4, v5, v0}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    iget-object v1, v3, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v1, :cond_9

    :try_start_1
    sget-object v2, LX/05MK;->LIZJ:Lcom/google/gson/Gson;

    const-string/jumbo v0, "sei"

    invoke-interface {v1, v0}, LX/0Dfx;->getMap(Ljava/lang/String;)LX/0Dfx;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0Dfx;->LIZ()Ljava/util/Map;

    move-result-object v0

    :goto_3
    invoke-virtual {v2, v0}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdkapi/message/LiveMessageSEI;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdkapi/message/LiveMessageSEI;

    if-eqz v3, :cond_9

    sget-object v2, LX/0SFr;->LLJJIJI:Landroid/util/LongSparseArray;

    sget-wide v0, LX/0SFr;->LLLF:J

    invoke-virtual {v2, v0, v1}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_9

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/StartPollMessageSEIEvent;

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto :goto_4

    :cond_7
    const/4 v0, 0x0

    goto :goto_3

    :goto_4
    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_8
    iget-object v1, v3, LX/096U;->LIZ:Ljava/lang/String;

    const-string v0, "custom_poll_template_page_status"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v2, v3, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v2, :cond_a

    const-string/jumbo v1, "show"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0Mbj;->LIZIZ(LX/0Dfx;Ljava/lang/String;Z)Z

    move-result v0

    :goto_5
    sput-boolean v0, LX/0SFr;->LLJJLIIIJLLLLLLLZ:Z

    :catch_0
    :cond_9
    return-void

    :cond_a
    const/4 v0, 0x0

    goto :goto_5

    :cond_b
    iget-object v1, v3, LX/096U;->LIZ:Ljava/lang/String;

    const-string v0, "custom_poll_open_interact"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v2, LX/0SFr;->LLJJIJI:Landroid/util/LongSparseArray;

    sget-wide v0, LX/0SFr;->LLLF:J

    invoke-virtual {v2, v0, v1}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_9

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/ShowInteractionFeatureDialogEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    return-void

    :cond_c
    iget-object v1, v3, LX/096U;->LIZ:Ljava/lang/String;

    const-string v0, "custom_poll_open_detailed_panel"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v7, "enter_from"

    const-string/jumbo v11, "short_touch"

    if-eqz v0, :cond_f

    iget-object v0, v3, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v0, :cond_d

    invoke-static {v0, v7, v11}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    move-object v11, v0

    :cond_d
    iget-object v0, v3, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v0, :cond_e

    invoke-static {v0, v2, v15}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    move-object v15, v0

    :cond_e
    sget-object v0, LX/0SFr;->LLJJL:Landroid/content/Context;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0H7a;->LJ(Landroid/content/Context;)LX/02LM;

    move-result-object v12

    if-eqz v12, :cond_9

    const-class v0, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v10

    check-cast v10, Lcom/bytedance/android/live/function/IRoomFunctionService;

    sget-object v2, LX/0SFr;->LLJJIJI:Landroid/util/LongSparseArray;

    sget-wide v0, LX/0SFr;->LLLF:J

    invoke-virtual {v2, v0, v1}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v14, 0x1

    invoke-interface/range {v10 .. v15}, Lcom/bytedance/android/live/function/IRoomFunctionService;->h11(Ljava/lang/String;LX/02LM;Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZLjava/lang/String;)V

    return-void

    :cond_f
    iget-object v1, v3, LX/096U;->LIZ:Ljava/lang/String;

    const-string/jumbo v0, "sub_emote_poll_open_detailed_panel"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v3, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v0, :cond_10

    invoke-static {v0, v7, v11}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    move-object v11, v0

    :cond_10
    :try_start_2
    iget-object v0, v3, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v0, :cond_11

    invoke-static {v0, v2, v15}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    move-object v15, v0

    :cond_11
    invoke-static {v15}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_9

    goto/16 :goto_8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :cond_12
    iget-object v1, v3, LX/096U;->LIZ:Ljava/lang/String;

    const-string v0, "close_poll_short_touch"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v1, v3, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v1, :cond_13

    const-string v0, "-1"

    invoke-static {v1, v2, v0}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-static {v0}, LX/0Iap;->LIZIZ(Ljava/lang/String;)J

    move-result-wide v4

    sget-wide v0, LX/0SFr;->LLLF:J

    move-object/from16 v2, p0

    invoke-virtual {v2, v0, v1}, LX/0SFr;->LIZLLL(J)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_14

    return-void

    :cond_13
    const/4 v0, 0x0

    goto :goto_6

    :cond_14
    sget-object v0, LX/0SFr;->LLJLLIL:LX/0SqT;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0SqT;->LJFF:Lcom/bytedance/android/livesdk/model/message/PollMessage;

    if-eqz v0, :cond_9

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/model/message/PollMessage;->pollId:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_9

    const/4 v0, 0x0

    sput-object v0, LX/0SFr;->LLJLLIL:LX/0SqT;

    const-class v0, Lcom/bytedance/android/live/shorttouch/service/IShortTouchService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, LX/0SG2;

    if-eqz v3, :cond_9

    sget-wide v1, Lcom/bytedance/android/livesdk/interaction/custompoll/shorttouch/PollShortTouchHelper;->LIZIZ:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_9

    sget-object v1, LX/1LEj;->NAME:LX/1LEj;

    sget-object v0, Lcom/bytedance/android/livesdk/interaction/custompoll/shorttouch/PollShortTouchHelper;->LIZ:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, LX/0SG2;->LIZIZ(LX/1LEj;Ljava/lang/String;)V

    return-void

    :cond_15
    iget-object v1, v3, LX/096U;->LIZ:Ljava/lang/String;

    const-string v0, "gift_vote_dialog_status_changed"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/050n;->LJIL()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v3, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v1, :cond_17

    const-string v0, "isOpen"

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0Mbj;->LIZIZ(LX/0Dfx;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v1, v3, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v1, :cond_16

    const-string v0, "giftDialogHeight"

    invoke-static {v1, v0, v2}, LX/0Mbj;->LIZLLL(LX/0Dfx;Ljava/lang/String;I)I

    move-result v2

    :goto_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "height from FE is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PollAndGiftVote"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0SFr;->LLJJL:Landroid/content/Context;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0H7a;->LJ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0RrK;->LIZJ(Landroid/app/Activity;)I

    move-result v0

    int-to-double v4, v0

    int-to-double v0, v2

    mul-double/2addr v4, v0

    const/16 v0, 0x64

    int-to-double v0, v0

    div-double/2addr v4, v0

    sget-object v2, LX/0SFr;->LLJJIJI:Landroid/util/LongSparseArray;

    sget-wide v0, LX/0SFr;->LLLF:J

    invoke-virtual {v2, v0, v1}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v7, :cond_9

    const-class v6, Lcom/bytedance/android/live/gift/GiftDialogHeightChannel;

    sget-wide v0, LX/0SFr;->LLLF:J

    invoke-virtual {v2, v0, v1}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0s6r;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0s6q;

    move-result-object v3

    sget-object v2, LX/0dc5;->TYPE_VOTE_DIALOG:LX/0dc5;

    double-to-int v1, v4

    sget-object v0, LX/0s6u;->NORMAL:LX/0s6u;

    iput-object v0, v3, LX/0s6q;->LIZ:LX/0s6u;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v3, LX/0s6q;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/EnumMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v6, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_16
    const/4 v2, 0x0

    goto :goto_7

    :cond_17
    sget-object v2, LX/0SFr;->LLJJIJI:Landroid/util/LongSparseArray;

    sget-wide v0, LX/0SFr;->LLLF:J

    invoke-virtual {v2, v0, v1}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v5, :cond_9

    const-class v4, Lcom/bytedance/android/live/gift/GiftDialogHeightChannel;

    sget-wide v0, LX/0SFr;->LLLF:J

    invoke-virtual {v2, v0, v1}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0s6r;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0s6q;

    move-result-object v3

    sget-object v2, LX/0dc5;->TYPE_VOTE_DIALOG:LX/0dc5;

    sget-object v0, LX/0s6u;->NORMAL:LX/0s6u;

    iput-object v0, v3, LX/0s6q;->LIZ:LX/0s6u;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v3, LX/0s6q;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/EnumMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v4, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :goto_8
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    sget-object v6, LX/0SFr;->LLJJIJI:Landroid/util/LongSparseArray;

    sget-wide v0, LX/0SFr;->LLLF:J

    invoke-virtual {v6, v0, v1}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_19

    const-class v0, LX/0S2W;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/FragmentManager;

    :goto_9
    const-class v0, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;->ub()LX/0gm4;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v4, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/emote/poll/detail/view/fragment/EmotePollDetailDialog;

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    invoke-static {v7, v11, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v8}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    sget-wide v0, LX/0SFr;->LLLF:J

    invoke-virtual {v6, v0, v1}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getSecUid()Ljava/lang/String;

    move-result-object v1

    :goto_a
    const-string/jumbo v0, "sec_anchor_id"

    invoke-static {v0, v1, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    sget-wide v0, LX/0SFr;->LLLF:J

    invoke-virtual {v6, v0, v1}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v1

    const-string v0, "is_anchor"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v1, "sub_emote_poll_detail"

    const/4 v0, 0x0

    invoke-static {v5, v4, v1, v0, v3}, LX/0TJX;->LJ(Landroidx/fragment/app/FragmentManager;Ljava/lang/Class;Ljava/lang/String;Lcom/bytedance/android/live/design/view/sheet/SheetOptions;Landroid/os/Bundle;)J

    return-void

    :cond_18
    const/4 v1, 0x0

    goto :goto_a

    :cond_19
    const/4 v5, 0x0

    goto :goto_9

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/06Q7;->LJII(Ljava/lang/Throwable;)V

    return-void
.end method
