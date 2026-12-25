.class public final LX/1Oq8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nUserProfileFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nUserProfileFragment;)V
    .locals 0

    iput-object p1, p0, LX/1Oq8;->LL:Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nUserProfileFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, LX/1Oq8;->LL:Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nUserProfileFragment;

    const-string v10, "guest"

    const-string v15, "anchor"

    const-string v12, "others_photo"

    const-string v6, "others_homepage"

    const-string v9, ""

    iget-boolean v0, v1, Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nUserProfileFragment;->LLLI:Z

    if-nez v0, :cond_23

    iget-object v0, v1, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/I18nAbsProfileFragmentV2;->LLJJL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->isLive()Z

    move-result v0

    if-eqz v0, :cond_23

    const/4 v7, 0x1

    iput-boolean v7, v1, Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nUserProfileFragment;->LLLI:Z

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, v1, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/I18nAbsProfileFragmentV2;->LLJJL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getRoomData()Ljava/lang/String;

    move-result-object v3

    const-class v0, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;

    invoke-static {v3, v0}, LX/0L1J;->LIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    move-object v0, v4

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;->getLinkMic()Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom$LinkMic;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom$LinkMic;->audienceIdList:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v14, 0x0

    goto :goto_1

    :goto_0
    const/4 v14, 0x1

    :goto_1
    if-eqz v3, :cond_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-object v0, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom$LinkMic;->audienceIdList:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v11

    goto :goto_2

    :cond_1
    const/4 v11, 0x0

    if-eqz v3, :cond_3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    :goto_2
    :try_start_3
    iget-object v0, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom$LinkMic;->followedList:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_3

    if-eqz v3, :cond_3

    iget-object v5, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom$LinkMic;->audienceIdList:Ljava/util/List;

    if-eqz v5, :cond_3

    iget-object v0, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom$LinkMic;->followedList:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_3
    invoke-interface {v5, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_4

    :cond_2
    const/4 v0, 0x0

    goto :goto_3

    :goto_4
    if-ne v0, v7, :cond_3

    move-object v8, v10

    goto :goto_5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-object v8, v9

    goto :goto_6

    :cond_3
    move-object v8, v15

    :goto_5
    :try_start_4
    move-object v0, v4

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->d5()LX/0Aeo;

    move-result-object v2

    move-object v0, v4

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;

    invoke-static {v6, v12, v0}, LX/1Oq7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v0}, LX/04jr;->W7(Ljava/util/Map;)V

    goto :goto_6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :catch_1
    move-object v8, v9

    const/4 v14, 0x0

    const/4 v11, 0x0

    goto :goto_6

    :catch_2
    move-object v8, v9

    const/4 v14, 0x0

    const/4 v11, 0x0

    const/4 v4, 0x0

    goto :goto_6

    :catch_3
    move-object v8, v9

    const/4 v11, 0x0

    :catch_4
    :cond_4
    :goto_6
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->d5()LX/0Aeo;

    move-result-object v0

    invoke-interface {v0}, LX/0Aeo;->LJJJJJL()Z

    move-result v13

    iget-object v0, v1, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/I18nAbsProfileFragmentV2;->LLJJL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getRequestId()Ljava/lang/String;

    move-result-object v2

    :goto_7
    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez v2, :cond_6

    :cond_5
    iget-object v0, v1, Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nUserProfileFragment;->LLLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_20

    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_6
    :goto_8
    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v0, LX/063x;->LIZ:LX/063z;

    const-string v5, "enter_from_merge"

    invoke-virtual {v3, v5, v6, v0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v6, "action_type"

    const-string v5, "click"

    invoke-virtual {v3, v6, v5, v0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v5, v1, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/I18nAbsProfileFragmentV2;->LLJJL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v5, :cond_1f

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1f

    invoke-static {v5}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_1f

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_9
    const-string v7, "anchor_id"

    invoke-virtual {v3, v5, v6, v7}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    iget-object v5, v1, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/I18nAbsProfileFragmentV2;->LLJJL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v5, :cond_1e

    iget-wide v5, v5, Lcom/ss/android/ugc/aweme/profile/model/User;->roomId:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :goto_a
    const-string v7, "room_id"

    invoke-virtual {v3, v5, v7}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v13, :cond_1d

    iget-object v5, v1, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/I18nAbsProfileFragmentV2;->LLJJL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v5, :cond_1c

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->getRequestId()Ljava/lang/String;

    move-result-object v6

    :goto_b
    const-string v5, "request_id"

    invoke-virtual {v3, v5, v6, v0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-object v6, LX/0JiI;->LIZ:LX/0JiI;

    iget-object v5, v1, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/I18nAbsProfileFragmentV2;->LLJJL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/0JiI;->LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)I

    move-result v6

    const-string v5, "follow_status"

    invoke-virtual {v3, v6, v5}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v5, "enter_method"

    invoke-virtual {v3, v5, v12, v0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v12, "1"

    const-string v6, "0"

    if-eqz v14, :cond_1b

    move-object/from16 v16, v12

    :goto_c
    const-string v5, "is_guest_connection"

    invoke-virtual {v3, v5, v12, v0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "guest_cnt"

    invoke-virtual {v3, v11, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    if-eqz v13, :cond_7

    const-string v0, "test_request_id"

    invoke-virtual {v3, v0, v2}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    const-string v2, "commerce_permission"

    const-string v5, "is_ecom"

    if-eqz v4, :cond_9

    move-object v11, v4

    check-cast v11, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;

    iget-boolean v0, v11, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;->hasCommerceGoods:Z

    if-eqz v0, :cond_1a

    move-object/from16 v0, v16

    :goto_d
    invoke-virtual {v3, v5, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;->roomAuthStatus:Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom$RoomAuthStatus;

    if-eqz v0, :cond_8

    iget v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom$RoomAuthStatus;->commercePermission:I

    invoke-virtual {v3, v0, v2}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_8
    invoke-virtual {v11}, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;->getStreamType()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/0JsW;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Ljava/lang/String;

    move-result-object v11

    :goto_e
    const-string v0, "live_type"

    invoke-virtual {v3, v0, v11}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    if-eqz v14, :cond_a

    const-string v0, "distribution_type"

    invoke-virtual {v3, v0, v8}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    check-cast v4, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;

    if-eqz v4, :cond_17

    invoke-virtual {v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;->getOwnerUserId()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_18

    iget-object v0, v1, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/I18nAbsProfileFragmentV2;->LLJJL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v8, 0x1

    move-object v10, v15

    :goto_f
    const-string v0, "mg_distribution_type"

    invoke-virtual {v3, v0, v10}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_16

    if-eqz v11, :cond_b

    move-object v9, v11

    :cond_b
    :goto_10
    const-string v0, "distribution_user_list"

    invoke-virtual {v3, v0, v9}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/I18nAbsProfileFragmentV2;->LLJJL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-static {v0}, LX/0JiI;->LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)I

    move-result v8

    const-string v0, "initial_follow_status"

    invoke-virtual {v3, v8, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v8

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v8, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->d5()LX/0Aeo;

    move-result-object v0

    invoke-interface {v0}, LX/0Aeo;->Vm()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v8

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v8, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->d5()LX/0Aeo;

    move-result-object v0

    invoke-interface {v0}, LX/0Aeo;->LJL()[Ljava/lang/String;

    move-result-object v10

    const/4 v0, 0x0

    aget-object v0, v10, v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v8, "cohost_from_request_id"

    const-string v9, "cohost_from_room_id"

    if-eqz v0, :cond_15

    const/4 v0, 0x1

    aget-object v0, v10, v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v1, Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nUserProfileFragment;->LLLLIIL:Ljava/lang/String;

    invoke-virtual {v3, v9, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nUserProfileFragment;->LLLLIILLL:Ljava/lang/String;

    invoke-virtual {v3, v8, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    :goto_11
    iget-object v10, v1, Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nUserProfileFragment;->LLLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sget-object v0, LX/0Bp1;->LIZIZ:LX/0Bp1;

    invoke-virtual {v0, v10}, LX/0Bp1;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    new-instance v9, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    invoke-direct {v9}, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;-><init>()V

    iget-object v1, v9, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mLogData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;

    if-eqz v10, :cond_13

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_12
    iput-object v0, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->videoId:Ljava/lang/String;

    iget-object v1, v9, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mLogData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;

    if-eqz v10, :cond_12

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getRequestId()Ljava/lang/String;

    move-result-object v0

    :goto_13
    iput-object v0, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->requestId:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-static {v10, v9, v0}, LX/0Ccl;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;I)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->d5()LX/0Aeo;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0, v9}, LX/04jr;->LJLLILLLL(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)Ljava/util/HashMap;

    move-result-object v8

    if-eqz v8, :cond_11

    :goto_14
    if-eqz v10, :cond_10

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/profile/model/User;->roomId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_15
    invoke-virtual {v8, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v9, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v7, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->adLiveEnterRoomConfig:Lcom/bytedance/android/livesdk/model/AdLiveEnterRoomConfig;

    if-eqz v7, :cond_d

    const-string v1, "log_extra"

    iget-object v0, v7, Lcom/bytedance/android/livesdk/model/AdLiveEnterRoomConfig;->logExtra:Ljava/lang/String;

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "creative_id"

    iget-object v0, v7, Lcom/bytedance/android/livesdk/model/AdLiveEnterRoomConfig;->creativeId:Ljava/lang/String;

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    const-string v1, "label"

    const-string v0, "user_live_duration"

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_16
    invoke-virtual {v3, v8}, LX/063X;->LJII(Ljava/util/HashMap;)V

    if-eqz v4, :cond_f

    iget-boolean v0, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;->hasCommerceGoods:Z

    if-eqz v0, :cond_e

    move-object/from16 v6, v16

    :cond_e
    invoke-virtual {v3, v5, v6}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;->roomAuthStatus:Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom$RoomAuthStatus;

    if-eqz v0, :cond_f

    iget v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom$RoomAuthStatus;->commercePermission:I

    invoke-virtual {v3, v0, v2}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_f
    iget-object v0, v3, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v0}, LX/06nK;->LJIIJ(Ljava/util/Map;)V

    return-void

    :cond_10
    const/4 v0, 0x0

    goto :goto_15

    :cond_11
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    goto :goto_14

    :cond_12
    const/4 v0, 0x0

    goto :goto_13

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_12

    :cond_14
    const-string v0, "is_ad"

    invoke-virtual {v3, v0, v6}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x0

    goto :goto_16

    :cond_15
    const/4 v0, 0x0

    aget-object v0, v10, v0

    invoke-virtual {v3, v9, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    aget-object v0, v10, v0

    invoke-virtual {v3, v8, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_16
    iget-object v0, v1, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/ui/I18nAbsProfileFragmentV2;->LLJJL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    move-object v9, v0

    goto/16 :goto_10

    :cond_17
    const/4 v11, 0x0

    :cond_18
    const/4 v8, 0x0

    goto/16 :goto_f

    :cond_19
    move-object v11, v9

    goto/16 :goto_e

    :cond_1a
    move-object v0, v6

    goto/16 :goto_d

    :cond_1b
    move-object/from16 v16, v12

    move-object v12, v6

    goto/16 :goto_c

    :cond_1c
    const/4 v6, 0x0

    goto/16 :goto_b

    :cond_1d
    move-object v6, v2

    goto/16 :goto_b

    :cond_1e
    const/4 v5, 0x0

    goto/16 :goto_a

    :cond_1f
    const-wide/16 v5, 0x0

    goto/16 :goto_9

    :cond_20
    iget-object v0, v1, Lcom/ss/android/ugc/profile/business/profile/ui/v2/I18nUserProfileFragment;->LLLLZIL:LX/0KQK;

    if-eqz v0, :cond_21

    iget-object v2, v0, LX/0KQK;->roomRequestId:Ljava/lang/String;

    if-eqz v2, :cond_21

    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_21

    goto/16 :goto_8

    :cond_21
    const/4 v2, 0x0

    goto/16 :goto_8

    :cond_22
    const/4 v2, 0x0

    goto/16 :goto_7

    :cond_23
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "I18nUserProfileFragment@1bc5.logLiveShow$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1Oq8;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
