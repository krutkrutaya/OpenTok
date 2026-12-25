.class public final LX/1KAB;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:J

.field public final LIZIZ:J

.field public final LIZJ:Z

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/1K7v;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(JJZLkotlin/jvm/internal/AwS526S0100000_36_I1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/1KAB;->LIZ:J

    iput-wide p3, p0, LX/1KAB;->LIZIZ:J

    iput-boolean p5, p0, LX/1KAB;->LIZJ:Z

    iput-object p6, p0, LX/1KAB;->LIZLLL:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1KEm;
    .locals 21

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v5, 0x1

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v3

    move-object/from16 v6, p0

    iget-wide v1, v6, LX/1KAB;->LIZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1f

    iget-object v0, v6, LX/1KAB;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1K7v;

    if-nez v1, :cond_0

    new-instance v1, LX/1KAX;

    const-string v0, "engine_unavailable"

    invoke-direct {v1, v0}, LX/1KAX;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_0
    sget-object v0, LX/1KCF;->Lobby:LX/1KCF;

    invoke-interface {v1, v0}, LX/1K7v;->LJIIJJI(LX/1KCF;)LX/1KIo;

    move-result-object v1

    instance-of v0, v1, LX/1KFU;

    const/4 v9, 0x0

    if-eqz v0, :cond_1e

    check-cast v1, LX/1KFU;

    if-eqz v1, :cond_1e

    iget-object v4, v1, LX/1KFU;->LIZ:LX/1K9H;

    if-eqz v4, :cond_1e

    iget-object v0, v4, LX/1K9H;->LJFF:LX/1KAA;

    iget-object v0, v0, LX/1KAA;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    iget-wide v7, v6, LX/1KAB;->LIZ:J

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-nez v0, :cond_1d

    iget-object v0, v4, LX/1K9H;->LIZIZ:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/1K7r;

    iget-object v1, v0, LX/1K7r;->LIZJ:LX/1KBd;

    sget-object v0, LX/1KBd;->Host:LX/1KBd;

    if-ne v1, v0, :cond_1

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1K7r;

    iget-object v1, v0, LX/1K7r;->LJJ:LX/1KAw;

    sget-object v0, LX/1KAw;->Reconnecting:LX/1KAw;

    if-ne v1, v0, :cond_3

    sget-object v3, LX/1KAD;->RECONNECTING:LX/1KAD;

    :goto_1
    sget-object v0, LX/1KAD;->LINKING:LX/1KAD;

    if-eq v3, v0, :cond_1c

    sget-object v0, LX/1KAD;->RECONNECTING:LX/1KAD;

    if-eq v3, v0, :cond_1c

    sget-object v0, LX/1KAD;->UNKNOWN:LX/1KAD;

    if-eq v3, v0, :cond_1c

    sget-object v0, LX/1KAD;->NONE:LX/1KAD;

    if-ne v3, v0, :cond_e

    sget-object v0, LX/1KFe;->LIZ:LX/1KFe;

    return-object v0

    :cond_4
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v3, 0x0

    :cond_5
    iget-object v1, v4, LX/1K9H;->LIZJ:LX/1KBZ;

    sget-object v0, LX/1KBZ;->CoHost:LX/1KBZ;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/1KBZ;->MultiGuestAndCoHost:LX/1KBZ;

    if-eq v1, v0, :cond_6

    const/4 v0, 0x0

    :goto_2
    const/4 v8, 0x2

    if-eqz v0, :cond_a

    if-lt v3, v8, :cond_9

    sget-object v3, LX/1KAD;->LINKED:LX/1KAD;

    goto :goto_1

    :cond_6
    const/4 v0, 0x1

    goto :goto_2

    :cond_7
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1K7r;

    iget-object v1, v0, LX/1K7r;->LJJ:LX/1KAw;

    sget-object v0, LX/1KAw;->MediaReady:LX/1KAw;

    if-ne v1, v0, :cond_8

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_8

    invoke-static {}, LX/0304;->LJIJ()V

    throw v9

    :cond_9
    sget-object v3, LX/1KAD;->UNKNOWN:LX/1KAD;

    goto :goto_1

    :cond_a
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1K7r;

    iget-object v1, v0, LX/1K7r;->LJJ:LX/1KAw;

    sget-object v0, LX/1KAw;->Linking:LX/1KAw;

    if-ne v1, v0, :cond_b

    sget-object v3, LX/1KAD;->LINKING:LX/1KAD;

    goto :goto_1

    :cond_c
    if-ge v3, v8, :cond_d

    sget-object v3, LX/1KAD;->NONE:LX/1KAD;

    goto :goto_1

    :cond_d
    sget-object v3, LX/1KAD;->UNKNOWN:LX/1KAD;

    goto :goto_1

    :cond_e
    iget-object v0, v4, LX/1K9H;->LIZIZ:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_f
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/1K7r;

    iget-object v1, v2, LX/1K7r;->LIZJ:LX/1KBd;

    sget-object v0, LX/1KBd;->Host:LX/1KBd;

    if-ne v1, v0, :cond_f

    iget-object v0, v2, LX/1K7r;->LJJ:LX/1KAw;

    invoke-static {v0}, LX/1KEb;->LIZ(LX/1KAw;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_10
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJIIJJI()LX/0TCV;

    move-result-object v4

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CohostWithGuestABEmptySettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CohostWithGuestABEmptySettings;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CohostWithGuestABEmptySettings;->isDisabled()Z

    move-result v0

    if-nez v0, :cond_1b

    iget-boolean v0, v6, LX/1KAB;->LIZJ:Z

    if-eqz v0, :cond_1a

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CohostWithGuestABEmptySettings;->isEnabledForAnchor()Z

    move-result v0

    :goto_4
    if-eqz v0, :cond_1b

    const/4 v12, 0x1

    :goto_5
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    if-nez v12, :cond_19

    :cond_11
    const/16 v19, 0x1

    :goto_6
    new-instance v7, LX/1KAN;

    new-instance v8, LX/1KAE;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v17

    sget-object v2, LX/1KAD;->LINKED:LX/1KAD;

    if-ne v3, v2, :cond_15

    const/4 v9, 0x1

    :goto_7
    sget-object v0, LX/0JAS;->LIZ:LX/0JAS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JAS;->LIZIZ()Z

    move-result v10

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CohostWithGuestPhase2NotifyCohostEndOpt;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CohostWithGuestPhase2NotifyCohostEndOpt;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CohostWithGuestPhase2NotifyCohostEndOpt;->isEnabled()Z

    move-result v11

    iget-boolean v12, v6, LX/1KAB;->LIZJ:Z

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CohostWithGuestAnchorNotifyMGOnlyWhenMGFinishOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CohostWithGuestAnchorNotifyMGOnlyWhenMGFinishOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CohostWithGuestAnchorNotifyMGOnlyWhenMGFinishOptSetting;->isEnabled()Z

    move-result v13

    sget-boolean v14, LX/0sGw;->LIZJ:Z

    iget-wide v0, v6, LX/1KAB;->LIZIZ:J

    iget-boolean v6, v6, LX/1KAB;->LIZJ:Z

    if-eqz v6, :cond_13

    cmp-long v6, v0, v0

    if-nez v6, :cond_13

    :goto_8
    const/4 v15, 0x1

    :goto_9
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CohostWithGuestAudienceSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CohostWithGuestAudienceSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CohostWithGuestAudienceSetting;->isEnabled()Z

    move-result v16

    invoke-static {}, LX/0JAS;->LIZIZ()Z

    move-result v18

    if-ne v3, v2, :cond_12

    invoke-static {}, LX/0sGw;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 v20, 0x1

    :goto_a
    invoke-direct/range {v8 .. v20}, LX/1KAE;-><init>(ZZZZZZZZIZZZ)V

    invoke-direct {v7, v8}, LX/1KAN;-><init>(LX/1KAE;)V

    return-object v7

    :cond_12
    const/16 v20, 0x0

    goto :goto_a

    :cond_13
    invoke-interface {v4, v0, v1}, LX/0TCV;->LIZJ(J)Lcom/bytedance/android/livesdk/chatroom/model/interact/CohostABInfo;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/CohostABInfo;->isCohostMultiguest:Z

    if-ne v0, v5, :cond_14

    goto :goto_8

    :cond_14
    const/4 v15, 0x0

    goto :goto_9

    :cond_15
    const/4 v9, 0x0

    goto :goto_7

    :cond_16
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1K7r;

    iget-object v0, v0, LX/1K7r;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    if-eqz v10, :cond_18

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-lez v0, :cond_18

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-boolean v2, v6, LX/1KAB;->LIZJ:Z

    if-eqz v2, :cond_17

    iget-wide v7, v6, LX/1KAB;->LIZIZ:J

    cmp-long v2, v0, v7

    if-nez v2, :cond_17

    goto :goto_b

    :cond_17
    invoke-interface {v4, v0, v1}, LX/0TCV;->LIZJ(J)Lcom/bytedance/android/livesdk/chatroom/model/interact/CohostABInfo;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/CohostABInfo;->isCohostMultiguest:Z

    if-ne v0, v5, :cond_19

    goto :goto_b

    :cond_18
    if-nez v12, :cond_19

    goto :goto_b

    :cond_19
    const/16 v19, 0x0

    goto/16 :goto_6

    :cond_1a
    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CohostWithGuestABEmptySettings;->isEnabledForAudience()Z

    move-result v0

    goto/16 :goto_4

    :cond_1b
    const/4 v12, 0x0

    goto/16 :goto_5

    :cond_1c
    new-instance v1, LX/1KAX;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1KAX;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_1d
    new-instance v1, LX/1KAX;

    const-string v0, "room_not_ready"

    invoke-direct {v1, v0}, LX/1KAX;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_1e
    new-instance v1, LX/1KAX;

    const-string v0, "snapshot_unavailable"

    invoke-direct {v1, v0}, LX/1KAX;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_1f
    new-instance v1, LX/1KAX;

    const-string v0, "active_room_changed"

    invoke-direct {v1, v0}, LX/1KAX;-><init>(Ljava/lang/String;)V

    return-object v1
.end method
