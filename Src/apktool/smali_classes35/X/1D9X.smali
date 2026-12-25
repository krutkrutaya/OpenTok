.class public final LX/1D9X;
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
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1D9R;

.field public final synthetic LLJJIJI:Lcom/ss/ugc/live/sdk/message/data/IMessage;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

.field public final synthetic LLJJIJIL:Ljava/lang/Integer;

.field public final synthetic LLJJJ:Ljava/lang/Long;

.field public final synthetic LLJJJIL:Ljava/lang/Long;

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:Z


# direct methods
.method public constructor <init>(LX/1D9R;Lcom/ss/ugc/live/sdk/message/data/IMessage;Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;ZZ)V
    .locals 1

    iput-object p1, p0, LX/1D9X;->LL:LX/1D9R;

    iput-object p2, p0, LX/1D9X;->LLJJIJI:Lcom/ss/ugc/live/sdk/message/data/IMessage;

    iput-object p3, p0, LX/1D9X;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    iput-object p4, p0, LX/1D9X;->LLJJIJIL:Ljava/lang/Integer;

    iput-object p5, p0, LX/1D9X;->LLJJJ:Ljava/lang/Long;

    iput-object p6, p0, LX/1D9X;->LLJJJIL:Ljava/lang/Long;

    iput-boolean p7, p0, LX/1D9X;->LLJJJJ:Z

    iput-boolean p8, p0, LX/1D9X;->LLJJJJJIL:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    const/16 v0, 0xf

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v0, p0, LX/1D9X;->LL:LX/1D9R;

    iget-object v2, v0, LX/1D9R;->LLJLLL:Ljava/lang/Long;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "roomId"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-object v0, p0, LX/1D9X;->LLJJIJI:Lcom/ss/ugc/live/sdk/message/data/IMessage;

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/ss/ugc/live/sdk/message/data/IMessage;->getMessageId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "messageId"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    iget-object v0, p0, LX/1D9X;->LLJJIJI:Lcom/ss/ugc/live/sdk/message/data/IMessage;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    :goto_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "messageType"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    iget-object v0, p0, LX/1D9X;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    if-eqz v0, :cond_6

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;->actionType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_2
    new-instance v1, Lkotlin/Pair;

    const-string v0, "actionType"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    iget-object v2, p0, LX/1D9X;->LLJJIJIL:Ljava/lang/Integer;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "ownerCardType"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    iget-object v0, p0, LX/1D9X;->LL:LX/1D9R;

    iget-object v0, v0, LX/1D9R;->LLJJIJIL:LX/1D9U;

    iget-object v2, v0, LX/1D9U;->LIZJ:Ljava/lang/Integer;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "currentOwnerCardType"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v3, v0

    iget-object v0, p0, LX/1D9X;->LL:LX/1D9R;

    iget-object v0, v0, LX/1D9R;->LLJJIJIL:LX/1D9U;

    iget-object v0, v0, LX/1D9U;->LIZIZ:LX/1D9Z;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    :goto_3
    new-instance v1, Lkotlin/Pair;

    const-string v0, "currentLane"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v3, v0

    iget-object v0, p0, LX/1D9X;->LL:LX/1D9R;

    iget-object v0, v0, LX/1D9R;->LLJJIJIL:LX/1D9U;

    iget-object v2, v0, LX/1D9U;->LJ:Ljava/lang/Integer;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "lastStartedCardType"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v3, v0

    iget-object v0, p0, LX/1D9X;->LL:LX/1D9R;

    iget-object v0, v0, LX/1D9R;->LLJJIJIL:LX/1D9U;

    iget-object v0, v0, LX/1D9U;->LIZLLL:LX/1D9Z;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    :goto_4
    new-instance v1, Lkotlin/Pair;

    const-string v0, "lastStartedLane"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v1, v3, v0

    iget-object v2, p0, LX/1D9X;->LLJJJ:Ljava/lang/Long;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "operateTime"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    aput-object v1, v3, v0

    iget-object v0, p0, LX/1D9X;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;->traceInfo:Lcom/bytedance/android/livesdk/model/message/ext/TraceInfo;

    if-eqz v0, :cond_3

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/ext/TraceInfo;->arrivalTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_5
    new-instance v1, Lkotlin/Pair;

    const-string v0, "arrivalTime"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa

    aput-object v1, v3, v0

    iget-object v0, p0, LX/1D9X;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;->traceInfo:Lcom/bytedance/android/livesdk/model/message/ext/TraceInfo;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/ext/TraceInfo;->sendTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :cond_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "sendTime"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb

    aput-object v1, v3, v0

    iget-object v2, p0, LX/1D9X;->LLJJJIL:Ljava/lang/Long;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "previousOperateTime"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xc

    aput-object v1, v3, v0

    iget-boolean v0, p0, LX/1D9X;->LLJJJJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "olderThanPrevious"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xd

    aput-object v1, v3, v0

    iget-boolean v0, p0, LX/1D9X;->LLJJJJJIL:Z

    if-nez v0, :cond_1

    const-string v2, "observe_missing_operate_time"

    :goto_6
    new-instance v1, Lkotlin/Pair;

    const-string v0, "decision"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xe

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_1
    iget-boolean v0, p0, LX/1D9X;->LLJJJJ:Z

    if-eqz v0, :cond_2

    const-string v2, "observe_older_without_host_drop"

    goto :goto_6

    :cond_2
    const-string v2, "observe_newer_or_equal"

    goto :goto_6

    :cond_3
    move-object v2, v4

    goto :goto_5

    :cond_4
    move-object v2, v4

    goto/16 :goto_4

    :cond_5
    move-object v2, v4

    goto/16 :goto_3

    :cond_6
    move-object v2, v4

    goto/16 :goto_2

    :cond_7
    move-object v2, v4

    goto/16 :goto_1

    :cond_8
    move-object v2, v4

    goto/16 :goto_0
.end method
