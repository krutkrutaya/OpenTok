.class public final LX/1M4v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1TGm;


# instance fields
.field public final LIZ:Landroid/os/Bundle;

.field public final LIZIZ:Lcom/ss/android/ugc/ur/longpress/AwemeRouteDetailPageParams;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Lcom/ss/android/ugc/ur/longpress/AwemeRouteDetailPageParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1M4v;->LIZ:Landroid/os/Bundle;

    iput-object p2, p0, LX/1M4v;->LIZIZ:Lcom/ss/android/ugc/ur/longpress/AwemeRouteDetailPageParams;

    return-void
.end method


# virtual methods
.method public final LIZ()Landroid/os/Bundle;
    .locals 6

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    iget-object v4, p0, LX/1M4v;->LIZIZ:Lcom/ss/android/ugc/ur/longpress/AwemeRouteDetailPageParams;

    if-nez v4, :cond_0

    return-object v3

    :cond_0
    const-string v1, "is_show_follow_btn_on_bottom"

    iget-boolean v0, v4, Lcom/ss/android/ugc/ur/longpress/AwemeRouteDetailPageParams;->showFollowBtnOnBottom:Z

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "rec_type"

    iget-object v0, v4, Lcom/ss/android/ugc/ur/longpress/AwemeRouteDetailPageParams;->userRecType:Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "relation_type"

    iget-object v0, v4, Lcom/ss/android/ugc/ur/longpress/AwemeRouteDetailPageParams;->userRelationType:Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "is_new_suggested"

    invoke-virtual {v4}, Lcom/ss/android/ugc/ur/longpress/AwemeRouteDetailPageParams;->isNewSuggest()Z

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "relation_enter_from"

    iget-object v0, v4, Lcom/ss/android/ugc/ur/longpress/AwemeRouteDetailPageParams;->relationEnterFrom:Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "rfevent_previous_page"

    iget-object v0, v4, Lcom/ss/android/ugc/ur/longpress/AwemeRouteDetailPageParams;->followRecPreviousPage:Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v0, LX/0AUP;->PROFILE_VIDEO_FOLLOW:LX/0AUP;

    invoke-virtual {v0}, LX/0AUP;->getType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "action_type"

    invoke-static {v0, v1, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v5, v4, Lcom/ss/android/ugc/ur/longpress/AwemeRouteDetailPageParams;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v5, :cond_4

    iget-object v1, p0, LX/1M4v;->LIZ:Landroid/os/Bundle;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const-string v0, "video_type"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    const-string v1, "show_quick_dm_box"

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getShowQuickDMBox()Z

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v2

    :cond_2
    const-string v0, "follow_status"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_3
    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImChatService()Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;

    move-result-object v1

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;->LJJIJIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "conversation_id"

    invoke-static {v0, v1, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_4
    iget-object v1, v4, Lcom/ss/android/ugc/ur/longpress/AwemeRouteDetailPageParams;->sourceBtmToken:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "source_btm_token"

    invoke-static {v0, v1, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_5
    iget-boolean v0, v4, Lcom/ss/android/ugc/ur/longpress/AwemeRouteDetailPageParams;->checkIsFromLive:Z

    if-eqz v0, :cond_6

    const-string v1, "key_enter_from_live_room_id"

    iget-object v0, v4, Lcom/ss/android/ugc/ur/longpress/AwemeRouteDetailPageParams;->liveRoomId:Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "key_enter_from_live_request_id"

    iget-object v0, v4, Lcom/ss/android/ugc/ur/longpress/AwemeRouteDetailPageParams;->liveRequestId:Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_6
    invoke-static {}, LX/0B22;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v4, Lcom/ss/android/ugc/ur/longpress/AwemeRouteDetailPageParams;->currentUserLiveRoomId:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-string v0, "key_current_profile_user_live_room_id"

    invoke-virtual {v3, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_7
    const-string v1, "key_live_feed_enter_from"

    iget-object v0, v4, Lcom/ss/android/ugc/ur/longpress/AwemeRouteDetailPageParams;->liveFeedEnterFrom:Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "key_live_enter_module"

    iget-object v0, v4, Lcom/ss/android/ugc/ur/longpress/AwemeRouteDetailPageParams;->liveEnterModule:Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-object v3
.end method

.method public final LIZIZ(Landroid/content/Context;Landroid/view/View;Lcom/bytedance/lighten/loader/SmartImageView;)V
    .locals 18

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PublicTabRouteOperator onClickVideoCell start, awemeDetailPageParams != null is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v8, p0

    iget-object v0, v8, LX/1M4v;->LIZIZ:Lcom/ss/android/ugc/ur/longpress/AwemeRouteDetailPageParams;

    const/4 v3, 0x1

    const/4 v13, 0x0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", awemeBundle != null is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/1M4v;->LIZ:Landroid/os/Bundle;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", detailPageParams.aweme != null is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/1M4v;->LIZIZ:Lcom/ss/android/ugc/ur/longpress/AwemeRouteDetailPageParams;

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/ur/longpress/AwemeRouteDetailPageParams;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v2, v8, LX/1M4v;->LIZIZ:Lcom/ss/android/ugc/ur/longpress/AwemeRouteDetailPageParams;

    if-nez v2, :cond_3

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v9, v8, LX/1M4v;->LIZ:Landroid/os/Bundle;

    const-string v7, "profile_enterprise_type"

    const-string v6, "video_from"

    const-string v5, "id"

    if-nez v9, :cond_4

    return-void

    :cond_4
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v4, "video_id"

    invoke-virtual {v9, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v4, v0, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_5
    invoke-virtual {v9, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v5, v0, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_6
    invoke-virtual {v9, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v6, v0, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_7
    const-string v4, "video_type"

    invoke-virtual {v9, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v4, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v4, "userid"

    invoke-virtual {v9, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v4, v0, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_8
    const-string v4, "sec_userid"

    invoke-virtual {v9, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v4, v0, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_9
    invoke-virtual {v9, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v7, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v10, "enter_method"

    invoke-virtual {v9, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v10, v0, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_a
    const-string v4, "like_enter_method"

    invoke-virtual {v9, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v4, v0, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_b
    const-string v4, "content_source"

    invoke-virtual {v9, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v4, v0, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_c
    const-string v4, "refer"

    invoke-virtual {v9, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v4, v0, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_d
    const-string v4, "previous_page"

    invoke-virtual {v9, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v4, v0, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_e
    const-string v4, "from_group_id"

    invoke-virtual {v9, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v4, v0, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_f
    const-string v4, "extra_previous_page_position"

    invoke-virtual {v9, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v4, v0, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_10
    const-string v4, "source_page"

    invoke-virtual {v9, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v4, v0, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_11
    const-string v4, "tab_name"

    invoke-virtual {v9, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v4, v0, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_12
    const-string v4, "enter_from_request_id"

    invoke-virtual {v9, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v4, v0, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_13
    const-string v4, "feeds_aweme_id"

    invoke-virtual {v9, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v4, v0, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_14
    const-string v4, "from_post_list"

    invoke-virtual {v9, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v4, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v4, "pre_event_type"

    invoke-virtual {v9, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v4, v0, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_15
    const-string v4, "follow_status"

    invoke-virtual {v9, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v4, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "click"

    invoke-static {v10, v0, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v4, "homepage_uid"

    invoke-virtual {v9, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v4, v0, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_16
    const-string v4, "order"

    invoke-virtual {v9, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v4, v0, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_17
    const-string v4, "matched_friend_strcut"

    invoke-virtual {v9, v4}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v1, v4, v0}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_18
    const-string v4, "impr_id"

    invoke-virtual {v9, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v4, v0, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_19
    const-string v4, "isNowType"

    invoke-virtual {v9, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v1, v4, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v4, v2, Lcom/ss/android/ugc/ur/longpress/AwemeRouteDetailPageParams;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v4, :cond_1a

    return-void

    :cond_1a
    const-class v12, Lcom/ss/android/ugc/aweme/homepage/api/msadapt/IMSAdaptionService;

    const/16 v16, 0xe

    const/16 v17, 0x0

    move v14, v13

    move v15, v13

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/homepage/api/msadapt/IMSAdaptionService;

    move-object/from16 v9, p1

    if-eqz v0, :cond_1b

    invoke-interface {v0, v9}, Lcom/ss/android/ugc/aweme/homepage/api/msadapt/IMSAdaptionService;->LJ(Landroid/content/Context;)Z

    move-result v0

    if-ne v0, v3, :cond_1b

    const-string v0, "//duo"

    invoke-static {v9, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "from_profile_other"

    invoke-virtual {v2, v6, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getEnterpriseType(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    invoke-virtual {v2, v7, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v1, "duo_type"

    const-string v0, "duo_detail"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :cond_1b
    const-string v0, "aweme://aweme/detail/"

    invoke-static {v9, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v5

    invoke-virtual {v5, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "activity_has_activity_options"

    invoke-virtual {v5, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v8}, LX/1M4v;->LIZ()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    iget v1, v2, Lcom/ss/android/ugc/ur/longpress/AwemeRouteDetailPageParams;->detailSafMode:I

    if-eqz v1, :cond_20

    const-string v0, "use_saf"

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const/4 v0, 0x2

    if-ne v1, v0, :cond_20

    if-eqz p2, :cond_1c

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v2, v13, v13, v1, v0}, LX/00Dw;->LIZJ(Landroid/view/View;IIII)LX/01YJ;

    move-result-object v0

    invoke-virtual {v0}, LX/00Dw;->LJ()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/bytedance/router/SmartRoute;->withBundleAnimation(Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    :cond_1c
    move-object/from16 v7, p3

    if-eqz v7, :cond_20

    sget-object v0, LX/1M4x;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x1

    if-ne v0, v3, :cond_20

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    instance-of v0, v6, Landroid/view/ViewGroup;

    if-eqz v0, :cond_20

    check-cast v6, Landroid/view/ViewGroup;

    if-eqz v6, :cond_20

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    if-eqz v8, :cond_20

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1d

    sget-object v0, LX/1M4y;->LIZ:LX/1M4y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    move-result v0

    if-nez v0, :cond_1f

    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    move-result v0

    if-nez v0, :cond_1f

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    if-ne v1, v0, :cond_1f

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    if-ne v1, v0, :cond_1f

    :try_start_0
    invoke-static {v7}, LX/019f;->LIZIZ(Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1d
    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    invoke-static {v13, v7}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_4

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    move-object v2, v11

    :cond_1e
    check-cast v2, Landroid/graphics/Bitmap;

    if-eqz v2, :cond_1f

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v6, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1f
    :goto_4
    sget-object v0, LX/1M4w;->LIZ:LX/1M4w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v7, LX/1M4w;->LIZIZ:Landroid/view/View;

    sput-object v6, LX/1M4w;->LIZJ:Landroid/view/ViewGroup;

    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    sput v0, LX/1M4w;->LIZLLL:I

    sput-object v8, LX/1M4w;->LJ:Landroid/view/ViewGroup$LayoutParams;

    sput-object v11, LX/1M4w;->LJFF:Ljava/lang/Runnable;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/1M4w;->LJI:Ljava/lang/String;

    const-string v0, "cover_overlay_transition"

    invoke-virtual {v5, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    :cond_20
    invoke-virtual {v5}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method
