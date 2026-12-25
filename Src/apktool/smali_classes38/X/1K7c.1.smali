.class public final LX/1K7c;
.super LX/0Ob5;
.source "SourceFile"

# interfaces
.implements LX/1KEL;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1K8W;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0Ob5;-><init>(LX/1K8W;)V

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/1K8m;LX/0TFQ;LX/03zJ;Lkotlin/jvm/internal/AwS408S0200000_36_I1;Lkotlin/jvm/internal/AFwS168S0000000_36_I1;)V
    .locals 36

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0Ob5;->LIZ:LX/1K8W;

    invoke-interface {v0}, LX/1K8W;->getRoomInfo()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    const-wide/16 v9, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    :goto_0
    invoke-static {}, LX/0RnD;->LJFF()J

    move-result-wide v2

    cmp-long v6, v0, v9

    const/4 v8, 0x0

    const/4 v12, 0x1

    const-string v11, "TeamPairNoneCoordinator"

    move-object/from16 v4, p2

    if-eqz v6, :cond_6

    cmp-long v6, v2, v9

    if-eqz v6, :cond_6

    iget-object v6, v5, LX/0Ob5;->LIZ:LX/1K8W;

    invoke-interface {v6}, LX/1K8W;->LIZIZ()LX/1K8D;

    move-result-object v9

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v6

    invoke-interface {v6}, LX/0ReD;->getChannelId()J

    move-result-wide v6

    iput-wide v6, v9, LX/1K8D;->LJFF:J

    sget-object v7, LX/1K8m;->TYPE_TEAM_PAIR_SYNC_STATE:LX/1K8m;

    move-object/from16 v33, p4

    move-object/from16 v35, p1

    move-object/from16 v6, v35

    if-ne v6, v7, :cond_2

    const-string v0, "Skip real auto_match request"

    invoke-static {v11, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v33 .. v33}, Lkotlin/jvm/internal/AwS408S0200000_36_I1;->invoke()Ljava/lang/Object;

    if-eqz v4, :cond_0

    iget-object v2, v4, LX/0TFQ;->LIZIZ:LX/0TEt;

    if-eqz v2, :cond_0

    new-instance v1, LX/1KEa;

    const/16 v0, 0xf

    invoke-direct {v1, v8, v0}, LX/1KEa;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v1}, LX/0TEt;->onSuccess(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_2
    sget-object v6, LX/1Jq1;->LJIIIIZZ:LX/02zH;

    invoke-static {}, LX/0V7a;->LIZ()LX/1Jq1;

    move-result-object v13

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v8

    iget-object v6, v5, LX/0Ob5;->LIZ:LX/1K8W;

    invoke-interface {v6}, LX/1K8W;->LIZIZ()LX/1K8D;

    move-result-object v14

    iput-wide v8, v14, LX/1K8D;->LIZLLL:J

    const/4 v6, 0x0

    iput-boolean v6, v14, LX/1K8D;->LJIILIIL:Z

    const/16 v10, 0x3e8

    int-to-long v6, v10

    div-long/2addr v8, v6

    iput-wide v8, v14, LX/1K8D;->LJIILJJIL:J

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v6

    invoke-interface {v6}, LX/0ReD;->getInnerChannelId()J

    move-result-wide v16

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v6

    invoke-interface {v6}, LX/0ReD;->getChannelId()J

    move-result-wide v14

    iget-object v6, v5, LX/0Ob5;->LIZ:LX/1K8W;

    invoke-interface {v6}, LX/1K8W;->LJIIIZ()LX/1K6s;

    move-result-object v6

    invoke-static {v6}, LX/1K6z;->LIZIZ(LX/1K6s;)I

    move-result v8

    if-eqz v4, :cond_3

    iget-object v9, v4, LX/0TFQ;->LIZ:Ljava/lang/Number;

    if-nez v9, :cond_5

    :cond_3
    sget-object v7, LX/1K8m;->TYPE_INVITEE_LIST_DIALOG:LX/1K8m;

    move-object/from16 v6, v35

    if-eq v6, v7, :cond_4

    const/4 v12, 0x0

    :cond_4
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v6, "startQuickCoHost, innerChannelId="

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v6, v16

    invoke-virtual {v12, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, ", groupChannelId="

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, ", autoMatchScene="

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", autoMatchEntrance="

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v11, v6}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    const/4 v6, 0x0

    invoke-virtual {v13, v8, v7, v6}, LX/1Jq1;->LJJIJIIJIL(ILjava/lang/String;Z)V

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v7

    const-class v6, Lcom/bytedance/android/live/liveinteract/cohost/remote/api/CoHostApi;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/bytedance/android/live/liveinteract/cohost/remote/api/CoHostApi;

    const-string v18, ""

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v20

    const-string v21, ""

    iget-object v6, v5, LX/0Ob5;->LIZ:LX/1K8W;

    invoke-interface {v6}, LX/1K8W;->LIZIZ()LX/1K8D;

    move-result-object v6

    iget-wide v11, v6, LX/1K8D;->LJIILJJIL:J

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v28

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    move-result-object v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v9, v6, v7}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v29

    div-int v29, v29, v10

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-wide/from16 v22, v16

    move-wide/from16 v24, v14

    move-wide/from16 v26, v11

    move-object/from16 v32, v30

    move-wide v14, v0

    move-wide/from16 v16, v2

    move/from16 v19, v8

    invoke-interface/range {v13 .. v32}, Lcom/bytedance/android/live/liveinteract/cohost/remote/api/CoHostApi;->randomLinkMicAutoMatch(JJLjava/lang/String;IILjava/lang/String;JJJLjava/lang/String;ILjava/lang/String;ILjava/lang/String;)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v2

    new-instance v1, LY/AfS12S0401000_36_I1;

    const/16 v34, 0x0

    move-object/from16 v28, v1

    move-object/from16 v29, v5

    move/from16 v30, v8

    move-object/from16 v31, v35

    move-object/from16 v32, v4

    invoke-direct/range {v28 .. v34}, LY/AfS12S0401000_36_I1;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LY/AfS12S0401000_36_I1;

    const/4 v12, 0x1

    move-object/from16 v11, p5

    move-object v6, v0

    move-object v7, v5

    move v8, v8

    move-object/from16 v9, v35

    move-object v10, v4

    invoke-direct/range {v6 .. v12}, LY/AfS12S0401000_36_I1;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    move-object/from16 v1, p3

    invoke-virtual {v1, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v5, "roomId="

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", userId="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_7

    iget-object v1, v4, LX/0TFQ;->LIZIZ:LX/0TEt;

    if-eqz v1, :cond_7

    const-string v0, "invalid params"

    invoke-interface {v1, v12, v0, v8}, LX/0TEt;->LIZ(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    return-void
.end method

.method public final LJIIIZ()Ljava/util/Set;
    .locals 1

    sget-object v0, LX/1F8b;->WAITED:LX/1F8b;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
