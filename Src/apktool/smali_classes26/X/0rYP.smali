.class public final LX/0rYP;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0rZ5;

.field public final LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0TFW;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0rYY;Lkotlin/jvm/internal/AwS545S0100000_24_I1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0rYP;->LIZ:LX/0rZ5;

    iput-object p2, p0, LX/0rYP;->LIZIZ:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static LIZ(LX/0TFW;LX/0rYa;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "invite precheck state="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0rYa;->LIZ:LX/0rYr;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0rYa;->LIZIZ:LX/0rYU;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " entryType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0TFW;->LIZIZ()LX/0rY8;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\uff0cpreChecker.size "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0TFW;->LIZLLL:LX/0nX6;

    iget-object v0, v0, LX/0nX6;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiGuestInviteRouterAdapter"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0TFW;->LIZJ:LX/0rYJ;

    iget-object v0, v0, LX/0rYJ;->LIZIZ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static LIZJ(LX/0TFW;LX/0rYO;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v2, p1

    iget-object v0, v2, LX/0rYO;->LJI:Lcom/bytedance/android/livesdk/model/message/linkcore/InviteResponse;

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/linkcore/InviteResponse;->inviteResultList:Ljava/util/List;

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v4, "[]"

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "invite execute callback="

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, p2

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " path="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0rYO;->LIZIZ:LX/0q00;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " success="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v2, LX/0rYO;->LIZJ:Z

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " errorCode="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0rYO;->LIZLLL:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " entryType="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, LX/0TFW;->LIZIZ()LX/0rY8;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " message="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0rYO;->LJ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " inviteResultCount="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " inviteResults="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiGuestInviteRouterAdapter"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    new-instance v9, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v3, 0x1

    if-ltz v3, :cond_8

    check-cast v6, Ltikcast/linkmic/controller/InviteResultInfo;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const/16 v0, 0x23

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "(uid="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Ltikcast/linkmic/controller/InviteResultInfo;->player:Lcom/bytedance/android/livesdk/model/message/linkcore/Player;

    if-eqz v0, :cond_6

    iget-wide v3, v0, Lcom/bytedance/android/livesdk/model/message/linkcore/Player;->uid:J

    :goto_2
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", linkmicId="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Ltikcast/linkmic/controller/InviteResultInfo;->linkmicId:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errCode="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Ltikcast/linkmic/controller/InviteResultInfo;->errInfo:Ltikcast/linkmic/common/ErrorInfo;

    if-eqz v0, :cond_5

    iget-wide v3, v0, Ltikcast/linkmic/common/ErrorInfo;->errCode:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_3
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", errMsg="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Ltikcast/linkmic/controller/InviteResultInfo;->errInfo:Ltikcast/linkmic/common/ErrorInfo;

    if-eqz v0, :cond_4

    iget-object v0, v0, Ltikcast/linkmic/common/ErrorInfo;->errMessage:Ljava/lang/String;

    :goto_4
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", toast = "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Ltikcast/linkmic/controller/InviteResultInfo;->errInfo:Ltikcast/linkmic/common/ErrorInfo;

    if-eqz v0, :cond_3

    iget-object v0, v0, Ltikcast/linkmic/common/ErrorInfo;->toast:Ljava/lang/String;

    :goto_5
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isOutRoomInvite="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, Ltikcast/linkmic/controller/InviteResultInfo;->actionType:I

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hostExecuteRes="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, Ltikcast/linkmic/controller/InviteResultInfo;->hostExecuteRes:I

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v7

    goto/16 :goto_1

    :cond_3
    move-object v0, v10

    goto :goto_5

    :cond_4
    move-object v0, v10

    goto :goto_4

    :cond_5
    move-object v0, v10

    goto :goto_3

    :cond_6
    const-wide/16 v3, 0x0

    goto :goto_2

    :cond_7
    const-string v11, "["

    const-string v12, "]"

    const/4 v13, 0x0

    const/16 v16, 0x39

    move-object v14, v10

    move-object v15, v10

    invoke-static/range {v9 .. v16}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/0304;->LJIJI()V

    throw v10
.end method


# virtual methods
.method public final LIZIZ(LX/0TFW;Ljava/util/List;ILX/0rYa;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0TFW;",
            "Ljava/util/List<",
            "+",
            "LX/0rZ5;",
            ">;I",
            "LX/0rYa;",
            ")V"
        }
    .end annotation

    iget-object v0, p4, LX/0rYa;->LIZ:LX/0rYr;

    sget-object v1, LX/0rYq;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    invoke-static {p1, p4}, LX/0rYP;->LIZ(LX/0TFW;LX/0rYa;)V

    return-void

    :cond_1
    add-int/lit8 v0, p3, 0x1

    invoke-virtual {p0, p1, p2, v0}, LX/0rYP;->LIZLLL(LX/0TFW;Ljava/util/List;I)V

    return-void
.end method

.method public final LIZLLL(LX/0TFW;Ljava/util/List;I)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0TFW;",
            "Ljava/util/List<",
            "+",
            "LX/0rZ5;",
            ">;I)V"
        }
    .end annotation

    move-object/from16 v10, p2

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    move/from16 v11, p3

    move-object/from16 v9, p1

    move-object/from16 v8, p0

    if-lt v11, v0, :cond_1

    new-instance v1, LX/0rYa;

    sget-object v0, LX/0rYr;->PASSED:LX/0rYr;

    invoke-direct {v1, v0}, LX/0rYa;-><init>(LX/0rYr;)V

    invoke-static {v9, v1}, LX/0rYP;->LIZ(LX/0TFW;LX/0rYa;)V

    iget-object v0, v9, LX/0TFW;->LIZJ:LX/0rYJ;

    iget-object v0, v0, LX/0rYJ;->LIZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v1, v9, LX/0TFW;->LIZJ:LX/0rYJ;

    const/4 v2, 0x0

    new-instance v4, Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    const/16 v0, 0xc7

    invoke-direct {v4, v8, v9, v0}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;-><init>(LX/0rYP;LX/0TFW;I)V

    new-instance v5, Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    const/16 v0, 0xc9

    invoke-direct {v5, v8, v9, v0}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;-><init>(LX/0rYP;LX/0TFW;I)V

    new-instance v6, Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    const/16 v0, 0xca

    invoke-direct {v6, v8, v9, v0}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;-><init>(LX/0rYP;LX/0TFW;I)V

    const/16 v7, 0xb

    move-object v3, v2

    invoke-static/range {v1 .. v7}, LX/0rYJ;->LIZ(LX/0rYJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)LX/0rYJ;

    move-result-object v0

    invoke-static {v9, v2, v0, v2, v7}, LX/0TFW;->LIZ(LX/0TFW;LX/0rY6;LX/0rYJ;LX/0nX6;I)LX/0TFW;

    move-result-object v1

    iget-object v0, v8, LX/0rYP;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    invoke-static {v10, v11}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0rZ5;

    iget-object v0, v9, LX/0TFW;->LIZJ:LX/0rYJ;

    iget-object v13, v0, LX/0rYJ;->LIZLLL:Lkotlin/jvm/functions/Function1;

    if-eqz v13, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v16

    :goto_0
    new-instance v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-direct {v6, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v7, Lkotlin/jvm/internal/AwS4S0201100_24_I1;

    const/16 v18, 0x1

    move-object v12, v7

    move v15, v11

    invoke-direct/range {v12 .. v18}, Lkotlin/jvm/internal/AwS4S0201100_24_I1;-><init>(Lkotlin/jvm/functions/Function1;LX/0rZ5;IJI)V

    new-instance v5, LX/0rYi;

    invoke-direct/range {v5 .. v11}, LX/0rYi;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/internal/AwS4S0201100_24_I1;LX/0rYP;LX/0TFW;Ljava/util/List;I)V

    invoke-interface {v14, v5}, LX/0rZ5;->LIZ(LX/0rYi;)LX/0rYa;

    move-result-object v4

    iget-object v0, v4, LX/0rYa;->LIZ:LX/0rYr;

    sget-object v1, LX/0rYq;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_5

    const/4 v0, 0x2

    if-eq v2, v0, :cond_5

    const/4 v0, 0x3

    if-ne v2, v0, :cond_4

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_2
    const-wide/16 v16, 0x0

    goto :goto_0

    :cond_3
    invoke-static {v9, v4}, LX/0rYP;->LIZ(LX/0TFW;LX/0rYa;)V

    return-void

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_5
    invoke-virtual {v6, v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_6

    return-void

    :cond_6
    invoke-virtual {v7}, Lkotlin/jvm/internal/AwS4S0201100_24_I1;->invoke()Ljava/lang/Object;

    invoke-virtual {v8, v9, v10, v11, v4}, LX/0rYP;->LIZIZ(LX/0TFW;Ljava/util/List;ILX/0rYa;)V

    return-void
.end method
