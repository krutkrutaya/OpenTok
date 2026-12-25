.class public abstract LX/1JY9;
.super LX/1JXM;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<COORDINATOR::",
        "LX/1JYJ;",
        ">",
        "LX/1JXM<",
        "TCOORDINATOR;>;"
    }
.end annotation


# instance fields
.field public final LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LJFF:Z

.field public LJI:Z

.field public final LJII:LY/ARunnableS65S0200000_36_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1JTd;LX/1JQD;LX/1JZH;)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, LX/1JXM;-><init>(LX/1JTd;LX/1JQD;LX/1JZH;)V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1JY9;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS65S0200000_36_I1;

    const/16 v0, 0x74

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS65S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1JY9;->LJII:LY/ARunnableS65S0200000_36_I1;

    return-void
.end method

.method public static LJJJJL(LX/1JY9;IJJ)V
    .locals 18

    const/16 v0, 0x197

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v12

    move-object/from16 v5, p0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "doOnHostLeft, leaveSource = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v4, p1

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", leftAnchorId = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v8, p2

    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", leaveOfFinishReason ="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v10, p4

    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "leftAnchorId == "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", currentRoomUserId = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0RnD;->LJ()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " , multiCoHostService.getCoHostLinkedUserList().size = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    const/4 v3, 0x1

    invoke-interface {v0, v3}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "CompetitionStatePlayingBase"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/1JXM;->LIZ:LX/1JTd;

    invoke-interface {v0}, LX/1JTd;->LJIIIIZZ()LX/1JQD;

    move-result-object v6

    sget-object v2, LX/1JYI;->LIZIZ:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    const/4 v2, 0x2

    if-eq v0, v3, :cond_5

    if-eq v0, v2, :cond_4

    const/4 v7, 0x0

    :goto_0
    sget-object v0, LX/1JUK;->LIZ:LX/1JUK;

    invoke-static {v4, v10, v11}, LX/1JUK;->LJJIJIL(IJ)Ljava/lang/String;

    move-result-object p3

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v2, :cond_0

    invoke-static {}, LX/0RnD;->LJ()J

    move-result-wide v2

    cmp-long v0, v8, v2

    if-nez v0, :cond_3

    :cond_0
    invoke-virtual {v5}, LX/1JXM;->LJJIII()LX/0LY6;

    move-result-object v14

    check-cast v14, LX/1JYJ;

    invoke-virtual {v5}, LX/1JXM;->LJJIIJ()LX/1JXn;

    move-result-object v0

    iget-wide v15, v0, LX/1JXn;->LJIIIZ:J

    invoke-virtual {v5}, LX/1JXM;->LJJIIJ()LX/1JXn;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1JXn;->LIZ()J

    move-result-wide v17

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "requestLeaveLinkMicApi"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", coordinator is "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1JQD;->START:LX/1JQD;

    if-eq v6, v0, :cond_1

    sget-object v0, LX/1JQD;->SETTLE:LX/1JQD;

    if-ne v6, v0, :cond_2

    :cond_1
    invoke-virtual {v5}, LX/1JXM;->LJJIIJ()LX/1JXn;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1JXn;->LJJI:Z

    :cond_2
    if-eqz v14, :cond_3

    new-instance v4, Lkotlin/jvm/internal/AwS19S0300100_36_I1;

    const/4 v13, 0x0

    invoke-direct/range {v4 .. v13}, Lkotlin/jvm/internal/AwS19S0300100_36_I1;-><init>(LX/1JY9;LX/1JQD;IJJLkotlin/jvm/functions/Function0;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x15f

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1JY9;I)V

    move-wide/from16 p1, v8

    move-object/from16 p4, v4

    move-object/from16 p5, v1

    invoke-interface/range {v14 .. v23}, LX/1JYJ;->LJJIIJ(JJJLjava/lang/String;Lkotlin/jvm/internal/AwS19S0300100_36_I1;Lkotlin/jvm/internal/AwS557S0100000_36_I1;)V

    :cond_3
    return-void

    :cond_4
    const/4 v7, 0x2

    goto :goto_0

    :cond_5
    const/4 v7, 0x1

    goto :goto_0
.end method

