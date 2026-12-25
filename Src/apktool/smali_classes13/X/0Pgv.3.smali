.class public final LX/0Pgv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Pgr;
.implements LX/0Pgu;


# instance fields
.field public final LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LIZIZ:LX/17vZ;

.field public LIZJ:Z

.field public final LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LJ:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Pgv;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/0Pgv;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method

.method public static final LJIIJ()Z
    .locals 1

    sget-object v0, LX/0HDf;->ff:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0HDf;->gf:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final LIZ(LX/17vz;)V
    .locals 3

    iget-object v0, p0, LX/0Pgv;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0Pgv;->LIZJ:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/17vv;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const-string v0, ""

    :goto_0
    sput-object v0, LX/17vW;->LIZJ:Ljava/lang/String;

    iget-object v2, p0, LX/0Pgv;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/DeleteStickerChannel;

    const/16 v0, 0x9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v0, LX/17vz;->ACTIVE:LX/17vz;

    if-ne p1, v0, :cond_0

    const v0, 0x7f119e0a

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "replace"

    goto :goto_0

    :cond_2
    const-string v0, "passive"

    goto :goto_0

    :cond_3
    const-string v0, "active"

    goto :goto_0
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0Pgv;->LIZJ:Z

    return-void
.end method

.method public final LIZLLL()Z
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAnchorGiftDisableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveAnchorGiftDisableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAnchorGiftDisableSetting;->getValue()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Pgv;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Hot;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    iget-object v0, p0, LX/0Pgv;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0zXs;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method public final LJ()Z
    .locals 1

    iget-boolean v0, p0, LX/0Pgv;->LIZJ:Z

    return v0
.end method

.method public final LJFF(Z)Z
    .locals 9

    iget-object v0, p0, LX/0Pgv;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/0Pgv;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/0Pgv;->LIZJ:Z

    if-nez v0, :cond_5

    sget-object v0, LX/0Smx;->LIZ:Landroid/util/SparseLongArray;

    iget-object v0, p0, LX/0Pgv;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0Smx;->LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)I

    move-result v3

    sget-object v0, LX/0TCa;->RANK_SWITCH_STATUS_ON:LX/0TCa;

    invoke-virtual {v0}, LX/0TCa;->getValue()J

    move-result-wide v1

    long-to-int v0, v1

    if-ne v3, v0, :cond_5

    iget-object v0, p0, LX/0Pgv;->LIZIZ:LX/17vZ;

    if-nez v0, :cond_0

    return v8

    :cond_0
    const/4 v7, 0x1

    if-nez p1, :cond_1

    iget-wide v5, v0, LX/17vZ;->LJIILL:J

    iget-wide v3, v0, LX/17vZ;->LJIILLIIL:J

    invoke-static {}, LX/0Mqc;->LIZJ()J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-gtz v0, :cond_4

    cmp-long v0, v1, v3

    if-gez v0, :cond_4

    :cond_1
    iget-object v1, p0, LX/0Pgv;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LJIJJLI:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    invoke-static {v1, p1, v0}, LX/17vs;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZLcom/bytedance/android/livesdk/rank/api/RankTypeV2;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    return v8

    :cond_2
    new-instance v3, LX/17w1;

    invoke-direct {v3, p0, p1}, LX/17w1;-><init>(LX/0Pgv;Z)V

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3}, LX/17w1;->run()V

    return v7

    :cond_3
    iget-object v2, p0, LX/0Pgv;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return v7

    :cond_4
    return v8

    :cond_5
    return v8
.end method

