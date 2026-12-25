.class public final LX/0TlW;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public final LIZJ:LX/0TlT;

.field public final LIZLLL:LX/0TlX;

.field public LJ:LX/0VWu;

.field public LJFF:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/0TlU;)V
    .locals 1

    new-instance v0, LX/0TlY;

    invoke-direct {v0}, LX/0TlY;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0TlW;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p2, p0, LX/0TlW;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-object p3, p0, LX/0TlW;->LIZJ:LX/0TlT;

    iput-object v0, p0, LX/0TlW;->LIZLLL:LX/0TlX;

    return-void
.end method

.method public static LIZLLL(LX/0Uu9;)Z
    .locals 2

    iget-object v0, p0, LX/0Tlb;->LIZJ:LX/0TlZ;

    if-eqz v0, :cond_0

    iget-object p0, v0, LX/0TlZ;->LIZ:Lwebcast/data/MGEnterActionInfo;

    if-eqz p0, :cond_0

    iget v1, p0, Lwebcast/data/MGEnterActionInfo;->enterAction:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget v1, p0, Lwebcast/data/MGEnterActionInfo;->enterActionReason:I

    const/16 v0, 0x9

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "execute "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MGEnterActionExecutorV2"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :goto_0
    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Tlb;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    iget-object v4, p1, LX/0Tlb;->LIZJ:LX/0TlZ;

    const-string v0, "execute cmd="

    const-string v2, "MGEnterActionExecutorV2"

    if-nez v4, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " snapshot=null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    new-instance v1, LX/0Tle;

    invoke-direct {v1, p1}, LX/0Tle;-><init>(LX/0Tlb;)V

    const-string v0, "preDo"

    invoke-static {v0, v1}, LX/0TlW;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/0Tlg;

    invoke-direct {v1, p0, p1}, LX/0Tlg;-><init>(LX/0TlW;LX/0Tlb;)V

    const-string v0, "core"

    invoke-static {v0, v1}, LX/0TlW;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/0Tlh;

    invoke-direct {v1, p1}, LX/0Tlh;-><init>(LX/0Tlb;)V

    const-string v0, "postDo"

    invoke-static {v0, v1}, LX/0TlW;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " enterAction="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0TlZ;->LIZ:Lwebcast/data/MGEnterActionInfo;

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    iget v0, v0, Lwebcast/data/MGEnterActionInfo;->enterAction:I

    :goto_1
    invoke-static {v0}, LX/0Tla;->LIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x28

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0TlZ;->LIZ:Lwebcast/data/MGEnterActionInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget v0, v0, Lwebcast/data/MGEnterActionInfo;->enterAction:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ") enterActionReason="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0TlZ;->LIZ:Lwebcast/data/MGEnterActionInfo;

    if-eqz v0, :cond_4

    iget v0, v0, Lwebcast/data/MGEnterActionInfo;->enterActionReason:I

    :goto_3
    invoke-static {v0}, LX/0Tla;->LIZIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0TlZ;->LIZ:Lwebcast/data/MGEnterActionInfo;

    if-eqz v0, :cond_3

    iget v0, v0, Lwebcast/data/MGEnterActionInfo;->enterActionReason:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ") enterActionSourceRole="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0TlZ;->LIZ:Lwebcast/data/MGEnterActionInfo;

    if-eqz v0, :cond_1

    iget v6, v0, Lwebcast/data/MGEnterActionInfo;->enterActionSourceRole:I

    :cond_1
    invoke-static {v6}, LX/0Tla;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0TlZ;->LIZ:Lwebcast/data/MGEnterActionInfo;

    if-eqz v0, :cond_2

    iget v0, v0, Lwebcast/data/MGEnterActionInfo;->enterActionSourceRole:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_2
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ") shareIntent="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0TlZ;->LJ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " inviterUserId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v4, LX/0TlZ;->LJII:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " originLinkmicId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0TlZ;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    move-object v0, v1

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    move-object v0, v1

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_1
.end method

