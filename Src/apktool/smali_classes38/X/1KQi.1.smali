.class public final LX/1KQi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0TXe;
.implements LX/0ShM;


# static fields
.field public static final synthetic LJIIJ:I


# instance fields
.field public LIZ:Landroid/content/Context;

.field public final LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public final LIZJ:Lcom/bytedance/android/livesdk/comp/impl/linkcore/LinkCoreService;

.field public final LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LJ:LX/0Nec;

.field public final LJFF:J

.field public LJI:LX/0TXn;

.field public LJII:Ljava/lang/Boolean;

.field public LJIIIIZZ:LX/1KR0;

.field public LJIIIZ:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/android/livesdk/comp/impl/linkcore/LinkCoreService;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0Nec;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1KQi;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/1KQi;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-object p3, p0, LX/1KQi;->LIZJ:Lcom/bytedance/android/livesdk/comp/impl/linkcore/LinkCoreService;

    iput-object p4, p0, LX/1KQi;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p5, p0, LX/1KQi;->LJ:LX/0Nec;

    invoke-virtual {p2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    iput-wide v0, p0, LX/1KQi;->LJFF:J

    return-void
.end method

.method public static LJ(LX/0IWI;Lcom/bytedance/android/livesdk/sei/SeiAppData;)Ljava/lang/String;
    .locals 4

    iget-object v3, p1, Lcom/bytedance/android/livesdk/sei/SeiAppData;->linkMicContainer:Lcom/bytedance/android/livesdk/sei/SeiContainerInfo;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ts="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz p0, :cond_6

    iget-object v0, p0, LX/0IWI;->LIZ:Lcom/bytedance/android/livesdk/sei/LiveSeiStruct;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/bytedance/android/livesdk/sei/LiveSeiStruct;->ts:Ljava/lang/Long;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hash="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p0, :cond_5

    iget-object v0, p0, LX/0IWI;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", raw_len="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p0, :cond_4

    iget-object v0, p0, LX/0IWI;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", channel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/sei/SeiAppData;->channelId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", group_channel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/sei/SeiAppData;->groupChannelId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", layout_key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_3

    iget-object v0, v3, Lcom/bytedance/android/livesdk/sei/SeiContainerInfo;->layoutKey:Ljava/lang/String;

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", dsl_ver="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_2

    iget v0, v3, Lcom/bytedance/android/livesdk/sei/SeiContainerInfo;->dslVersion:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", scene_from_dsl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/bytedance/android/livesdk/sei/SeiAppData;->LJIIJ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", linker_arch="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Lcom/bytedance/android/livesdk/sei/SeiAppData;->linkerArchType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", is_union="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/bytedance/android/livesdk/sei/SeiAppData;->LJIJ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", grids="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/sei/SeiAppData;->grids:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_5
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", empty_grids="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/sei/SeiAppData;->emptyGrids:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v0, v2

    goto :goto_5

    :cond_2
    move-object v0, v2

    goto :goto_4

    :cond_3
    move-object v0, v2

    goto :goto_3

    :cond_4
    move-object v0, v2

    goto/16 :goto_2

    :cond_5
    move-object v0, v2

    goto/16 :goto_1

    :cond_6
    move-object v0, v2

    goto/16 :goto_0
.end method

.method public static final LJIILIIL(I)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/0J5P;->LINKER:LX/0J5P;

    invoke-virtual {v0}, LX/0J5P;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_LinkMicManagerV2_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final Ib()LX/0TXh;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZ(LX/0J4S;)V
    .locals 0
    .annotation runtime LX/06mP;
    .end annotation

    return-void
.end method

.method public final LIZIZ(LX/0IWI;Lkotlin/jvm/functions/Function2;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0IWI;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0IWI;",
            "-",
            "LX/0NQQ;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-wide/16 v3, 0x0

    if-eqz p1, :cond_0

    iget-wide v5, p1, LX/0IWI;->LJ:J

    cmp-long v0, v5, v3

    if-lez v0, :cond_0

    iget-wide v0, p0, LX/1KQi;->LJFF:J

    cmp-long v2, v5, v0

    if-eqz v2, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/0IWI;->LIZIZ:Ljava/lang/String;

    :goto_0
    const/4 v5, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_14

    iget-object v7, p1, LX/0IWI;->LIZIZ:Ljava/lang/String;

    if-eqz v7, :cond_11

    const-string v6, "ByteVC"

    const/4 v0, 0x6

    invoke-static {v7, v6, v5, v5, v0}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v6

    const/4 v0, -0x1

    if-ne v6, v0, :cond_11

    invoke-static {p1}, LX/0NRB;->LJII(LX/0IWI;)Lcom/bytedance/android/livesdk/sei/SeiAppData;

    move-result-object v7

    invoke-static {}, LX/0P15;->LIZ()LX/0ShN;

    move-result-object v9

    invoke-virtual {v9, p1}, LX/0ShN;->LIZLLL(LX/0IWI;)LX/0VL7;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/1KQi;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v7, v1}, LX/1KQk;->LIZ(Lcom/bytedance/android/livesdk/sei/SeiAppData;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v1

    if-nez v1, :cond_2

    return-void

    :cond_1
    move-object v0, v1

    goto :goto_0

    :cond_2
    iget-object v1, v0, LX/0VL7;->LIZIZ:LX/1FFK;

    if-nez v1, :cond_3

    iget-object v1, p0, LX/1KQi;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v1}, LX/1FFL;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/1FFK;

    move-result-object v1

    :cond_3
    if-eqz v7, :cond_f

    iget-object v6, p1, LX/0IWI;->LIZ:Lcom/bytedance/android/livesdk/sei/LiveSeiStruct;

    if-eqz v6, :cond_4

    iget-object v6, v6, Lcom/bytedance/android/livesdk/sei/LiveSeiStruct;->ts:Ljava/lang/Long;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :cond_4
    iput-wide v3, p0, LX/1KQi;->LJIIIZ:J

    if-eqz p2, :cond_5

    invoke-interface {p2, p1, v7}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v6, p0, LX/1KQi;->LJI:LX/0TXn;

    if-eqz v6, :cond_e

    invoke-static {p1, v7}, LX/1KQi;->LJ(LX/0IWI;Lcom/bytedance/android/livesdk/sei/SeiAppData;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6}, LX/0TXn;->LLLF()Z

    move-result v3

    if-eqz v3, :cond_6

    new-instance v10, Lkotlin/Pair;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v10, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_a

    const-string v2, "LinkMicManagerV2"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onSeiUpdate, ignore, code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", session_channel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, LX/0TXn;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    iget v3, v7, Lcom/bytedance/android/livesdk/sei/SeiAppData;->linkerMode:I

    const/4 v4, 0x2

    if-eqz v3, :cond_9

    if-ne v3, v2, :cond_7

    iget v3, v7, Lcom/bytedance/android/livesdk/sei/SeiAppData;->linkerArchType:I

    sget-object v2, LX/0Tov;->Inner:LX/0Tov;

    invoke-virtual {v2}, LX/0Tov;->intoInt()I

    move-result v2

    if-ne v3, v2, :cond_9

    :goto_2
    new-instance v10, Lkotlin/Pair;

    sget-object v2, Lcom/bytedance/android/livesdk/comp/impl/linkcore/layout/LinkMicDropSeiForCode2;->INSTANCE:Lcom/bytedance/android/livesdk/comp/impl/linkcore/layout/LinkMicDropSeiForCode2;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/comp/impl/linkcore/layout/LinkMicDropSeiForCode2;->isEnable()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v10, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    if-eq v3, v4, :cond_8

    const/4 v2, 0x3

    if-ne v3, v2, :cond_9

    :cond_8
    iget v3, v7, Lcom/bytedance/android/livesdk/sei/SeiAppData;->linkerArchType:I

    sget-object v2, LX/0Tov;->Cross:LX/0Tov;

    invoke-virtual {v2}, LX/0Tov;->intoInt()I

    move-result v2

    if-ne v3, v2, :cond_9

    goto :goto_2

    :cond_9
    new-instance v10, Lkotlin/Pair;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v10, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_a
    invoke-virtual {v6}, LX/0TXn;->b()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v7, Lcom/bytedance/android/livesdk/sei/SeiAppData;->channelId:Ljava/lang/String;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-virtual {p0}, LX/1KQi;->LJIIL()LX/0S2J;

    move-result-object v11

    if-eqz v11, :cond_c

    iget-wide v4, p0, LX/1KQi;->LJFF:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v10, v11, LX/0S2J;->LIZJ:Ljava/lang/Object;

    monitor-enter v10

    :try_start_0
    invoke-virtual {v11, v4, v5}, LX/0S2J;->LJ(J)Z

    move-result v4

    if-eqz v4, :cond_b

    iget-boolean v4, v11, LX/0S2J;->LJIIJ:Z

    if-eqz v4, :cond_b

    iget-object v5, v11, LX/0S2J;->LJ:Ljava/util/LinkedHashMap;

    const-string v4, "first_linkmic_sei_linkcore_ts"

    invoke-static {v2, v3, v4, v5}, LX/0S2J;->LJJ(JLjava/lang/String;Ljava/util/Map;)V

    const-string v2, "linkmic_sei"

    invoke-virtual {v11, v2}, LX/0S2J;->LJIIIIZZ(Ljava/lang/String;)V

    invoke-virtual {v11, v7}, LX/0S2J;->LIZIZ(Lcom/bytedance/android/livesdk/sei/SeiAppData;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v10

    throw v0

    :cond_b
    :goto_3
    monitor-exit v10

    :cond_c
    const-string v4, "LinkMicManagerV2"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "onSeiUpdate, dispatch to session, session_channel="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, LX/0TXn;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/1KQn;

    invoke-direct {v2, v6, p1, v7}, LX/1KQn;-><init>(LX/0PnL;LX/0IWI;Lcom/bytedance/android/livesdk/sei/SeiAppData;)V

    if-nez v0, :cond_d

    invoke-static {v2}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_d
    new-instance v0, LX/1KQm;

    invoke-direct {v0, v9, p1, v1, v2}, LX/1KQm;-><init>(LX/0ShN;LX/0IWI;LX/1FFK;LX/1KQn;)V

    invoke-static {v0}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_e
    const-string v2, "LinkMicManagerV2"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onSeiUpdate, session is null, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1, v7}, LX/1KQi;->LJ(LX/0IWI;Lcom/bytedance/android/livesdk/sei/SeiAppData;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_f
    iget-wide v1, p0, LX/1KQi;->LJIIIZ:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_10

    iput-wide v3, p0, LX/1KQi;->LJIIIZ:J

    :cond_10
    iget-object v1, p0, LX/1KQi;->LJI:LX/0TXn;

    if-eqz v1, :cond_19

    new-instance v0, LX/1KQr;

    invoke-direct {v0, v1, p1}, LX/1KQr;-><init>(LX/0PnL;LX/0IWI;)V

    invoke-static {v0}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_11
    const-string v3, "LinkMicManagerV2"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onSeiUpdate, ignore ByteVC sei, hash:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0IWI;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", raw_len:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0IWI;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_12
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_13
    move-object v0, v1

    goto :goto_4

    :cond_14
    invoke-static {}, LX/0P15;->LIZ()LX/0ShN;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0ShN;->LIZLLL(LX/0IWI;)LX/0VL7;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v0, p0, LX/1KQi;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v1, v0}, LX/1KQk;->LIZ(Lcom/bytedance/android/livesdk/sei/SeiAppData;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-nez v0, :cond_15

    return-void

    :cond_15
    iget-wide v1, p0, LX/1KQi;->LJIIIZ:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_16

    iput-wide v3, p0, LX/1KQi;->LJIIIZ:J

    :cond_16
    const-string v2, "LinkMicManagerV2"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onSeiUpdate, sei origin is null, has_session:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1KQi;->LJI:LX/0TXn;

    if-eqz v0, :cond_17

    const/4 v5, 0x1

    :cond_17
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1KQi;->LJI:LX/0TXn;

    if-eqz v1, :cond_19

    new-instance v0, LX/0Oh4;

    invoke-direct {v0, v1}, LX/0Oh4;-><init>(LX/0PnL;)V

    invoke-static {v0}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_18
    const-string v2, "LinkMicManagerV2"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onSeiUpdate, channelId not match, session_channel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, LX/0TXn;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/1KQq;

    invoke-direct {v0, v6, p1}, LX/1KQq;-><init>(LX/0PnL;LX/0IWI;)V

    invoke-static {v0}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    :cond_19
    return-void
.end method

.method public final LIZJ(LX/0IWI;LX/0ToZ;LX/0Tob;)V
    .locals 2
    .annotation runtime LX/06mP;
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v1, p1, LX/0IWI;->LIZIZ:Ljava/lang/String;

    const-class v0, Lcom/bytedance/android/livesdk/sei/VoiceChatSeiAppData;

    invoke-static {v0, v1}, LX/0NRB;->LJIIIIZZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p2, v0}, LX/0ToZ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-nez v0, :cond_2

    :cond_1
    const-string v0, "SeiHelper.parseSei(sei) failed with return null, may sei format not match linkMic biz"

    invoke-virtual {p3, v0}, LX/0Tob;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final LIZLLL(LX/0IWI;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 4
    .annotation runtime LX/06mP;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0IWI;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/android/livesdk/sei/SeiAppData;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "LX/0IWI;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0IWI;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v3, p1, LX/0IWI;->LIZIZ:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    const-string v1, "ByteVC"

    const/4 v0, 0x6

    invoke-static {v3, v1, v2, v2, v0}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0NRB;->LJII(LX/0IWI;)Lcom/bytedance/android/livesdk/sei/SeiAppData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v1, p1, LX/0IWI;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "ktv_sei"

    invoke-static {v1, v0, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p3, :cond_0

    const-string v0, "SeiHelper.parseSei(sei) failed with return null, may sei format not match linkMic biz"

    invoke-interface {p3, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJFF(ILjava/lang/String;)Z
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    const/4 v0, 0x1

    return v0
.end method

.method public final LJI(LX/0IWI;LX/0rlv;)V
    .locals 4
    .annotation runtime LX/06mP;
    .end annotation

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/0IWI;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v3, p1, LX/0IWI;->LIZIZ:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    const-string v1, "ByteVC"

    const/4 v0, 0x6

    invoke-static {v3, v1, v2, v2, v0}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0NRB;->LJII(LX/0IWI;)Lcom/bytedance/android/livesdk/sei/SeiAppData;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/0rlv;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p2, v1}, LX/0rlv;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJII(LX/0J4S;)V
    .locals 0
    .annotation runtime LX/06mP;
    .end annotation

    return-void
.end method

.method public final LJIIIIZZ(Z)V
    .locals 0
    .annotation runtime LX/06mP;
    .end annotation

    return-void
.end method

.method public final LJIIIZ(ILjava/lang/String;)LX/0PnL;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final declared-synchronized LJIIJ()LX/0PnL;
    .locals 19

    move-object/from16 v0, p0

    monitor-enter v0

    const/16 v8, 0x7b

    :try_start_0
    invoke-static {v8}, LX/1KQi;->LJIILIIL(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "obtainSession start, roomId="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, v0, LX/1KQi;->LJFF:J

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v6, 0xc

    const/4 v5, 0x0

    invoke-static {v6, v4, v1, v5, v5}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v4, v0, LX/1KQi;->LJI:LX/0TXn;

    if-eqz v4, :cond_2

    invoke-virtual {v0}, LX/1KQi;->LJIIL()LX/0S2J;

    move-result-object v5

    if-eqz v5, :cond_0

    sget-object v6, LX/0Ses;->SESSION_READY:LX/0Ses;

    const-wide/16 v7, 0x0

    move-wide v9, v7

    invoke-virtual/range {v5 .. v10}, LX/0S2J;->LJI(LX/0Ses;JJ)Z

    :cond_0
    iget-object v1, v0, LX/1KQi;->LJII:Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v5, :cond_1

    iget-wide v1, v0, LX/1KQi;->LJFF:J

    invoke-virtual {v5, v1, v2, v3}, LX/0S2J;->LJIILIIL(JZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v0

    return-object v4

    :cond_2
    :try_start_1
    invoke-virtual {v0}, LX/1KQi;->LJIIL()LX/0S2J;

    move-result-object v9

    if-eqz v9, :cond_3

    sget-object v10, LX/0Ses;->SESSION_CREATE_START:LX/0Ses;

    const-wide/16 v11, 0x0

    move-wide v13, v11

    invoke-virtual/range {v9 .. v14}, LX/0S2J;->LJI(LX/0Ses;JJ)Z

    :cond_3
    invoke-virtual {v0}, LX/1KQi;->LJIIJJI()LX/0TXn;

    move-result-object v7

    if-eqz v7, :cond_b

    invoke-static {v8}, LX/1KQi;->LJIILIIL(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "obtainSession, create end, session:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v3, v1, v5, v5}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0}, LX/1KQi;->LJIIL()LX/0S2J;

    move-result-object v13

    if-eqz v13, :cond_4

    sget-object v14, LX/0Ses;->SESSION_READY:LX/0Ses;

    const-wide/16 v15, 0x0

    move-wide/from16 v17, v15

    invoke-virtual/range {v13 .. v18}, LX/0S2J;->LJI(LX/0Ses;JJ)Z

    :cond_4
    iget-object v1, v0, LX/1KQi;->LIZJ:Lcom/bytedance/android/livesdk/comp/impl/linkcore/LinkCoreService;

    iget-boolean v12, v1, Lcom/bytedance/android/livesdk/comp/impl/linkcore/LinkCoreService;->LLJJIJIIJIL:Z

    new-instance v8, LX/1KR0;

    iget-object v1, v0, LX/1KQi;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v8, v1}, LX/1KR0;-><init>(Ljava/lang/String;)V

    iget-object v9, v0, LX/1KQi;->LIZ:Landroid/content/Context;

    iget-object v10, v0, LX/1KQi;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v6, 0x0

    if-eqz v9, :cond_5

    if-eqz v10, :cond_5

    invoke-virtual {v7}, LX/0TXn;->LLJZIJLIL()LX/0Ned;

    move-result-object v11

    instance-of v1, v11, LX/0Tcq;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v0, LX/1KQi;->LJII:Ljava/lang/Boolean;

    if-eqz v13, :cond_8

    goto :goto_4

    :cond_5
    const-string v3, "LinkMicManagerV2"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "obtainSession, can\'t not init layout layer, context:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v9, :cond_6

    goto :goto_0

    :cond_6
    const/4 v1, 0x0

    goto :goto_1

    :goto_0
    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " dataChannel:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v10, :cond_7

    goto :goto_2

    :cond_7
    const/4 v1, 0x0

    goto :goto_3

    :goto_2
    invoke-virtual {v10}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_3
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :goto_4
    iget-wide v1, v0, LX/1KQi;->LJFF:J

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v13, v1, v2, v3}, LX/0S2J;->LJIILIIL(JZ)V

    :cond_8
    invoke-virtual/range {v8 .. v13}, LX/1KR0;->LIZ(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0Ned;ZLX/0S2J;)V

    :goto_5
    iput-object v8, v0, LX/1KQi;->LJIIIIZZ:LX/1KR0;

    if-nez v12, :cond_9

    const-string v2, "LinkMicManagerV2"

    const-string v1, "addPlayerEventListener"

    invoke-static {v2, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0P15;->LIZ()LX/0ShN;

    move-result-object v1

    invoke-virtual {v1, v0}, LX/0ShN;->LIZ(LX/0ShM;)V

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicAudienceLayoutSeiCacheReplayOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicAudienceLayoutSeiCacheReplayOptSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicAudienceLayoutSeiCacheReplayOptSetting;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v0, LX/1KQi;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v1}, LX/1FFL;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/1FFK;

    move-result-object v2

    new-instance v1, LX/1KQl;

    invoke-direct {v1, v0, v2}, LX/1KQl;-><init>(LX/1KQi;LX/1FFK;)V

    invoke-static {v1}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    :cond_9
    sget-boolean v1, LX/0TYU;->LIZ:Z

    if-eqz v1, :cond_a

    sget-object v5, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v4, Lcom/bytedance/android/livesdk/dataChannel/RustArchEnableEvent;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v4, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ua3(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_a
    move-object v5, v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_b
    monitor-exit v0

    return-object v5

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final declared-synchronized LJIIJJI()LX/0TXn;
    .locals 15

    monitor-enter p0

    const/16 v0, 0x1e2

    :try_start_0
    invoke-static {v0}, LX/1KQi;->LJIILIIL(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "createUnionSession start"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p0, LX/1KQi;->LIZ:Landroid/content/Context;

    iget-object v0, p0, LX/1KQi;->LIZJ:Lcom/bytedance/android/livesdk/comp/impl/linkcore/LinkCoreService;

    iget-boolean v10, v0, Lcom/bytedance/android/livesdk/comp/impl/linkcore/LinkCoreService;->LLJJIJIIJIL:Z

    iget-object v0, p0, LX/1KQi;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getLinkMicInfo()Lcom/bytedance/android/livesdkapi/depend/model/live/RoomLinkInfo;

    move-result-object v0

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/RoomLinkInfo;->linkmicUnifyChannelId:J

    goto :goto_0

    :cond_0
    const-string v1, "LinkMicManagerV2"

    const-string v0, "createUnionSession linkMicInfo is null"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    :goto_0
    cmp-long v2, v0, v4

    const/4 v13, 0x0

    if-nez v2, :cond_3

    iget-object v0, p0, LX/1KQi;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->multiLiveUserSettings:Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserSettings;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserSettings;->channelMap:Landroid/util/ArrayMap;

    if-eqz v1, :cond_1

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_2

    :cond_1
    iget-object v0, p0, LX/1KQi;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->multiLiveUserSettings:Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserSettings;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserSettings;->channelMap:Landroid/util/ArrayMap;

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const-wide/16 v0, 0x0

    :cond_3
    :goto_2
    const/16 v3, 0x201

    if-nez v6, :cond_5

    invoke-static {v3}, LX/1KQi;->LJIILIIL(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "createUnionSession end, session: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LX/1KQi;->LJI:LX/0TXn;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_3
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", channelId: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", context: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    move-object v2, v13

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_4
    monitor-exit p0

    return-object v13

    :cond_5
    if-nez v10, :cond_7

    cmp-long v2, v0, v4

    if-nez v2, :cond_7

    :try_start_1
    invoke-static {v3}, LX/1KQi;->LJIILIIL(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "createUnionSession end, session: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LX/1KQi;->LJI:LX/0TXn;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_5
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", channelId: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", context: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_6
    move-object v2, v13

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_6
    monitor-exit p0

    return-object v13

    :cond_7
    :try_start_2
    new-instance v5, LX/0TXn;

    const/4 v7, 0x0

    const/4 v8, -0x1

    iget-object v9, p0, LX/1KQi;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v10, :cond_8

    const-wide/16 v11, 0x0

    goto :goto_7

    :cond_8
    move-wide v11, v0

    :goto_7
    if-eqz v10, :cond_9

    iget-object v14, p0, LX/1KQi;->LJ:LX/0Nec;

    goto :goto_8

    :cond_9
    move-object v14, v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_8
    :try_start_3
    invoke-direct/range {v5 .. v14}, LX/0TXn;-><init>(Landroid/content/Context;IILcom/bytedance/android/livesdkapi/depend/model/live/Room;ZJLX/0TXf;LX/0Nec;)V

    iput-object v13, p0, LX/1KQi;->LJ:LX/0Nec;

    iput-object v5, p0, LX/1KQi;->LJI:LX/0TXn;

    const/16 v2, 0x201
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {v2}, LX/1KQi;->LJIILIIL(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "createUnionSession end, session: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LX/1KQi;->LJI:LX/0TXn;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :cond_a
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", channelId: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", context: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit p0

    return-object v5

    :catchall_0
    move-exception v5

    const/16 v2, 0x201

    goto :goto_9

    :catchall_1
    move-exception v5

    const/16 v2, 0x201

    :goto_9
    :try_start_5
    invoke-static {v2}, LX/1KQi;->LJIILIIL(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "createUnionSession end, session: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LX/1KQi;->LJI:LX/0TXn;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :cond_b
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", channelId: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", context: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    throw v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJIIL()LX/0S2J;
    .locals 4

    iget-object v1, p0, LX/1KQi;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const-class v0, LX/0S2V;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S2D;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0S2D;->LJJIIZI()LX/0S2J;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-wide v0, p0, LX/1KQi;->LJFF:J

    invoke-virtual {v2, v0, v1}, LX/0S2J;->LIZLLL(J)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    return-object v3
.end method

.method public final dispose()V
    .locals 6

    const/16 v0, 0x12a

    invoke-static {v0}, LX/1KQi;->LJIILIIL(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dispose start"

    const/4 v3, 0x0

    invoke-static {v1, v0, v3, v3}, LX/0J5Q;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/1KQi;->LIZJ:Lcom/bytedance/android/livesdk/comp/impl/linkcore/LinkCoreService;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/linkcore/LinkCoreService;->LIZLLL()V

    sget-object v2, LX/0TXd;->LIZ:LX/0TXd;

    iget-wide v0, p0, LX/1KQi;->LJFF:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/0TXd;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v5, p0, LX/1KQi;->LJIIIIZZ:LX/1KR0;

    if-eqz v5, :cond_2

    iget-object v4, v5, LX/1KR0;->LIZIZ:Landroid/widget/FrameLayout;

    if-eqz v4, :cond_1

    iget-object v2, v5, LX/1KR0;->LIZJ:LX/0Tcn;

    if-eqz v2, :cond_0

    sget-object v1, LX/0s2O;->DROP:LX/0s2O;

    const-string v0, "launcher destroy"

    invoke-static {v0}, LX/0ToA;->LJFF(Ljava/lang/String;)LX/0Tm7;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0SIb;->LJLIIL(LX/0s2O;LX/0Tm7;)V

    :cond_0
    invoke-static {v4}, LX/0H7a;->LJJL(Landroid/view/View;)V

    iput-object v3, v5, LX/1KR0;->LIZIZ:Landroid/widget/FrameLayout;

    :cond_1
    sput-object v3, LX/1KR0;->LIZLLL:Ljava/lang/ref/WeakReference;

    iput-object v3, p0, LX/1KQi;->LJIIIIZZ:LX/1KR0;

    :cond_2
    invoke-static {}, LX/0P15;->LIZ()LX/0ShN;

    move-result-object v2

    iget-object v0, v2, LX/0ShN;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "removePlayerEventListener, listener="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0ShN;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LinkMicStreamPlayerEventDispatcher"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1KQi;->LJI:LX/0TXn;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/0TXn;->LLJL()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0TXn;->LLJZ(Z)V

    :cond_3
    iput-object v3, p0, LX/1KQi;->LJI:LX/0TXn;

    iput-object v3, p0, LX/1KQi;->LIZ:Landroid/content/Context;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final onVideoSizeChanged(II)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onVideoSizeChanged, width:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LinkMicManagerV2"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1KQi;->LJI:LX/0TXn;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0TXn;->LLJZIJLIL()LX/0Ned;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0Tcn;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Tcn;

    invoke-interface {v1}, LX/0Tcn;->Dj()LX/0Nei;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0Nei;->LIZJ(II)V

    :cond_0
    invoke-interface {v1, p1, p2}, LX/0Tcn;->Bj(II)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
