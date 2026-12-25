.class public final LX/08Pc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIJJ:I


# instance fields
.field public final LIZ:LX/08Pe;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Z

.field public final LIZLLL:Z

.field public final LJ:Z

.field public final LJFF:Z

.field public final LJI:Ljava/lang/String;

.field public LJII:I

.field public LJIIIIZZ:J

.field public LJIIIZ:LX/1OkM;

.field public LJIIJ:Z

.field public LJIIJJI:J

.field public LJIIL:J

.field public final LJIILIIL:LX/02zH;

.field public final LJIILJJIL:LX/02zH;

.field public final LJIILL:LX/02zH;

.field public final LJIILLIIL:LX/02zH;

.field public final LJIIZILJ:LX/02zH;

.field public final LJIJ:LX/02zH;

.field public final LJIJI:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/08Pg;Ljava/lang/String;ZZZZLjava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08Pc;->LIZ:LX/08Pe;

    iput-object p2, p0, LX/08Pc;->LIZIZ:Ljava/lang/String;

    iput-boolean p3, p0, LX/08Pc;->LIZJ:Z

    iput-boolean p4, p0, LX/08Pc;->LIZLLL:Z

    iput-boolean p5, p0, LX/08Pc;->LJ:Z

    iput-boolean p6, p0, LX/08Pc;->LJFF:Z

    iput-object p7, p0, LX/08Pc;->LJI:Ljava/lang/String;

    new-instance v0, LX/08Pk;

    invoke-direct {v0}, LX/08Pk;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/08Pc;->LJIILIIL:LX/02zH;

    new-instance v0, LX/08Pl;

    invoke-direct {v0}, LX/08Pl;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/08Pc;->LJIILJJIL:LX/02zH;

    new-instance v0, LX/08Pm;

    invoke-direct {v0}, LX/08Pm;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/08Pc;->LJIILL:LX/02zH;

    new-instance v0, LX/08Po;

    invoke-direct {v0}, LX/08Po;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/08Pc;->LJIILLIIL:LX/02zH;

    new-instance v0, LX/08Pr;

    invoke-direct {v0}, LX/08Pr;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/08Pc;->LJIIZILJ:LX/02zH;

    new-instance v0, LX/08Pv;

    invoke-direct {v0}, LX/08Pv;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/08Pc;->LJIJ:LX/02zH;

    new-instance v0, LX/08Py;

    invoke-direct {v0}, LX/08Py;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/08Pc;->LJIJI:LX/02zH;

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v3, 0x7c00

    const-string/jumbo v2, "ttec_enable_ec_live_head_params"

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {v4, v3, v2, v0, v1}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getRoomData()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "\"ec_live_head_params\""

    invoke-static {v2, v0, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "ec_live_head_params"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {v1}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setRoomData(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-void
.end method

.method public static LIZIZ(Ljava/util/List;Z)Z
    .locals 3

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/081Y;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-nez p1, :cond_2

    if-eq v2, v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static final LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;J)Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "J)",
            "Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;"
        }
    .end annotation

    invoke-static {p0}, LX/08C7;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    move-result-object v3

    if-eqz v3, :cond_0

    iput-object p1, v3, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->hotUpdateType:Ljava/lang/String;

    :cond_0
    const-string/jumbo v0, "room_id"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v1, "target_replace_success"

    const-string v0, "0"

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {p0, p8, p9}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->setClientAcceptanceTime(Lcom/ss/android/ugc/aweme/feed/model/Aweme;J)V

    sget-object v0, LX/07qw;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ab/GapFixConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ab/GapFixConfig;->overwriteSessionInfo:Z

    if-eqz v0, :cond_2

    invoke-static {p4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getPositionInRequest(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    invoke-static {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->setPositionInRequest(Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    invoke-static {p4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getSessionPosition(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    invoke-static {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->setSessionPosition(Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    invoke-static {p4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getSessionRequestPosition(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    invoke-static {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->setSessionRequestPosition(Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    :cond_2
    if-eqz v3, :cond_3

    const-string/jumbo v0, "update_type"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->hotUpdateType:Ljava/lang/String;

    iput-object p5, v3, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->hotReloadType:Ljava/lang/String;

    :cond_3
    invoke-interface {p6, p7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v3, :cond_4

    const-string/jumbo v0, "rule_name"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->targetHotReloadType:Ljava/lang/String;

    :cond_4
    const/4 v4, 0x0

    if-eqz v3, :cond_5

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->originReqId:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v3, :cond_5

    :goto_0
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->originRoomId:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v3, :cond_5

    :goto_1
    iget v0, v3, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->reloadCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->reloadCount:I

    :cond_5
    const-string v0, "hot"

    invoke-static {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->setPreviewCardSource(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    const-string/jumbo v0, "slate_group_type"

    invoke-static {p0, v0}, LX/1ECq;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    invoke-static {p4}, LX/08C7;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :cond_6
    if-eqz v3, :cond_7

    new-instance v1, Lcom/ss/android/ugc/aweme/feed/model/live/HotReloadFeedParams;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v1, v0, v0, v2, v4}, Lcom/ss/android/ugc/aweme/feed/model/live/HotReloadFeedParams;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;)V

    iput-object v1, v3, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->hotReloadFeedParams:Lcom/ss/android/ugc/aweme/feed/model/live/HotReloadFeedParams;

    :cond_7
    return-object v3

    :cond_8
    if-eqz v3, :cond_5

    invoke-virtual {p4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->originRoomId:Ljava/lang/String;

    goto :goto_1

    :cond_9
    if-eqz v3, :cond_5

    invoke-virtual {p4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->originReqId:Ljava/lang/String;

    goto :goto_0
.end method

.method public static LJI(Ljava/util/List;)Ljava/util/Set;
    .locals 4

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/08C7;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    return-object v3
.end method

.method public static LJIIIZ(Lcom/bytedance/android/livesdk/model/message/FeedUserRoomMonitorMessage;)LX/0Ewp;
    .locals 6

    iget-wide v3, p0, Lcom/bytedance/android/livesdk/model/message/FeedUserRoomMonitorMessage;->roomStatus:J

    iget-wide v5, p0, Lcom/bytedance/android/livesdk/model/message/FeedUserRoomMonitorMessage;->streamStatus:J

    const-wide/16 v1, 0x4

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    sget-object v0, LX/0Ewp;->FINISH:LX/0Ewp;

    return-object v0

    :cond_0
    const-wide/16 v1, 0x65

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    sget-object v0, LX/0Ewp;->NR:LX/0Ewp;

    return-object v0

    :cond_1
    const-wide/16 v1, 0x3

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    sget-object v0, LX/0Ewp;->PAUSE:LX/0Ewp;

    return-object v0

    :cond_2
    const-wide/16 v1, 0x8

    cmp-long v0, v5, v1

    if-nez v0, :cond_3

    sget-object v0, LX/0Ewp;->NO_STREAM:LX/0Ewp;

    return-object v0

    :cond_3
    invoke-static {v3, v4}, LX/08Pc;->LJIILLIIL(J)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0Ewp;->ROOM_STATUS_EXTRA:LX/0Ewp;

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LJIILJJIL(LX/08Pc;ILcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0Ewp;Ljava/util/Map;Ljava/lang/Long;ZI)Z
    .locals 17

    move/from16 v10, p6

    move-object/from16 v14, p5

    and-int/lit8 v0, p7, 0x10

    const/16 v16, 0x0

    if-eqz v0, :cond_0

    move-object/from16 v14, v16

    :cond_0
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_1

    const/4 v10, 0x0

    :cond_1
    move-object/from16 v13, p0

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handlePreviewUpdate: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v12, p1

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveCardUpdateManager"

    invoke-static {v0, v1}, LX/06Xn;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 p0, p2

    invoke-static/range {p0 .. p0}, LX/08C7;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    move-result-object v2

    move-object/from16 v15, p3

    invoke-virtual {v15, v14}, LX/0Ewp;->messageReportType(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "message_type"

    move-object/from16 v11, p4

    invoke-interface {v11, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_16

    iget-wide v0, v2, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "room_id"

    invoke-interface {v11, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_15

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->owner:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-interface {v11, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-nez v10, :cond_4

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->isShow:Z

    if-eqz v0, :cond_4

    :cond_2
    invoke-virtual {v13, v3, v11}, LX/08Pc;->LJIJI(ILjava/util/Map;)V

    :cond_3
    :goto_2
    const/4 v0, 0x0

    return v0

    :cond_4
    invoke-virtual {v13, v12, v10}, LX/08Pc;->LJ(IZ)Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_5

    invoke-virtual {v13, v2, v11}, LX/08Pc;->LJIJI(ILjava/util/Map;)V

    goto :goto_2

    :cond_5
    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJII()Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;->LJIILIIL()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x3

    invoke-virtual {v13, v0, v11}, LX/08Pc;->LJIJI(ILjava/util/Map;)V

    goto :goto_2

    :cond_6
    iget-object v0, v13, LX/08Pc;->LIZ:LX/08Pe;

    invoke-interface {v0}, LX/08Pe;->LLJJ()Ljava/util/List;

    move-result-object v9

    iget-object v0, v13, LX/08Pc;->LJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string/jumbo v8, "slate_group_type"

    if-eqz v0, :cond_7

    move-object/from16 v0, p0

    invoke-static {v0, v8}, LX/1ECq;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13}, LX/08Pc;->LJII()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    :cond_7
    :goto_3
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    if-gez v12, :cond_e

    const/4 v5, 0x0

    :goto_4
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v4

    :goto_5
    if-ge v5, v4, :cond_d

    invoke-static {v9, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v3}, LX/08C7;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    move-result-object v2

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeSaaSExtKt;->isLive(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v2, :cond_a

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    if-nez v0, :cond_8

    if-nez v10, :cond_9

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->isShow:Z

    if-eqz v0, :cond_9

    :cond_8
    new-instance v2, Lkotlin/Pair;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    const-string/jumbo v1, "to_replace_size"

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x4

    if-gtz v4, :cond_10

    invoke-virtual {v13, v0, v11}, LX/08Pc;->LJIJI(ILjava/util/Map;)V

    goto/16 :goto_2

    :cond_9
    if-eqz v16, :cond_c

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_b

    invoke-static {v3, v8}, LX/1ECq;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13}, LX/08Pc;->LJII()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-wide v0, v2, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/08C7;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    :goto_7
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_b
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_c

    invoke-static {v3, v8}, LX/1ECq;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13}, LX/08Pc;->LJII()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-wide v0, v2, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/08C7;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    iget-wide v0, v2, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/08C7;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_e
    move v5, v12

    goto/16 :goto_4

    :cond_f
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    goto/16 :goto_3

    :cond_10
    invoke-static {}, LX/03bS;->LIZIZ()Lcom/ss/android/ugc/aweme/ab/LiveCardUpdateConfig;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/ab/LiveCardUpdateConfig;->gapBlock:I

    const-string/jumbo v4, "update_type"

    move-object v0, v11

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const-string v0, "8"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/080t;->LIZ()Lcom/ss/android/ugc/aweme/ab/CardCepConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ab/CardCepConfig;->gapBlockList:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_11
    if-nez v10, :cond_14

    iget-boolean v0, v13, LX/08Pc;->LJ:Z

    if-eqz v0, :cond_13

    iget-object v0, v13, LX/08Pc;->LIZ:LX/08Pe;

    invoke-interface {v0}, LX/08Pe;->LJIIIZ()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iget-wide v0, v13, LX/08Pc;->LJIIIIZZ:J

    sub-long/2addr v5, v0

    iget-object v0, v13, LX/08Pc;->LJIIZILJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    cmp-long v4, v5, v0

    if-gtz v4, :cond_14

    const/16 v0, 0x6d

    invoke-virtual {v13, v0, v11}, LX/08Pc;->LJIJI(ILjava/util/Map;)V

    goto/16 :goto_2

    :cond_12
    const/4 v0, 0x0

    invoke-static {v12, v9, v0, v0, v1}, LX/08Pc;->LJIIZILJ(ILjava/util/List;ZZI)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v0, 0x14

    invoke-virtual {v13, v0, v11}, LX/08Pc;->LJIJI(ILjava/util/Map;)V

    goto/16 :goto_2

    :cond_13
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iget-wide v0, v13, LX/08Pc;->LJIIIIZZ:J

    sub-long/2addr v5, v0

    invoke-static {}, LX/03bS;->LIZIZ()Lcom/ss/android/ugc/aweme/ab/LiveCardUpdateConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/ab/LiveCardUpdateConfig;->frequencyControl:I

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v0, v0

    cmp-long v4, v5, v0

    if-gtz v4, :cond_14

    const/4 v0, 0x5

    invoke-virtual {v13, v0, v11}, LX/08Pc;->LJIJI(ILjava/util/Map;)V

    goto/16 :goto_2

    :cond_14
    sget-object v1, LX/0FEA;->LIZIZ:[I

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    move-object/from16 p4, v11

    move-object/from16 p5, v14

    move/from16 p6, v10

    move-object/from16 p0, p0

    move/from16 p1, v12

    move-object/from16 p2, v3

    move-object/from16 p3, v2

    move-object v15, v13

    invoke-virtual/range {v15 .. v23}, LX/08Pc;->LJIIJ(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILjava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/lang/Long;Z)V

    goto/16 :goto_8

    :pswitch_1
    if-eqz v14, :cond_3

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/08Pc;->LJIILLIIL(J)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object/from16 p4, v11

    move-object/from16 p5, v14

    move/from16 p6, v10

    move-object/from16 p0, p0

    move/from16 p1, v12

    move-object/from16 p2, v3

    move-object/from16 p3, v2

    move-object v15, v13

    invoke-virtual/range {v15 .. v23}, LX/08Pc;->LJIIJ(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILjava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/lang/Long;Z)V

    goto :goto_8

    :pswitch_2
    invoke-static {}, LX/03bS;->LIZIZ()Lcom/ss/android/ugc/aweme/ab/LiveCardUpdateConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/ab/LiveCardUpdateConfig;->checkType:I

    const/4 v1, 0x4

    and-int/lit8 v0, v0, 0x4

    if-ne v0, v1, :cond_3

    move-object/from16 p4, v11

    move-object/from16 p5, v14

    move/from16 p6, v10

    move-object/from16 p0, p0

    move/from16 p1, v12

    move-object/from16 p2, v3

    move-object/from16 p3, v2

    move-object v15, v13

    invoke-virtual/range {v15 .. v23}, LX/08Pc;->LJIIJ(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILjava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/lang/Long;Z)V

    goto :goto_8

    :pswitch_3
    invoke-static {}, LX/03bS;->LIZIZ()Lcom/ss/android/ugc/aweme/ab/LiveCardUpdateConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/ab/LiveCardUpdateConfig;->checkType:I

    const/16 v1, 0x8

    and-int/lit8 v0, v0, 0x8

    if-ne v0, v1, :cond_3

    move-object/from16 p4, v11

    move-object/from16 p5, v14

    move/from16 p6, v10

    move-object/from16 p0, p0

    move/from16 p1, v12

    move-object/from16 p2, v3

    move-object/from16 p3, v2

    move-object v15, v13

    invoke-virtual/range {v15 .. v23}, LX/08Pc;->LJIIJ(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILjava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/lang/Long;Z)V

    goto :goto_8

    :pswitch_4
    invoke-static {}, LX/03bS;->LIZIZ()Lcom/ss/android/ugc/aweme/ab/LiveCardUpdateConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/ab/LiveCardUpdateConfig;->checkType:I

    const/4 v1, 0x2

    and-int/lit8 v0, v0, 0x2

    if-ne v0, v1, :cond_3

    move-object/from16 p4, v11

    move-object/from16 p5, v14

    move/from16 p6, v10

    move-object/from16 p0, p0

    move/from16 p1, v12

    move-object/from16 p2, v3

    move-object/from16 p3, v2

    move-object v15, v13

    invoke-virtual/range {v15 .. v23}, LX/08Pc;->LJIIJ(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILjava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/lang/Long;Z)V

    goto :goto_8

    :pswitch_5
    invoke-static {}, LX/03bS;->LIZIZ()Lcom/ss/android/ugc/aweme/ab/LiveCardUpdateConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/ab/LiveCardUpdateConfig;->checkType:I

    const/4 v1, 0x1

    and-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_3

    move-object/from16 p4, v11

    move-object/from16 p5, v14

    move/from16 p6, v10

    move-object/from16 p0, p0

    move/from16 p1, v12

    move-object/from16 p2, v3

    move-object/from16 p3, v2

    move-object v15, v13

    invoke-virtual/range {v15 .. v23}, LX/08Pc;->LJIIJ(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILjava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/lang/Long;Z)V

    :goto_8
    const/4 v0, 0x1

    return v0

    :cond_15
    move-object/from16 v0, v16

    goto/16 :goto_1

    :cond_16
    move-object/from16 v0, v16

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static LJIILLIIL(J)Z
    .locals 2

    sget-object v0, LX/0Y2M;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ab/HotUpdateDynamicConfig;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ab/HotUpdateDynamicConfig;->enable:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ab/HotUpdateDynamicConfig;->extraRoomStatusList:Ljava/util/List;

    long-to-int v0, p0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJIIZILJ(ILjava/util/List;ZZI)Z
    .locals 9

    const/4 v8, 0x0

    if-gtz p4, :cond_0

    return v8

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v7

    const/4 v2, 0x1

    sub-int/2addr v7, v2

    add-int/lit8 v0, p0, -0x1

    const/4 v1, 0x0

    if-ltz v0, :cond_6

    if-gt v0, v7, :cond_6

    invoke-static {p1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :goto_0
    add-int/lit8 v0, p0, -0x2

    if-ltz v0, :cond_5

    if-gt v0, v7, :cond_5

    invoke-static {p1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :goto_1
    if-eqz p2, :cond_4

    move v0, p0

    :goto_2
    if-ltz v0, :cond_3

    if-gt v0, v7, :cond_3

    invoke-static {p1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :goto_3
    const/4 v3, 0x2

    if-eqz p2, :cond_2

    add-int/lit8 v0, p0, 0x1

    :goto_4
    if-ltz v0, :cond_1

    if-gt v0, v7, :cond_1

    invoke-static {p1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :cond_1
    invoke-static {}, LX/03bS;->LIZIZ()Lcom/ss/android/ugc/aweme/ab/LiveCardUpdateConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/ab/LiveCardUpdateConfig;->gap0EdgeOpt:I

    if-eqz p3, :cond_9

    if-lez v0, :cond_9

    if-ne v0, v2, :cond_7

    if-nez v4, :cond_9

    return v2

    :cond_2
    add-int/lit8 v0, p0, 0x2

    goto :goto_4

    :cond_3
    move-object v4, v1

    goto :goto_3

    :cond_4
    add-int/lit8 v0, p0, 0x1

    goto :goto_2

    :cond_5
    move-object v5, v1

    goto :goto_1

    :cond_6
    move-object v6, v1

    goto :goto_0

    :cond_7
    if-ne v0, v3, :cond_9

    if-eqz v4, :cond_8

    if-nez v1, :cond_9

    :cond_8
    return v2

    :cond_9
    if-eq p4, v2, :cond_e

    if-ne p4, v3, :cond_a

    if-eqz v6, :cond_b

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/feed/model/AwemeSaaSExtKt;->isLive(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v2, :cond_b

    :goto_5
    const/4 v8, 0x1

    :cond_a
    return v8

    :cond_b
    if-eqz v5, :cond_c

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/feed/model/AwemeSaaSExtKt;->isLive(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v2, :cond_c

    goto :goto_5

    :cond_c
    if-eqz v4, :cond_d

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeSaaSExtKt;->isLive(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v2, :cond_d

    goto :goto_5

    :cond_d
    if-eqz v1, :cond_a

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeSaaSExtKt;->isLive(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v2, :cond_a

    goto :goto_5

    :cond_e
    if-eqz v6, :cond_f

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/feed/model/AwemeSaaSExtKt;->isLive(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v2, :cond_f

    goto :goto_5

    :cond_f
    if-eqz v4, :cond_a

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeSaaSExtKt;->isLive(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v2, :cond_a

    goto :goto_5
.end method

.method public static LJIJ(ILjava/lang/String;Ljava/util/List;Z)Z
    .locals 2

    invoke-static {}, LX/080t;->LIZ()Lcom/ss/android/ugc/aweme/ab/CardCepConfig;

    move-result-object v1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ab/CardCepConfig;->gapBlockList:Ljava/util/List;

    iget v1, v1, Lcom/ss/android/ugc/aweme/ab/CardCepConfig;->gapBlockReplace:I

    invoke-static {p1, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    invoke-static {p0, p2, p3, v0, v1}, LX/08Pc;->LJIIZILJ(ILjava/util/List;ZZI)Z

    move-result v0

    return v0
.end method

.method public static LJIJJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 6

    invoke-static {}, LX/03bS;->LIZIZ()Lcom/ss/android/ugc/aweme/ab/LiveCardUpdateConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ab/LiveCardUpdateConfig;->fixAdRerank:Z

    if-eqz v0, :cond_0

    const-class v0, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/IAdReRankServiceManagerService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/IAdReRankServiceManagerService;

    if-eqz v1, :cond_0

    sget-object v0, LX/07kf;->FEED:LX/07kf;

    invoke-interface {v1, v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/IAdReRankServiceManagerService;->LIZIZ(LX/07kf;)LX/07bU;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/07bU;->LJJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_0
    return-void
.end method

.method public static LJJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/bytedance/android/livesdk/model/message/FeedUserRoomMonitorMessage;Z)Z
    .locals 4

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, p1, Lcom/bytedance/android/livesdk/model/message/FeedUserRoomMonitorMessage;->anchorId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/03T3;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/08G7;

    invoke-direct {v2}, LX/08G7;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/08G7;->LIZJ:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/08G7;->LIZ:Ljava/lang/String;

    iput-boolean p2, v2, LX/08G7;->LIZIZ:Z

    invoke-static {v2}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "post FrontierRoomStatusEvent: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v2, LX/08G7;->LIZIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveHostRoomStateListener"

    invoke-static {v0, v1}, LX/06Xn;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final LIZJ(ILjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V
    .locals 49

    move/from16 v9, p1

    const-string v10, "LiveCardUpdateManager"

    const-string v0, "innerHotUpdate: "

    invoke-static {v10, v0}, LX/06Xn;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v27, p3

    move-object/from16 v0, v27

    check-cast v0, Ljava/util/ArrayList;

    move-object/from16 v48, v0

    invoke-virtual/range {v48 .. v48}, Ljava/util/ArrayList;->size()I

    move-result v4

    move-object/from16 v38, p4

    invoke-interface/range {v38 .. v38}, Ljava/util/List;->size()I

    move-result v3

    const-string/jumbo v2, "response_size"

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p6

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, p0

    if-eq v4, v3, :cond_0

    const/16 v2, 0x9

    invoke-virtual {v0, v2, v1}, LX/08Pc;->LJIJI(ILjava/util/Map;)V

    const-string v2, ","

    const/4 v3, 0x0

    new-instance v7, LX/0VMa;

    invoke-direct {v7}, LX/0VMa;-><init>()V

    const/4 v5, 0x0

    const/16 v8, 0x1e

    move-object/from16 v1, v27

    move-object v4, v3

    move-object v6, v3

    invoke-static/range {v1 .. v8}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/08Pc;->LJJIIJ(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/03bS;->LIZIZ()Lcom/ss/android/ugc/aweme/ab/LiveCardUpdateConfig;

    move-result-object v2

    iget-boolean v3, v2, Lcom/ss/android/ugc/aweme/ab/LiveCardUpdateConfig;->scrollStateBlock:Z

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    iget-object v3, v0, LX/08Pc;->LIZ:LX/08Pe;

    invoke-interface {v3}, LX/08Pe;->LJII()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eqz v3, :cond_2

    :cond_1
    const/16 v3, 0x13

    invoke-virtual {v0, v3, v1}, LX/08Pc;->LJIJI(ILjava/util/Map;)V

    const-string v4, ","

    const/4 v5, 0x0

    new-instance v9, LX/0VMb;

    invoke-direct {v9}, LX/0VMb;-><init>()V

    const/16 v10, 0x1e

    move-object/from16 v3, v27

    move-object v6, v5

    move v7, v2

    move-object v8, v5

    invoke-static/range {v3 .. v10}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/08Pc;->LJJIIJ(Ljava/lang/String;)V

    return-void

    :cond_2
    const-string/jumbo v26, "update_type"

    move-object/from16 v3, v26

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v12, "8"

    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0, v9, v3}, LX/08Pc;->LJ(IZ)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0xa

    invoke-virtual {v0, v3, v1}, LX/08Pc;->LJIJI(ILjava/util/Map;)V

    const-string v4, ","

    const/4 v5, 0x0

    new-instance v9, LX/0VMc;

    invoke-direct {v9}, LX/0VMc;-><init>()V

    const/16 v10, 0x1e

    move-object/from16 v3, v27

    move-object v6, v5

    move v7, v2

    move-object v8, v5

    invoke-static/range {v3 .. v10}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/08Pc;->LJJIIJ(Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v3, v0, LX/08Pc;->LIZ:LX/08Pe;

    invoke-interface {v3}, LX/08Pe;->LLJJ()Ljava/util/List;

    move-result-object v25

    move-object/from16 v3, v27

    invoke-static {v3, v2}, LX/08Pc;->LIZIZ(Ljava/util/List;Z)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0xb

    invoke-virtual {v0, v3, v1}, LX/08Pc;->LJIJI(ILjava/util/Map;)V

    const-string v4, ","

    const/4 v5, 0x0

    new-instance v9, LX/0VMd;

    invoke-direct {v9}, LX/0VMd;-><init>()V

    const/16 v10, 0x1e

    move-object/from16 v3, v27

    move-object v6, v5

    move v7, v2

    move-object v8, v5

    invoke-static/range {v3 .. v10}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/08Pc;->LJJIIJ(Ljava/lang/String;)V

    return-void

    :cond_4
    const-string/jumbo v2, "realUpdate: "

    invoke-static {v10, v2}, LX/06Xn;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v27 .. v27}, LX/08Pc;->LJI(Ljava/util/List;)Ljava/util/Set;

    move-result-object v24

    new-instance v23, Ljava/util/LinkedHashSet;

    invoke-direct/range {v23 .. v23}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v22, Ljava/util/LinkedHashSet;

    invoke-direct/range {v22 .. v22}, Ljava/util/LinkedHashSet;-><init>()V

    const/4 v2, 0x4

    if-lt v9, v2, :cond_13

    sub-int/2addr v9, v2

    :goto_0
    new-instance v21, Ljava/util/HashMap;

    invoke-direct/range {v21 .. v21}, Ljava/util/HashMap;-><init>()V

    new-instance v20, Ljava/util/HashMap;

    invoke-direct/range {v20 .. v20}, Ljava/util/HashMap;-><init>()V

    new-instance v19, Ljava/util/HashMap;

    invoke-direct/range {v19 .. v19}, Ljava/util/HashMap;-><init>()V

    invoke-interface/range {v38 .. v38}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v8, 0x0

    const/4 v7, -0x1

    :cond_5
    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->size()I

    move-result v3

    move v5, v9

    :goto_2
    if-ge v5, v3, :cond_5

    move-object/from16 v2, v25

    invoke-static {v2, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v15}, Lcom/ss/android/ugc/aweme/feed/model/AwemeSaaSExtKt;->isLive(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    :try_start_0
    move-object/from16 v2, v48

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-object/from16 v16, p2

    move-object/from16 v2, v16

    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setRequestId(Ljava/lang/String;)V

    const/16 v2, 0xc8

    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setMarketSubType(I)V

    move-object/from16 v2, v48

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v39, ""

    if-nez v11, :cond_6

    move-object/from16 v11, v39

    :cond_6
    :try_start_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "foreach: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "   "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, LX/06Xn;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, v26

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v13, 0x0

    move-object/from16 v2, v25

    invoke-static {v5, v3, v2, v13}, LX/08Pc;->LJIJ(ILjava/lang/String;Ljava/util/List;Z)Z

    move-result v2

    if-eqz v2, :cond_7

    const/16 v2, 0x1b

    invoke-virtual {v0, v2, v1}, LX/08Pc;->LJIJI(ILjava/util/Map;)V

    goto/16 :goto_1

    :cond_7
    const-string v2, "hot_reload_type"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v13, "2"

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8

    const-string v14, "live_card_update"

    :goto_3
    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    goto :goto_4

    :cond_8
    const-string/jumbo v14, "real_time_live_card_update"

    goto :goto_3

    :goto_4
    move-object/from16 v34, p5

    if-eqz v13, :cond_9

    goto :goto_5

    :cond_9
    move-object/from16 v47, v3

    const/4 v13, 0x1

    goto :goto_6

    :goto_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v36

    move-object/from16 v47, v3

    const/4 v13, 0x1

    move-object/from16 v28, v4

    move-object/from16 v29, v3

    move-object/from16 v30, v1

    move-object/from16 v31, v6

    move-object/from16 v32, v15

    move-object/from16 v33, v2

    move-object/from16 v35, v11

    invoke-static/range {v28 .. v37}, LX/08Pc;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;J)Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    :goto_6
    invoke-static {v15}, LX/08C7;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3, v13}, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->setReplacedByHotUpdate(Z)V

    :cond_a
    iget-object v3, v0, LX/08Pc;->LIZ:LX/08Pe;

    invoke-interface {v3, v5, v4, v14}, LX/08Pe;->LJI(ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v36

    move-object/from16 v28, v4

    move-object/from16 v29, v47

    move-object/from16 v30, v1

    move-object/from16 v31, v6

    move-object/from16 v32, v15

    move-object/from16 v33, v2

    move-object/from16 v35, v11

    invoke-static/range {v28 .. v37}, LX/08Pc;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;J)Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    move-result-object v42

    invoke-static {v4}, LX/08Pc;->LJIJJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    if-eqz v16, :cond_b

    move-object/from16 v39, v16

    :cond_b
    move-object/from16 v43, v4

    move-object/from16 v44, v21

    move-object/from16 v45, v20

    move-object/from16 v46, v19

    move-wide/from16 v40, v36

    invoke-static/range {v39 .. v46}, LX/0IQp;->LIZ(Ljava/lang/String;JLcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    iget-object v3, v0, LX/08Pc;->LIZIZ:Ljava/lang/String;

    const-string v2, "homepage_hot"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {v6}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const-wide/16 v16, 0x0

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_7
    invoke-static {v2, v3}, LX/07em;->LJII(J)V

    move-object/from16 v2, v47

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/08Pc;->LIZ:LX/08Pe;

    invoke-interface {v2}, LX/08Pe;->LJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    :goto_8
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowBottomHotRaceSetting;->isUnreadCardPatrolCacheEnable()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v14

    invoke-static {v4}, LX/07em;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)J

    move-result-wide v2

    cmp-long v13, v2, v16

    if-lez v13, :cond_c

    invoke-static {v4, v2, v3}, LX/07em;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;J)V

    sget-object v2, LX/07em;->LIZIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v3, LX/0HFy;

    const/4 v2, 0x0

    invoke-direct {v3, v2, v14, v15, v4}, LX/0HFy;-><init>(IJLcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v13, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v2, v24

    invoke-interface {v2, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v23

    invoke-virtual {v2, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_d
    const/4 v2, 0x0

    goto :goto_8

    :cond_e
    const-wide/16 v2, 0x0

    goto :goto_7

    :goto_9
    if-eqz v42, :cond_f

    invoke-virtual/range {v42 .. v42}, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->getAnchorId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, v22

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_f
    const/4 v2, -0x1

    if-ne v7, v2, :cond_10

    move v7, v5

    :goto_a
    move v9, v5

    goto/16 :goto_1

    :cond_10
    invoke-static {v7, v5}, Ljava/lang/Math;->min(II)I

    move-result v7

    goto :goto_a

    :cond_11
    const/16 v2, 0xc

    invoke-virtual {v0, v2, v1}, LX/08Pc;->LJIJI(ILjava/util/Map;)V

    goto/16 :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const/16 v2, 0xd

    invoke-virtual {v0, v2, v1}, LX/08Pc;->LJIJI(ILjava/util/Map;)V

    goto/16 :goto_1

    :cond_12
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_2

    :cond_13
    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_14
    const/4 v6, 0x0

    invoke-virtual {v0, v7}, LX/08Pc;->LJJI(I)V

    move-object/from16 v4, v21

    move-object/from16 v3, v20

    move-object/from16 v2, v19

    invoke-static {v4, v3, v2}, LX/0IQp;->LIZIZ(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "replace count: "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, LX/06Xn;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v3, "success_count"

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface/range {v38 .. v38}, Ljava/util/List;->size()I

    move-result v2

    if-ne v8, v2, :cond_15

    const-string v39, ","

    const/16 v40, 0x0

    const/16 v45, 0x3e

    move-object/from16 v41, v40

    move/from16 v42, v6

    move-object/from16 v43, v40

    move-object/from16 v44, v40

    invoke-static/range {v38 .. v45}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v2, "room_list_old"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, ","

    new-instance v8, LX/0P72;

    invoke-direct {v8}, LX/0P72;-><init>()V

    const/16 v9, 0x1e

    move-object/from16 v2, v27

    move-object/from16 v4, v40

    move-object/from16 v5, v40

    move v6, v6

    move-object/from16 v7, v40

    invoke-static/range {v2 .. v9}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v2, "room_list_new"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v1}, LX/08Pc;->LJIJJ(Ljava/util/Map;)V

    :cond_15
    invoke-virtual/range {v22 .. v22}, Ljava/util/HashSet;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_16

    invoke-virtual {v0}, LX/08Pc;->LJFF()LX/07zw;

    move-result-object v4

    const/4 v3, 0x5

    const-string v2, "fyp_preview_card"

    move-object/from16 v1, v22

    invoke-interface {v4, v3, v2, v1, v6}, LX/07zw;->LJIIIZ(ILjava/lang/String;Ljava/util/Set;Z)V

    :cond_16
    invoke-virtual/range {v23 .. v23}, Ljava/util/HashSet;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_17

    iget-object v1, v0, LX/08Pc;->LJIILIIL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04zN;

    invoke-static/range {v23 .. v23}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-interface {v2, v1}, LX/04zN;->LJIIL(Ljava/util/List;)V

    :cond_17
    invoke-static/range {v23 .. v23}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    move-object/from16 v1, v24

    invoke-static {v1, v2}, LX/03SI;->LLF(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_18

    const-string v3, ","

    const/4 v4, 0x0

    const/16 v9, 0x3e

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    invoke-static/range {v2 .. v9}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/08Pc;->LJJIIJ(Ljava/lang/String;)V

    iget-object v0, v0, LX/08Pc;->LJIILIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04zN;

    invoke-interface {v0, v2}, LX/04zN;->LIZJ(Ljava/util/Set;)V

    :cond_18
    return-void
.end method

.method public final LJ(IZ)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, LX/08Pc;->LIZ:LX/08Pe;

    invoke-interface {v0}, LX/08Pe;->LLILL()I

    move-result v0

    const/4 v1, 0x1

    if-gt p1, v0, :cond_1

    return v1

    :cond_1
    sub-int/2addr p1, v0

    invoke-static {}, LX/03bS;->LIZIZ()Lcom/ss/android/ugc/aweme/ab/LiveCardUpdateConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/ab/LiveCardUpdateConfig;->distance:I

    if-ge p1, v0, :cond_2

    return v1

    :cond_2
    return v2
.end method

.method public final LJFF()LX/07zw;
    .locals 1

    iget-object v0, p0, LX/08Pc;->LJIILJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07zw;

    return-object v0
.end method

.method public final LJII()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/08Pc;->LJIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final LJIIIIZZ()I
    .locals 2

    iget-boolean v0, p0, LX/08Pc;->LJFF:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/08Pc;->LIZ:LX/08Pe;

    invoke-interface {v0}, LX/08Pe;->LLILL()I

    move-result v1

    const/4 v0, 0x5

    if-le v1, v0, :cond_0

    sub-int/2addr v1, v0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1

    :cond_1
    iget v1, p0, LX/08Pc;->LJII:I

    return v1
.end method

.method public final LJIIJ(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILjava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/lang/Long;Z)V
    .locals 27

    move-object/from16 v3, p0

    iget-boolean v0, v3, LX/08Pc;->LIZJ:Z

    const-string v6, "2"

    const-string v24, "hot_reload_old_reqs"

    const/4 v8, 0x1

    move-object/from16 v2, p6

    if-eqz v0, :cond_18

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    move-object/from16 v25, p1

    if-eqz v25, :cond_0

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string/jumbo v1, "sort_backend"

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v1, "hot_reload_type"

    const/4 v0, 0x2

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "delete_index"

    move/from16 v26, p3

    move/from16 v0, v26

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz p2, :cond_4

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "delete_request_id"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "room_id"

    move-object v0, v2

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "delete_room_id"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p8, :cond_1

    const-string v0, "force_update"

    invoke-virtual {v5, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_1
    if-eqz p7, :cond_2

    const-string/jumbo v4, "room_status"

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v5, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_2
    if-eqz p2, :cond_5

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getLiveExtraInfoStruct()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, LX/1EKz;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStatesTag;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStatesTag;->tagKey:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-interface {v7, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStatesTag;->tagValue:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    new-instance v23, Ljava/util/LinkedHashMap;

    invoke-direct/range {v23 .. v23}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v0, LX/1EL1;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v0, v22

    check-cast v0, Ljava/util/List;

    move-object/from16 v22, v0

    new-instance v8, LX/03KJ;

    invoke-direct {v8}, LX/03KJ;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v8, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v21, Ljava/util/ArrayList;

    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, LX/03KJ;

    invoke-direct {v7}, LX/03KJ;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v6, LX/03KJ;

    invoke-direct {v6}, LX/03KJ;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, v3, LX/08Pc;->LIZ:LX/08Pe;

    invoke-interface {v0}, LX/08Pe;->LLJJ()Ljava/util/List;

    move-result-object v0

    new-instance v4, LX/03KK;

    invoke-direct {v4}, LX/03KK;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v20

    const/4 v14, 0x0

    const/16 v16, 0x0

    :goto_2
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string/jumbo v11, "slate_group_type"

    if-eqz v0, :cond_10

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v19, v14, 0x1

    if-ltz v14, :cond_f

    check-cast v10, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v25, :cond_6

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_9

    invoke-static {v10, v11}, LX/1ECq;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, LX/08Pc;->LJII()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_6
    :goto_3
    if-eqz v10, :cond_c

    invoke-static {v10}, LX/08C7;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    move-result-object v9

    if-eqz v9, :cond_c

    move/from16 v0, v26

    if-ne v14, v0, :cond_7

    iget-object v0, v8, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v4, LX/03KK;->element:I

    :cond_7
    invoke-interface/range {v22 .. v22}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_4
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "chandler_"

    move-object v0, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v0, v23

    invoke-virtual {v0, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_8

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v0, v23

    invoke-virtual {v0, v15, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    check-cast v1, Ljava/util/List;

    move-object/from16 v0, v17

    invoke-static {v10, v15, v0}, LX/1ECq;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    invoke-static {v10, v11}, LX/1ECq;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, LX/08Pc;->LJII()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_3

    :cond_a
    iget-object v15, v8, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    iget-wide v0, v9, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    move-wide/from16 v17, v0

    invoke-static/range {v17 .. v18}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v15, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v10}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getSessionPosition(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    if-gez v0, :cond_e

    const/4 v0, 0x0

    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v10}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getClientAcceptanceTime(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v10, v11}, LX/1ECq;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v0, 0x410

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    :goto_6
    invoke-static {}, LX/080t;->LIZ()Lcom/ss/android/ugc/aweme/ab/CardCepConfig;

    move-result-object v14

    iget v0, v14, Lcom/ss/android/ugc/aweme/ab/CardCepConfig;->errorHandle:I

    const/4 v11, 0x1

    and-int/lit8 v0, v0, 0x1

    if-ne v0, v11, :cond_b

    iget-object v1, v14, Lcom/ss/android/ugc/aweme/ab/CardCepConfig;->defaultSlateGroupType:Ljava/lang/String;

    :cond_b
    iget-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/08C7;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_c
    move/from16 v14, v19

    goto/16 :goto_2

    :cond_d
    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v0, 0x7f8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    goto :goto_6

    :cond_e
    const/4 v0, 0x1

    goto :goto_5

    :cond_f
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_10
    if-eqz v16, :cond_11

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x64

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "group_error_type"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "start_time"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/013t;->LIZ(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v0, "params_log_map"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual/range {v23 .. v23}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_12
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_12

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_7

    :cond_13
    new-instance v1, Lorg/json/JSONArray;

    iget-object v0, v8, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v0, "live_feed_list"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONArray;

    move-object/from16 v0, v21

    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v0, "live_feed_list_is_show"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v13}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v0, "client_accept_time"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v12}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v0, "live_index"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONArray;

    iget-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5, v11, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONArray;

    iget-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    move-object/from16 v0, v24

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iget-object v11, v3, LX/08Pc;->LIZ:LX/08Pe;

    const-wide/16 v0, 0x0

    const/4 v10, 0x0

    move-object/from16 v9, v25

    invoke-interface {v11, v10, v0, v1, v9}, LX/08Pe;->LJIIIIZZ(ZJLjava/lang/Integer;)J

    move-result-wide v10

    cmp-long v9, v12, v10

    if-lez v9, :cond_14

    sub-long v0, v12, v10

    :cond_14
    const-string/jumbo v9, "waitting_time"

    invoke-virtual {v5, v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v9, "last_fyp_request_time"

    iget-wide v0, v3, LX/08Pc;->LJIIJJI:J

    invoke-virtual {v5, v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v9, "last_reload_request_time"

    iget-wide v0, v3, LX/08Pc;->LJIIL:J

    invoke-virtual {v5, v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v1, "replace_index"

    iget v0, v4, LX/03KK;->element:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-boolean v0, v3, LX/08Pc;->LIZLLL:Z

    if-nez v0, :cond_15

    iget v5, v4, LX/03KK;->element:I

    iget-object v4, v8, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v1, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    const/4 v13, 0x0

    const-string v14, "2"

    move-object v6, v3

    move v7, v5

    move-object v8, v4

    move-object v9, v1

    move-object v10, v0

    move/from16 v11, v26

    move-object v12, v2

    invoke-virtual/range {v6 .. v14}, LX/08Pc;->LJJIIJZLJL(ILjava/util/List;Ljava/util/List;Ljava/util/List;ILjava/util/Map;ZLjava/lang/String;)V

    return-void

    :cond_15
    iget-object v0, v3, LX/08Pc;->LJIILLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v1, v3, LX/08Pc;->LIZ:LX/08Pe;

    new-instance v0, LX/0yjC;

    move-object v9, v0

    move-object v10, v2

    move-object v11, v3

    move-object v12, v4

    move-object v13, v8

    move-object v14, v7

    move-object v15, v6

    move/from16 v16, v26

    invoke-direct/range {v9 .. v16}, LX/0yjC;-><init>(Ljava/util/Map;LX/08Pc;LX/03KK;LX/03KJ;LX/03KJ;LX/03KJ;I)V

    invoke-interface {v1, v5, v0}, LX/08Pe;->LJIIL(Lorg/json/JSONObject;Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_16
    iget-object v1, v3, LX/08Pc;->LIZ:LX/08Pe;

    const-string v0, "live_card_hot_refresh_remove_key"

    invoke-interface {v1, v0, v5}, LX/08Pe;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v0, 0x1

    invoke-static {v0, v2}, LX/0HSU;->LIZ(ILjava/util/Map;)V

    return-void

    :cond_17
    iget v5, v4, LX/03KK;->element:I

    iget-object v4, v8, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v1, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    const/4 v13, 0x1

    const-string v14, "3"

    move-object v6, v3

    move v7, v5

    move-object v8, v4

    move-object v9, v1

    move-object v10, v0

    move/from16 v11, v26

    move-object v12, v2

    invoke-virtual/range {v6 .. v14}, LX/08Pc;->LJJIIJZLJL(ILjava/util/List;Ljava/util/List;Ljava/util/List;ILjava/util/Map;ZLjava/lang/String;)V

    return-void

    :cond_18
    const-string v1, "LiveCardUpdateManager"

    const-string v0, "hotUpdate: start"

    invoke-static {v1, v0}, LX/06Xn;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    move-result v5

    iput-wide v0, v3, LX/08Pc;->LJIIIIZZ:J

    invoke-static {}, LX/080t;->LIZ()Lcom/ss/android/ugc/aweme/ab/CardCepConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ab/CardCepConfig;->fixWaitingTime:Z

    if-nez v0, :cond_19

    iget-object v7, v3, LX/08Pc;->LIZ:LX/08Pe;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 v4, 0x0

    invoke-interface {v7, v8, v0, v1, v4}, LX/08Pe;->LJIIIIZZ(ZJLjava/lang/Integer;)J

    :cond_19
    const/4 v0, 0x5

    invoke-static {v0, v2}, LX/0HSU;->LIZ(ILjava/util/Map;)V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {}, LX/083Z;->LIZ()Lcom/google/gson/Gson;

    move-result-object v0

    move-object/from16 v1, p5

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->U4()LX/04zN;

    move-result-object v1

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v5, v6, v0, v4}, LX/04zN;->LJIL(ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/03D3;

    move-result-object v4

    new-instance v1, LX/1P0L;

    invoke-direct {v1, v2, v3}, LX/1P0L;-><init>(Ljava/util/Map;LX/08Pc;)V

    new-instance v0, LX/0yjD;

    invoke-direct {v0, v2, v3}, LX/0yjD;-><init>(Ljava/util/Map;LX/08Pc;)V

    invoke-virtual {v4, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
.end method

.method public final LJIIJJI(Ljava/lang/String;Ljava/util/Map;Z)Z
    .locals 23

    move-object/from16 v15, p0

    iget-object v1, v15, LX/08Pc;->LIZIZ:Ljava/lang/String;

    const-string v0, "homepage_hot"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v13, 0x0

    const/4 v5, 0x1

    move-object/from16 v6, p2

    if-eqz v0, :cond_2

    move-object v0, v6

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    cmp-long v0, v2, v13

    if-lez v0, :cond_0

    sget-object v0, LX/0Ewp;->FINISH:LX/0Ewp;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0Ewp;->NR:LX/0Ewp;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0Ewp;->PAUSE:LX/0Ewp;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0Ewp;->NO_STREAM:LX/0Ewp;

    if-ne v1, v0, :cond_0

    :cond_1
    invoke-static {v2, v3}, LX/07em;->LJII(J)V

    goto :goto_0

    :cond_2
    iget-object v0, v15, LX/08Pc;->LIZ:LX/08Pe;

    invoke-interface {v0}, LX/08Pe;->LLJJ()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    invoke-virtual {v15}, LX/08Pc;->LJIIIIZZ()I

    move-result v3

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    const/4 v12, 0x0

    const/4 v11, 0x0

    :goto_1
    if-ge v3, v2, :cond_7

    invoke-static {v4, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v7, :cond_6

    invoke-static {v7}, LX/08C7;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v7}, LX/08C7;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    move-result-object v8

    if-eqz v8, :cond_6

    iget-wide v0, v8, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    cmp-long v9, v0, v13

    if-eqz v9, :cond_6

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "index"

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "update_type"

    move-object/from16 v1, p1

    invoke-virtual {v9, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v8, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object v0, v6

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Ewp;

    if-eqz v10, :cond_6

    iget-object v0, v15, LX/08Pc;->LJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move/from16 v21, p3

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Map;->size()I

    move-result v0

    if-le v0, v5, :cond_5

    const-string/jumbo v0, "slate_group_type"

    invoke-static {v7, v0}, LX/1ECq;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15}, LX/08Pc;->LJII()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez v12, :cond_6

    const/4 v8, 0x2

    :goto_2
    const/16 v20, 0x0

    move/from16 v16, v3

    const/4 v1, 0x2

    const/16 v22, 0x10

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    move-object/from16 v17, v7

    invoke-static/range {v15 .. v22}, LX/08Pc;->LJIILJJIL(LX/08Pc;ILcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0Ewp;Ljava/util/Map;Ljava/lang/Long;ZI)Z

    move-result v0

    if-eqz v0, :cond_6

    if-ne v8, v1, :cond_3

    const/4 v12, 0x1

    :goto_3
    if-eqz v11, :cond_6

    return v5

    :cond_3
    const/4 v11, 0x1

    if-eqz v12, :cond_6

    goto :goto_3

    :cond_4
    if-nez v11, :cond_6

    const/4 v8, 0x1

    goto :goto_2

    :cond_5
    const/16 v20, 0x0

    const/16 v22, 0x10

    move-object v15, v15

    move/from16 v16, v3

    move-object/from16 v17, v7

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    move/from16 v21, v21

    invoke-static/range {v15 .. v22}, LX/08Pc;->LJIILJJIL(LX/08Pc;ILcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0Ewp;Ljava/util/Map;Ljava/lang/Long;ZI)Z

    move-result v0

    if-eqz v0, :cond_6

    return v5

    :cond_6
    add-int/lit8 v3, v3, 0x1

    const-wide/16 v13, 0x0

    goto/16 :goto_1

    :cond_7
    if-nez v12, :cond_8

    if-eqz v11, :cond_9

    :cond_8
    const/4 v0, 0x1

    return v0

    :cond_9
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/List;Lcom/bytedance/android/livesdk/model/message/FeedUserRoomMonitorMessage;ZZZ)Lkotlin/Pair;
    .locals 40
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;",
            "Lcom/bytedance/android/livesdk/model/message/FeedUserRoomMonitorMessage;",
            "ZZZ)",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/07wp;->LIZ()Lcom/ss/android/ugc/aweme/ab/PreviewCardSignalSystemConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ab/PreviewCardSignalSystemConfig;->keepLoop:Z

    move/from16 v20, v0

    move-object/from16 v1, p0

    iget-object v2, v1, LX/08Pc;->LIZIZ:Ljava/lang/String;

    const-string v0, "homepage_hot"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-wide/16 v12, 0x0

    const/16 v19, 0x0

    const/4 v4, 0x1

    move-object/from16 v0, p3

    if-eqz v2, :cond_1

    iget-wide v2, v0, Lcom/bytedance/android/livesdk/model/message/FeedUserRoomMonitorMessage;->roomId:J

    cmp-long v5, v2, v12

    if-lez v5, :cond_1

    invoke-static {v0}, LX/08Pc;->LJIIIZ(Lcom/bytedance/android/livesdk/model/message/FeedUserRoomMonitorMessage;)LX/0Ewp;

    move-result-object v3

    sget-object v2, LX/0Ewp;->FINISH:LX/0Ewp;

    if-eq v3, v2, :cond_0

    sget-object v2, LX/0Ewp;->NR:LX/0Ewp;

    if-eq v3, v2, :cond_0

    sget-object v2, LX/0Ewp;->PAUSE:LX/0Ewp;

    if-eq v3, v2, :cond_0

    sget-object v2, LX/0Ewp;->NO_STREAM:LX/0Ewp;

    if-ne v3, v2, :cond_1

    :cond_0
    iget-wide v2, v0, Lcom/bytedance/android/livesdk/model/message/FeedUserRoomMonitorMessage;->roomId:J

    invoke-static {v2, v3}, LX/07em;->LJII(J)V

    :cond_1
    move-object/from16 v11, p2

    if-eqz v11, :cond_3

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-ne v2, v4, :cond_3

    const/4 v2, 0x1

    :goto_0
    const-string v14, "LiveCardUpdateManager"

    const-wide/16 v16, 0x4

    const/16 v39, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {v1}, LX/08Pc;->LJIIIIZZ()I

    move-result v3

    if-eqz p5, :cond_5

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v6

    new-array v9, v6, [J

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v6, :cond_6

    invoke-static {v11, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-wide v4, v4, Lcom/ss/android/ugc/aweme/profile/model/User;->roomId:J

    :goto_2
    aput-wide v4, v9, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    const-wide/16 v4, 0x0

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    const/4 v7, 0x1

    const/4 v15, 0x0

    const/4 v4, 0x0

    goto :goto_5

    :cond_5
    move-object/from16 v9, v39

    :cond_6
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v18

    const/4 v15, 0x0

    const/4 v4, 0x0

    :goto_3
    move/from16 v2, v18

    if-ge v3, v2, :cond_1f

    invoke-static {v11, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_e

    if-eqz p4, :cond_e

    invoke-static {v2}, LX/08C7;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-static {v2}, LX/08C7;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    move-result-object v10

    if-eqz v10, :cond_1c

    iget-wide v5, v10, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    cmp-long v7, v5, v12

    if-eqz v7, :cond_1c

    iget-wide v7, v0, Lcom/bytedance/android/livesdk/model/message/FeedUserRoomMonitorMessage;->roomId:J

    cmp-long v12, v5, v7

    if-nez v12, :cond_1c

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v6, "index"

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v6, "update_type"

    const-string v5, "1"

    invoke-virtual {v7, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/08Pc;->LJIIIZ(Lcom/bytedance/android/livesdk/model/message/FeedUserRoomMonitorMessage;)LX/0Ewp;

    move-result-object v24

    if-eqz v24, :cond_7

    iget-boolean v5, v1, LX/08Pc;->LJIIJ:Z

    if-eqz v5, :cond_d

    invoke-static {}, LX/03bS;->LIZIZ()Lcom/ss/android/ugc/aweme/ab/LiveCardUpdateConfig;

    move-result-object v5

    iget-boolean v5, v5, Lcom/ss/android/ugc/aweme/ab/LiveCardUpdateConfig;->pageLeaveHandle:Z

    if-eqz v5, :cond_c

    new-instance v5, LX/1OkM;

    invoke-direct {v5, v3, v2, v0}, LX/1OkM;-><init>(ILcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/bytedance/android/livesdk/model/message/FeedUserRoomMonitorMessage;)V

    iput-object v5, v1, LX/08Pc;->LJIIIZ:LX/1OkM;

    :cond_7
    :goto_4
    if-nez v20, :cond_10

    const/4 v7, 0x1

    const/4 v15, 0x1

    :goto_5
    if-eqz p6, :cond_b

    if-eqz p5, :cond_b

    iget-wide v2, v0, Lcom/bytedance/android/livesdk/model/message/FeedUserRoomMonitorMessage;->roomStatus:J

    cmp-long v5, v2, v16

    if-nez v5, :cond_b

    invoke-static {}, LX/03b7;->LIZ()Lcom/ss/android/ugc/aweme/ab/HeadStateChangeConfig;

    move-result-object v2

    iget-boolean v2, v2, Lcom/ss/android/ugc/aweme/ab/HeadStateChangeConfig;->headHide:Z

    if-eqz v2, :cond_b

    iget-object v2, v1, LX/08Pc;->LIZ:LX/08Pe;

    invoke-interface {v2}, LX/08Pe;->LJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_b

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_b

    iget-object v2, v1, LX/08Pc;->LIZ:LX/08Pe;

    invoke-interface {v2}, LX/08Pe;->LJII()Ljava/lang/Integer;

    move-result-object v6

    const-class v34, Lcom/ss/android/ugc/aweme/live/ILiveHeadOfflineDeleteService;

    const/16 v38, 0xe

    move/from16 v35, v19

    move/from16 v36, v19

    move/from16 v37, v19

    invoke-static/range {v34 .. v39}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/live/ILiveHeadOfflineDeleteService;

    if-eqz v5, :cond_9

    iget-object v2, v1, LX/08Pc;->LIZ:LX/08Pe;

    invoke-interface {v2}, LX/08Pe;->LLJJ()Ljava/util/List;

    move-result-object v11

    iget-object v2, v1, LX/08Pc;->LIZ:LX/08Pe;

    invoke-interface {v2}, LX/08Pe;->LLILL()I

    move-result v13

    iget-wide v2, v0, Lcom/bytedance/android/livesdk/model/message/FeedUserRoomMonitorMessage;->anchorId:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_8

    const/16 v19, 0x1

    :cond_8
    move-object v8, v5

    move/from16 v12, v19

    invoke-interface/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/live/ILiveHeadOfflineDeleteService;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZI)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_a

    :cond_9
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_a
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v7, v0

    if-eqz v7, :cond_b

    iget-object v0, v1, LX/08Pc;->LIZ:LX/08Pe;

    invoke-interface {v0, v2}, LX/08Pe;->LJIIJJI(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "offline live-head delete failed, candidateCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, LX/06Xn;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    new-instance v2, Lkotlin/Pair;

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_c
    const/16 v2, 0xe

    invoke-virtual {v1, v2, v7}, LX/08Pc;->LJIJI(ILjava/util/Map;)V

    goto/16 :goto_4

    :cond_d
    iget-wide v5, v0, Lcom/bytedance/android/livesdk/model/message/FeedUserRoomMonitorMessage;->roomStatus:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v26

    move/from16 v22, v3

    const/16 v28, 0x20

    move-object/from16 v21, v1

    move-object/from16 v23, v2

    move-object/from16 v25, v7

    move/from16 v27, v19

    invoke-static/range {v21 .. v28}, LX/08Pc;->LJIILJJIL(LX/08Pc;ILcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0Ewp;Ljava/util/Map;Ljava/lang/Long;ZI)Z

    goto/16 :goto_4

    :cond_e
    if-eqz p5, :cond_1d

    if-eqz v2, :cond_1d

    invoke-static {v2}, LX/08C7;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v5

    if-eqz v5, :cond_17

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v7

    :goto_6
    iget-wide v5, v0, Lcom/bytedance/android/livesdk/model/message/FeedUserRoomMonitorMessage;->anchorId:J

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5}, LX/03T3;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v5

    iget-wide v6, v0, Lcom/bytedance/android/livesdk/model/message/FeedUserRoomMonitorMessage;->roomStatus:J

    const-wide/16 v12, 0x2

    cmp-long v8, v6, v12

    move-object/from16 v10, p1

    if-nez v8, :cond_18

    invoke-static {}, LX/03b7;->LIZ()Lcom/ss/android/ugc/aweme/ab/HeadStateChangeConfig;

    move-result-object v6

    iget-boolean v6, v6, Lcom/ss/android/ugc/aweme/ab/HeadStateChangeConfig;->headShow:Z

    if-eqz v6, :cond_18

    invoke-virtual {v1}, LX/08Pc;->LJFF()LX/07zw;

    move-result-object v6

    invoke-interface {v6}, LX/07zw;->LJIIL()LX/1OqI;

    move-result-object v6

    iget-boolean v6, v6, LX/1OqI;->LIZ:Z

    if-eqz v6, :cond_14

    invoke-virtual {v1}, LX/08Pc;->LJFF()LX/07zw;

    move-result-object v6

    invoke-interface {v6}, LX/07zw;->LJIIL()LX/1OqI;

    move-result-object v6

    iget-boolean v6, v6, LX/1OqI;->LIZIZ:Z

    if-eqz v6, :cond_14

    new-instance v8, LX/05Kr;

    invoke-direct {v8}, LX/05Kr;-><init>()V

    if-nez v4, :cond_f

    invoke-static {}, LX/03b7;->LIZ()Lcom/ss/android/ugc/aweme/ab/HeadStateChangeConfig;

    move-result-object v4

    iget-boolean v4, v4, Lcom/ss/android/ugc/aweme/ab/HeadStateChangeConfig;->fixMessageNotify:Z

    if-eqz v4, :cond_12

    const/4 v4, 0x1

    :goto_7
    iput-boolean v4, v8, LX/05Kr;->element:Z

    :cond_f
    if-eqz v5, :cond_11

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_11

    invoke-static {v6}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_11

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v30

    :goto_8
    invoke-virtual {v1}, LX/08Pc;->LJFF()LX/07zw;

    move-result-object v6

    invoke-interface {v6}, LX/07zw;->LJIIL()LX/1OqI;

    move-result-object v6

    iget-wide v6, v6, LX/1OqI;->LIZJ:J

    const-wide/16 v12, 0x3e8

    mul-long/2addr v6, v12

    invoke-virtual {v1}, LX/08Pc;->LJFF()LX/07zw;

    move-result-object v29

    const-string v36, "message"

    iget-wide v12, v0, Lcom/bytedance/android/livesdk/model/message/FeedUserRoomMonitorMessage;->roomId:J

    iget-object v15, v1, LX/08Pc;->LIZIZ:Ljava/lang/String;

    new-instance v21, LX/1OvK;

    move-object/from16 v22, v1

    move-object/from16 v23, v5

    move-object/from16 v24, v0

    move-object/from16 v25, v2

    move-object/from16 v26, v11

    move-object/from16 v27, v8

    move-object/from16 v28, v10

    invoke-direct/range {v21 .. v28}, LX/1OvK;-><init>(LX/08Pc;Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/bytedance/android/livesdk/model/message/FeedUserRoomMonitorMessage;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/List;LX/05Kr;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    move-wide/from16 v32, v12

    move-wide/from16 v34, v6

    move-object/from16 v37, v15

    move-object/from16 v38, v21

    invoke-interface/range {v29 .. v38}, LX/07zw;->LJIIJJI(JJJLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_10
    :goto_9
    const/4 v15, 0x1

    goto/16 :goto_e

    :cond_11
    const-wide/16 v30, 0x0

    goto :goto_8

    :cond_12
    iget-object v4, v1, LX/08Pc;->LIZ:LX/08Pe;

    invoke-interface {v4}, LX/08Pe;->LJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v4

    :goto_a
    iget-wide v6, v0, Lcom/bytedance/android/livesdk/model/message/FeedUserRoomMonitorMessage;->anchorId:J

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    goto :goto_7

    :cond_13
    move-object/from16 v4, v39

    goto :goto_a

    :cond_14
    if-eqz v5, :cond_15

    iget-wide v6, v0, Lcom/bytedance/android/livesdk/model/message/FeedUserRoomMonitorMessage;->roomId:J

    iput-wide v6, v5, Lcom/ss/android/ugc/aweme/profile/model/User;->roomId:J

    :cond_15
    if-eqz v9, :cond_16

    aget-wide v6, v9, v3

    :goto_b
    invoke-static {v2, v6, v7}, LX/0Amb;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;J)V

    invoke-static {v5}, LX/08Pc;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    if-nez v4, :cond_10

    move/from16 v2, v19

    invoke-static {v10, v0, v2}, LX/08Pc;->LJJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/bytedance/android/livesdk/model/message/FeedUserRoomMonitorMessage;Z)Z

    move-result v4

    goto :goto_9

    :cond_16
    const-wide/16 v6, 0x0

    goto :goto_b

    :cond_17
    move-object/from16 v7, v39

    goto/16 :goto_6

    :cond_18
    iget-wide v6, v0, Lcom/bytedance/android/livesdk/model/message/FeedUserRoomMonitorMessage;->roomStatus:J

    cmp-long v8, v6, v16

    if-nez v8, :cond_1d

    invoke-static {}, LX/03b7;->LIZ()Lcom/ss/android/ugc/aweme/ab/HeadStateChangeConfig;

    move-result-object v6

    iget-boolean v6, v6, Lcom/ss/android/ugc/aweme/ab/HeadStateChangeConfig;->headHide:Z

    if-eqz v6, :cond_1d

    const-wide/16 v6, 0x0

    if-eqz v5, :cond_19

    iput-wide v6, v5, Lcom/ss/android/ugc/aweme/profile/model/User;->roomId:J

    :cond_19
    if-eqz v9, :cond_1b

    aget-wide v6, v9, v3

    :goto_c
    invoke-static {v2, v6, v7}, LX/0Amb;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;J)V

    invoke-static {v5}, LX/08Pc;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    const/4 v2, 0x1

    if-nez v4, :cond_1a

    invoke-static {v10, v0, v2}, LX/08Pc;->LJJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/bytedance/android/livesdk/model/message/FeedUserRoomMonitorMessage;Z)Z

    move-result v4

    :cond_1a
    const/4 v15, 0x1

    goto :goto_e

    :cond_1b
    const-wide/16 v6, 0x0

    goto :goto_c

    :cond_1c
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, "index:"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " + "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v10, :cond_1e

    iget-wide v5, v10, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :goto_d
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, "  + "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, v0, Lcom/bytedance/android/livesdk/model/message/FeedUserRoomMonitorMessage;->roomId:J

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v14, v2}, LX/06Xn;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    :goto_e
    add-int/lit8 v3, v3, 0x1

    const-wide/16 v12, 0x0

    goto/16 :goto_3

    :cond_1e
    move-object/from16 v5, v39

    goto :goto_d

    :cond_1f
    const/4 v7, 0x1

    goto/16 :goto_5
.end method

.method public final LJIILIIL(Ljava/util/List;ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/util/Map;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/live/DeletedLiveInfo;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    move-object/from16 v14, p1

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v4

    move-object/from16 v8, p0

    iput-wide v0, v8, LX/08Pc;->LJIIIIZZ:J

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "hot_reload_type"

    move/from16 v12, p2

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "hot_reload_queue_types"

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/083Z;->LIZ()Lcom/google/gson/Gson;

    move-result-object v0

    move-object/from16 v1, p4

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "hot_reload_old_reqs"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "sort_backend"

    move-object/from16 v7, p9

    invoke-interface {v7, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x7

    const/4 v6, 0x1

    move-object/from16 v15, p7

    if-ne v12, v0, :cond_1

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    const-string v1, "findu_roomid_list"

    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    new-instance v9, LX/03KJ;

    invoke-direct {v9}, LX/03KJ;-><init>()V

    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    iput-object v0, v9, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {}, LX/080t;->LIZ()Lcom/ss/android/ugc/aweme/ab/CardCepConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ab/CardCepConfig;->fixWaitingTime:Z

    if-nez v0, :cond_2

    iget-object v5, v8, LX/08Pc;->LIZ:LX/08Pe;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, v9, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-interface {v5, v6, v0, v1, v2}, LX/08Pe;->LJIIIIZZ(ZJLjava/lang/Integer;)J

    :cond_2
    const-string/jumbo v2, "reload_link"

    invoke-interface {v7, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v0, v7}, LX/0HSU;->LIZ(ILjava/util/Map;)V

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->U4()LX/04zN;

    move-result-object v2

    const-string v1, "3"

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v4, v1, v0, v3}, LX/04zN;->LJIL(ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/03D3;

    move-result-object v1

    new-instance v6, LX/1P0J;

    move/from16 v13, p8

    move-object/from16 v11, p6

    move-object/from16 v10, p5

    invoke-direct/range {v6 .. v15}, LX/1P0J;-><init>(Ljava/util/Map;LX/08Pc;LX/03KJ;Ljava/util/List;Ljava/util/List;IILjava/util/List;Ljava/util/List;)V

    new-instance v0, LX/0yjF;

    invoke-direct {v0, v7, v8}, LX/0yjF;-><init>(Ljava/util/Map;LX/08Pc;)V

    invoke-virtual {v1, v6, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIILL(IILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/util/Map;ZLjava/lang/String;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/live/DeletedLiveInfo;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string/jumbo v0, "reload_link"

    move-object/from16 v11, p9

    move-object/from16 v1, p11

    invoke-interface {v11, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v2, p0

    if-eqz p10, :cond_0

    iget-object v0, v2, LX/08Pc;->LJIILL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x6b

    invoke-virtual {v2, v0, v11}, LX/08Pc;->LJIJI(ILjava/util/Map;)V

    return-void

    :cond_0
    if-ltz p1, :cond_2

    if-gt p1, p2, :cond_2

    invoke-interface {p3, p1, p2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v3

    move-object/from16 v0, p4

    invoke-interface {v0, p1, p2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v5

    move-object/from16 v0, p5

    invoke-interface {v0, p1, p2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v6

    move-object/from16 v0, p6

    if-eqz v0, :cond_3

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_0
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    const-string/jumbo v0, "to_replace_size"

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x18

    invoke-virtual {v2, v0, v11}, LX/08Pc;->LJIJI(ILjava/util/Map;)V

    :cond_1
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x1

    move/from16 v10, p8

    move-object/from16 v8, p7

    invoke-virtual/range {v2 .. v11}, LX/08Pc;->LJIILIIL(Ljava/util/List;ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/util/Map;)V

    :cond_2
    return-void

    :cond_3
    const/4 v7, 0x0

    goto :goto_0

    :cond_4
    const/16 v0, 0x17

    invoke-virtual {v2, v0, v11}, LX/08Pc;->LJIJI(ILjava/util/Map;)V

    return-void
.end method

.method public final LJIJI(ILjava/util/Map;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "errorCode:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveCardUpdateManager"

    invoke-static {v0, v1}, LX/06Xn;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    const-string/jumbo v0, "status"

    invoke-virtual {v2, p1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    if-eqz p2, :cond_0

    const-string/jumbo v0, "update_type"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "hot_trigger_scene"

    invoke-virtual {v2, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2, p2}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "livesdk_preview_card_hot_update"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/08Pc;->LIZ:LX/08Pe;

    invoke-interface {v0, p1, p2}, LX/08Pe;->LJFF(ILjava/util/Map;)V

    return-void
.end method

.method public final LJIJJ(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v1, "LiveCardUpdateManager"

    const-string/jumbo v0, "success"

    invoke-static {v1, v0}, LX/06Xn;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    const/4 v2, 0x0

    const-string/jumbo v0, "status"

    invoke-virtual {v3, v2, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {v3, p1}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    const-string/jumbo v0, "update_type"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "hot_trigger_scene"

    invoke-virtual {v3, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "livesdk_preview_card_hot_update"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/08Pc;->LIZ:LX/08Pe;

    invoke-interface {v0, v2, p1}, LX/08Pe;->LJFF(ILjava/util/Map;)V

    return-void
.end method

.method public final LJIL(LX/0Ewn;J)V
    .locals 11

    const/4 v0, 0x0

    move-object v3, p0

    iput-boolean v0, v3, LX/08Pc;->LJIIJ:Z

    iget-object v2, v3, LX/08Pc;->LJIIIZ:LX/1OkM;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/1OkM;->LIZJ:Lcom/bytedance/android/livesdk/model/message/FeedUserRoomMonitorMessage;

    invoke-static {v0}, LX/08Pc;->LJIIIZ(Lcom/bytedance/android/livesdk/model/message/FeedUserRoomMonitorMessage;)LX/0Ewp;

    move-result-object v6

    if-eqz v6, :cond_0

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    iget v0, v2, LX/1OkM;->LIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "index"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "update_type"

    const-string v0, "3"

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v4, v2, LX/1OkM;->LIZ:I

    iget-object v5, v2, LX/1OkM;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, v2, LX/1OkM;->LIZJ:Lcom/bytedance/android/livesdk/model/message/FeedUserRoomMonitorMessage;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/FeedUserRoomMonitorMessage;->roomStatus:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v10, 0x20

    invoke-static/range {v3 .. v10}, LX/08Pc;->LJIILJJIL(LX/08Pc;ILcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0Ewp;Ljava/util/Map;Ljava/lang/Long;ZI)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v3, LX/08Pc;->LJIIIZ:LX/1OkM;

    sget-object v0, Lcom/ss/android/ugc/aweme/ab/LiveRegisterWhenFeedResumedConfig;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ab/LiveRegisterWhenFeedResumedConfig$ResumedConfig;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/ab/LiveRegisterWhenFeedResumedConfig$ResumedConfig;->resumedCheck:Z

    if-eqz v0, :cond_1

    sget-object v1, LX/0FEA;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    iget-wide v1, v2, Lcom/ss/android/ugc/aweme/ab/LiveRegisterWhenFeedResumedConfig$ResumedConfig;->backstage:J

    cmp-long v0, p2, v1

    if-ltz v0, :cond_1

    invoke-virtual {v3}, LX/08Pc;->LJJIFFI()V

    :cond_1
    return-void

    :cond_2
    iget-wide v1, v2, Lcom/ss/android/ugc/aweme/ab/LiveRegisterWhenFeedResumedConfig$ResumedConfig;->switchTab:J

    cmp-long v0, p2, v1

    if-ltz v0, :cond_1

    invoke-virtual {v3}, LX/08Pc;->LJJIFFI()V

    return-void

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJJI(I)V
    .locals 3

    sget-object v0, LX/1EvX;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-gez p1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/08Pc;->LIZ:LX/08Pe;

    invoke-interface {v0}, LX/08Pe;->LLJJ()Ljava/util/List;

    move-result-object v2

    add-int/lit8 v1, p1, -0x1

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-lt v1, v0, :cond_2

    return-void

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v2, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    iget-object v1, p0, LX/08Pc;->LJI:Ljava/lang/String;

    iget-object v0, p0, LX/08Pc;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/089F;->LJJIIZI(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final LJJIFFI()V
    .locals 6

    invoke-virtual {p0}, LX/08Pc;->LJIIIIZZ()I

    move-result v5

    invoke-static {}, LX/03bS;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/08Pc;->LIZ:LX/08Pe;

    invoke-interface {v0}, LX/08Pe;->LLJJ()Ljava/util/List;

    move-result-object v4

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    :goto_0
    if-ge v5, v2, :cond_2

    invoke-static {v4, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {}, LX/03bS;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/08C7;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/08C7;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->isShow:Z

    if-nez v0, :cond_1

    iget-wide v0, v1, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0}, LX/08Pc;->LJFF()LX/07zw;

    move-result-object v2

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v0, LX/1OxP;

    invoke-direct {v0, p0}, LX/1OxP;-><init>(LX/08Pc;)V

    invoke-interface {v2, v1, v3, v0}, LX/07zw;->LJIILLIIL(Ljava/util/Set;Ljava/util/Set;LX/1OxP;)V

    return-void
.end method

.method public final LJJII(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/List;)V
    .locals 37

    move-object/from16 v3, p0

    iget-boolean v0, v3, LX/08Pc;->LIZJ:Z

    if-eqz v0, :cond_2c

    move-object/from16 v4, p3

    if-eqz v4, :cond_8

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "to_replace_size"

    move-object/from16 v2, p4

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_0

    new-instance v0, LX/0yfr;

    invoke-direct {v0}, LX/0yfr;-><init>()V

    invoke-static {v0, v4}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v31

    if-nez v31, :cond_1

    :cond_0
    sget-object v31, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    move-object/from16 v4, p5

    invoke-static {v4}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-string v26, ""

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_3

    :cond_2
    move-object/from16 v19, v26

    :cond_3
    invoke-static {}, LX/080t;->LIZ()Lcom/ss/android/ugc/aweme/ab/CardCepConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ab/CardCepConfig;->fixInsertMethod:Z

    move/from16 v25, v0

    const/4 v7, 0x1

    if-eqz v25, :cond_5

    iget-object v0, v3, LX/08Pc;->LIZ:LX/08Pe;

    invoke-interface {v0}, LX/08Pe;->LLJJ()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v6, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v5

    :cond_4
    invoke-interface {v5}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/ListIterator;->nextIndex()I

    move-result v1

    sub-int/2addr v1, v7

    if-ltz v1, :cond_5

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_5

    invoke-static {v6, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_6

    :cond_5
    move-object/from16 v14, v26

    :cond_6
    new-instance v24, Ljava/util/ArrayList;

    invoke-direct/range {v24 .. v24}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    move-object/from16 v1, v26

    :cond_7
    move-object/from16 v0, v24

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0yiM;

    invoke-direct {v0, v4, v5}, LX/0yiM;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/live/DeletedLiveInfo;)V

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_9
    new-instance v18, Ljava/util/ArrayList;

    move-object/from16 v0, v18

    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->size()I

    move-result v9

    invoke-interface/range {v31 .. v31}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v9, v0

    invoke-interface/range {v31 .. v31}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v4, 0x0

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/feed/model/live/DeletedLiveInfo;

    add-int/lit8 v7, v9, -0x1

    iget-wide v0, v5, Lcom/ss/android/ugc/aweme/feed/model/live/DeletedLiveInfo;->reverseIndex:J

    long-to-int v6, v0

    sub-int v6, v7, v6

    if-gtz v6, :cond_a

    new-instance v1, LX/0yiM;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v5}, LX/0yiM;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/live/DeletedLiveInfo;)V

    move-object/from16 v0, v18

    invoke-static {v0, v4, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    sub-int/2addr v7, v4

    int-to-long v0, v7

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/ugc/aweme/feed/model/live/DeletedLiveInfo;->setReverseIndex(J)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_a
    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gt v6, v0, :cond_b

    new-instance v1, LX/0yiM;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v5}, LX/0yiM;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/live/DeletedLiveInfo;)V

    move-object/from16 v0, v18

    invoke-static {v0, v6, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    goto :goto_2

    :cond_b
    const/16 v0, 0x19

    invoke-virtual {v3, v0, v2}, LX/08Pc;->LJIJI(ILjava/util/Map;)V

    return-void

    :cond_c
    new-instance v23, Lorg/json/JSONObject;

    invoke-direct/range {v23 .. v23}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "hot_reload_type"

    const/4 v1, 0x1

    move-object/from16 v0, v23

    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "1"

    invoke-interface {v2, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, LX/03KJ;

    invoke-direct {v7}, LX/03KJ;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, LX/03KJ;

    invoke-direct {v6}, LX/03KJ;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, v3, LX/08Pc;->LIZ:LX/08Pe;

    invoke-interface {v0}, LX/08Pe;->LLJJ()Ljava/util/List;

    move-result-object v16

    new-instance v4, LX/03KK;

    invoke-direct {v4}, LX/03KK;-><init>()V

    const/16 v17, 0x0

    :goto_3
    iget v1, v4, LX/03KK;->element:I

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v0

    const-string/jumbo v22, "slate_group_type"

    const-string v10, "0"

    if-ge v1, v0, :cond_1f

    iget v1, v4, LX/03KK;->element:I

    move-object/from16 v0, v16

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1a

    move-object v0, v9

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget v9, v4, LX/03KK;->element:I

    :goto_4
    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v21

    const/16 v18, 0x0

    const/4 v8, 0x0

    const/16 v20, 0x0

    :goto_5
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v19, v8, 0x1

    if-ltz v8, :cond_20

    check-cast v1, LX/0yiM;

    iget-object v0, v1, LX/0yiM;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_15

    if-nez v18, :cond_15

    invoke-static {v0}, LX/08C7;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    move-result-object v14

    if-eqz v14, :cond_14

    iget-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    const/16 v18, 0x0

    iget-wide v15, v14, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v0, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0yiM;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getSessionPosition(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    if-gez v0, :cond_13

    const/4 v0, 0x0

    :goto_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0yiM;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getClientAcceptanceTime(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v8, v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v8, v1, LX/0yiM;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-object/from16 v0, v22

    invoke-static {v8, v0}, LX/1ECq;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v17, :cond_d

    move-object/from16 v0, v26

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 v0, 0x3fc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    :cond_d
    :goto_7
    iget-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v8, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v0, v1, LX/0yiM;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, LX/08C7;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_e
    :goto_8
    iget-object v0, v1, LX/0yiM;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_10

    :cond_f
    move-object/from16 v14, v26

    :cond_10
    :goto_9
    move/from16 v8, v19

    goto/16 :goto_5

    :cond_11
    iget-object v0, v1, LX/0yiM;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/live/DeletedLiveInfo;

    if-eqz v0, :cond_f

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/DeletedLiveInfo;->roomId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    goto :goto_9

    :cond_12
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v0, 0x7e4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    goto :goto_7

    :cond_13
    const/4 v0, 0x1

    goto :goto_6

    :cond_14
    const/16 v18, 0x0

    goto :goto_8

    :cond_15
    iget-object v0, v1, LX/0yiM;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/live/DeletedLiveInfo;

    if-eqz v0, :cond_e

    if-eqz v25, :cond_16

    invoke-virtual {v0, v14}, Lcom/ss/android/ugc/aweme/feed/model/live/DeletedLiveInfo;->setClientInsertAid(Ljava/lang/String;)V

    :cond_16
    iget-object v14, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    iget-wide v15, v0, Lcom/ss/android/ugc/aweme/feed/model/live/DeletedLiveInfo;->roomId:J

    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v14, 0x0

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v8, v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v14, v0, Lcom/ss/android/ugc/aweme/feed/model/live/DeletedLiveInfo;->slateGroupType:J

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    if-nez v17, :cond_17

    move-object/from16 v0, v26

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const/16 v0, 0x406

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    :cond_17
    :goto_a
    iget-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object/from16 v15, p2

    invoke-interface {v0, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-nez v18, :cond_18

    const-string v14, "delete_index"

    move-object/from16 v0, v23

    invoke-virtual {v0, v14, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v8, "delete_request_id"

    move-object/from16 v0, v23

    invoke-virtual {v0, v8, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/16 v18, 0x1

    :cond_18
    add-int/lit8 v20, v20, 0x1

    goto/16 :goto_8

    :cond_19
    invoke-static {v14, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/16 v0, 0x7ee

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    goto :goto_a

    :cond_1a
    check-cast v9, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v9}, LX/08C7;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    move-result-object v15

    if-eqz v15, :cond_1c

    iget-object v8, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-wide v0, v15, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    move-wide/from16 v20, v0

    invoke-static/range {v20 .. v21}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    move-object v0, v0

    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v9}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getSessionPosition(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    if-gez v0, :cond_1e

    const/4 v0, 0x0

    :goto_b
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v9}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getClientAcceptanceTime(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, v4, LX/03KK;->element:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v22

    invoke-static {v9, v0}, LX/1ECq;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v17, :cond_1b

    move-object/from16 v0, v26

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/16 v0, 0x3f2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    :cond_1b
    :goto_c
    iget-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, LX/08C7;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1c
    iget v0, v4, LX/03KK;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/03KK;->element:I

    goto/16 :goto_3

    :cond_1d
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/16 v0, 0x7da

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    goto :goto_c

    :cond_1e
    const/4 v0, 0x1

    goto :goto_b

    :cond_1f
    const/4 v9, 0x0

    goto/16 :goto_4

    :cond_20
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_21
    if-eqz v17, :cond_25

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x64

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "group_error_type"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/080t;->LIZ()Lcom/ss/android/ugc/aweme/ab/CardCepConfig;

    move-result-object v9

    iget v0, v9, Lcom/ss/android/ugc/aweme/ab/CardCepConfig;->errorHandle:I

    const/4 v1, 0x1

    and-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_25

    iget-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v8, 0x0

    :goto_d
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    add-int/lit8 v14, v8, 0x1

    if-ltz v8, :cond_24

    iget-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v26

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    :cond_22
    iget-object v1, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/ab/CardCepConfig;->defaultSlateGroupType:Ljava/lang/String;

    invoke-static {v1, v8, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    :cond_23
    move v8, v14

    goto :goto_d

    :cond_24
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_25
    move-object/from16 v8, p1

    if-eqz v8, :cond_26

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v9

    const-string/jumbo v1, "sort_backend"

    move-object/from16 v0, v23

    invoke-virtual {v0, v1, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_26
    new-instance v9, Lorg/json/JSONArray;

    invoke-static/range {v31 .. v31}, LX/03PN;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v9, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const-string v1, "deleteIndexArray"

    move-object/from16 v0, v23

    invoke-virtual {v0, v1, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v9, Lorg/json/JSONArray;

    iget-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-direct {v9, v0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v1, "live_feed_list"

    move-object/from16 v0, v23

    invoke-virtual {v0, v1, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v9, Lorg/json/JSONArray;

    invoke-direct {v9, v13}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v1, "live_feed_list_is_show"

    move-object/from16 v0, v23

    invoke-virtual {v0, v1, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v9, Lorg/json/JSONArray;

    invoke-direct {v9, v11}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v1, "live_index"

    move-object/from16 v0, v23

    invoke-virtual {v0, v1, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v9, Lorg/json/JSONArray;

    invoke-direct {v9, v12}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v1, "client_accept_time"

    move-object/from16 v0, v23

    invoke-virtual {v0, v1, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v9, Lorg/json/JSONArray;

    iget-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-direct {v9, v0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    move-object/from16 v1, v23

    move-object/from16 v0, v22

    invoke-virtual {v1, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v9, Lorg/json/JSONArray;

    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-direct {v9, v0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v1, "hot_reload_old_reqs"

    move-object/from16 v0, v23

    invoke-virtual {v0, v1, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-object v10, v3, LX/08Pc;->LIZ:LX/08Pe;

    const-wide/16 v0, 0x0

    const/4 v9, 0x0

    invoke-interface {v10, v9, v0, v1, v8}, LX/08Pe;->LJIIIIZZ(ZJLjava/lang/Integer;)J

    move-result-wide v9

    cmp-long v8, v11, v9

    if-lez v8, :cond_27

    sub-long v0, v11, v9

    :cond_27
    iget-object v8, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v27

    sub-int v8, v27, v20

    const-string/jumbo v10, "waitting_time"

    move-object/from16 v9, v23

    invoke-virtual {v9, v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v10, "last_fyp_request_time"

    iget-wide v0, v3, LX/08Pc;->LJIIJJI:J

    move-object/from16 v9, v23

    invoke-virtual {v9, v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v10, "last_reload_request_time"

    iget-wide v0, v3, LX/08Pc;->LJIIL:J

    move-object/from16 v9, v23

    invoke-virtual {v9, v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v1, "replace_index"

    move-object/from16 v0, v23

    invoke-virtual {v0, v1, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v9, Lorg/json/JSONArray;

    move-object/from16 v0, v24

    invoke-direct {v9, v0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v1, "load_more_origin_list"

    move-object/from16 v0, v23

    invoke-virtual {v0, v1, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "start_time"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/013t;->LIZ(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v9

    const-string/jumbo v1, "params_log_map"

    move-object/from16 v0, v23

    invoke-virtual {v0, v1, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-nez v18, :cond_28

    const/16 v0, 0x1a

    invoke-virtual {v3, v0, v2}, LX/08Pc;->LJIJI(ILjava/util/Map;)V

    return-void

    :cond_28
    iget-boolean v0, v3, LX/08Pc;->LIZLLL:Z

    if-nez v0, :cond_29

    iget-object v7, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v6, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v1, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget v0, v4, LX/03KK;->element:I

    const/16 v35, 0x0

    const-string v36, "2"

    move-object/from16 v25, v3

    move/from16 v26, v8

    move-object/from16 v28, v7

    move-object/from16 v29, v6

    move-object/from16 v30, v1

    move-object/from16 v32, v24

    move/from16 v33, v0

    move-object/from16 v34, v2

    invoke-virtual/range {v25 .. v36}, LX/08Pc;->LJIILL(IILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/util/Map;ZLjava/lang/String;)V

    return-void

    :cond_29
    iget-object v0, v3, LX/08Pc;->LJIILLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v9, v3, LX/08Pc;->LIZ:LX/08Pe;

    new-instance v1, LX/0yjB;

    move-object v10, v1

    move-object v11, v2

    move-object v12, v3

    move v13, v8

    move/from16 v14, v27

    move-object v15, v7

    move-object/from16 v16, v6

    move-object/from16 v17, v5

    move-object/from16 v18, v31

    move-object/from16 v19, v24

    move-object/from16 v20, v4

    invoke-direct/range {v10 .. v20}, LX/0yjB;-><init>(Ljava/util/Map;LX/08Pc;IILX/03KJ;LX/03KJ;LX/03KJ;Ljava/util/List;Ljava/util/List;LX/03KK;)V

    move-object/from16 v0, v23

    invoke-interface {v9, v0, v1}, LX/08Pe;->LJIIL(Lorg/json/JSONObject;Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_2a
    iget-object v9, v3, LX/08Pc;->LIZ:LX/08Pe;

    const-string v1, "live_card_hot_refresh_remove_key"

    move-object/from16 v0, v23

    invoke-interface {v9, v1, v0}, LX/08Pe;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)Z

    move-result v0

    if-eqz v0, :cond_2b

    const/4 v0, 0x1

    invoke-static {v0, v2}, LX/0HSU;->LIZ(ILjava/util/Map;)V

    return-void

    :cond_2b
    iget-object v7, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v6, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v1, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget v0, v4, LX/03KK;->element:I

    const/16 v35, 0x1

    const-string v36, "3"

    move-object/from16 v25, v3

    move/from16 v26, v8

    move-object/from16 v28, v7

    move-object/from16 v29, v6

    move-object/from16 v30, v1

    move-object/from16 v32, v24

    move/from16 v33, v0

    move-object/from16 v34, v2

    invoke-virtual/range {v25 .. v36}, LX/08Pc;->LJIILL(IILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/util/Map;ZLjava/lang/String;)V

    return-void

    :cond_2c
    return-void
.end method

.method public final LJJIII(Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V
    .locals 38

    const-string/jumbo v28, "update_type"

    move-object/from16 v0, p0

    iget-object v1, v0, LX/08Pc;->LIZ:LX/08Pe;

    invoke-interface {v1}, LX/08Pe;->LLJJ()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    move-object/from16 v5, p3

    if-eqz v5, :cond_0

    new-instance v1, LX/0yfs;

    invoke-direct {v1}, LX/0yfs;-><init>()V

    invoke-static {v1, v5}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v29

    if-nez v29, :cond_1

    :cond_0
    sget-object v29, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    move-object/from16 v6, p1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->size()I

    move-result v27

    add-int v27, v27, v1

    sub-int/2addr v9, v1

    move-object/from16 v1, p5

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v2, "response_size"

    move-object/from16 v4, p2

    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_4

    invoke-static {v5}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/live/DeletedLiveInfo;

    if-eqz v2, :cond_4

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/feed/model/live/DeletedLiveInfo;->clientInsertAid:Ljava/lang/String;

    :goto_0
    const/4 v5, 0x0

    const/4 v11, 0x1

    if-eqz v2, :cond_3

    const/16 v26, 0x1

    :goto_1
    invoke-static {}, LX/03bS;->LIZIZ()Lcom/ss/android/ugc/aweme/ab/LiveCardUpdateConfig;

    move-result-object v2

    iget-boolean v2, v2, Lcom/ss/android/ugc/aweme/ab/LiveCardUpdateConfig;->scrollStateBlock:Z

    if-eqz v2, :cond_5

    iget-object v2, v0, LX/08Pc;->LIZ:LX/08Pe;

    invoke-interface {v2}, LX/08Pe;->LJII()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eqz v2, :cond_5

    :cond_2
    const/16 v2, 0x13

    invoke-virtual {v0, v2, v4}, LX/08Pc;->LJIJI(ILjava/util/Map;)V

    const-string v2, ","

    const/4 v3, 0x0

    new-instance v7, LX/0VMX;

    invoke-direct {v7}, LX/0VMX;-><init>()V

    const/16 v8, 0x1e

    move-object v1, v1

    move-object v4, v3

    move v5, v5

    move-object v6, v3

    invoke-static/range {v1 .. v8}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/08Pc;->LJJIIJ(Ljava/lang/String;)V

    return-void

    :cond_3
    const/16 v26, 0x0

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_0

    :cond_5
    invoke-static {}, LX/03bS;->LIZIZ()Lcom/ss/android/ugc/aweme/ab/LiveCardUpdateConfig;

    move-result-object v2

    iget-boolean v2, v2, Lcom/ss/android/ugc/aweme/ab/LiveCardUpdateConfig;->updateWhenCountDiff:Z

    invoke-static {v1, v2}, LX/08Pc;->LIZIZ(Ljava/util/List;Z)Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v2, 0xb

    invoke-virtual {v0, v2, v4}, LX/08Pc;->LJIJI(ILjava/util/Map;)V

    const-string v2, ","

    const/4 v3, 0x0

    new-instance v7, LX/0VMY;

    invoke-direct {v7}, LX/0VMY;-><init>()V

    const/16 v8, 0x1e

    move-object v1, v1

    move-object v4, v3

    move v5, v5

    move-object v6, v3

    invoke-static/range {v1 .. v8}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/08Pc;->LJJIIJ(Ljava/lang/String;)V

    return-void

    :cond_6
    const/16 v10, 0xa

    if-nez v26, :cond_8

    invoke-static/range {v29 .. v29}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/live/DeletedLiveInfo;

    iget-wide v2, v2, Lcom/ss/android/ugc/aweme/feed/model/live/DeletedLiveInfo;->reverseIndex:J

    long-to-int v7, v2

    sub-int v2, v27, v7

    sub-int/2addr v2, v11

    add-int/2addr v2, v9

    invoke-virtual {v0, v2, v5}, LX/08Pc;->LJ(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v0, v10, v4}, LX/08Pc;->LJIJI(ILjava/util/Map;)V

    const-string v2, ","

    const/4 v3, 0x0

    new-instance v7, LX/0Prd;

    invoke-direct {v7}, LX/0Prd;-><init>()V

    const/16 v8, 0x1e

    move-object v1, v1

    move-object v4, v3

    move v5, v5

    move-object v6, v3

    invoke-static/range {v1 .. v8}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/08Pc;->LJJIIJ(Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-static {v6}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    const/16 v2, 0xf

    invoke-virtual {v0, v2, v4}, LX/08Pc;->LJIJI(ILjava/util/Map;)V

    const-string v2, ","

    const/4 v3, 0x0

    new-instance v7, LX/0VMZ;

    invoke-direct {v7}, LX/0VMZ;-><init>()V

    const/16 v8, 0x1e

    move-object v1, v1

    move-object v4, v3

    move v5, v5

    move-object v6, v3

    invoke-static/range {v1 .. v8}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/08Pc;->LJJIIJ(Ljava/lang/String;)V

    return-void

    :cond_8
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v29 .. v29}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v6, 0x0

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v25, ""

    const-string v24, "LIVE_EMPTY"

    if-eqz v2, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/feed/model/live/DeletedLiveInfo;

    add-int/lit8 v11, v27, -0x1

    iget-wide v2, v8, Lcom/ss/android/ugc/aweme/feed/model/live/DeletedLiveInfo;->reverseIndex:J

    long-to-int v10, v2

    sub-int/2addr v11, v10

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v6, v2, :cond_b

    invoke-static {v1, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v7, v11, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    add-int/lit8 v2, v11, -0x1

    if-gez v2, :cond_9

    const/16 v19, 0x1

    :goto_3
    new-instance v11, LX/1fHh;

    iget-wide v2, v8, Lcom/ss/android/ugc/aweme/feed/model/live/DeletedLiveInfo;->reverseIndex:J

    long-to-int v10, v2

    iget-wide v2, v8, Lcom/ss/android/ugc/aweme/feed/model/live/DeletedLiveInfo;->roomId:J

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/feed/model/live/DeletedLiveInfo;->clientInsertAid:Ljava/lang/String;

    move-object v13, v11

    move-wide v14, v2

    move/from16 v16, v10

    move-object/from16 v17, v24

    move-object/from16 v18, v8

    invoke-direct/range {v13 .. v19}, LX/1fHh;-><init>(JILjava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_9
    invoke-static {v7, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a

    move-object/from16 v25, v2

    :cond_a
    move-object/from16 v24, v25

    const/16 v19, 0x0

    goto :goto_3

    :cond_b
    const/4 v2, 0x0

    invoke-static {v7, v11, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    invoke-static {v1}, LX/08Pc;->LJI(Ljava/util/List;)Ljava/util/Set;

    move-result-object v23

    new-instance v22, Ljava/util/LinkedHashSet;

    invoke-direct/range {v22 .. v22}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    new-instance v21, Ljava/util/HashMap;

    invoke-direct/range {v21 .. v21}, Ljava/util/HashMap;-><init>()V

    new-instance v20, Ljava/util/HashMap;

    invoke-direct/range {v20 .. v20}, Ljava/util/HashMap;-><init>()V

    new-instance v19, Ljava/util/HashMap;

    invoke-direct/range {v19 .. v19}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v11, -0x1

    const/4 v10, 0x0

    :goto_5
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1fHh;

    iget-object v2, v0, LX/08Pc;->LIZ:LX/08Pe;

    invoke-interface {v2}, LX/08Pe;->LLJJ()Ljava/util/List;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v10, v2, :cond_21

    if-eqz v8, :cond_21

    add-int/lit8 v12, v27, -0x1

    iget v2, v8, LX/1fHh;->LIZ:I

    sub-int/2addr v12, v2

    add-int v7, v9, v12

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    if-eqz v26, :cond_10

    iget-object v6, v8, LX/1fHh;->LJ:Ljava/lang/String;

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_e

    const/16 v26, 0x1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v5, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v7

    :cond_d
    invoke-interface {v7}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v7}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v7}, Ljava/util/ListIterator;->nextIndex()I

    move-result v6

    const/4 v2, -0x1

    if-eq v6, v2, :cond_f

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    add-int/lit8 v7, v2, 0x1

    if-ltz v7, :cond_f

    if-gt v7, v3, :cond_f

    const/4 v2, 0x0

    invoke-virtual {v0, v7, v2}, LX/08Pc;->LJ(IZ)Z

    move-result v2

    if-eqz v2, :cond_16

    const/16 v2, 0xa

    invoke-virtual {v0, v2, v4}, LX/08Pc;->LJIJI(ILjava/util/Map;)V

    goto :goto_5

    :cond_e
    const/16 v26, 0x1

    :cond_f
    const/16 v2, 0x1c

    invoke-virtual {v0, v2, v4}, LX/08Pc;->LJIJI(ILjava/util/Map;)V

    goto :goto_5

    :cond_10
    const/16 v26, 0x0

    iget-object v6, v8, LX/1fHh;->LIZIZ:Ljava/lang/String;

    move-object/from16 v2, v24

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/16 v6, 0x12

    if-eqz v2, :cond_12

    iget-boolean v2, v8, LX/1fHh;->LIZJ:Z

    if-eqz v2, :cond_11

    if-eqz v12, :cond_16

    :cond_11
    invoke-virtual {v0, v6, v4}, LX/08Pc;->LJIJI(ILjava/util/Map;)V

    goto/16 :goto_5

    :cond_12
    add-int/lit8 v2, v7, -0x1

    if-ltz v2, :cond_13

    if-lt v2, v3, :cond_14

    const/16 v2, 0x12

    :goto_6
    invoke-virtual {v0, v2, v4}, LX/08Pc;->LJIJI(ILjava/util/Map;)V

    goto/16 :goto_5

    :cond_13
    const/16 v2, 0x12

    goto :goto_6

    :cond_14
    iget-object v6, v8, LX/1fHh;->LIZIZ:Ljava/lang/String;

    invoke-static {v5, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15

    const/16 v2, 0x12

    invoke-virtual {v0, v2, v4}, LX/08Pc;->LJIJI(ILjava/util/Map;)V

    goto/16 :goto_5

    :cond_15
    if-le v7, v3, :cond_16

    move v7, v3

    :cond_16
    :try_start_0
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-object/from16 v14, p4

    invoke-virtual {v2, v14}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setRequestId(Ljava/lang/String;)V

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/16 v2, 0xc8

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setMarketSubType(I)V

    move-object/from16 v2, v28

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v7, v3, v5, v2}, LX/08Pc;->LJIJ(ILjava/lang/String;Ljava/util/List;Z)Z

    move-result v2

    if-eqz v2, :cond_17

    const/16 v2, 0x1b

    invoke-virtual {v0, v2, v4}, LX/08Pc;->LJIJI(ILjava/util/Map;)V

    goto/16 :goto_5

    :cond_17
    iget-object v3, v0, LX/08Pc;->LIZ:LX/08Pe;

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v3, v7, v2}, LX/08Pe;->LJIIJ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    const-string v3, "LiveCardUpdateManager"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "roomid:"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "  index = "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/06Xn;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v2}, LX/08C7;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v6, v2, v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->setClientAcceptanceTime(Lcom/ss/android/ugc/aweme/feed/model/Aweme;J)V

    sget-object v12, LX/07qw;->LIZIZ:LX/02zH;

    invoke-interface {v12}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/ab/GapFixConfig;

    iget-boolean v12, v12, Lcom/ss/android/ugc/aweme/ab/GapFixConfig;->overwriteSessionInfo:Z

    if-eqz v12, :cond_18

    iget v12, v8, LX/1fHh;->LIZ:I

    invoke-static {v6, v12}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->setPositionInRequest(Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    const/4 v12, -0x1

    invoke-static {v6, v12}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->setSessionPosition(Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    invoke-static {v6, v12}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->setSessionRequestPosition(Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    :cond_18
    if-eqz v5, :cond_19

    move-object/from16 v12, v28

    invoke-interface {v4, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    iput-object v12, v5, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->hotUpdateType:Ljava/lang/String;

    const-string v12, "hot_reload_type"

    invoke-interface {v4, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    iput-object v12, v5, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->hotReloadType:Ljava/lang/String;

    const-string/jumbo v12, "origin_request_id"

    invoke-interface {v4, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    iput-object v12, v5, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->originReqId:Ljava/lang/String;

    iget-wide v12, v8, LX/1fHh;->LIZLLL:J

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v5, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->originRoomId:Ljava/lang/String;

    const/4 v12, 0x1

    iput v12, v5, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->reloadCount:I

    :cond_19
    const-string v12, "hot"

    invoke-static {v6, v12}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->setPreviewCardSource(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    invoke-static {v6}, LX/08Pc;->LJIJJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    if-nez v14, :cond_1a

    move-object/from16 v30, v25

    goto :goto_7

    :cond_1a
    move-object/from16 v30, v14

    :goto_7
    move-wide/from16 v31, v2

    move-object/from16 v33, v5

    move-object/from16 v34, v6

    move-object/from16 v35, v21

    move-object/from16 v36, v20

    move-object/from16 v37, v19

    invoke-static/range {v30 .. v37}, LX/0IQp;->LIZ(Ljava/lang/String;JLcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    iget-object v3, v0, LX/08Pc;->LIZIZ:Ljava/lang/String;

    const-string v2, "homepage_hot"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    iget-wide v2, v8, LX/1fHh;->LIZLLL:J

    invoke-static {v2, v3}, LX/07em;->LJII(J)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/08Pc;->LIZ:LX/08Pe;

    invoke-interface {v2}, LX/08Pe;->LJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    :goto_8
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1b

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowBottomHotRaceSetting;->isUnreadCardPatrolCacheEnable()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v12

    invoke-static {v6}, LX/07em;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)J

    move-result-wide v2

    const-wide/16 v16, 0x0

    cmp-long v14, v2, v16

    if-lez v14, :cond_1b

    invoke-static {v6, v2, v3}, LX/07em;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;J)V

    sget-object v2, LX/07em;->LIZIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v3, LX/0HFy;

    const/4 v2, 0x0

    invoke-direct {v3, v2, v12, v13, v6}, LX/0HFy;-><init>(IJLcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v14, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_1b
    const-string/jumbo v2, "slate_group_type"

    invoke-static {v6, v2}, LX/1ECq;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    iget-wide v2, v8, LX/1fHh;->LIZLLL:J

    if-eqz v5, :cond_1c

    new-instance v8, Lcom/ss/android/ugc/aweme/feed/model/live/HotReloadFeedParams;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-direct {v8, v6, v6, v12, v2}, Lcom/ss/android/ugc/aweme/feed/model/live/HotReloadFeedParams;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;)V

    iput-object v8, v5, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->hotReloadFeedParams:Lcom/ss/android/ugc/aweme/feed/model/live/HotReloadFeedParams;

    :cond_1c
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v2}, LX/08C7;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    move-result-object v2

    if-eqz v2, :cond_1d

    iget-wide v2, v2, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_9
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, v23

    invoke-interface {v2, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1d
    const/4 v2, 0x0

    goto :goto_9

    :cond_1e
    const/4 v2, 0x0

    goto :goto_8

    :goto_a
    if-eqz v5, :cond_1f

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->getAnchorId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, v22

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-wide v2, v5, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1f
    const/4 v2, -0x1

    if-ne v11, v2, :cond_20

    move v11, v7

    :goto_b
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_5

    :cond_20
    invoke-static {v11, v7}, Ljava/lang/Math;->min(II)I

    move-result v11

    goto :goto_b
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/16 v2, 0x11

    invoke-virtual {v0, v2, v4}, LX/08Pc;->LJIJI(ILjava/util/Map;)V

    goto/16 :goto_5

    :cond_21
    const/16 v2, 0x16

    invoke-virtual {v0, v2, v4}, LX/08Pc;->LJIJI(ILjava/util/Map;)V

    goto/16 :goto_5

    :cond_22
    invoke-virtual {v0, v11}, LX/08Pc;->LJJI(I)V

    move-object/from16 v5, v21

    move-object/from16 v3, v20

    move-object/from16 v2, v19

    invoke-static {v5, v3, v2}, LX/0IQp;->LIZIZ(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    const-string/jumbo v3, "success_count"

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface/range {v23 .. v23}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_25

    const-string v2, ","

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x3e

    move-object/from16 v1, v23

    move-object v4, v3

    move-object v6, v3

    move-object v7, v3

    invoke-static/range {v1 .. v8}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/08Pc;->LJJIIJ(Ljava/lang/String;)V

    :goto_c
    invoke-virtual/range {v22 .. v22}, Ljava/util/HashSet;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_23

    invoke-virtual {v0}, LX/08Pc;->LJFF()LX/07zw;

    move-result-object v5

    const/4 v4, 0x5

    const-string v3, "fyp_preview_card"

    const/4 v2, 0x0

    move-object/from16 v1, v22

    invoke-interface {v5, v4, v3, v1, v2}, LX/07zw;->LJIIIZ(ILjava/lang/String;Ljava/util/Set;Z)V

    :cond_23
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_24

    iget-object v0, v0, LX/08Pc;->LJIILIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04zN;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-interface {v0, v15}, LX/04zN;->LJIIL(Ljava/util/List;)V

    :cond_24
    return-void

    :cond_25
    const-string v30, ","

    const/16 v31, 0x0

    const/16 v33, 0x0

    new-instance v35, LX/0yj5;

    invoke-direct/range {v35 .. v35}, LX/0yj5;-><init>()V

    const/16 v36, 0x1e

    move-object/from16 v32, v31

    move-object/from16 v34, v31

    invoke-static/range {v29 .. v36}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v2, "room_list_old"

    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, ","

    const/4 v9, 0x0

    new-instance v11, LX/0VMW;

    invoke-direct {v11}, LX/0VMW;-><init>()V

    move-object v5, v1

    move-object/from16 v7, v31

    move-object/from16 v8, v31

    move-object/from16 v10, v31

    move/from16 v12, v36

    invoke-static/range {v5 .. v12}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "room_list_new"

    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v4}, LX/08Pc;->LJIJJ(Ljava/util/Map;)V

    goto :goto_c
.end method

.method public final LJJIIJ(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/08Pc;->LJIILIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04zN;

    invoke-interface {v0, p1}, LX/04zN;->LJJ(Ljava/lang/String;)LX/03D3;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/1OvM;

    invoke-direct {v1, p1}, LX/1OvM;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/1OvN;

    invoke-direct {v0, p1}, LX/1OvN;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    :cond_0
    return-void
.end method

.method public final LJJIIJZLJL(ILjava/util/List;Ljava/util/List;Ljava/util/List;ILjava/util/Map;ZLjava/lang/String;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string/jumbo v0, "reload_link"

    move-object/from16 v1, p8

    move-object/from16 v11, p6

    invoke-interface {v11, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v2, p0

    if-eqz p7, :cond_0

    iget-object v0, v2, LX/08Pc;->LJIILL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x6b

    invoke-virtual {v2, v0, v11}, LX/08Pc;->LJIJI(ILjava/util/Map;)V

    return-void

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-gt p1, v0, :cond_2

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    if-gt p1, v0, :cond_2

    move-object/from16 v1, p4

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-gt p1, v0, :cond_2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p2, p1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x2

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p3, p1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, p1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    const-string/jumbo v0, "to_replace_size"

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x18

    invoke-virtual {v2, v0, v11}, LX/08Pc;->LJIJI(ILjava/util/Map;)V

    :cond_1
    const/4 v7, 0x0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    move/from16 v10, p5

    invoke-virtual/range {v2 .. v11}, LX/08Pc;->LJIILIIL(Ljava/util/List;ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/util/Map;)V

    :cond_2
    return-void

    :cond_3
    const/16 v0, 0x17

    invoke-virtual {v2, v0, v11}, LX/08Pc;->LJIJI(ILjava/util/Map;)V

    return-void
.end method
