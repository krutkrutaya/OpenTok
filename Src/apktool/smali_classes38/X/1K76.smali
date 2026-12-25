.class public final LX/1K76;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1KEU;
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1KEU;",
        "LX/03C7<",
        "LX/1JnB;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:J

.field public final LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLJJIJIIJIL:LX/033M;

.field public final LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/1K7v;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:LX/1K7D;

.field public final LLJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1KEU;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1KEU;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJJIL:Z

.field public final LLJJJJLIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LLJJL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public LLJL:LX/03CW;

.field public final LLJLIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "LX/1K9o;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(JLcom/bytedance/ies/sdk/datachannel/DataChannel;LX/03SV;Lkotlin/jvm/internal/AwS526S0100000_36_I1;LX/1K7D;LX/1KBQ;LX/1KBs;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/1K76;->LL:J

    iput-object p3, p0, LX/1K76;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p4, p0, LX/1K76;->LLJJIJIIJIL:LX/033M;

    iput-object p5, p0, LX/1K76;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/1K76;->LLJJJ:LX/1K7D;

    iput-object p7, p0, LX/1K76;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/1K76;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1K76;->LLJJJJLIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/1K76;->LLJJL:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/1K76;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1K76;->LLJLIL:Ljava/util/Map;

    invoke-virtual {p7, p0}, LX/1KBQ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    const-class v0, LX/1JnB;

    invoke-virtual {v1, v0}, LX/0IRU;->LJ(Ljava/lang/Class;)LX/05rq;

    move-result-object v3

    new-instance v2, LY/AfS145S0100000_36_I1;

    const/16 v0, 0x73

    invoke-direct {v2, p0, v0}, LY/AfS145S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AfS145S0100000_36_I1;

    const/16 v0, 0x74

    invoke-direct {v1, p0, v0}, LY/AfS145S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, p0, LX/1K76;->LLJL:LX/03CW;

    new-instance v0, LX/1JcO;

    invoke-direct {v0, p0}, LX/1JcO;-><init>(LX/1K76;)V

    invoke-static {p3, p0, v0}, LX/1JX6;->LJIIIIZZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public static final LJIIIIZZ(LX/05Kr;LX/05Kr;LX/03KJ;LX/1K76;LX/03KJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05Kr;",
            "LX/05Kr;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;",
            "LX/1K76;",
            "LX/03KJ<",
            "Ljava/lang/Throwable;",
            ">;)V"
        }
    .end annotation

    iget-boolean p0, p0, LX/05Kr;->element:Z

    if-eqz p0, :cond_0

    iget-boolean p0, p1, LX/05Kr;->element:Z

    if-eqz p0, :cond_0

    iget-object p1, p2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_0

    iget-object p0, p4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    if-eqz p0, :cond_1

    invoke-static {p0}, LX/1K9B;->LIZIZ(Ljava/lang/Throwable;)LX/1KIr;

    move-result-object p0

    :goto_0
    invoke-virtual {p3, p1, p0}, LX/1K76;->LJ(Ljava/lang/String;LX/1KIr;)V

    :cond_0
    return-void

    :cond_1
    const/4 p0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(LX/1JnB;)V
    .locals 63

    move-object/from16 v0, p1

    invoke-virtual {v0}, LX/1JnB;->LIZ()I

    move-result v2

    const/4 v1, 0x5

    if-eq v2, v1, :cond_0

    return-void

    :cond_0
    instance-of v1, v0, LX/1Jn8;

    const-string v13, "DirectMatchSdkAdapter"

    const-string v14, "InvitationTrackingNodes"

    const-string v12, " failed roomId="

    move-object/from16 v7, p0

    if-eqz v1, :cond_f

    check-cast v0, LX/1Jn8;

    iget-wide v1, v0, LX/1Jn8;->LJFF:J

    const-wide/16 v4, 0x0

    cmp-long v3, v1, v4

    const-string v16, " inviter="

    if-lez v3, :cond_d

    iget-wide v1, v0, LX/1Jn8;->LIZJ:J

    cmp-long v3, v1, v4

    if-lez v3, :cond_d

    iget-object v4, v7, LX/1K76;->LLJJL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v1, v0, LX/1Jn8;->LJFF:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v4, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/1K5M;->LIZJ:LX/1K7X;

    if-eqz v1, :cond_5

    iget-object v1, v1, LX/1K7X;->LLJJIJIIJIL:LX/1K75;

    if-eqz v1, :cond_5

    iget-wide v4, v0, LX/1Jn8;->LIZJ:J

    iget-wide v2, v0, LX/1Jn8;->LJFF:J

    iget-object v6, v0, LX/1Jn8;->LIZLLL:LX/1Jez;

    if-eqz v6, :cond_1

    iget v6, v6, LX/1Jez;->LIZ:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v44

    :goto_0
    iget-object v9, v0, LX/1Jn8;->LJ:Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeInfo;

    goto :goto_1

    :cond_1
    const/16 v44, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, LX/1K75;->LIZLLL()Z

    move-result v6

    if-nez v6, :cond_5

    iget-object v6, v1, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v8, v6, LX/1KAS;->LIZ:LX/1K7E;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v6

    iput-object v6, v8, LX/1K7E;->LJJJJ:Ljava/util/Map;

    if-eqz v44, :cond_2

    goto :goto_2

    :cond_2
    const/4 v6, 0x0

    goto :goto_3

    :goto_2
    invoke-virtual/range {v44 .. v44}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_3
    invoke-static {v6, v9}, LX/0XpI;->LIZ(ILcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeInfo;)Lwebcast/im/JoinGroupMessageExtra;

    move-result-object v9

    new-instance v15, Lwebcast/im/JoinGroupBizContent;

    invoke-direct {v15}, Lwebcast/im/JoinGroupBizContent;-><init>()V

    iput-object v9, v15, Lwebcast/im/JoinGroupBizContent;->joinGroupMsgExtra:Lwebcast/im/JoinGroupMessageExtra;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v8, "direct_match_in_"

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v31

    iget-object v2, v1, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v3, v2, LX/1KAS;->LIZ:LX/1K7E;

    new-instance v2, LX/1K87;

    const-wide/16 v21, 0x0

    const-wide/16 v55, 0x0

    const/4 v10, 0x0

    sget-object v28, LX/1KA6;->LeagueMatch:LX/1KA6;

    const/16 v35, 0x1

    const/16 v36, 0x0

    const v37, 0x1ff000

    move-wide/from16 v23, v21

    move-wide/from16 v25, v21

    move/from16 v27, v10

    move/from16 v29, v6

    move-object/from16 v30, v15

    move-wide/from16 v33, v31

    move-wide/from16 v19, v4

    move-object/from16 v17, v2

    move-object/from16 v18, v8

    invoke-direct/range {v17 .. v37}, LX/1K87;-><init>(Ljava/lang/String;JJJJZLX/1KA6;ILwebcast/im/JoinGroupBizContent;JJILX/0XpJ;I)V

    invoke-virtual {v3, v2}, LX/1K7E;->LJIILLIIL(LX/1K87;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    iget-object v2, v1, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v3, v2, LX/1KAS;->LIZ:LX/1K7E;

    new-instance v2, LX/1K8Z;

    sget-object v19, LX/0SDJ;->INVITEE:LX/0SDJ;

    move-object/from16 v17, v2

    move-object/from16 v18, v8

    move-object/from16 v20, v28

    move-wide/from16 v21, v4

    invoke-direct/range {v17 .. v22}, LX/1K8Z;-><init>(Ljava/lang/String;LX/0SDJ;LX/1KA6;J)V

    invoke-virtual {v3, v2}, LX/1K7E;->LJIJJLI(LX/1K8Z;)V

    iget-object v2, v1, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v11, v2, LX/1KAS;->LIZ:LX/1K7E;

    invoke-static {}, LX/0RnD;->LJFF()J

    move-result-wide v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-virtual {v11, v4, v5, v2, v3}, LX/1K7E;->LJJII(JJ)V

    sget-object v2, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v2, v4, v5}, LX/1JgA;->LJLJL(J)Ljava/lang/String;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {v4, v5, v2, v10}, LX/1Jw2;->LLJ(JLjava/lang/String;Z)V

    sget-object v2, LX/1K5M;->LJ:LX/1K5L;

    invoke-virtual {v2, v6}, LX/1K5L;->LIZ(I)V

    const-string v2, ""

    sput-object v2, LX/0WaK;->LJIIJJI:Ljava/lang/String;

    new-instance v52, LX/1K4v;

    invoke-direct/range {v52 .. v52}, LX/1K4v;-><init>()V

    invoke-static {}, LX/0XpI;->LIZIZ()Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;

    move-result-object v57
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    const-wide/16 v50, 0x0

    move-wide/from16 v53, v4

    move/from16 v58, v6

    move-object/from16 v59, v15

    move-object/from16 v60, v36

    move-wide/from16 v61, v55

    invoke-virtual/range {v52 .. v62}, LX/1K4v;->LJLILLLLZI(JJLcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;ILwebcast/im/JoinGroupBizContent;Ljava/lang/String;J)V

    iget-object v2, v1, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v3, v2, LX/1KAS;->LIZ:LX/1K7E;

    const/16 v2, 0x75

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v2

    invoke-virtual {v3, v8, v2}, LX/1K7E;->LJJIIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v1, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v10, v2, LX/1KAS;->LIZ:LX/1K7E;

    iget-object v2, v1, LX/1K75;->LIZIZ:LX/1K78;

    invoke-virtual {v2}, LX/1K78;->LJJIJIIJI()J

    move-result-wide v2

    iput-wide v2, v10, LX/1K7E;->LJJIJLIJ:J

    const/16 v17, 0x0

    sget-object v41, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    iget-object v6, v9, Lwebcast/im/JoinGroupMessageExtra;->extra:Lwebcast/im/JoinGroupMessageExtra$RivalExtra;

    if-eqz v6, :cond_4

    iget-wide v2, v6, Lwebcast/im/JoinGroupMessageExtra$RivalExtra;->followStatus:J

    iget-object v6, v6, Lwebcast/im/JoinGroupMessageExtra$RivalExtra;->optPairInfo:Lcom/bytedance/android/livesdk/chatroom/model/interact/OptPairInfo;

    :goto_4
    move-wide/from16 v18, v4

    move-wide/from16 v20, v50

    move-object/from16 v22, v41

    move-wide/from16 v24, v2

    move-object/from16 v26, v6

    move-object/from16 v27, v36

    move-object/from16 v28, v9

    invoke-static/range {v17 .. v28}, LX/1Jw2;->LLILLL(ZJJLjava/util/List;Ljava/lang/Integer;JLcom/bytedance/android/livesdk/chatroom/model/interact/OptPairInfo;Lcom/bytedance/android/livesdk/chatroom/model/interact/TagV2;Lwebcast/im/JoinGroupMessageExtra;)V

    sget-object v45, LX/1JcQ;->NONE:LX/1JcQ;

    iget-object v2, v9, Lwebcast/im/JoinGroupMessageExtra;->extra:Lwebcast/im/JoinGroupMessageExtra$RivalExtra;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lwebcast/im/JoinGroupMessageExtra$RivalExtra;->activityBadgeInfo:Lcom/bytedance/android/livesdk/chatroom/model/interact/ActivityBadgeInfo;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/bytedance/android/livesdk/chatroom/model/interact/ActivityBadgeInfo;->eventTrace:Ljava/util/Map;

    :goto_5
    sget-object v37, LX/1Jw2;->LIZ:LX/1Jw2;

    const-string v47, ""

    const/16 v38, 0x0

    invoke-static/range {v50 .. v51}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v49

    move-wide/from16 v39, v4

    move/from16 v42, v38

    move-object/from16 v43, v36

    move-object/from16 v46, v9

    move/from16 v48, v38

    move-object/from16 v52, v2

    invoke-virtual/range {v37 .. v52}, LX/1Jw2;->LLIIIL(ZJLjava/util/List;ILcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo$Tag;Ljava/lang/Integer;LX/1JcQ;Lwebcast/im/JoinGroupMessageExtra;Ljava/lang/String;ZLjava/lang/Long;JLjava/util/Map;)V

    goto :goto_6

    :cond_3
    const/4 v2, 0x0

    goto :goto_5

    :cond_4
    const-wide/16 v2, 0x0

    const/4 v6, 0x0

    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_6
    :try_start_5
    iget-object v2, v1, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v2, v2, LX/1KAS;->LIZ:LX/1K7E;

    invoke-virtual {v2, v8}, LX/1K7E;->LJIL(Ljava/lang/String;)V

    goto :goto_9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_0
    move-exception v3

    goto :goto_7

    :catchall_1
    move-exception v3

    goto :goto_7

    :catchall_2
    move-exception v3

    goto :goto_7

    :catchall_3
    move-exception v3

    :goto_7
    :try_start_6
    iget-object v2, v1, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v2, v2, LX/1KAS;->LIZ:LX/1K7E;

    invoke-virtual {v2, v8}, LX/1K7E;->LJIL(Ljava/lang/String;)V

    throw v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_4
    move-exception v4

    goto :goto_8

    :catchall_5
    move-exception v4

    :goto_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "onDirectMatchInvitationReceived"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, v1, LX/1K75;->LIZ:J

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v1, v4}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_9
    new-instance v5, LX/1JKq;

    new-instance v6, LX/1JKo;

    iget-wide v8, v0, LX/1Jn8;->LJFF:J

    sget-object v27, LX/1KA6;->LeagueMatch:LX/1KA6;

    sget-object v28, LX/1KHG;->LIZ:LX/1KHG;

    new-instance v17, LX/1K8u;

    iget-wide v1, v0, LX/1Jn8;->LIZJ:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v22

    const-string v23, ""

    const-string v24, ""

    const-string v25, ""

    const-string v26, ""

    const-wide/16 v18, 0x0

    move-wide/from16 v20, v18

    invoke-direct/range {v17 .. v26}, LX/1K8u;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, LX/1JLP;

    iget-object v1, v0, LX/1Jn8;->LIZLLL:LX/1Jez;

    if-eqz v1, :cond_6

    iget v1, v1, LX/1Jez;->LIZ:I

    int-to-long v1, v1

    :goto_a
    iget-wide v3, v0, LX/1Jn8;->LJFF:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const-string v3, "quick_battle_im"

    invoke-direct {v10, v1, v2, v3, v4}, LX/1JLP;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v24, v6

    move-wide/from16 v25, v8

    move-object/from16 v29, v17

    move-object/from16 v30, v10

    invoke-direct/range {v24 .. v30}, LX/1JKo;-><init>(JLX/1KA6;LX/1KHG;LX/1K8u;LX/1JLP;)V

    invoke-direct {v5, v6}, LX/1JKq;-><init>(LX/1JKu;)V

    goto :goto_b

    :cond_6
    const-wide/16 v1, 0x0

    goto :goto_a

    :goto_b
    :try_start_7
    invoke-virtual {v7}, LX/1K76;->LJIIIZ()LX/1K7v;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-interface {v3, v5}, LX/1K7v;->LJIJ(LX/1JK6;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v1, "direct battle IM dispatched: messageId="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, v0, LX/1Jn8;->LJFF:J

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, v0, LX/1Jn8;->LIZJ:J

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v14, LX/1K8a;

    sget-object v15, LX/1KCh;->Responder:LX/1KCh;

    const/16 v16, 0x0

    iget-wide v1, v0, LX/1Jn8;->LIZJ:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v17, v27

    move-object/from16 v19, v16

    invoke-direct/range {v14 .. v19}, LX/1K8a;-><init>(LX/1KCh;LX/1K9J;LX/1KA6;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v14}, LX/1K7v;->LJJIJ(LX/1K8a;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_7

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_7
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/1K85;

    iget-object v1, v4, LX/1K85;->LJII:LX/1JLP;

    iget-object v3, v1, LX/1JLP;->LIZJ:Ljava/lang/String;

    iget-wide v1, v0, LX/1Jn8;->LJFF:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v2, v4, LX/1K85;->LIZIZ:LX/1KIn;

    instance-of v1, v2, LX/1KHD;

    if-nez v1, :cond_9

    instance-of v1, v2, LX/1KHI;

    if-nez v1, :cond_9

    instance-of v1, v2, LX/1KHL;

    if-eqz v1, :cond_8

    :cond_9
    :goto_c
    check-cast v5, LX/1K85;

    if-eqz v5, :cond_b

    iget-object v2, v5, LX/1K85;->LIZ:Ljava/lang/String;

    goto :goto_d

    :cond_a
    const/4 v5, 0x0

    goto :goto_c

    :goto_d
    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_b

    iget-wide v0, v0, LX/1Jn8;->LIZJ:J
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :try_start_8
    invoke-virtual {v7, v0, v1, v2}, LX/1K76;->LJIIL(JLjava/lang/String;)V

    :cond_b
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_c
    const-string v1, "InteractionEngine is unavailable"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :catchall_6
    move-exception v1

    goto :goto_e

    :catchall_7
    move-exception v1

    :goto_e
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_f
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_e

    const-string v0, "dispatch invitation failed"

    invoke-static {v13, v0, v1}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_d
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "incomplete invitation: messageId="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, v0, LX/1Jn8;->LJFF:J

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v0, LX/1Jn8;->LIZJ:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    return-void

    :cond_f
    instance-of v1, v0, LX/1Jn9;

    if-eqz v1, :cond_12

    check-cast v0, LX/1Jn9;

    sget-object v1, LX/1K5M;->LIZJ:LX/1K7X;

    if-eqz v1, :cond_10

    iget-object v6, v1, LX/1K7X;->LLJJIJIIJIL:LX/1K75;

    if-eqz v6, :cond_10

    iget-wide v1, v0, LX/1Jn9;->LIZJ:J

    :try_start_9
    invoke-static {}, LX/1K75;->LIZLLL()Z

    move-result v3

    if-nez v3, :cond_10

    new-instance v5, LX/1K4v;

    invoke-direct {v5}, LX/1K4v;-><init>()V

    invoke-static {}, LX/0XpI;->LIZIZ()Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;

    move-result-object v4

    const/4 v3, 0x0

    invoke-virtual {v5, v1, v2, v4, v3}, LX/1K4v;->LJJL(JLX/0BEM;Ljava/lang/String;)V

    iget-object v1, v6, LX/1K75;->LJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_10
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    :catchall_8
    move-exception v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "onDirectMatchInvitationCancelled"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, v6, LX/1K75;->LIZ:J

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v1, v4}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    :goto_10
    iget-object v3, v7, LX/1K76;->LLJJL:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v1, v0, LX/1Jn9;->LIZJ:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    if-nez v5, :cond_11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "ignore Battle cancellation without incoming invitation: inviter="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v0, LX/1Jn9;->LIZJ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_11
    iget-wide v3, v0, LX/1Jn9;->LIZJ:J

    new-instance v2, Lkotlin/jvm/internal/AwS218S0300000_36_I1;

    const/16 v1, 0x21

    invoke-direct {v2, v0, v7, v5, v1}, Lkotlin/jvm/internal/AwS218S0300000_36_I1;-><init>(LX/1Jn9;LX/1K76;Ljava/lang/Long;I)V

    invoke-virtual {v7, v3, v4, v2}, LX/1K76;->LJIIJJI(JLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_12
    const/16 v22, 0x0

    instance-of v1, v0, LX/1JnA;

    if-eqz v1, :cond_15

    check-cast v0, LX/1JnA;

    iget-wide v1, v0, LX/1JnA;->LIZJ:J

    const/4 v3, 0x1

    invoke-virtual {v7, v1, v2, v3}, LX/1K76;->LJIILIIL(JZ)V

    sget-object v1, LX/1K5M;->LIZJ:LX/1K7X;

    if-eqz v1, :cond_14

    iget-object v5, v1, LX/1K7X;->LLJJIJIIJIL:LX/1K75;

    if-eqz v5, :cond_14

    iget-wide v1, v0, LX/1JnA;->LIZJ:J

    iget v6, v0, LX/1JnA;->LIZLLL:I

    :try_start_a
    invoke-static {}, LX/1K75;->LIZLLL()Z

    move-result v3

    if-nez v3, :cond_14

    sget-object v4, LX/1K5M;->LJ:LX/1K5L;

    const/4 v3, 0x2

    invoke-virtual {v4, v6, v3}, LX/1K5L;->LIZIZ(II)V

    new-instance v15, LX/1K4v;

    invoke-direct {v15}, LX/1K4v;-><init>()V

    const/16 v18, 0x2

    invoke-static {}, LX/0XpI;->LIZIZ()Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;

    move-result-object v20

    new-instance v4, Lwebcast/im/PermitJoinGroupBizContent;

    invoke-direct {v4}, Lwebcast/im/PermitJoinGroupBizContent;-><init>()V

    iput v6, v4, Lwebcast/im/PermitJoinGroupBizContent;->sourceType:I

    iput v3, v4, Lwebcast/im/PermitJoinGroupBizContent;->replyStatus:I

    sget-object v3, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostSdkDeclineInviteSourceTrackingSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostSdkDeclineInviteSourceTrackingSetting;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostSdkDeclineInviteSourceTrackingSetting;->enabled()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    :cond_13
    const/16 v23, 0x10

    move/from16 v19, v6

    move-object/from16 v21, v4

    move-wide/from16 v16, v1

    invoke-static/range {v15 .. v23}, LX/1K4v;->LJJLJ(LX/1K4v;JIILX/0BEM;Lwebcast/im/PermitJoinGroupBizContent;Ljava/lang/Integer;I)V

    iget-object v1, v5, LX/1K75;->LJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_11
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    :catchall_9
    move-exception v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "onDirectMatchRejected"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, v5, LX/1K75;->LIZ:J

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v1, v4}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    :goto_11
    iget-wide v3, v0, LX/1JnA;->LIZJ:J

    new-instance v2, Lkotlin/jvm/internal/AwS377S0200000_36_I1;

    const/16 v1, 0x9a

    invoke-direct {v2, v0, v7, v1}, Lkotlin/jvm/internal/AwS377S0200000_36_I1;-><init>(LX/1JnA;LX/1K76;I)V

    invoke-virtual {v7, v3, v4, v2}, LX/1K76;->LJIIJJI(JLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_15
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LIZIZ()V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1K76;->LLJJJJJIL:Z

    iget-object v0, p0, LX/1K76;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1K76;->LLJLIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1K9o;

    invoke-virtual {v0}, LX/1K9o;->LIZJ()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/1K76;->LLJLIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, LX/1K76;->LLJL:LX/03CW;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_1
    const/4 v4, 0x0

    iput-object v4, p0, LX/1K76;->LLJL:LX/03CW;

    iget-object v0, p0, LX/1K76;->LLJJL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, p0, LX/1K76;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0305;->LJIJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/1K76;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, p0, LX/1K76;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    :try_start_0
    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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

    :goto_2
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v1, "DirectMatchSdkAdapter"

    const-string v0, "pending invitation callback failed during clear"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final LIZJ(JLX/1JKa;)V
    .locals 0

    return-void
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method

.method public final LJ(Ljava/lang/String;LX/1KIr;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const-string v3, "DirectMatchSdkAdapter"

    if-eqz v0, :cond_1

    const-string v0, "skip Engine operation result without invitation id"

    invoke-static {v3, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    if-nez p2, :cond_2

    new-instance v2, LX/1JKt;

    invoke-direct {v2, p1}, LX/1JKt;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    new-instance v2, LX/1JKp;

    invoke-direct {v2, p1, p2}, LX/1JKp;-><init>(Ljava/lang/String;LX/1KIr;)V

    :goto_1
    :try_start_0
    invoke-virtual {p0}, LX/1K76;->LJIIIZ()LX/1K7v;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, LX/1JKq;

    invoke-direct {v0, v2}, LX/1JKq;-><init>(LX/1JKu;)V

    invoke-interface {v1, v0}, LX/1K7v;->LJIJ(LX/1JK6;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    const-string v1, "InteractionEngine is unavailable"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "dispatch operation result failed: invitationId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-void
.end method

.method public final LJFF(JLX/1KIz;)V
    .locals 7

    iget-boolean v0, p0, LX/1K76;->LLJJJJJIL:Z

    if-nez v0, :cond_2

    iget-wide v1, p0, LX/1K76;->LL:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_2

    instance-of v0, p3, LX/1KFG;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1K76;->LLJJL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Ljava/util/Map$Entry;

    move-object v0, p3

    check-cast v0, LX/1KFG;

    iget-object v0, v0, LX/1KFG;->LIZ:LX/0nUl;

    iget-object v3, v0, LX/0nUl;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "quick_battle_source_message:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v5, Ljava/util/Map$Entry;

    if-eqz v5, :cond_2

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "optional Match invitation record rejected: peer="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p3, LX/1KFG;

    iget-object v0, p3, LX/1KFG;->LIZ:LX/0nUl;

    iget-object v0, v0, LX/0nUl;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DirectMatchSdkAdapter"

    invoke-static {v0, v1}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1K76;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    move-object v5, v4

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final LJI(JLX/1JI2;)V
    .locals 0

    return-void
.end method

.method public final LJII(JLX/1JHw;)V
    .locals 7

    iget-boolean v0, p0, LX/1K76;->LLJJJJJIL:Z

    if-nez v0, :cond_6

    iget-wide v1, p0, LX/1K76;->LL:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_6

    instance-of v0, p3, LX/1KEr;

    if-eqz v0, :cond_6

    check-cast p3, LX/1KEr;

    iget-object v0, p3, LX/1KEr;->LIZ:LX/1K90;

    iget-object v6, v0, LX/1K90;->LIZLLL:LX/1K85;

    iget-object v1, v6, LX/1K85;->LJIIIIZZ:LX/1KA6;

    sget-object v0, LX/1KA6;->LeagueMatch:LX/1KA6;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v6, LX/1K85;->LIZLLL:LX/1KCh;

    sget-object v3, LX/1KCh;->Initiator:LX/1KCh;

    if-ne v0, v3, :cond_2

    iget-object v0, v6, LX/1K85;->LJFF:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v0, v6, LX/1K85;->LIZLLL:LX/1KCh;

    if-ne v0, v3, :cond_1

    iget-object v0, v6, LX/1K85;->LIZIZ:LX/1KIn;

    instance-of v0, v0, LX/1KHJ;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v2, v0}, LX/1K76;->LJIILIIL(JZ)V

    :cond_1
    iget-object v0, v6, LX/1K85;->LJII:LX/1JLP;

    iget-object v0, v0, LX/1JLP;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    iget-object v3, v6, LX/1K85;->LIZIZ:LX/1KIn;

    instance-of v0, v3, LX/1KHD;

    if-nez v0, :cond_3

    instance-of v0, v3, LX/1KHI;

    if-nez v0, :cond_3

    instance-of v0, v3, LX/1KHL;

    if-nez v0, :cond_3

    return-void

    :cond_2
    iget-object v0, v6, LX/1K85;->LJ:Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_3
    iget-object v3, p0, LX/1K76;->LLJJL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-object v3, v6, LX/1K85;->LIZLLL:LX/1KCh;

    sget-object v0, LX/1KCh;->Responder:LX/1KCh;

    if-ne v3, v0, :cond_4

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    return-void

    :cond_5
    iget-object v0, p3, LX/1KEr;->LIZ:LX/1K90;

    iget-object v0, v0, LX/1K90;->LIZ:Ljava/lang/String;

    invoke-virtual {p0, v1, v2, v0}, LX/1K76;->LJIIL(JLjava/lang/String;)V

    :cond_6
    return-void
.end method

.method public final LJIIIZ()LX/1K7v;
    .locals 1

    iget-boolean v0, p0, LX/1K76;->LLJJJJJIL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1K76;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1K7v;

    return-object v0
.end method

.method public final LJIIJ(JJ)V
    .locals 3

    iget-object v2, p0, LX/1K76;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/liveinteract/multihost/core/countdown/QuickBattleCountDownEvent;

    new-instance v0, LX/0XWp;

    invoke-direct {v0, p1, p2, p3, p4}, LX/0XWp;-><init>(JJ)V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method

.method public final LJIIJJI(JLkotlin/jvm/functions/Function1;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/1K76;->LLJJL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {p0}, LX/1K76;->LJIIIZ()LX/1K7v;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v4, LX/1K8a;

    const/4 v5, 0x0

    sget-object v7, LX/1KA6;->LeagueMatch:LX/1KA6;

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    invoke-direct/range {v4 .. v9}, LX/1K8a;-><init>(LX/1KCh;LX/1K9J;LX/1KA6;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v4}, LX/1K7v;->LJJIJ(LX/1K8a;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LX/1K85;

    iget-object v1, v5, LX/1K85;->LIZLLL:LX/1KCh;

    sget-object v0, LX/1KCh;->Initiator:LX/1KCh;

    if-ne v1, v0, :cond_3

    iget-object v0, v5, LX/1K85;->LJFF:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_3
    iget-object v0, v5, LX/1K85;->LJ:Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v0, v6, p1

    if-nez v0, :cond_2

    if-eqz v2, :cond_5

    goto :goto_1

    :cond_4
    move-object v4, v3

    goto :goto_2

    :goto_1
    iget-object v1, v5, LX/1K85;->LIZLLL:LX/1KCh;

    sget-object v0, LX/1KCh;->Responder:LX/1KCh;

    if-ne v1, v0, :cond_2

    iget-object v0, v5, LX/1K85;->LJII:LX/1JLP;

    iget-object v1, v0, LX/1JLP;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_5
    iget-object v1, v5, LX/1K85;->LIZIZ:LX/1KIn;

    instance-of v0, v1, LX/1KHD;

    if-nez v0, :cond_6

    instance-of v0, v1, LX/1KHI;

    if-nez v0, :cond_6

    instance-of v0, v1, LX/1KHL;

    if-eqz v0, :cond_2

    :cond_6
    :goto_2
    check-cast v4, LX/1K85;

    if-eqz v4, :cond_7

    iget-object v3, v4, LX/1K85;->LIZ:Ljava/lang/String;

    :cond_7
    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v3}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "query invitation failed: peerUserId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DirectMatchSdkAdapter"

    invoke-static {v0, v1, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    if-eqz v3, :cond_9

    invoke-interface {p3, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_9
    iget-object v2, p0, LX/1K76;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_a

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object v1, v0

    :cond_a
    check-cast v1, Ljava/util/List;

    invoke-interface {v1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, LX/1K76;->LLJJJJLIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LX/1HDX;

    invoke-direct {v2, p0, p1, p2, p3}, LX/1HDX;-><init>(LX/1K76;JLkotlin/jvm/functions/Function1;)V

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJIIL(JLjava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/1K76;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJIILIIL(JZ)V
    .locals 2

    iget-object v1, p0, LX/1K76;->LLJLIL:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1K9o;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, LX/1K9o;->LIZJ()V

    if-eqz p3, :cond_1

    const-wide/16 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, v1}, LX/1K76;->LJIIJ(JJ)V

    :cond_1
    return-void
.end method

.method public final bridge synthetic accept(Ljava/lang/Object;)V
    .locals 1

    const-string v0, "DirectMatchSdkAdapter@488f.accept"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/1JnB;

    invoke-virtual {p0, p1}, LX/1K76;->LIZ(LX/1JnB;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