.method public final LJI(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJII(Ljava/util/List;)V
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/rank/model/RankEntranceV3Response$EntranceGroup;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v10, p0

    iget-object v0, v10, LX/0Pgv;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v10}, LX/0Pgv;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v10, LX/0Pgv;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJIJJLI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v10}, LX/0Pgv;->LJIIJJI()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/rank/model/RankEntranceV3Response$EntranceGroup;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/rank/model/RankEntranceV3Response$EntranceGroup;->data:Lcom/bytedance/android/livesdk/rank/model/RankEntranceV3Response$EntranceGroup$Data;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/rank/model/RankEntranceV3Response$EntranceGroup$Data;->entrances:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_4
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/rank/model/RankEntrance;

    iget v2, v1, Lcom/bytedance/android/livesdk/rank/model/RankEntrance;->rankType:I

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LJIJJLI:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    if-ne v2, v0, :cond_4

    iget-object v3, v1, Lcom/bytedance/android/livesdk/rank/model/RankEntrance;->affiliatedContent:Lcom/bytedance/android/livesdk/rank/model/AffiliatedInfo;

    const/4 v2, 0x1

    if-eqz v3, :cond_4

    iget-object v0, v3, Lcom/bytedance/android/livesdk/rank/model/AffiliatedInfo;->teamRankBonusTime:Lcom/bytedance/android/livesdk/rank/model/TeamRankBonusTime;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/rank/model/TeamRankBonusTime;->switch:Z

    if-ne v0, v2, :cond_4

    new-instance v15, LX/17vZ;

    iget-wide v8, v1, Lcom/bytedance/android/livesdk/rank/model/RankEntrance;->ownerRankIdx:J

    const-wide/16 v11, 0x0

    if-eqz v3, :cond_c

    iget-object v0, v3, Lcom/bytedance/android/livesdk/rank/model/AffiliatedInfo;->teamRankBonusTime:Lcom/bytedance/android/livesdk/rank/model/TeamRankBonusTime;

    if-eqz v0, :cond_c

    iget-wide v6, v0, Lcom/bytedance/android/livesdk/rank/model/TeamRankBonusTime;->startTimestamp:J

    :goto_1
    iget-object v0, v3, Lcom/bytedance/android/livesdk/rank/model/AffiliatedInfo;->teamRankBonusTime:Lcom/bytedance/android/livesdk/rank/model/TeamRankBonusTime;

    if-eqz v0, :cond_d

    iget-wide v4, v0, Lcom/bytedance/android/livesdk/rank/model/TeamRankBonusTime;->endTimestamp:J

    :goto_2
    iget-wide v2, v1, Lcom/bytedance/android/livesdk/rank/model/RankEntrance;->resetTime:J

    iget-wide v0, v1, Lcom/bytedance/android/livesdk/rank/model/RankEntrance;->windowSize:J

    move-wide/from16 v18, v6

    move-wide/from16 v20, v4

    move-wide/from16 v22, v2

    move-wide/from16 v24, v0

    move-wide/from16 v16, v8

    invoke-direct/range {v15 .. v25}, LX/17vZ;-><init>(JJJJJ)V

    cmp-long v2, v0, v11

    if-lez v2, :cond_4

    iget-wide v5, v15, LX/17vZ;->LJIILL:J

    cmp-long v2, v5, v11

    if-lez v2, :cond_4

    iget-wide v3, v15, LX/17vZ;->LJIILLIIL:J

    cmp-long v2, v3, v11

    if-lez v2, :cond_4

    cmp-long v2, v5, v3

    if-gez v2, :cond_4

    sub-long/2addr v3, v5

    cmp-long v2, v0, v3

    if-ltz v2, :cond_4

    iget-object v0, v10, LX/0Pgv;->LIZIZ:LX/17vZ;

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iput-object v15, v10, LX/0Pgv;->LIZIZ:LX/17vZ;

    iget-object v1, v10, LX/0Pgv;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/rank/impl/sticker/team/TeamRankStickerModelChannel;

    invoke-virtual {v1, v0, v15}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_5
    iget-boolean v0, v10, LX/0Pgv;->LJ:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v10, LX/0Pgv;->LJ:Z

    iget-object v6, v10, LX/0Pgv;->LIZIZ:LX/17vZ;

    if-eqz v6, :cond_4

    invoke-static {}, LX/0Mqc;->LIZJ()J

    move-result-wide v8

    iget-object v0, v10, LX/0Pgv;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, v10, LX/0Pgv;->LIZJ:Z

    if-nez v0, :cond_6

    iget-object v0, v10, LX/0Pgv;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/17vs;->LJIIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/0Pgv;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-wide v2, v6, LX/17vZ;->LJIILL:J

    iget-wide v4, v6, LX/17vZ;->LJIILLIIL:J

    const/16 v0, 0xa

    int-to-long v0, v0

    sub-long/2addr v4, v0

    cmp-long v0, v8, v4

    if-gez v0, :cond_6

    cmp-long v0, v2, v8

    if-gtz v0, :cond_6

    sget-object v0, LX/0Smx;->LIZ:Landroid/util/SparseLongArray;

    iget-object v0, v10, LX/0Pgv;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0Smx;->LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)I

    move-result v3

    sget-object v0, LX/0TCa;->RANK_SWITCH_STATUS_ON:LX/0TCa;

    invoke-virtual {v0}, LX/0TCa;->getValue()J

    move-result-wide v1

    long-to-int v0, v1

    if-ne v3, v0, :cond_6

    const/4 v0, 0x1

    invoke-virtual {v10, v0}, LX/0Pgv;->LJFF(Z)Z

    :cond_6
    iget-wide v4, v6, LX/17vZ;->LJIILLIIL:J

    cmp-long v0, v8, v4

    if-ltz v0, :cond_7

    iget-wide v2, v6, LX/17vZ;->LJIILL:J

    iget-wide v0, v6, LX/17vY;->LJ:J

    add-long/2addr v2, v0

    iput-wide v2, v6, LX/17vZ;->LJIILL:J

    add-long/2addr v4, v0

    iput-wide v4, v6, LX/17vZ;->LJIILLIIL:J

    :cond_7
    iget-wide v2, v6, LX/17vY;->LIZLLL:J

    cmp-long v0, v8, v2

    if-ltz v0, :cond_8

    iget-wide v0, v6, LX/17vY;->LJ:J

    add-long/2addr v2, v0

    iput-wide v2, v6, LX/17vY;->LIZLLL:J

    :cond_8
    new-instance v6, LX/17vi;

    invoke-direct {v6, v10}, LX/17vi;-><init>(LX/0Pgv;)V

    iget-object v7, v10, LX/0Pgv;->LIZIZ:LX/17vZ;

    const/16 v5, 0x3e8

    if-eqz v7, :cond_9

    iget-wide v3, v7, LX/17vZ;->LJIILL:J

    cmp-long v0, v8, v3

    if-gtz v0, :cond_b

    iget-object v2, v10, LX/0Pgv;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sub-long/2addr v3, v8

    int-to-long v0, v5

    mul-long/2addr v3, v0

    invoke-static {v3, v4, v2, v6}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_9
    :goto_3
    new-instance v6, LX/17vj;

    invoke-direct {v6, v10}, LX/17vj;-><init>(LX/0Pgv;)V

    iget-object v0, v10, LX/0Pgv;->LIZIZ:LX/17vZ;

    if-eqz v0, :cond_a

    iget-wide v3, v0, LX/17vZ;->LJIILLIIL:J

    cmp-long v0, v8, v3

    if-gtz v0, :cond_a

    iget-object v2, v10, LX/0Pgv;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sub-long/2addr v3, v8

    int-to-long v0, v5

    mul-long/2addr v3, v0

    invoke-static {v3, v4, v2, v6}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_a
    new-instance v6, LX/17vk;

    invoke-direct {v6, v10}, LX/17vk;-><init>(LX/0Pgv;)V

    iget-object v0, v10, LX/0Pgv;->LIZIZ:LX/17vZ;

    if-eqz v0, :cond_4

    iget-wide v3, v0, LX/17vY;->LIZLLL:J

    sub-long/2addr v3, v8

    cmp-long v0, v3, v11

    if-ltz v0, :cond_4

    iget-object v2, v10, LX/0Pgv;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    int-to-long v0, v5

    mul-long/2addr v3, v0

    invoke-static {v3, v4, v2, v6}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :cond_b
    iget-wide v1, v7, LX/17vZ;->LJIILLIIL:J

    cmp-long v0, v8, v1

    if-gtz v0, :cond_9

    iget-object v2, v10, LX/0Pgv;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sub-long/2addr v3, v8

    iget-wide v0, v7, LX/17vY;->LJ:J

    add-long/2addr v3, v0

    int-to-long v0, v5

    mul-long/2addr v3, v0

    invoke-static {v3, v4, v2, v6}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_3

    :cond_c
    const-wide/16 v6, 0x0

    if-eqz v3, :cond_d

    goto/16 :goto_1

    :cond_d
    const-wide/16 v4, 0x0

    goto/16 :goto_2

    :cond_e
    return-void
