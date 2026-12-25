.class public final LX/1Osa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

.field public final synthetic LLJJJJJIL:Lcom/bytedance/ies/powerlist/PowerCell;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/ies/powerlist/PowerCell<",
            "*>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:LX/0U3Z;

.field public final synthetic LLJJL:Z

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;

.field public final synthetic LLJLIL:Z

.field public final synthetic LLJLILLLLZIIL:Z

.field public final synthetic LLJLL:Z

.field public final synthetic LLJLLIL:Ljava/lang/String;

.field public final synthetic LLJLLL:Z

.field public final synthetic LLJZ:Z


# direct methods
.method public constructor <init>(IJJLcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;IILcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/ies/powerlist/PowerCell;LX/0U3Z;ZLjava/util/List;Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;ZZZLjava/lang/String;ZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJJ",
            "Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;",
            "II",
            "Lcom/bytedance/tux/input/TuxTextView;",
            "Lcom/bytedance/ies/powerlist/PowerCell<",
            "*>;",
            "LX/0U3Z;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;",
            "ZZZ",
            "Ljava/lang/String;",
            "ZZ)V"
        }
    .end annotation

    iput p1, p0, LX/1Osa;->LL:I

    iput-wide p2, p0, LX/1Osa;->LLJJIJI:J

    iput-wide p4, p0, LX/1Osa;->LLJJIJIIJIL:J

    iput-object p6, p0, LX/1Osa;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;

    iput p7, p0, LX/1Osa;->LLJJJ:I

    iput p8, p0, LX/1Osa;->LLJJJIL:I

    iput-object p9, p0, LX/1Osa;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    iput-object p10, p0, LX/1Osa;->LLJJJJJIL:Lcom/bytedance/ies/powerlist/PowerCell;

    iput-object p11, p0, LX/1Osa;->LLJJJJLIIL:LX/0U3Z;

    iput-boolean p12, p0, LX/1Osa;->LLJJL:Z

    iput-object p13, p0, LX/1Osa;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    iput-object p14, p0, LX/1Osa;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/1Osa;->LLJLIL:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/1Osa;->LLJLILLLLZIIL:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/1Osa;->LLJLL:Z

    move-object/from16 v0, p18

    iput-object v0, p0, LX/1Osa;->LLJLLIL:Ljava/lang/String;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/1Osa;->LLJLLL:Z

    move/from16 v0, p20

    iput-boolean v0, p0, LX/1Osa;->LLJZ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 14

    new-instance v9, LX/063X;

    invoke-direct {v9}, LX/063X;-><init>()V

    iget v0, p0, LX/1Osa;->LL:I

    invoke-static {v0}, LX/0LQX;->LIZIZ(I)Ljava/lang/String;

    move-result-object v1

    sget-object v8, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from_merge"

    invoke-virtual {v9, v0, v1, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "enter_method"

    const-string v0, "live_cover"

    invoke-virtual {v9, v1, v0, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "action_type"

    const-string v0, "click"

    invoke-virtual {v9, v1, v0, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v2, "anchor_id"

    iget-wide v0, p0, LX/1Osa;->LLJJIJI:J

    invoke-virtual {v9, v0, v1, v2}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v2, "room_id"

    iget-wide v0, p0, LX/1Osa;->LLJJIJIIJIL:J

    invoke-virtual {v9, v0, v1, v2}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    iget-object v0, p0, LX/1Osa;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;->getLogPbBean()Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "request_id"

    invoke-virtual {v9, v0, v1, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "follow_status"

    iget v0, p0, LX/1Osa;->LLJJJ:I

    invoke-virtual {v9, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v0, p0, LX/1Osa;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;->getRelationType()I

    move-result v1

    const/4 v0, 0x4

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-ne v1, v0, :cond_1e

    iget-object v0, p0, LX/1Osa;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-static {v0}, LX/03LC;->LJIILIIL(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    if-nez v0, :cond_1e

    const/4 v1, 0x1

    :goto_1
    const-string v0, "is_maf"

    invoke-virtual {v9, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "initial_follow_status"

    iget v0, p0, LX/1Osa;->LLJJJIL:I

    invoke-virtual {v9, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "is_from_list"

    invoke-virtual {v9, v5, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    sget-object v1, LX/1OsY;->LIZ:LX/1OsY;

    iget-object v0, p0, LX/1Osa;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1OsY;->LJFF(Lcom/bytedance/tux/input/TuxTextView;)Z

    move-result v0

    const-string v4, "1"

    const-string v3, "0"

    if-eqz v0, :cond_1d

    move-object v1, v4

    :goto_2
    const-string v0, "is_miss_char"

    invoke-virtual {v9, v0, v1, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p0, LX/1Osa;->LLJJJJJIL:Lcom/bytedance/ies/powerlist/PowerCell;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/business/live/cell/BaseFollowingLiveOnlySkylightCell;

    if-eqz v0, :cond_1c

    check-cast v1, Lcom/ss/android/ugc/aweme/business/live/cell/BaseFollowingLiveOnlySkylightCell;

    if-eqz v1, :cond_1c

    iget v1, v1, Lcom/ss/android/ugc/aweme/business/live/cell/BaseFollowingLiveOnlySkylightCell;->LLJJIJI:I

    :goto_3
    const-string v0, "room_position"

    invoke-virtual {v9, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "is_from_draw_req"

    invoke-virtual {v9, v5, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-boolean v0, p0, LX/1Osa;->LLJJL:Z

    const-string v13, "guest_cnt"

    const-string v10, ""

    const-string v2, "live_type"

    const-string v12, "is_guest_connection"

    if-eqz v0, :cond_16

    iget-object v0, p0, LX/1Osa;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_15

    move-object v0, v4

    :goto_4
    invoke-virtual {v9, v12, v0, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v9, v1, v13}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v0, p0, LX/1Osa;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;->getStreamType()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0JsW;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v9, v2, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_6
    iget-object v12, p0, LX/1Osa;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;

    if-eqz v12, :cond_3

    iget-boolean v11, p0, LX/1Osa;->LLJJL:Z

    iget-boolean v0, v12, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;->hasCommerceGoods:Z

    if-nez v0, :cond_1

    move-object v4, v3

    :cond_1
    const-string v0, "is_ecom"

    invoke-virtual {v9, v0, v4}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v12, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;->roomAuthStatus:Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom$RoomAuthStatus;

    if-eqz v0, :cond_2

    const-string v1, "commerce_permission"

    iget v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom$RoomAuthStatus;->commercePermission:I

    invoke-virtual {v9, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_2
    if-eqz v11, :cond_3

    invoke-virtual {v12}, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;->getMultiStreamLogParams()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    :cond_3
    iget-boolean v0, p0, LX/1Osa;->LLJJL:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/1Osa;->LLJLIL:Z

    if-eqz v0, :cond_8

    :cond_4
    sget-object v0, LX/1Osg;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/1Osa;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;->getLinkMic()Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom$LinkMic;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom$LinkMic;->followedList:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_6

    :cond_5
    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_6
    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_7
    invoke-static {v0, v4}, LX/1Oq7;->LIZ(Ljava/lang/Long;Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    :cond_7
    iget-object v0, p0, LX/1Osa;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;->ecommerceRoomHeadTag:Lcom/bytedance/android/livesdkapi/depend/model/live/EcommerceRoomHeadTag;

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/EcommerceRoomHeadTag;->daInfo:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-class v0, Ljava/util/HashMap;

    invoke-static {v1, v0}, LX/03bZ;->LIZ(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v9, v0}, LX/063X;->LJII(Ljava/util/HashMap;)V

    :cond_8
    iget-object v0, p0, LX/1Osa;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;->getInterestUserType()I

    move-result v1

    if-eq v1, v6, :cond_11

    const/4 v0, 0x2

    if-eq v1, v0, :cond_10

    const-string v1, "follow"

    :goto_8
    const-string v0, "window_tag"

    invoke-virtual {v9, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Osa;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;->getInterestUserType()I

    move-result v1

    if-gt v6, v1, :cond_9

    const/4 v0, 0x3

    if-ge v1, v0, :cond_9

    const-string v0, "window_tag_type"

    invoke-virtual {v9, v5, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_9
    iget-object v0, p0, LX/1Osa;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;->getInterestUserType()I

    move-result v0

    if-eq v0, v6, :cond_a

    const/4 v6, 0x0

    :cond_a
    const-string v0, "is_subscription"

    invoke-virtual {v9, v6, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-boolean v0, p0, LX/1Osa;->LLJZ:Z

    if-nez v0, :cond_b

    iget-boolean v0, p0, LX/1Osa;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_e

    :cond_b
    const-string v0, "is_ad"

    invoke-virtual {v9, v0, v3, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "live_window_mode"

    const-string v0, "full_screen"

    invoke-virtual {v9, v1, v0, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/1Osa;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;->getStreamType()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->logStreamingType:Ljava/lang/String;

    if-eqz v0, :cond_c

    move-object v10, v0

    :cond_c
    invoke-virtual {v9, v2, v10, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/1Osa;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;

    if-eqz v0, :cond_d

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;->clientAcceptanceTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :cond_d
    const-string v0, "request_ts"

    invoke-virtual {v9, v7, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_e
    iget-object v0, p0, LX/1Osa;->LLJJJJLIIL:LX/0U3Z;

    invoke-static {v0}, LX/0UyT;->LIZ(LX/0U3Z;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "skylight_data_from"

    invoke-virtual {v9, v0, v1, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v0, p0, LX/1Osa;->LLJJJJLIIL:LX/0U3Z;

    invoke-interface {v0}, LX/0U3Z;->getReceiveTime()J

    move-result-wide v3

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-gez v0, :cond_f

    const-wide/16 v1, 0x0

    :cond_f
    const-string v0, "latency_show_entrance_interval"

    invoke-virtual {v9, v1, v2, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    iget-object v0, v9, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v0}, LX/06nK;->LJIIJ(Ljava/util/Map;)V

    return-void

    :cond_10
    const-string v1, "live_event"

    goto/16 :goto_8

    :cond_11
    const-string v1, "subscription"

    goto/16 :goto_8

    :cond_12
    move-object v0, v7

    goto/16 :goto_7

    :cond_13
    move-object v0, v10

    goto/16 :goto_5

    :cond_14
    const/4 v1, 0x0

    :cond_15
    move-object v0, v3

    goto/16 :goto_4

    :cond_16
    iget-boolean v0, p0, LX/1Osa;->LLJLIL:Z

    const-string v1, "distribution_type"

    if-nez v0, :cond_1a

    iget-boolean v0, p0, LX/1Osa;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_1a

    iget-boolean v0, p0, LX/1Osa;->LLJLLL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Osa;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    if-eqz v0, :cond_18

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v11

    if-lez v11, :cond_19

    move-object v0, v4

    :goto_9
    invoke-virtual {v9, v12, v0, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v9, v11, v13}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v0, p0, LX/1Osa;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;->getStreamType()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/0JsW;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-virtual {v9, v2, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    if-lez v11, :cond_0

    iget-object v0, p0, LX/1Osa;->LLJLLIL:Ljava/lang/String;

    invoke-virtual {v9, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_17
    move-object v0, v10

    goto :goto_a

    :cond_18
    const/4 v11, -0x1

    :cond_19
    move-object v0, v3

    goto :goto_9

    :cond_1a
    iget-boolean v0, p0, LX/1Osa;->LLJLL:Z

    if-eqz v0, :cond_1b

    move-object v0, v4

    :goto_b
    invoke-virtual {v9, v12, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/1Osa;->LLJLL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Osa;->LLJLLIL:Ljava/lang/String;

    invoke-virtual {v9, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_1b
    move-object v0, v3

    goto :goto_b

    :cond_1c
    iget-object v0, p0, LX/1Osa;->LLJJJJLIIL:LX/0U3Z;

    invoke-interface {v0}, LX/0U3Z;->LJJL()I

    move-result v1

    goto/16 :goto_3

    :cond_1d
    move-object v1, v3

    goto/16 :goto_2

    :cond_1e
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_1f
    move-object v1, v7

    goto/16 :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "FeedLiveCellInteraction@bc97.reportLiveHeadShow$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1Osa;->LIZ()V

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