.method public final LIZIZ(Ljava/lang/Integer;IZLjava/lang/String;Z)V
    .locals 16

    const/4 v4, 0x1

    if-eqz p5, :cond_6

    const-string v1, "buddy_up"

    :goto_0
    const/4 v0, 0x0

    move-object/from16 v2, p0

    if-eqz p1, :cond_0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v4, :cond_0

    if-nez p3, :cond_0

    const-string v4, "apply"

    const-wide/16 v5, 0x0

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v3

    iget v3, v3, LX/07G7;->LJJII:I

    invoke-static {v3}, LX/0rwd;->LJI(I)Ljava/lang/String;

    move-result-object v7

    iget-object v3, v2, LX/0TlW;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->getFollowStatus()J

    move-result-wide v8

    :goto_1
    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v3

    invoke-static {v3}, LX/0Sdt;->LJIIL(Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;)I

    move-result v10

    invoke-static {}, LX/0TZ7;->LIZJ()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v3

    invoke-static {v3}, LX/0XE9;->LIZ(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;)Ljava/lang/String;

    move-result-object v11

    iget-object v3, v2, LX/0TlW;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamType()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v12, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->logStreamingType:Ljava/lang/String;

    :goto_2
    invoke-static {}, LX/0URl;->LIZ()Ljava/util/Map;

    move-result-object v13

    invoke-static {}, LX/0WpM;->LIZ()Z

    move-result v14

    move-object/from16 v15, p4

    move/from16 v3, p2

    invoke-static/range {v3 .. v15}, LX/0Pfa;->LJIIZILJ(ILjava/lang/String;JLjava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;)V

    :cond_0
    iget-object v5, v2, LX/0TlW;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez p3, :cond_1

    new-instance v4, LX/0WpR;

    const/16 v3, 0xe

    invoke-direct {v4, v1, v0, v3}, LX/0WpR;-><init>(Ljava/lang/String;LX/0VTH;I)V

    move-object v0, v4

    :cond_1
    invoke-static {v5, v0}, LX/0WpM;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0WpR;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestFixGuestResumeStateSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestFixGuestResumeStateSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestFixGuestResumeStateSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p3, :cond_2

    iget-object v3, v2, LX/0TlW;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/MultiGuestCallPlayerEventOptSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_3

    const-class v2, Lcom/bytedance/android/live/liveinteract/api/InteractCallPlayerEvent;

    :goto_3
    new-instance v1, LX/0S8K;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LX/0S8K;-><init>(I)V

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    return-void

    :cond_3
    const-class v2, Lcom/bytedance/android/live/liveinteract/api/InteractStateChangeEvent;

    goto :goto_3

    :cond_4
    move-object v12, v0

    goto :goto_2

    :cond_5
    const-wide/16 v8, 0x0

    goto :goto_1

    :cond_6
    if-eqz p1, :cond_7

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_7

    const-string v1, "guest_apply_anchor"

    goto/16 :goto_0

    :cond_7
    const-string v1, "anchor_invite_guest"

    goto/16 :goto_0
.end method

.method public final LIZJ(LX/0TlZ;)Z
    .locals 3

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    iget v1, p1, LX/0TlZ;->LIZIZ:I

    const/16 v0, 0x14

    if-eq v1, v0, :cond_0

    iget-object v0, p1, LX/0TlZ;->LIZ:Lwebcast/data/MGEnterActionInfo;

    if-eqz v0, :cond_1

    iget v1, v0, Lwebcast/data/MGEnterActionInfo;->enterActionReason:I

    const/16 v0, 0xb

    if-ne v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    iget-object v0, p0, LX/0TlW;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0gQT;->LIZLLL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    return v2
.end method