.end method

.method public final LJIIIIZZ(Lcom/bytedance/android/livesdk/model/message/RankUpdateMessage;)V
    .locals 17

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0Pgv;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/0Pgv;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v3, LX/0Pgv;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJIJJLI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/0Pgv;->LJIIJJI()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v2, v3, LX/0Pgv;->LIZIZ:LX/17vZ;

    if-eqz v2, :cond_4

    move-object/from16 v0, p1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/RankUpdateMessage;->updates:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/model/message/RankUpdate;

    iget v1, v4, Lcom/bytedance/android/livesdk/model/message/RankUpdate;->rankType:I

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LJIJJLI:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    if-ne v1, v0, :cond_3

    new-instance v6, LX/17vZ;

    iget-wide v7, v4, Lcom/bytedance/android/livesdk/model/message/RankUpdate;->ownRank:J

    iget-wide v9, v2, LX/17vZ;->LJIILL:J

    iget-wide v11, v2, LX/17vZ;->LJIILLIIL:J

    iget-wide v13, v2, LX/17vY;->LIZLLL:J

    iget-wide v15, v2, LX/17vY;->LJ:J

    invoke-direct/range {v6 .. v16}, LX/17vZ;-><init>(JJJJJ)V

    iget-object v0, v3, LX/0Pgv;->LIZIZ:LX/17vZ;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object v6, v3, LX/0Pgv;->LIZIZ:LX/17vZ;

    iget-object v1, v3, LX/0Pgv;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/rank/impl/sticker/team/TeamRankStickerModelChannel;

    invoke-virtual {v1, v0, v6}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final LJIIIZ()V
    .locals 0

    return-void
.end method

.method public final LJIIJJI()Z
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAnchorGiftDisableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveAnchorGiftDisableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAnchorGiftDisableSetting;->getValue()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Pgv;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Hot;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final onCreate()V
    .locals 2

    iget-object v1, p0, LX/0Pgv;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0SzZ;

    invoke-virtual {v1, v0, p0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    iget-object v1, p0, LX/0Pgv;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method
