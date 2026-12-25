.class public final LX/0Seh;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Z

.field public static LIZIZ:Z

.field public static LIZJ:Ljava/lang/Long;

.field public static final LIZLLL:LX/02zH;

.field public static volatile LJ:Z

.field public static volatile LJFF:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Seh;

    new-instance v0, LX/0Sei;

    invoke-direct {v0}, LX/0Sei;-><init>()V

    invoke-static {v0}, LX/0BDo;->LJJJIL(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Seh;->LIZLLL:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(ZLcom/bytedance/ies/sdk/datachannel/DataChannel;ILandroid/app/Activity;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 8

    if-eqz p7, :cond_0

    invoke-interface {p7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    new-instance v0, LX/0gFe;

    move-object/from16 v4, p10

    move-object/from16 v1, p8

    move-object v6, p6

    move-object v2, p5

    move-object v3, p3

    move-object v7, p1

    move-object/from16 v5, p11

    invoke-direct/range {v0 .. v7}, LX/0gFe;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    new-instance p1, LX/0V0m;

    invoke-direct {p1, v5}, LX/0V0m;-><init>(Lkotlin/jvm/functions/Function0;)V

    move-object/from16 p3, p9

    move-object v7, p4

    move v5, p2

    move v4, p0

    move-object v6, v3

    move-object p0, v0

    move-object p2, v2

    invoke-static/range {v4 .. v11}, LX/0Seh;->LIZJ(ZILandroid/app/Activity;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public static LIZJ(ZILandroid/app/Activity;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 14

    if-eqz p3, :cond_8

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, LX/0TZ7;->LIZLLL(J)I

    move-result v1

    const/4 v6, 0x0

    const/4 v5, 0x1

    const/4 v2, 0x2

    const-string v7, "android.permission.CAMERA"

    const-string v3, "android.permission.RECORD_AUDIO"

    move-object/from16 v8, p2

    move v4, p1

    if-eq v1, v5, :cond_1

    if-eq v1, v2, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    new-instance v2, Lkotlin/Pair;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {v3, v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object/from16 v13, p4

    if-eqz v0, :cond_9

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v13, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v2, Lkotlin/Pair;

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/1PrG;->LIZJ(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    sget-object v1, LX/0J2s;->LIZIZ:LX/0J2s;

    const-string v0, "MULTI_GUEST_DATA_HOLDER"

    invoke-virtual {v1, v0}, LX/0J2s;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    invoke-static {}, LX/1XUj;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eq v4, v5, :cond_2

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v0

    iget-boolean v0, v0, LX/07G7;->LJIJJLI:Z

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    iget v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJJLL:I

    if-ne v0, v2, :cond_3

    iget-boolean v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJIIJ:Z

    if-nez v0, :cond_3

    :cond_2
    new-instance v2, Lkotlin/Pair;

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/1PrG;->LIZJ(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/1PrG;->LIZJ(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/1PrG;->LIZJ(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v2, Lkotlin/Pair;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_4
    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/1PrG;->LIZJ(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/1PrG;->LIZJ(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v2, Lkotlin/Pair;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_5
    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/1PrG;->LIZJ(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/1PrG;->LIZJ(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v2, Lkotlin/Pair;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {}, LX/1XUj;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    filled-new-array {v7, v3}, [Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_6
    filled-new-array {v3, v7}, [Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_7
    new-instance v2, Lkotlin/Pair;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {v3, v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_8
    const-wide/16 v0, 0x0

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    move-object/from16 v3, p7

    invoke-static {v8, v0, v3}, LX/0Seh;->LJIILIIL(Landroid/content/Context;[Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, LX/1XUj;->LIZIZ()Z

    move-result v0

    move-object/from16 p7, p6

    move-object/from16 p6, p5

    move v10, p0

    if-eqz v0, :cond_c

    sget-object v7, LX/1XUp;->LIZ:LX/1XUp;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestPermissionCheckSceneFixSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v11, 0x0

    :goto_3
    if-ne v4, v5, :cond_a

    const/4 v6, 0x1

    :cond_a
    invoke-static {v8, v6}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/permission/guest/MultiGuestSettingsReturnCoordinator;->LIZIZ(Landroid/app/Activity;Z)LX/1XUl;

    move-result-object p1

    new-instance v12, LX/0WqT;

    invoke-direct {v12, v4, v13}, LX/0WqT;-><init>(ILkotlin/jvm/functions/Function1;)V

    new-instance v13, LX/0gFd;

    move-object v0, v13

    move-object v1, v8

    move-object v2, v2

    move-object v3, v3

    move-object/from16 v4, p6

    move-object/from16 v5, p7

    invoke-direct/range {v0 .. v5}, LX/0gFd;-><init>(Landroid/app/Activity;Lkotlin/Pair;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    new-instance p0, LX/0XTu;

    invoke-direct {p0}, LX/0XTu;-><init>()V

    const/16 p2, 0x0

    const/16 p3, 0x300

    invoke-static/range {v7 .. v17}, LX/1XUp;->LIZLLL(LX/1XUp;Landroid/app/Activity;[Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1XUl;Lcom/bytedance/bpea/cert/token/TokenCert;I)V

    return-void

    :cond_b
    move-object/from16 v11, p7

    goto :goto_3

    :cond_c
    invoke-static {v8}, LX/0smU;->LIZIZ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p4

    sget-object v1, LX/081T;->LIZIZ:LX/081U;

    invoke-static {}, LX/0rkj;->LIZIZ()Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, LX/081U;->LIZIZ(Landroid/app/Activity;Lcom/bytedance/bpea/basics/Cert;)LX/081T;

    move-result-object v5

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/081T;->LIZIZ([Ljava/lang/String;)LX/1Pyy;

    move-result-object v0

    new-instance v12, LX/0gka;

    move p0, v4

    move p1, v10

    move-object/from16 p2, v2

    move-object/from16 p3, v8

    move-object/from16 p5, v3

    invoke-direct/range {v12 .. v21}, LX/0gka;-><init>(Lkotlin/jvm/functions/Function1;IZLkotlin/Pair;Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    invoke-virtual {v0, v12}, LX/1Pyy;->LIZJ(LX/0NA8;)V

    return-void
.end method

.method public static LJ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0rKB;IZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V
    .locals 21

    const v0, 0x315bb

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v8

    sget-boolean v0, LX/0Seh;->LIZ:Z

    if-eqz v0, :cond_1

    if-eqz v8, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void

    :cond_1
    const/4 v7, 0x1

    move-object/from16 v2, p8

    move/from16 v3, p3

    if-ne v3, v7, :cond_4

    sget-boolean v0, LX/0Seh;->LIZIZ:Z

    if-eqz v0, :cond_4

    if-eqz v2, :cond_2

    sget-object v1, LX/0Seh;->LIZJ:Ljava/lang/Long;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const/4 v0, 0x0

    sput-boolean v0, LX/0Seh;->LIZIZ:Z

    if-eqz v8, :cond_3

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_3
    return-void

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "roomId:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, p0

    invoke-virtual {v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "; userId:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LinkIn_Guest_Permission"

    invoke-static {v0, v1}, LX/0Tyi;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    if-nez v6, :cond_6

    if-eqz v8, :cond_5

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_5
    return-void

    :cond_6
    sput-boolean v7, LX/0Seh;->LIZ:Z

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/chatroom/api/LinkApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/chatroom/api/LinkApi;

    new-instance v9, Lcom/bytedance/android/live/liveinteract/multilive/model/AudienceMultiGuestPermissionParams;

    const-wide/16 v10, 0x0

    const/16 v18, 0x0

    move-wide v12, v10

    move-wide v14, v10

    move-wide/from16 v16, v10

    move/from16 v19, v18

    move-wide/from16 v20, v10

    invoke-direct/range {v9 .. v21}, Lcom/bytedance/android/live/liveinteract/multilive/model/AudienceMultiGuestPermissionParams;-><init>(JJJJIIJ)V

    invoke-virtual {v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    iput-wide v0, v9, Lcom/bytedance/android/live/liveinteract/multilive/model/AudienceMultiGuestPermissionParams;->roomId:J

    invoke-interface {v6}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->appId()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v9, Lcom/bytedance/android/live/liveinteract/multilive/model/AudienceMultiGuestPermissionParams;->appId:J

    invoke-interface {v6}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->liveId()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v9, Lcom/bytedance/android/live/liveinteract/multilive/model/AudienceMultiGuestPermissionParams;->liveId:J

    iget v0, v5, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->liveRoomMode:I

    int-to-long v0, v0

    iput-wide v0, v9, Lcom/bytedance/android/live/liveinteract/multilive/model/AudienceMultiGuestPermissionParams;->liveRoomMode:J

    invoke-interface {v4, v9}, Lcom/bytedance/android/livesdk/chatroom/api/LinkApi;->checkAudienceSelfPermissionOpt(Lcom/bytedance/android/live/liveinteract/multilive/model/AudienceMultiGuestPermissionParams;)LX/06pK;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/06pK;->LJFF(LX/0Iwy;)LX/06pK;

    move-result-object v1

    move-object/from16 v12, p2

    invoke-static {v12}, LX/0ImO;->LJ(Landroidx/lifecycle/LifecycleOwner;)LX/0ImX;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LIZLLL(LX/0Ilp;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gcs;

    new-instance v9, LX/0rMu;

    move-object/from16 v10, p9

    move-object/from16 v15, p7

    move-object/from16 v14, p5

    move-object/from16 v11, p1

    move v13, v3

    move-object/from16 v16, v2

    invoke-direct/range {v9 .. v16}, LX/0rMu;-><init>(Lkotlin/jvm/functions/Function1;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0rKB;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    new-instance v13, LX/0rNC;

    move-object/from16 v17, p6

    move/from16 v14, p4

    move-object v15, v11

    move-object/from16 v16, v10

    move-object/from16 v18, v12

    move/from16 v19, v3

    invoke-direct/range {v13 .. v19}, LX/0rNC;-><init>(ZLcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LX/0rKB;I)V

    invoke-interface {v0, v9, v13}, LX/0gcs;->LIZJ(LX/03C7;LX/03C7;)LX/08vy;

    move-result-object v1

    sget-object v0, LX/0Seh;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    if-eqz v8, :cond_7

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_7
    return-void
.end method

.method public static LJI(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->multiLiveUserSettings:Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserSettings;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserSettings;->getErrPromptAudienceSide()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    const-string p0, ""

    :cond_1
    return-object p0
.end method

.method public static final LJII(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Lkotlin/Pair;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/Room;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    const/4 v6, 0x0

    if-eqz p0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->multiLiveUserSettings:Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserSettings;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserSettings;->multiLiveUserApplySettings:Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplySettings;

    if-eqz v0, :cond_1

    iget-object p0, v0, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplySettings;->roomAudienceMultiGuestPermissionInfo:Lcom/bytedance/android/livesdk/model/linksetting/RoomAudienceMultiGuestPermissionInfo;

    :goto_0
    const/4 v1, 0x1

    if-eqz p0, :cond_3

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/model/linksetting/RoomAudienceMultiGuestPermissionInfo;->roomPackSuccessFlag:Z

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/linksetting/RoomAudienceMultiGuestPermissionInfo;->permissionInfo:Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestPermissionInfo;

    if-eqz v0, :cond_2

    iget-wide v3, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestPermissionInfo;->errCode:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    new-instance v3, Lkotlin/Pair;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/linksetting/RoomAudienceMultiGuestPermissionInfo;->permissionInfo:Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestPermissionInfo;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestPermissionInfo;->errCode:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :cond_0
    invoke-direct {v3, v2, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_1
    move-object p0, v6

    goto :goto_0

    :cond_2
    new-instance v1, Lkotlin/Pair;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_3
    new-instance v3, Lkotlin/Pair;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-wide/16 v0, -0x457

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3
.end method

.method public static LJIIIIZZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0T3n;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/Throwable;IJJ)V
    .locals 16

    invoke-static {}, LX/0H3R;->LIZIZ()J

    move-result-wide v1

    new-instance v0, LX/0W4Y;

    move-wide/from16 v3, p7

    move-object/from16 v9, p3

    move-object v5, v9

    invoke-direct/range {v0 .. v5}, LX/0W4Y;-><init>(JJLjava/lang/Throwable;)V

    invoke-static {v0}, LX/0Sef;->LIZIZ(Ljava/lang/Runnable;)V

    const/4 v1, 0x0

    move-object/from16 v4, p1

    if-eqz v4, :cond_0

    invoke-interface {v4, v1}, LX/0T3n;->Zj1(Z)V

    :cond_0
    const-string v0, "multi-guest"

    invoke-static {v0, v9}, LX/0rii;->LJIILL(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v9, v1}, LX/0TdP;->LJIJJLI(Ljava/lang/Throwable;Z)V

    invoke-static {v9}, LX/0PqQ;->LJJIJ(Ljava/lang/Throwable;)LX/05PE;

    move-result-object v0

    invoke-virtual {v0}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_1

    const-string v7, ""

    :cond_1
    invoke-virtual {v0}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    const/16 v0, 0x47e

    invoke-static {v0}, LX/0Seh;->LJIIL(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "anchor host permission request failed, scene:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v6, p4

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errCode:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", errMsg:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v13, 0x0

    move-object v8, v13

    invoke-static {v2, v0, v13, v13}, LX/0J5Q;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    :cond_2
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    move v12, v6

    move-object v14, v7

    invoke-static/range {v10 .. v15}, LX/0TZA;->LIZ(ZZILjava/lang/Long;Ljava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v5, p2

    move-object/from16 v3, p0

    invoke-static/range {v3 .. v9}, LX/0Seh;->LJIJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0T3n;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;ILjava/lang/String;Lcom/bytedance/android/live/network/response/BaseResponse;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static LJIIIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0T3n;Lcom/bytedance/android/live/network/response/BaseResponse;IJJ)V
    .locals 19

    invoke-static {}, LX/0H3R;->LIZIZ()J

    move-result-wide v12

    new-instance v10, LX/0YoH;

    move-wide/from16 v14, p7

    move-object/from16 v11, p3

    invoke-direct/range {v10 .. v15}, LX/0YoH;-><init>(Lcom/bytedance/android/live/network/response/BaseResponse;JJ)V

    invoke-static {v10}, LX/0Sef;->LIZIZ(Ljava/lang/Runnable;)V

    const/4 v4, 0x0

    const/4 v13, 0x1

    if-eqz v11, :cond_d

    iget-object v0, v11, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/MultiGuestAnchorPermissionResponse;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/MultiGuestAnchorPermissionResponse;->permissionInfo:Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestPermissionInfo;

    if-eqz v0, :cond_d

    iget-boolean v0, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestPermissionInfo;->flag:Z

    if-ne v0, v13, :cond_d

    const/4 v14, 0x1

    :goto_0
    const/4 v12, 0x0

    if-eqz v11, :cond_c

    iget-object v2, v11, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    :goto_1
    const-wide/16 v0, -0x1

    if-eqz v2, :cond_8

    if-eqz v11, :cond_a

    iget-object v2, v11, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/chatroom/model/MultiGuestAnchorPermissionResponse;

    if-eqz v2, :cond_9

    iget-object v2, v2, Lcom/bytedance/android/livesdk/chatroom/model/MultiGuestAnchorPermissionResponse;->permissionInfo:Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestPermissionInfo;

    if-eqz v2, :cond_8

    if-eqz v11, :cond_7

    iget-object v2, v11, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/chatroom/model/MultiGuestAnchorPermissionResponse;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/bytedance/android/livesdk/chatroom/model/MultiGuestAnchorPermissionResponse;->permissionInfo:Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestPermissionInfo;

    if-eqz v2, :cond_0

    iget-wide v0, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestPermissionInfo;->errCode:J

    :cond_0
    iget-object v2, v11, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/chatroom/model/MultiGuestAnchorPermissionResponse;

    if-eqz v2, :cond_7

    iget-object v2, v2, Lcom/bytedance/android/livesdk/chatroom/model/MultiGuestAnchorPermissionResponse;->permissionInfo:Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestPermissionInfo;

    if-eqz v2, :cond_7

    iget-object v3, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestPermissionInfo;->noPermissionPrompt:Ljava/lang/String;

    :goto_2
    if-eqz v14, :cond_6

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    :goto_3
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    move/from16 v9, p4

    move v15, v9

    invoke-static/range {v13 .. v18}, LX/0TZA;->LIZ(ZZILjava/lang/Long;Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v5, 0xc

    move-object/from16 v7, p2

    move-object/from16 v6, p1

    if-eqz v14, :cond_e

    sput-boolean v13, LX/0Seh;->LJFF:Z

    if-eqz v7, :cond_1

    invoke-interface {v7, v13}, LX/0T3n;->Zj1(Z)V

    :cond_1
    invoke-static {v12, v13}, LX/0TdP;->LJIJJLI(Ljava/lang/Throwable;Z)V

    const/16 v0, 0x4f8

    invoke-static {v0}, LX/0Seh;->LJIIL(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "anchor host permission request success, scene:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v2, v0, v12, v12}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v11, :cond_4

    iget-object v0, v11, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/MultiGuestAnchorPermissionResponse;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/MultiGuestAnchorPermissionResponse;->permissionInfo:Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestPermissionInfo;

    if-eqz v0, :cond_4

    iget-wide v3, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestPermissionInfo;->errCode:J

    const-wide/32 v1, 0x3d14dc

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    if-eqz v6, :cond_4

    const-class v5, Lcom/bytedance/android/live/liveinteract/multihost/event/MultiLivePermitChannel;

    new-instance v4, LX/0Tc0;

    if-eqz v11, :cond_2

    iget-object v0, v11, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/MultiGuestAnchorPermissionResponse;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/MultiGuestAnchorPermissionResponse;->permissionInfo:Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestPermissionInfo;

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestPermissionInfo;->noPermissionPrompt:Ljava/lang/String;

    if-nez v3, :cond_3

    :cond_2
    const-string v3, ""

    if-eqz v11, :cond_5

    :cond_3
    iget-object v0, v11, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/MultiGuestAnchorPermissionResponse;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/MultiGuestAnchorPermissionResponse;->permissionInfo:Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestPermissionInfo;

    if-eqz v0, :cond_5

    iget-wide v1, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestPermissionInfo;->errCode:J

    long-to-int v0, v1

    :goto_4
    invoke-direct {v4, v13, v3, v0}, LX/0Tc0;-><init>(ZLjava/lang/String;I)V

    invoke-virtual {v6, v5, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_4
    return-void

    :cond_5
    const/4 v0, -0x1

    goto :goto_4

    :cond_6
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    move-object/from16 v17, v3

    goto :goto_3

    :cond_7
    move-object v3, v12

    goto/16 :goto_2

    :cond_8
    if-eqz v11, :cond_a

    :cond_9
    iget v0, v11, Lcom/bytedance/android/live/network/response/BaseResponse;->statusCode:I

    int-to-long v0, v0

    iget-object v2, v11, Lcom/bytedance/android/live/network/response/BaseResponse;->LJ:Lcom/bytedance/android/live/network/response/RequestError;

    if-eqz v2, :cond_a

    iget-object v2, v11, Lcom/bytedance/android/live/network/response/BaseResponse;->LJ:Lcom/bytedance/android/live/network/response/RequestError;

    iget-object v3, v2, Lcom/bytedance/android/live/network/response/RequestError;->message:Ljava/lang/String;

    if-eqz v3, :cond_a

    goto/16 :goto_2

    :cond_a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v2, "statusCode="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v11, :cond_b

    iget v2, v11, Lcom/bytedance/android/live/network/response/BaseResponse;->statusCode:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_5
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_2

    :cond_b
    move-object v2, v12

    goto :goto_5

    :cond_c
    move-object v2, v12

    goto/16 :goto_1

    :cond_d
    const/4 v14, 0x0

    goto/16 :goto_0

    :cond_e
    if-eqz v7, :cond_f

    invoke-interface {v7, v4}, LX/0T3n;->Zj1(Z)V

    :cond_f
    invoke-static {v12, v4}, LX/0TdP;->LJIJJLI(Ljava/lang/Throwable;Z)V

    const/16 v2, 0x509

    invoke-static {v2}, LX/0Seh;->LJIIL(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, "anchor host permission request no permission, scene:"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", errCode:"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", errMsg:"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2, v12, v12}, LX/0J5Q;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "no_permission_"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v8, p0

    invoke-static/range {v6 .. v12}, LX/0Seh;->LJIJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0T3n;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;ILjava/lang/String;Lcom/bytedance/android/live/network/response/BaseResponse;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final LJIIJ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/0T3n;)V
    .locals 17

    move-object/from16 v2, p0

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v0, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->multiLiveUserSettings:Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserSettings;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserSettings;->isRoomPackSuccAudienceSide()Z

    move-result v0

    :goto_0
    const/4 v10, 0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->multiLiveUserSettings:Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserSettings;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserSettings;->multiLiveUserApplySettings:Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplySettings;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplySettings;->roomAudienceMultiGuestPermissionInfo:Lcom/bytedance/android/livesdk/model/linksetting/RoomAudienceMultiGuestPermissionInfo;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/linksetting/RoomAudienceMultiGuestPermissionInfo;->permissionInfo:Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestPermissionInfo;

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    :goto_1
    const/16 v5, 0xc

    move-object/from16 v1, p1

    if-eqz v0, :cond_d

    iget-object v0, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->multiLiveUserSettings:Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserSettings;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserSettings;->hasMultiGuestPermissionAudienceSide()Z

    move-result v0

    :goto_2
    const-wide/16 v8, 0x0

    const-string v4, "MULTI_GUEST_DATA_HOLDER"

    if-eqz v0, :cond_6

    sput-boolean v10, LX/0Seh;->LJ:Z

    sget-object v1, LX/0J2s;->LIZIZ:LX/0J2s;

    invoke-virtual {v1, v4}, LX/0J2s;->LJIIIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v4}, LX/0J2s;->LJIIIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    if-eqz v0, :cond_1

    check-cast v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    if-eqz v3, :cond_1

    iget-object v0, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->multiLiveUserSettings:Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserSettings;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserSettings;->multiLiveUserApplySettings:Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplySettings;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplySettings;->roomAudienceMultiGuestPermissionInfo:Lcom/bytedance/android/livesdk/model/linksetting/RoomAudienceMultiGuestPermissionInfo;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/linksetting/RoomAudienceMultiGuestPermissionInfo;->permissionInfo:Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestPermissionInfo;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestPermissionInfo;->linkPermissionType:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_3
    invoke-virtual {v3, v0, v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJIL(J)V

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJLI:Ljava/lang/Long;

    :cond_1
    const/16 v0, 0xcc

    invoke-static {v0}, LX/0Seh;->LJIIL(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "audience hasMultiLivePermissionAudienceSide true, from room info"

    invoke-static {v5, v1, v0, v12, v12}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v9, 0x0

    move v11, v9

    move-object v13, v12

    move-object v14, v12

    invoke-static/range {v9 .. v14}, LX/0TZA;->LIZ(ZZILjava/lang/Long;Ljava/lang/String;Ljava/lang/Long;)V

    return-void

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    iget-object v0, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->multiLiveUserSettings:Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserSettings;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserSettings;->hasErrCodeAudienceSide()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v3, LX/0J2s;->LIZIZ:LX/0J2s;

    invoke-virtual {v3, v4}, LX/0J2s;->LJIIIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v3, v4}, LX/0J2s;->LJIIIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    if-eqz v0, :cond_7

    check-cast v6, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    if-eqz v6, :cond_7

    iget-object v0, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->multiLiveUserSettings:Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserSettings;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserSettings;->getErrCodeAudienceSide()J

    move-result-wide v3

    :goto_4
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v6, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJLI:Ljava/lang/Long;

    invoke-static {v2}, LX/0Seh;->LJI(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJLIIIIJ:Ljava/lang/String;

    :cond_7
    const/16 v0, 0xd5

    invoke-static {v0}, LX/0Seh;->LJIIL(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "audience hasMultiLivePermissionAudienceSide false, errCode: "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->multiLiveUserSettings:Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserSettings;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserSettings;->getErrCodeAudienceSide()J

    move-result-wide v3

    :goto_5
    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", errorMsg:"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/0Seh;->LJI(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v7, v0, v12, v12}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->multiLiveUserSettings:Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserSettings;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserSettings;->getErrCodeAudienceSide()J

    move-result-wide v8

    :cond_8
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v2}, LX/0Seh;->LJI(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Ljava/lang/String;

    move-result-object v7

    const/4 v3, 0x0

    const/4 v8, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v3 .. v8}, LX/0TZA;->LIZ(ZZILjava/lang/Long;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2}, LX/0Seh;->LJII(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v10, v2, v0, v1}, LX/0Seh;->LJIILL(ILcom/bytedance/android/livesdkapi/depend/model/live/Room;Lkotlin/Pair;LX/0T3n;)V

    return-void

    :cond_9
    const-wide/16 v3, 0x0

    goto :goto_5

    :cond_a
    const-wide/16 v3, 0x0

    goto :goto_4

    :cond_b
    const/16 v0, 0xe7

    invoke-static {v0}, LX/0Seh;->LJIIL(I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "audience hasMultiLivePermissionAudienceSide false"

    invoke-static {v5, v3, v0, v12, v12}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->multiLiveUserSettings:Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserSettings;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserSettings;->getErrCodeAudienceSide()J

    move-result-wide v8

    :cond_c
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v2}, LX/0Seh;->LJI(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Ljava/lang/String;

    move-result-object v7

    const/4 v3, 0x0

    const/4 v8, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v3 .. v8}, LX/0TZA;->LIZ(ZZILjava/lang/Long;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2}, LX/0Seh;->LJII(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v10, v2, v0, v1}, LX/0Seh;->LJIILL(ILcom/bytedance/android/livesdkapi/depend/model/live/Room;Lkotlin/Pair;LX/0T3n;)V

    return-void

    :cond_d
    const-wide/16 v3, -0x457

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    const-string p0, "permission_room_pack_failed"

    const/4 v13, 0x0

    move v14, v13

    move v15, v13

    move-object/from16 p1, v12

    invoke-static/range {v13 .. v18}, LX/0TZA;->LIZ(ZZILjava/lang/Long;Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x100

    invoke-static {v0}, LX/0Seh;->LJIIL(I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "audience roomPack failed, fallback to check permission immediately"

    invoke-static {v5, v3, v0, v12, v12}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v2}, LX/0Seh;->LJII(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v10, v2, v0, v1}, LX/0Seh;->LJIILL(ILcom/bytedance/android/livesdkapi/depend/model/live/Room;Lkotlin/Pair;LX/0T3n;)V

    return-void
.end method

.method public static LJIIJJI()Z
    .locals 7

    sget-object v1, LX/0J2s;->LIZIZ:LX/0J2s;

    const-string v0, "MULTI_GUEST_DATA_HOLDER"

    invoke-virtual {v1, v0}, LX/0J2s;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    const/4 v5, 0x1

    if-eqz v6, :cond_0

    iget-object v0, v6, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJLI:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    :cond_0
    const/4 v5, 0x0

    :cond_1
    return v5

    :cond_2
    iget v1, v6, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJJLZIJ:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    iget v0, v6, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJJLZIJ:I

    if-nez v0, :cond_0

    return v5
.end method

.method public static LJIIL(I)Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    sget-object v0, LX/0J5P;->BIZ:LX/0J5P;

    invoke-virtual {v0}, LX/0J5P;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5f

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, "multi_init"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJIILIIL(Landroid/content/Context;[Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 4

    if-nez p2, :cond_0

    return-void

    :cond_0
    const-string v1, "android.permission.CAMERA"

    invoke-static {v1, p1}, LX/03BU;->LJJJIL(Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result v0

    const/4 v3, 0x1

    if-ltz v0, :cond_4

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/1PrG;->LIZJ(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v2, 0x1

    :goto_0
    const-string v1, "android.permission.RECORD_AUDIO"

    invoke-static {v1, p1}, LX/03BU;->LJJJIL(Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_3

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/1PrG;->LIZJ(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    :goto_1
    if-nez v2, :cond_1

    if-eqz v3, :cond_2

    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static LJIILJJIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0T3n;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;ILcom/bytedance/android/live/network/response/BaseResponse;Ljava/lang/Throwable;)V
    .locals 19

    move-object/from16 v15, p2

    if-nez v15, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0H3R;->LIZIZ()J

    move-result-wide v12

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    const/4 v11, 0x0

    const/4 v8, 0x1

    const/4 v7, 0x2

    move/from16 v0, p3

    if-ne v0, v7, :cond_4

    const/4 v9, 0x1

    :goto_0
    new-instance v6, Lcom/bytedance/android/live/liveinteract/multilive/model/HostMultiGuestPermissionParams;

    invoke-direct {v6}, Lcom/bytedance/android/live/liveinteract/multilive/model/HostMultiGuestPermissionParams;-><init>()V

    invoke-virtual {v15}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    iput-wide v0, v6, Lcom/bytedance/android/live/liveinteract/multilive/model/HostMultiGuestPermissionParams;->roomId:J

    invoke-interface {v2}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->appId()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v6, Lcom/bytedance/android/live/liveinteract/multilive/model/HostMultiGuestPermissionParams;->appId:J

    invoke-interface {v2}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->liveId()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v6, Lcom/bytedance/android/live/liveinteract/multilive/model/HostMultiGuestPermissionParams;->liveId:J

    iget v0, v15, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->liveRoomMode:I

    int-to-long v0, v0

    iput-wide v0, v6, Lcom/bytedance/android/live/liveinteract/multilive/model/HostMultiGuestPermissionParams;->liveRoomMode:J

    const/16 v5, 0xc

    const/4 v4, 0x0

    const-wide/16 v2, 0x0

    move-object/from16 v14, p1

    move-object/from16 v16, p0

    if-eqz v9, :cond_5

    new-instance v8, LX/03KK;

    invoke-direct {v8}, LX/03KK;-><init>()V

    move-object/from16 v9, p4

    if-eqz v9, :cond_3

    iget-object v0, v9, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/MultiGuestAnchorPermissionResponse;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/bytedance/android/livesdk/chatroom/model/MultiGuestAnchorPermissionResponse;->permissionInfo:Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestPermissionInfo;

    if-eqz v1, :cond_2

    new-instance v3, Lkotlin/Pair;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-wide v0, v1, Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestPermissionInfo;->errCode:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v8, LX/03KK;->element:I

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :cond_1
    :goto_2
    iget v0, v8, LX/03KK;->element:I

    iput v0, v6, Lcom/bytedance/android/live/liveinteract/multilive/model/HostMultiGuestPermissionParams;->lastFailReason:I

    iput v7, v6, Lcom/bytedance/android/live/liveinteract/multilive/model/HostMultiGuestPermissionParams;->callScene:I

    iput-wide v2, v6, Lcom/bytedance/android/live/liveinteract/multilive/model/HostMultiGuestPermissionParams;->lastFailErrcode:J

    const/16 v0, 0x41f

    invoke-static {v0}, LX/0Seh;->LJIIL(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "anchor delayed-task requestAnchorPermissionFromServer start"

    invoke-static {v5, v1, v0, v4, v4}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/chatroom/api/LinkApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/api/LinkApi;

    invoke-interface {v0, v6}, Lcom/bytedance/android/livesdk/chatroom/api/LinkApi;->checkAnchorSelfPermissionOpt(Lcom/bytedance/android/live/liveinteract/multilive/model/HostMultiGuestPermissionParams;)LX/06pK;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/06pK;->LJFF(LX/0Iwy;)LX/06pK;

    move-result-object v1

    invoke-static {v14}, LX/0ImO;->LJ(Landroidx/lifecycle/LifecycleOwner;)LX/0ImX;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LIZLLL(LX/0Ilp;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gcs;

    new-instance v11, LX/0rN8;

    move-object/from16 v17, v8

    invoke-direct/range {v11 .. v17}, LX/0rN8;-><init>(JLX/0T3n;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/03KK;)V

    new-instance v0, LX/0rN9;

    move-object v2, v0

    move-wide v3, v12

    move-object v5, v14

    move-object v6, v15

    move-object/from16 v7, v16

    move-object v8, v8

    invoke-direct/range {v2 .. v8}, LX/0rN9;-><init>(JLX/0T3n;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/03KK;)V

    invoke-interface {v1, v11, v0}, LX/0gcs;->LIZJ(LX/03C7;LX/03C7;)LX/08vy;

    return-void

    :cond_2
    new-instance v3, Lkotlin/Pair;

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, v9, Lcom/bytedance/android/live/network/response/BaseResponse;->statusCode:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    if-eqz p5, :cond_1

    invoke-static/range {p5 .. p5}, LX/0PqQ;->LJJIJIIJIL(Ljava/lang/Throwable;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v8, LX/03KK;->element:I

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    goto :goto_2

    :cond_4
    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_5
    iget-object v0, v15, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->multiLiveUserSettings:Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserSettings;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserSettings;->multiLiveUserApplySettings:Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplySettings;

    if-eqz v0, :cond_9

    iget-object v10, v0, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplySettings;->roomHostMultiGuestPermissionInfo:Lcom/bytedance/android/live/liveinteract/multilive/model/RoomHostMultiGuestPermissionInfo;

    if-eqz v10, :cond_9

    iget-boolean v0, v10, Lcom/bytedance/android/live/liveinteract/multilive/model/RoomHostMultiGuestPermissionInfo;->roomPackSuccessFlag:Z

    if-eqz v0, :cond_9

    iget-object v0, v10, Lcom/bytedance/android/live/liveinteract/multilive/model/RoomHostMultiGuestPermissionInfo;->permissionInfo:Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestPermissionInfo;

    if-eqz v0, :cond_8

    iget-wide v0, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestPermissionInfo;->errCode:J

    cmp-long v9, v0, v2

    if-eqz v9, :cond_8

    new-instance v3, Lkotlin/Pair;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v10, Lcom/bytedance/android/live/liveinteract/multilive/model/RoomHostMultiGuestPermissionInfo;->permissionInfo:Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestPermissionInfo;

    if-eqz v0, :cond_7

    iget-wide v0, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestPermissionInfo;->errCode:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_3
    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v10, v0

    long-to-int v0, v10

    iput v0, v6, Lcom/bytedance/android/live/liveinteract/multilive/model/HostMultiGuestPermissionParams;->lastFailReason:I

    iput v8, v6, Lcom/bytedance/android/live/liveinteract/multilive/model/HostMultiGuestPermissionParams;->callScene:I

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_5
    iput-wide v0, v6, Lcom/bytedance/android/live/liveinteract/multilive/model/HostMultiGuestPermissionParams;->lastFailErrcode:J

    const/16 v0, 0x449

    invoke-static {v0}, LX/0Seh;->LJIIL(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "anchor immediate-task requestAnchorPermissionFromServer start"

    invoke-static {v5, v1, v0, v4, v4}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/chatroom/api/LinkApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/api/LinkApi;

    invoke-interface {v0, v6}, Lcom/bytedance/android/livesdk/chatroom/api/LinkApi;->checkAnchorSelfPermissionOpt(Lcom/bytedance/android/live/liveinteract/multilive/model/HostMultiGuestPermissionParams;)LX/06pK;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/06pK;->LJFF(LX/0Iwy;)LX/06pK;

    move-result-object v1

    invoke-static {v14}, LX/0ImO;->LJ(Landroidx/lifecycle/LifecycleOwner;)LX/0ImX;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LIZLLL(LX/0Ilp;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gcs;

    new-instance v9, LX/0rN6;

    invoke-direct/range {v9 .. v16}, LX/0rN6;-><init>(JJLX/0T3n;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    new-instance v0, LX/0rN7;

    move-object/from16 v17, v0

    move-wide/from16 v18, v10

    move-wide/from16 p1, v12

    move-object/from16 p3, v14

    move-object/from16 p4, v15

    move-object/from16 p5, v16

    invoke-direct/range {v17 .. v24}, LX/0rN7;-><init>(JJLX/0T3n;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-interface {v1, v9, v0}, LX/0gcs;->LIZJ(LX/03C7;LX/03C7;)LX/08vy;

    return-void

    :cond_6
    const-wide/16 v0, -0x1

    goto :goto_5

    :cond_7
    move-object v0, v4

    goto :goto_3

    :cond_8
    new-instance v3, Lkotlin/Pair;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v3, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_9
    new-instance v3, Lkotlin/Pair;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-wide/16 v0, -0x457

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_4
.end method

.method public static LJIILL(ILcom/bytedance/android/livesdkapi/depend/model/live/Room;Lkotlin/Pair;LX/0T3n;)V
    .locals 19

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    if-nez v5, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/chatroom/api/LinkApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/chatroom/api/LinkApi;

    new-instance v6, Lcom/bytedance/android/live/liveinteract/multilive/model/AudienceMultiGuestPermissionParams;

    move-object v4, v6

    const-wide/16 v7, 0x0

    const/4 v15, 0x0

    move-wide v9, v7

    move-wide v11, v7

    move-wide v13, v7

    move/from16 v16, v15

    move-wide/from16 v17, v7

    invoke-direct/range {v6 .. v18}, Lcom/bytedance/android/live/liveinteract/multilive/model/AudienceMultiGuestPermissionParams;-><init>(JJJJIIJ)V

    move-object/from16 v3, p1

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    iput-wide v0, v4, Lcom/bytedance/android/live/liveinteract/multilive/model/AudienceMultiGuestPermissionParams;->roomId:J

    invoke-interface {v5}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->appId()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v4, Lcom/bytedance/android/live/liveinteract/multilive/model/AudienceMultiGuestPermissionParams;->appId:J

    invoke-interface {v5}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->liveId()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v4, Lcom/bytedance/android/live/liveinteract/multilive/model/AudienceMultiGuestPermissionParams;->liveId:J

    iget v0, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->liveRoomMode:I

    int-to-long v0, v0

    iput-wide v0, v4, Lcom/bytedance/android/live/liveinteract/multilive/model/AudienceMultiGuestPermissionParams;->liveRoomMode:J

    move/from16 v5, p0

    iput v5, v4, Lcom/bytedance/android/live/liveinteract/multilive/model/AudienceMultiGuestPermissionParams;->callScene:I

    invoke-virtual/range {p2 .. p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v4, Lcom/bytedance/android/live/liveinteract/multilive/model/AudienceMultiGuestPermissionParams;->lastFailReason:I

    invoke-virtual/range {p2 .. p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    iput-wide v0, v4, Lcom/bytedance/android/live/liveinteract/multilive/model/AudienceMultiGuestPermissionParams;->lastFailErrcode:J

    invoke-interface {v2, v4}, Lcom/bytedance/android/livesdk/chatroom/api/LinkApi;->checkAudienceSelfPermissionOpt(Lcom/bytedance/android/live/liveinteract/multilive/model/AudienceMultiGuestPermissionParams;)LX/06pK;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/06pK;->LJFF(LX/0Iwy;)LX/06pK;

    move-result-object v1

    move-object/from16 v4, p3

    invoke-static {v4}, LX/0ImO;->LJ(Landroidx/lifecycle/LifecycleOwner;)LX/0ImX;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LIZLLL(LX/0Ilp;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gcs;

    new-instance v1, LX/0rN0;

    invoke-direct {v1, v5, v4, v3}, LX/0rN0;-><init>(ILX/0T3n;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    new-instance v0, LX/0rMz;

    invoke-direct {v0, v5, v4, v3}, LX/0rMz;-><init>(ILX/0T3n;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    invoke-interface {v2, v1, v0}, LX/0gcs;->LIZJ(LX/03C7;LX/03C7;)LX/08vy;

    return-void

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static LJIILLIIL(Ljava/lang/Long;)V
    .locals 6

    sget-object v2, LX/0J2s;->LIZIZ:LX/0J2s;

    const-string v1, "MULTI_GUEST_DATA_HOLDER"

    invoke-virtual {v2, v1}, LX/0J2s;->LJIIIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, LX/0J2s;->LJIIIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    if-eqz v0, :cond_0

    check-cast v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    const-wide/16 v2, 0x0

    if-eqz v4, :cond_0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-virtual {v4, v0, v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJIL(J)V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJLI:Ljava/lang/Long;

    :cond_0
    const/16 v0, 0x19f

    invoke-static {v0}, LX/0Seh;->LJIIL(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "saveLinkPermission linkPermission: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v0, v2, v1, v5, v5}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static LJIIZILJ(Lcom/bytedance/android/live/liveinteract/multilive/model/AudienceMultiGuestPermissionResponseData;)V
    .locals 5

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object v2, LX/0J2s;->LIZIZ:LX/0J2s;

    const-string v1, "MULTI_GUEST_DATA_HOLDER"

    invoke-virtual {v2, v1}, LX/0J2s;->LJIIIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1}, LX/0J2s;->LJIIIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multilive/model/AudienceMultiGuestPermissionResponseData;->permissionInfo:Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestPermissionInfo;

    if-eqz v0, :cond_5

    iget-wide v0, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestPermissionInfo;->errCode:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    iput-object v0, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJLI:Ljava/lang/Long;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multilive/model/AudienceMultiGuestPermissionResponseData;->permissionInfo:Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestPermissionInfo;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestPermissionInfo;->noPermissionPrompt:Ljava/lang/String;

    :goto_1
    iput-object v0, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJLIIIIJ:Ljava/lang/String;

    :cond_1
    const/16 v0, 0x191

    invoke-static {v0}, LX/0Seh;->LJIIL(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "saveLinkPermissionErrInfo errCode: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multilive/model/AudienceMultiGuestPermissionResponseData;->permissionInfo:Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestPermissionInfo;

    if-eqz v0, :cond_3

    iget-wide v0, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestPermissionInfo;->errCode:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", errMsg: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multilive/model/AudienceMultiGuestPermissionResponseData;->permissionInfo:Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestPermissionInfo;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestPermissionInfo;->noPermissionPrompt:Ljava/lang/String;

    :goto_3
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v0, v3, v1, v4, v4}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    move-object v0, v4

    goto :goto_3

    :cond_3
    move-object v0, v4

    goto :goto_2

    :cond_4
    move-object v0, v4

    goto :goto_1

    :cond_5
    move-object v0, v4

    goto :goto_0
.end method

.method public static LJIJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0T3n;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;ILjava/lang/String;Lcom/bytedance/android/live/network/response/BaseResponse;Ljava/lang/Throwable;)V
    .locals 11

    const/4 v0, 0x1

    if-eq p3, v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, LX/0Seh;->LJFF:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    move-object v8, p2

    if-eqz v8, :cond_3

    move-object v7, p1

    if-eqz v7, :cond_3

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestHostPermissionComoptSetting;->isEnable()Z

    move-result v0

    const/16 v6, 0xc

    const/4 v5, 0x0

    if-nez v0, :cond_2

    const/16 v0, 0x4b3

    invoke-static {v0}, LX/0Seh;->LJIIL(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "anchor permission delay compensation disabled by config"

    invoke-static {v6, v1, v0, v5, v5}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestPermissionCheckConfigSetting;->getDelayRequestTaskTime()J

    move-result-wide v0

    const/16 v2, 0x4b8

    invoke-static {v2}, LX/0Seh;->LJIIL(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "schedule anchor permission delay compensation, delay:"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", lastFailReason:"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v2, p4

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", scene:"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v4, v2, v5, v5}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/0IeW;->LIZ()Landroid/os/Handler;

    move-result-object v2

    new-instance v5, LX/0rNA;

    move-object/from16 v10, p6

    move-object/from16 v9, p5

    move-object v6, p0

    invoke-direct/range {v5 .. v10}, LX/0rNA;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0T3n;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/android/live/network/response/BaseResponse;Ljava/lang/Throwable;)V

    invoke-static {v0, v1, v2, v5}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_3
    return-void
.end method

.method public static LJIJI(ILcom/bytedance/android/livesdkapi/depend/model/live/Room;Lkotlin/Pair;LX/0T3n;)V
    .locals 7

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, LX/0Seh;->LJ:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestAudiencePermissionComoptSetting;->isEnable()Z

    move-result v0

    const/16 v6, 0xc

    const/4 v5, 0x0

    if-nez v0, :cond_2

    const/16 v0, 0x16f

    invoke-static {v0}, LX/0Seh;->LJIIL(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "audience permission delay compensation disabled by config"

    invoke-static {v6, v1, v0, v5, v5}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestPermissionCheckConfigSetting;->getDelayRequestTaskTime()J

    move-result-wide v0

    const/16 v2, 0x174

    invoke-static {v2}, LX/0Seh;->LJIIL(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "schedule audience permission delay compensation, delay:"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", lastFailReason:"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", scene:"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v4, v2, v5, v5}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/0IeW;->LIZ()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/0rN1;

    invoke-direct {v2, p1, p2, p3}, LX/0rN1;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lkotlin/Pair;LX/0T3n;)V

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