.method public final LJ(LX/0Uu9;)V
    .locals 24

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestJoinServiceExperimentSetting;->enable()Z

    move-result v0

    const-string v2, "MULTI_GUEST_DATA_HOLDER"

    const/4 v6, 0x0

    move-object/from16 v5, p1

    move-object/from16 v1, p0

    if-eqz v0, :cond_3

    sget-object v0, LX/0J2s;->LIZIZ:LX/0J2s;

    invoke-virtual {v0, v2}, LX/0J2s;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    if-eqz v2, :cond_2

    const-string v0, "reply"

    invoke-virtual {v2, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJI(Ljava/lang/String;)I

    move-result v9

    :goto_0
    invoke-virtual {v1}, LX/0TlW;->LJII()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-static {v5}, LX/0TlW;->LIZLLL(LX/0Uu9;)Z

    move-result v4

    iget-object v0, v5, LX/0Tlb;->LIZJ:LX/0TlZ;

    if-nez v0, :cond_1

    invoke-static {}, LX/0Tx9;->LIZIZ()LX/0TlQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TlQ;->LJ()LX/0TlZ;

    move-result-object v6

    :cond_0
    :goto_1
    iget-object v3, v1, LX/0TlW;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v2, LX/0Uq0;

    sget-object v18, LX/0Nkj;->ENTER_ROUTE_JOIN_DIRECT:LX/0Nkj;

    new-instance v8, LX/0UuB;

    iget-object v10, v5, LX/0Uu9;->LJ:Ljava/lang/Long;

    iget-boolean v7, v5, LX/0Uu9;->LJFF:Z

    iget-object v0, v5, LX/0Uu9;->LJI:[B

    invoke-static {v6, v7, v0}, LX/0UgN;->LIZ(LX/0TlZ;Z[B)LX/0UgD;

    move-result-object v11

    invoke-virtual {v1, v6}, LX/0TlW;->LJI(LX/0TlZ;)Ljava/lang/String;

    move-result-object v12

    new-instance v15, LX/0WpS;

    invoke-direct {v15, v1, v9, v4, v6}, LX/0WpS;-><init>(LX/0TlW;IZLX/0TlZ;)V

    new-instance v4, LX/0Uul;

    invoke-direct {v4, v1, v9}, LX/0Uul;-><init>(LX/0TlW;I)V

    new-instance v0, LX/0W3Y;

    invoke-direct {v0, v5, v1, v9}, LX/0W3Y;-><init>(LX/0Uu9;LX/0TlW;I)V

    move-object/from16 v17, v0

    move-object/from16 v16, v4

    invoke-direct/range {v8 .. v17}, LX/0UuB;-><init>(ILjava/lang/Long;LX/0UgD;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;LX/0WpS;LX/0Uul;LX/0W3Y;)V

    const/16 v20, 0x0

    const/16 v23, 0x3c

    const/16 v22, 0x0

    move-object/from16 v19, v8

    move-object/from16 v21, v20

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v23}, LX/0Uq0;-><init>(LX/0Nkj;LX/0Upz;LX/0Tem;LX/0UuW;II)V

    invoke-static {v3, v2}, LX/0Tf5;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0Uq0;)V

    return-void

    :cond_1
    move-object v6, v0

    goto :goto_1

    :cond_2
    const/4 v9, 0x2

    goto :goto_0

    :cond_3
    new-instance v3, LX/0UuA;

    invoke-direct {v3, v1, v5}, LX/0UuA;-><init>(LX/0TlW;LX/0Uu9;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestJoinDirectDevicePermissionSetting;->enable()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v3}, LX/0UuA;->invoke()Ljava/lang/Object;

    return-void

    :cond_4
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->getTopActivity()Landroid/app/Activity;

    move-result-object v6

    if-eqz v6, :cond_6

    sget-object v0, LX/0J2s;->LIZIZ:LX/0J2s;

    invoke-virtual {v0, v2}, LX/0J2s;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    if-eqz v0, :cond_5

    iget v2, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJJLZIJ:I

    :goto_2
    sget-boolean v0, LX/0Seh;->LIZ:Z

    iget-object v4, v1, LX/0TlW;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    int-to-long v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v8, "MGEnterActionExecutor_joinDirectly"

    new-instance v9, LX/0VIm;

    invoke-direct {v9, v3}, LX/0VIm;-><init>(LX/0UuA;)V

    new-instance v14, LX/0Uur;

    invoke-direct {v14, v2}, LX/0Uur;-><init>(I)V

    const/4 v3, 0x0

    const/4 v10, 0x0

    const/4 v5, 0x1

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    invoke-static/range {v3 .. v14}, LX/0Seh;->LIZ(ZLcom/bytedance/ies/sdk/datachannel/DataChannel;ILandroid/app/Activity;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_5
    const/4 v2, -0x1

    goto :goto_2

    :cond_6
    const-string v1, "MGEnterActionExecutorV2"

    const-string v0, "joinDirectly skipped: no activity to check device permission"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJFF(I)V
    .locals 19

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "postOpenApplyEvent: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v6, p1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MGEnterActionExecutorV2"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0TlW;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/GuestApplyEvent;

    new-instance v3, LX/0UuW;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v11, 0x0

    invoke-static {}, LX/0Tx9;->LIZIZ()LX/0TlQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TlQ;->LJ()LX/0TlZ;

    move-result-object v15

    :goto_0
    move-object v0, v3

    const v18, 0xeffb

    move v7, v5

    move v8, v5

    move v9, v5

    move v10, v5

    move-wide v13, v11

    move-object/from16 v16, v4

    move/from16 v17, v5

    invoke-direct/range {v3 .. v18}, LX/0UuW;-><init>(Ljava/lang/Integer;IIZIZIJJLX/0TlZ;Ljava/lang/String;ZI)V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_0
    const/4 v15, 0x0

    goto :goto_0
.end method

.method public final LJI(LX/0TlZ;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0TlZ;->LIZ:Lwebcast/data/MGEnterActionInfo;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lwebcast/data/MGEnterActionInfo;->enterActionLinkerSessionId:Ljava/lang/String;

    :cond_0
    const-string v1, ""

    if-nez v2, :cond_1

    move-object v2, v1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_3

    invoke-virtual {p0, p1}, LX/0TlW;->LIZJ(LX/0TlZ;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0HHM;->LIZ:LX/0HHN;

    invoke-virtual {v0}, LX/0HHN;->LIZ()Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;->mEnterRoomConfig:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->mgLinkerSessionId:Ljava/lang/String;

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    return-object v1

    :cond_3
    return-object v2
.end method

.method public final LJII()Lkotlin/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestOutRoomInviteNewestRevenueShareSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestOutRoomInviteNewestRevenueShareSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestOutRoomInviteNewestRevenueShareSetting;->enable()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0SwI;->LIZLLL()LX/0Teb;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v0, v2, LX/0Teb;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v3, v2, LX/0Teb;->LIZIZ:Ljava/lang/Integer;

    :goto_0
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    move-object v1, v3

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0TlW;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0TeV;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03cw;

    if-eqz v1, :cond_2

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/sharerevnue/ISharedRevenueAbility;

    invoke-static {v1, v0, v3}, LX/0TeY;->LIZIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/sharerevnue/ISharedRevenueAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/sharerevnue/ISharedRevenueAbility;->RB()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/sharerevnue/MultiGuestGuestShareRevenueViewModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v2

    check-cast v2, LX/0TeX;

    if-eqz v2, :cond_2

    iget v0, v2, LX/0TeX;->LLJJIJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v3, v2, LX/0TeX;->LLJJJ:Ljava/lang/Integer;

    :goto_1
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_2
    move-object v1, v3

    goto :goto_1
.end method
