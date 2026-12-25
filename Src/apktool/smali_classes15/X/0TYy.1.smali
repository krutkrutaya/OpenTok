.class public final LX/0TYy;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Z

.field public static LIZIZ:Z

.field public static LIZJ:Ljava/lang/Long;

.field public static final LIZLLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TYy;

    new-instance v0, LX/0VPs;

    invoke-direct {v0}, LX/0VPs;-><init>()V

    invoke-static {v0}, LX/0BDo;->LJJJIL(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0TYy;->LIZLLL:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;ILandroid/app/Activity;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/AwS387S0200000_15_I1;I)V
    .locals 18

    move/from16 v3, p11

    move-object/from16 v1, p9

    move-object/from16 v15, p8

    move-object/from16 v0, p7

    move-object/from16 v13, p6

    and-int/lit8 v2, v3, 0x20

    const/4 v6, 0x0

    if-eqz v2, :cond_0

    move-object/from16 p5, v6

    :cond_0
    and-int/lit8 v2, v3, 0x40

    if-eqz v2, :cond_1

    move-object v13, v6

    :cond_1
    and-int/lit16 v2, v3, 0x80

    if-eqz v2, :cond_2

    move-object v0, v6

    :cond_2
    and-int/lit16 v2, v3, 0x100

    if-eqz v2, :cond_3

    move-object v15, v6

    :cond_3
    and-int/lit16 v2, v3, 0x200

    if-eqz v2, :cond_4

    move-object v1, v6

    :cond_4
    and-int/lit16 v2, v3, 0x400

    if-eqz v2, :cond_5

    move-object/from16 p10, v6

    :cond_5
    if-eqz p5, :cond_6

    invoke-interface/range {p5 .. p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    new-instance v12, LX/0gFf;

    move-object/from16 v16, p4

    move-object/from16 v7, p2

    move-object v12, v12

    move-object v14, v7

    move-object/from16 v17, v1

    invoke-direct/range {v12 .. v18}, LX/0gFf;-><init>(Lkotlin/jvm/functions/Function0;Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    if-eqz p10, :cond_7

    move-object/from16 v1, p10

    :cond_7
    if-eqz p3, :cond_9

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_0
    invoke-static {v2, v3}, LX/0TZ7;->LIZLLL(J)I

    move-result v4

    const/4 v2, 0x2

    const-string v5, "android.permission.RECORD_AUDIO"

    if-ne v4, v2, :cond_8

    new-instance v3, Lkotlin/Pair;

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, LX/1PrG;->LIZJ(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move/from16 v13, p1

    if-eqz v2, :cond_a

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/0gFf;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "cannot enter here, linkPermission is :"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", need to check the specific_permission_bit_map value from server"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "VoiceChatPermissionManager"

    invoke-static {v2, v3, v6, v6}, LX/0J5Q;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v3, Lkotlin/Pair;

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, LX/1PrG;->LIZJ(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_9
    const-wide/16 v2, 0x0

    goto :goto_0

    :cond_a
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    invoke-static {v7, v2, v0}, LX/0TYy;->LJ(Landroid/content/Context;[Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, LX/1XUj;->LIZIZ()Z

    move-result v2

    const-string v5, "bpea-voice_chat_check_audio_record_permission"

    if-eqz v2, :cond_c

    sget-object v6, LX/1XUp;->LIZ:LX/1XUp;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Ljava/lang/String;

    const/4 v2, 0x1

    if-eq v13, v2, :cond_b

    const/4 v2, 0x0

    :cond_b
    invoke-static {v7, v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/permission/guest/MultiGuestSettingsReturnCoordinator;->LIZIZ(Landroid/app/Activity;Z)LX/1XUl;

    move-result-object v14

    sget-object v2, Lcom/bytedance/bpea/cert/token/TokenCert;->Companion:Lcom/bytedance/bpea/cert/token/TokenCert$Companion;

    invoke-virtual {v2, v5}, Lcom/bytedance/bpea/cert/token/TokenCert$Companion;->with(Ljava/lang/String;)Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v15

    const/4 v10, 0x0

    new-instance v11, LX/0gFi;

    invoke-direct {v11, v13, v12}, LX/0gFi;-><init>(ILX/0gFf;)V

    new-instance v12, LX/0gFj;

    invoke-direct {v12, v7, v3, v0, v1}, LX/0gFj;-><init>(Landroid/app/Activity;Lkotlin/Pair;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    new-instance v13, LX/0Yt4;

    invoke-direct {v13, v7}, LX/0Yt4;-><init>(Landroid/app/Activity;)V

    const/4 v9, 0x1

    const/16 v16, 0x100

    invoke-static/range {v6 .. v16}, LX/1XUp;->LIZLLL(LX/1XUp;Landroid/app/Activity;[Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1XUl;Lcom/bytedance/bpea/cert/token/TokenCert;I)V

    return-void

    :cond_c
    invoke-static {v7}, LX/0smU;->LIZIZ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v16

    sget-object v4, LX/081T;->LIZIZ:LX/081U;

    sget-object v2, Lcom/bytedance/bpea/cert/token/TokenCert;->Companion:Lcom/bytedance/bpea/cert/token/TokenCert$Companion;

    invoke-virtual {v2, v5}, Lcom/bytedance/bpea/cert/token/TokenCert$Companion;->with(Ljava/lang/String;)Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v2

    invoke-virtual {v4, v7, v2}, LX/081U;->LIZIZ(Landroid/app/Activity;Lcom/bytedance/bpea/basics/Cert;)LX/081T;

    move-result-object v5

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/String;

    array-length v2, v4

    invoke-static {v4, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    invoke-virtual {v5, v2}, LX/081T;->LIZIZ([Ljava/lang/String;)LX/1Pyy;

    move-result-object v2

    new-instance v11, LX/0gkZ;

    move-object v14, v3

    move-object v15, v7

    move-object/from16 v17, v0

    move-object/from16 p0, v1

    invoke-direct/range {v11 .. v18}, LX/0gkZ;-><init>(LX/0gFf;ILkotlin/Pair;Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v11}, LX/1Pyy;->LIZJ(LX/0NA8;)V

    return-void
.end method

.method public static LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0TZR;IZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V
    .locals 19

    sget-boolean v0, LX/0TYy;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v7, 0x1

    move-object/from16 v2, p8

    move/from16 v3, p3

    if-ne v3, v7, :cond_2

    sget-boolean v0, LX/0TYy;->LIZIZ:Z

    if-eqz v0, :cond_2

    if-eqz v2, :cond_1

    sget-object v1, LX/0TYy;->LIZJ:Ljava/lang/Long;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 v0, 0x0

    sput-boolean v0, LX/0TYy;->LIZIZ:Z

    return-void

    :cond_2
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

    if-nez v6, :cond_3

    return-void

    :cond_3
    sput-boolean v7, LX/0TYy;->LIZ:Z

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/chatroom/api/LinkApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/chatroom/api/LinkApi;

    new-instance v7, Lcom/bytedance/android/live/liveinteract/multilive/model/AudienceMultiGuestPermissionParams;

    const-wide/16 v8, 0x0

    const/16 v16, 0x0

    move-wide v10, v8

    move-wide v12, v8

    move-wide v14, v8

    move/from16 v17, v16

    move-wide/from16 v18, v8

    invoke-direct/range {v7 .. v19}, Lcom/bytedance/android/live/liveinteract/multilive/model/AudienceMultiGuestPermissionParams;-><init>(JJJJIIJ)V

    invoke-virtual {v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    iput-wide v0, v7, Lcom/bytedance/android/live/liveinteract/multilive/model/AudienceMultiGuestPermissionParams;->roomId:J

    invoke-interface {v6}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->appId()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v7, Lcom/bytedance/android/live/liveinteract/multilive/model/AudienceMultiGuestPermissionParams;->appId:J

    invoke-interface {v6}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->liveId()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v7, Lcom/bytedance/android/live/liveinteract/multilive/model/AudienceMultiGuestPermissionParams;->liveId:J

    iget v0, v5, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->liveRoomMode:I

    int-to-long v0, v0

    iput-wide v0, v7, Lcom/bytedance/android/live/liveinteract/multilive/model/AudienceMultiGuestPermissionParams;->liveRoomMode:J

    invoke-interface {v4, v7}, Lcom/bytedance/android/livesdk/chatroom/api/LinkApi;->checkAudienceSelfPermissionOpt(Lcom/bytedance/android/live/liveinteract/multilive/model/AudienceMultiGuestPermissionParams;)LX/06pK;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/06pK;->LJFF(LX/0Iwy;)LX/06pK;

    move-result-object v1

    move-object/from16 v7, p2

    invoke-static {v7}, LX/0ImO;->LJ(Landroidx/lifecycle/LifecycleOwner;)LX/0ImX;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LIZLLL(LX/0Ilp;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gcs;

    new-instance v4, LX/0rMv;

    move-object/from16 v5, p9

    move-object/from16 v10, p7

    move-object/from16 v9, p5

    move-object/from16 v6, p1

    move v8, v3

    move-object v11, v2

    invoke-direct/range {v4 .. v11}, LX/0rMv;-><init>(Lkotlin/jvm/functions/Function1;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0TZR;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    new-instance v8, LX/0rNB;

    move-object/from16 v12, p6

    move/from16 v9, p4

    move-object v10, v6

    move-object v11, v5

    move-object v13, v7

    move v14, v3

    invoke-direct/range {v8 .. v14}, LX/0rNB;-><init>(ZLcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LX/0TZR;I)V

    invoke-interface {v0, v4, v8}, LX/0gcs;->LIZJ(LX/03C7;LX/03C7;)LX/08vy;

    move-result-object v1

    sget-object v0, LX/0TYy;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void
.end method

.method public static LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Ljava/lang/String;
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

.method public static LIZLLL(I)Ljava/lang/String;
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

.method public static LJ(Landroid/content/Context;[Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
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

.method public static LJFF(ILcom/bytedance/android/livesdkapi/depend/model/live/Room;Lkotlin/Pair;LX/0TXC;)V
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

    new-instance v1, LX/0rMx;

    invoke-direct {v1, v5, v4, v3}, LX/0rMx;-><init>(ILX/0TXC;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    new-instance v0, LX/0rMy;

    invoke-direct {v0, v5, v4, v3}, LX/0rMy;-><init>(ILX/0TXC;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    invoke-interface {v2, v1, v0}, LX/0gcs;->LIZJ(LX/03C7;LX/03C7;)LX/08vy;

    return-void

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static LJI(Ljava/lang/Long;)V
    .locals 5

    sget-object v2, LX/0J2s;->LIZIZ:LX/0J2s;

    const-string v1, "MULTI_GUEST_DATA_HOLDER"

    invoke-virtual {v2, v1}, LX/0J2s;->LJIIIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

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
    return-void

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static LJII(Lcom/bytedance/android/live/liveinteract/multilive/model/AudienceMultiGuestPermissionResponseData;)V
    .locals 4

    sget-object v2, LX/0J2s;->LIZIZ:LX/0J2s;

    const-string v1, "MULTI_GUEST_DATA_HOLDER"

    invoke-virtual {v2, v1}, LX/0J2s;->LJIIIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1}, LX/0J2s;->LJIIIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multilive/model/AudienceMultiGuestPermissionResponseData;->permissionInfo:Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestPermissionInfo;

    if-eqz v0, :cond_2

    iget-wide v0, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestPermissionInfo;->errCode:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    iput-object v0, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJLI:Ljava/lang/Long;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multilive/model/AudienceMultiGuestPermissionResponseData;->permissionInfo:Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestPermissionInfo;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestPermissionInfo;->noPermissionPrompt:Ljava/lang/String;

    :cond_0
    iput-object v3, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJLIIIIJ:Ljava/lang/String;

    :cond_1
    return-void

    :cond_2
    move-object v0, v3

    goto :goto_0
.end method

.method public static LJIIIIZZ(ILcom/bytedance/android/livesdkapi/depend/model/live/Room;Lkotlin/Pair;LX/0TXC;)V
    .locals 7

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestAudiencePermissionComoptSetting;->isEnable()Z

    move-result v0

    const/16 v6, 0xc

    const/4 v5, 0x0

    if-nez v0, :cond_1

    const/16 v0, 0xf5

    invoke-static {v0}, LX/0TYy;->LIZLLL(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "audience permission delay compensation disabled by config"

    invoke-static {v6, v1, v0, v5, v5}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestPermissionCheckConfigSetting;->getDelayRequestTaskTime()J

    move-result-wide v0

    const/16 v2, 0xfa

    invoke-static {v2}, LX/0TYy;->LIZLLL(I)Ljava/lang/String;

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

    new-instance v2, LX/0gFp;

    invoke-direct {v2, p1, p2, p3}, LX/0gFp;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lkotlin/Pair;LX/0TXC;)V

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