.method public static LJJJLIIL(LX/1JY9;)V
    .locals 6

    invoke-virtual {p0}, LX/1JXM;->LJJIIJ()LX/1JXn;

    move-result-object v0

    iget-wide v2, v0, LX/1JXn;->LJIIIZ:J

    invoke-virtual {p0}, LX/1JXM;->LJJIII()LX/0LY6;

    move-result-object v5

    check-cast v5, LX/1JYJ;

    if-eqz v5, :cond_0

    new-instance v4, Lkotlin/jvm/internal/AwS377S0200000_36_I1;

    const/4 v1, 0x0

    const/16 v0, 0xa7

    invoke-direct {v4, p0, v1, v0}, Lkotlin/jvm/internal/AwS377S0200000_36_I1;-><init>(LX/1JY9;Lkotlin/jvm/functions/Function0;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x33d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1JY9;I)V

    invoke-interface {v5, v2, v3, v4, v1}, LX/1JYJ;->LJJJJ(JLkotlin/jvm/internal/AwS377S0200000_36_I1;Lkotlin/jvm/internal/AwS557S0100000_36_I1;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public LIZ(JLjava/lang/String;)V
    .locals 10

    move-wide v8, p1

    move-object v4, p0

    invoke-super {v4, v8, v9, p3}, LX/1JXM;->LIZ(JLjava/lang/String;)V

    invoke-virtual {v4}, LX/1JXM;->LJJIIJ()LX/1JXn;

    move-result-object v0

    iget-object v0, v0, LX/1JXn;->LJI:Ljava/util/List;

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Sfh;

    iget-object v0, v1, LX/0Sfh;->LJIIJJI:Ljava/lang/String;

    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v6, v1, LX/0Sfh;->LJ:J

    goto :goto_0

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onUserLeft, leaveReason = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ,linkMicId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", leftUid = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CompetitionStatePlayingBase"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0xd4

    invoke-static/range {v4 .. v9}, LX/1JY9;->LJJJJL(LX/1JY9;IJJ)V

    invoke-virtual {v4}, LX/1JXM;->LJJIII()LX/0LY6;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0LY6;->LJJIIZI()V

    :cond_2
    iget-object v3, v4, LX/1JY9;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, v4, LX/1JY9;->LJII:LY/ARunnableS65S0200000_36_I1;

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public LIZJ(LX/1JZH;)V
    .locals 8

    instance-of v0, p1, LX/1JZE;

    const-string v3, ", checkBattleIdSame = false"

    const-string v2, "CompetitionStatePlayingBase"

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/1JXM;->LJJIIJ()LX/1JXn;

    move-result-object v0

    iget-wide v4, v0, LX/1JXn;->LJIIIZ:J

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    const-string v4, "handleScoreChangeMessage"

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/1JZH;->LIZJ:LX/1JZG;

    iget-wide v0, v0, LX/1JZG;->LIZJ:J

    invoke-static {p0, v0, v1}, LX/1JXM;->LJJIIZ(LX/1JXM;J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v2, v4}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1JXM;->LIZIZ:LX/1JQD;

    sget-object v0, LX/1JQD;->START:LX/1JQD;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/1JQD;->SETTLE:LX/1JQD;

    if-ne v1, v0, :cond_0

    :cond_2
    invoke-virtual {p0, p1}, LX/1JXM;->LJJJJJ(LX/1JZH;)V

    return-void

    :cond_3
    instance-of v0, p1, LX/1JZP;

    const/4 v6, 0x1

    if-eqz v0, :cond_6

    check-cast p1, LX/1JZP;

    iget-object v0, p1, LX/1JZP;->LJII:LX/0Nfw;

    sget-object v1, LX/1JYI;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v6, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    invoke-virtual {p0, p1}, LX/1JY9;->LJJJJZ(LX/1JZP;)V

    return-void

    :cond_4
    invoke-virtual {p0, p1}, LX/1JY9;->LJJJJZ(LX/1JZP;)V

    return-void

    :cond_5
    invoke-virtual {p0, p1}, LX/1JY9;->LJJJJLL(LX/1JZP;)V

    return-void

    :cond_6
    instance-of v0, p1, LX/1JZS;

    if-eqz v0, :cond_c

    check-cast p1, LX/1JZS;

    iget-object v0, p1, LX/1JZH;->LIZJ:LX/1JZG;

    iget-wide v0, v0, LX/1JZG;->LIZJ:J

    invoke-static {p0, v0, v1}, LX/1JXM;->LJJIIZ(LX/1JXM;J)Z

    move-result v0

    const-string v1, "handleFinishMessage"

    if-nez v0, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-static {v2, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/1JZS;->LJFF:LX/0Nfw;

    sget-object v0, LX/0Nfw;->CUTSHORT:LX/0Nfw;

    if-ne v1, v0, :cond_a

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, LX/1JXM;->LIZ:LX/1JTd;

    invoke-interface {v0}, LX/1JTd;->isAnchor()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H9X;->LIZIZ(Ljava/lang/Boolean;)Z

    move-result v0

    const/4 v5, 0x4

    if-eqz v0, :cond_b

    invoke-virtual {p0}, LX/1JXM;->LJJIIJ()LX/1JXn;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LX/1JXM;->LJJIIJ()LX/1JXn;

    move-result-object v0

    iput-boolean v1, v0, LX/1JXn;->LJJI:Z

    iget-object v0, p0, LX/1JXM;->LIZ:LX/1JTd;

    invoke-interface {v0}, LX/1JTd;->getRoomInfo()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-wide v3, p1, LX/1JZS;->LJI:J

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_9

    :goto_1
    invoke-virtual {p0}, LX/1JXM;->LJJIIJ()LX/1JXn;

    move-result-object v0

    iget-object v1, v0, LX/1JXn;->LJJIJ:LX/1JXO;

    if-eqz v6, :cond_8

    sget-object v0, LX/1Eri;->POSITIVE_OVER:LX/1Eri;

    :goto_2
    iput-object v0, v1, LX/1JXO;->LJIIIZ:LX/1Eri;

    const-string v0, "punish_finish_msg"

    invoke-static {p0, v0, p1, v6, v5}, LX/1JXM;->LJJIJLIJ(LX/1JXM;Ljava/lang/String;LX/1JZH;ZI)V

    return-void

    :cond_8
    sget-object v0, LX/1Eri;->NEGATIVE_OVER:LX/1Eri;

    goto :goto_2

    :cond_9
    const/4 v6, 0x0

    goto :goto_1

    :cond_a
    const/4 v1, 0x0

    goto :goto_0

    :cond_b
    invoke-virtual {p0}, LX/1JXM;->LJJIIJ()LX/1JXn;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1JUs;->MATCH_END_FINISH_SOURCE_PUNISH_FINISH_MESSAGE:LX/1JUs;

    const/4 v0, 0x0

    invoke-static {p0, v1, p1, v0, v5}, LX/1JXM;->LJJIL(LX/1JXM;LX/1JUs;LX/1JZH;LX/1JZM;I)V

    return-void

    :cond_c
    invoke-super {p0, p1}, LX/1JXM;->LIZJ(LX/1JZH;)V

    return-void
.end method

.method public LJ(IILcom/bytedance/android/livesdk/comp/api/linkcore/model/AbnormalDisconnectReason;)V
    .locals 11

    move-object v5, p0

    invoke-super {v5, p1, p2, p3}, LX/1JXM;->LJ(IILcom/bytedance/android/livesdk/comp/api/linkcore/model/AbnormalDisconnectReason;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onLinkMicFinish, finishReason = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " ,detailCode = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " , abnorReason = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " , disconnectId = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    invoke-interface {v0}, LX/0SDO;->LJJI()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CompetitionStatePlayingBase"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v7

    :goto_0
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_0

    invoke-virtual {v5}, LX/1JXM;->LJJIII()LX/0LY6;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0LY6;->LJJIIZI()V

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/CompetitionIgnoreOtherUsersDisconnectSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/CompetitionIgnoreOtherUsersDisconnectSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/CompetitionIgnoreOtherUsersDisconnectSettings;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v6, 0x67

    int-to-long v9, p1

    invoke-static/range {v5 .. v10}, LX/1JY9;->LJJJJL(LX/1JY9;IJJ)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    invoke-interface {v0}, LX/0SDO;->LJJI()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    const/16 v6, 0x67

    int-to-long v9, p1

    invoke-static/range {v5 .. v10}, LX/1JY9;->LJJJJL(LX/1JY9;IJJ)V

    return-void

    :cond_3
    const-wide/16 v7, 0x0

    goto :goto_0
.end method

.method public LJII(LX/1JUs;)V
    .locals 2

    invoke-super {p0, p1}, LX/1JXM;->LJII(LX/1JUs;)V

    invoke-virtual {p0}, LX/1JXM;->LJJIII()LX/0LY6;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0LY6;->LJJIIZI()V

    :cond_0
    iget-object v1, p0, LX/1JY9;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1JY9;->LJII:LY/ARunnableS65S0200000_36_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/1JXM;->LIZ:LX/1JTd;

    invoke-interface {v0}, LX/1JTd;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public LJIIIIZZ(LX/1JUs;)V
    .locals 4

    iget-object v0, p0, LX/1JXM;->LIZ:LX/1JTd;

    invoke-interface {v0}, LX/1JTd;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v3

    if-eqz v3, :cond_0

    const-class v2, Lcom/bytedance/android/live/liveinteract/competition/states/event/CompetitionStateTransitCountdownEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x33e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1JY9;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-super {p0, p1}, LX/1JXM;->LJIIIIZZ(LX/1JUs;)V

    iget-object v1, p0, LX/1JXM;->LIZIZ:LX/1JQD;

    sget-object v0, LX/1JQD;->START:LX/1JQD;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1JY9;->LJFF:Z

    iput-boolean v0, p0, LX/1JY9;->LJI:Z

    :cond_1
    return-void
.end method

.method public final LJIIIZ(LX/0SZc;I)V
    .locals 2

    invoke-super {p0, p1, p2}, LX/1JXM;->LJIIIZ(LX/0SZc;I)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onClickGuide, noticeType = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CompetitionStatePlayingBase"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x7

    if-eq p2, v0, :cond_1

    const/4 v0, 0x6

    if-eq p2, v0, :cond_0

    invoke-static {}, LX/0J9T;->LIZ()Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionExternalService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionExternalService;->Fw()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const v0, 0x7f1192c7

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void

    :cond_1
    const v0, 0x7f118adf

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void
.end method

.method public LJIIL(LX/0SZc;Ljava/lang/String;)V
    .locals 1

    invoke-super {p0, p1, p2}, LX/1JXM;->LJIIL(LX/0SZc;Ljava/lang/String;)V

    iget-object v0, p0, LX/1JXM;->LIZ:LX/1JTd;

    invoke-interface {v0}, LX/1JTd;->isAnchor()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJIJLIJ(Ljava/lang/Boolean;)Z

    return-void
.end method

.method public final LJJJJLI(LX/1Jkx;)V
    .locals 9

    move-object v3, p0

    invoke-virtual {v3}, LX/1JXM;->LJJIIJ()LX/1JXn;

    move-result-object v0

    iput-object p1, v0, LX/1JXn;->LJJIII:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/1JXM;->LIZ:LX/1JTd;

    invoke-interface {v0}, LX/1JTd;->getBizType()LX/0SZc;

    move-result-object v1

    sget-object v0, LX/0SZc;->CATCH_BEANS:LX/0SZc;

    const-string v2, "CompetitionStatePlayingBase"

    if-ne v1, v0, :cond_2

    const-string v0, "endCurrentGameMode, calling quit for take the stage"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v4, 0xd4

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v5

    :goto_0
    const-wide/16 v7, 0x1

    invoke-static/range {v3 .. v8}, LX/1JY9;->LJJJJL(LX/1JY9;IJJ)V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v5, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, v3, LX/1JXM;->LIZ:LX/1JTd;

    invoke-interface {v0}, LX/1JTd;->getBizType()LX/0SZc;

    move-result-object v1

    sget-object v0, LX/0SZc;->TAKE_THE_STAGE:LX/0SZc;

    if-ne v1, v0, :cond_0

    const-string v0, "endCurrentGameMode, calling leave for catch beans"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/1JY9;->LJJJLIIL(LX/1JY9;)V

    return-void
.end method

.method public final LJJJJLL(LX/1JZP;)V
    .locals 7

    iget-object v0, p1, LX/1JZH;->LIZJ:LX/1JZG;

    iget-wide v0, v0, LX/1JZG;->LIZJ:J

    invoke-static {p0, v0, v1}, LX/1JXM;->LJJIIZ(LX/1JXM;J)Z

    move-result v0

    const-string v5, "CompetitionStatePlayingBase"

    const-string v6, "handleCutShortMessage"

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", checkBattleIdSame = false"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1JXM;->LJJIIJ()LX/1JXn;

    move-result-object v0

    iget-wide v3, v0, LX/1JXn;->LJJ:J

    iget-object v0, p1, LX/1JZH;->LIZJ:LX/1JZG;

    iget-wide v1, v0, LX/1JZG;->LIZJ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": Already have settlement result , no repeat "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1JZH;->LIZJ:LX/1JZG;

    iget-wide v0, v0, LX/1JZG;->LIZJ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0}, LX/1JXM;->LJJIIJ()LX/1JXn;

    move-result-object v2

    iget-object v0, p1, LX/1JZH;->LIZJ:LX/1JZG;

    iget-wide v0, v0, LX/1JZG;->LIZJ:J

    iput-wide v0, v2, LX/1JXn;->LJJ:J

    invoke-virtual {p0}, LX/1JXM;->LJJIIJ()LX/1JXn;

    move-result-object v0

    const/4 v3, 0x1

    iput-boolean v3, v0, LX/1JXn;->LJJIFFI:Z

    invoke-virtual {p0}, LX/1JXM;->LJJIIJ()LX/1JXn;

    move-result-object v0

    iput-boolean v3, v0, LX/1JXn;->LJJI:Z

    invoke-virtual {p0, p1}, LX/1JXM;->LJJJJJ(LX/1JZH;)V

    iget-object v0, p1, LX/1JZP;->LJI:LX/1JQA;

    invoke-virtual {p0}, LX/1JXM;->LJJIII()LX/0LY6;

    move-result-object v1

    check-cast v1, LX/1JYJ;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, LX/1JQA;->getType()I

    move-result v0

    invoke-interface {v1, v0}, LX/1JYJ;->LJJIJ(I)V

    :cond_2
    iget-object v2, p1, LX/1JZP;->LJFF:Ljava/util/List;

    iget-wide v0, p1, LX/1JZP;->LJIIIIZZ:J

    invoke-virtual {p0, v0, v1, v3, v2}, LX/1JXM;->LJJIIJZLJL(JZLjava/util/List;)V

    return-void
.end method

.method public final LJJJJZ(LX/1JZP;)V
    .locals 7

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMockRematchRecommendBattle;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMockRematchRecommendBattle;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMockRematchRecommendBattle;->getValue()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/bytedance/android/livesdkapi/depend/model/live/match/CohostContentGuideInfo;

    invoke-direct {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/match/CohostContentGuideInfo;-><init>()V

    iput v0, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/match/CohostContentGuideInfo;->recommendedBattleType:I

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleCoHostGuideInfo, guideInfo = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "CompetitionStatePlayingBase"

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1JXM;->LJJIIJ()LX/1JXn;

    move-result-object v0

    iput-object v2, v0, LX/1JXn;->LJJII:Lcom/bytedance/android/livesdkapi/depend/model/live/match/CohostContentGuideInfo;

    iget-object v0, p1, LX/1JZH;->LIZJ:LX/1JZG;

    iget-wide v0, v0, LX/1JZG;->LIZJ:J

    invoke-static {p0, v0, v1}, LX/1JXM;->LJJIIZ(LX/1JXM;J)Z

    move-result v0

    const-string v6, "handleSettlementEndMessage"

    if-nez v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", checkBattleIdSame = false"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p1, LX/1JZP;->LJIIJ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchPunishExtraInfo;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchPunishExtraInfo;->cohostContentGuideInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/match/CohostContentGuideInfo;

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/1JXM;->LJJIIJ()LX/1JXn;

    move-result-object v0

    iget-wide v3, v0, LX/1JXn;->LJJ:J

    iget-object v0, p1, LX/1JZH;->LIZJ:LX/1JZG;

    iget-wide v1, v0, LX/1JZG;->LIZJ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": already have settlement result , no repeat "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1JZH;->LIZJ:LX/1JZG;

    iget-wide v0, v0, LX/1JZG;->LIZJ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {p0}, LX/1JXM;->LJJIIJ()LX/1JXn;

    move-result-object v2

    iget-object v0, p1, LX/1JZH;->LIZJ:LX/1JZG;

    iget-wide v0, v0, LX/1JZG;->LIZJ:J

    iput-wide v0, v2, LX/1JXn;->LJJ:J

    invoke-virtual {p0}, LX/1JXM;->LJJIIJ()LX/1JXn;

    move-result-object v0

    const/4 v3, 0x0

    iput-boolean v3, v0, LX/1JXn;->LJJIFFI:Z

    invoke-virtual {p0, p1}, LX/1JXM;->LJJJJJ(LX/1JZH;)V

    iget-object v2, p1, LX/1JZP;->LJFF:Ljava/util/List;

    iget-wide v0, p1, LX/1JZP;->LJIIIIZZ:J

    invoke-virtual {p0, v0, v1, v3, v2}, LX/1JXM;->LJJIIJZLJL(JZLjava/util/List;)V

    return-void
.end method

.method public LJJJJZI(LX/1JYN;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onStateTransitCountdownStart, data="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CompetitionStatePlayingBase"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
