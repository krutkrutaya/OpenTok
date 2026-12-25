.class public interface abstract Lcom/bytedance/android/livesdk/comp/api/subscription/api/SubscribeApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract alignSubathonTimer(J)LX/03D3;
    .param p1    # J
        .annotation runtime LX/06va;
            value = "room_id"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/sub/privilege/polling_timer_align/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lcom/google/gson/n;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract batchSendSubGift(Lwebcast/api/sub/SubGiftBatchSendRequest;)LX/03D3;
    .param p1    # Lwebcast/api/sub/SubGiftBatchSendRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/webcast/sub/gift/batch_send/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwebcast/api/sub/SubGiftBatchSendRequest;",
            ")",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lwebcast/api/sub/SubGiftBatchSendResponse;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract cancelSubContract(Ljava/lang/String;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "to_uid"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/sub/contract/cancel/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lwebcast/api/sub/CancelContractResult;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract confirmPriceChange(Lwebcast/api/sub/SubPriceChangeConfirmRequest;)LX/03D3;
    .param p1    # Lwebcast/api/sub/SubPriceChangeConfirmRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/webcast/sub/contract/sub_price_change_confirm/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwebcast/api/sub/SubPriceChangeConfirmRequest;",
            ")",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lwebcast/api/sub/SubPriceChangeConfirmResponse;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract createSMBCourseOrder(Lwebcast/api/smb/CreateSMBCourseOrderRequest;)LX/03D3;
    .param p1    # Lwebcast/api/smb/CreateSMBCourseOrderRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/webcast/smb/course/order/create/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwebcast/api/smb/CreateSMBCourseOrderRequest;",
            ")",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lwebcast/api/smb/CreateSMBCourseOrderResponse$Data;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract createSubGiftContract(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "to_uid"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "tpl_id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "device_tz"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "room_id"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime LX/06va;
            value = "count"
        .end annotation
    .end param
    .param p6    # I
        .annotation runtime LX/06va;
            value = "order_source"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II)",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/live/wallet/base/subscribe/CreateGiftSubContractResult;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract createSubGiftContract(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJLjava/util/HashMap;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "to_uid"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "tpl_id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "device_tz"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "room_id"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime LX/06vM;
            value = "count"
        .end annotation
    .end param
    .param p6    # I
        .annotation runtime LX/06vM;
            value = "order_source"
        .end annotation
    .end param
    .param p7    # J
        .annotation runtime LX/06vM;
            value = "usd_price_amount_micros"
        .end annotation
    .end param
    .param p9    # Ljava/util/HashMap;
        .annotation runtime LX/06vN;
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/sub/gift/contract_create/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIJ",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/live/wallet/base/subscribe/CreateGiftSubContractResult;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract doOptOutOfSubscription(Lwebcast/api/sub/SubDoOptOutRequest;)LX/03D3;
    .param p1    # Lwebcast/api/sub/SubDoOptOutRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/webcast/sub/anchor/opt_out/do_opt_out/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwebcast/api/sub/SubDoOptOutRequest;",
            ")",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lwebcast/api/sub/SubDoOptOutResponse$Data;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getAnchorSubscriptionInfo(Ljava/lang/String;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "room_id"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/sub/anchor/subscription/management"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lwebcast/api/sub/GetAnchorSubscriptionResponse$Data;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getAnchorSubscriptionManagement(Ljava/lang/String;J)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "sec_anchor_id"
        .end annotation
    .end param
    .param p2    # J
        .annotation runtime LX/06va;
            value = "room_id"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/sub/anchor/tools/management/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J)",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lwebcast/api/sub/SubManagementResponse$Data;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getEmotePollEligibility(J)LX/03D3;
    .param p1    # J
        .annotation runtime LX/06va;
            value = "room_id"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/sub/privilege/emote_poll/eligibility/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lwebcast/api/sub/EmotePollEligibilityResponse$Data;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getEmotesDetail(ZLjava/lang/String;I)LX/03D3;
    .param p1    # Z
        .annotation runtime LX/06va;
            value = "for_anchor"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "sec_anchor_id"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LX/06va;
            value = "reward_condition"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/sub/privilege/get_sub_emote_detail/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "I)",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lemotes/model/SubEmoteDetailResult;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getInvitationState(Ljava/lang/String;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "invitation_code"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "webcast/sub/invitation/get_invitation_status/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/livesdk/subscribe/model/invite/GetInvitationStatusResponse;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getInviterList(I)LX/03D3;
    .param p1    # I
        .annotation runtime LX/06va;
            value = "count"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/sub/invitation/get_invitation_list/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/livesdk/subscribe/model/invite/SubInvitationListData;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getModeratorPinInfo(Ljava/lang/String;J)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "sec_anchor_id"
        .end annotation
    .end param
    .param p2    # J
        .annotation runtime LX/06va;
            value = "room_id"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/sub/privilege/get_moderator_pin_info/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J)",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lwebcast/api/sub/GetModeratorPinInfoResponse$Data;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getPaypalBindingUrl(Ljava/lang/String;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "return_url"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/sub/pay/binding_url"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/livesdk/subscribe/model/paypal/PaypalBindingUrl;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getPeriodicPayoutOnboardingNew(Ljava/lang/String;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "business_line"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/api/money/payout_onboarding/v2/onboarding_detail/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "LX/0ARJ<",
            "Ltikcast/api/wallet/tiktok/PayoutOnboardingDetailResult$Data;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getPriceChangeNotification(I)LX/03D3;
    .param p1    # I
        .annotation runtime LX/06va;
            value = "BillingType"
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/webcast/sub/user/price_change_notification/appb_app_launch/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lwebcast/api/sub/APPBAppLaunchNotificationResponse$Data;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getSMBOrderStatus(JLjava/lang/String;)LX/03D3;
    .param p1    # J
        .annotation runtime LX/06va;
            value = "anchor_id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "contract_id"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/smb/course/order/status/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lwebcast/api/smb/GetSMBCourseOrderStatusResponse$Data;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getServicePlusPreview(Ljava/lang/String;Ljava/lang/String;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "sec_anchor_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "room_id"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/sub/smb/preview/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lwebcast/api/sub/SMBPreviewResponse$ResponseData;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getSmbQualification()LX/03D3;
    .annotation runtime LX/06t0;
        value = "/webcast/sub/smb/qualification/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getSpotlightInfo(J)LX/03D3;
    .param p1    # J
        .annotation runtime LX/06va;
            value = "anchor_id"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/sub/privilege/spotlight/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lwebcast/api/sub/SpotlightResponse$ResponseData;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getSubGiftFriendList(IILjava/lang/String;)LX/03D3;
    .param p1    # I
        .annotation runtime LX/06va;
            value = "offset"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/06va;
            value = "count"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "sec_anchor_id"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/sub/gift/friends/list/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/live/wallet/base/subscribe/GiftSubFriendsListData;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getSubGiftPanelData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "sec_anchor_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "selected_id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "room_id"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "price_region"
        .end annotation
    .end param
    .annotation runtime LX/06mP;
    .end annotation

    .annotation runtime LX/06t0;
        value = "/webcast/sub/gift/send_subscription_panel/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/live/wallet/base/subscribe/SendSubscriptionPanelData;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getSubGiftPanelData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "sec_anchor_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "selected_id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "room_id"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "version"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "price_region"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/sub/gift/send_subscription_panel/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/live/wallet/base/subscribe/SendSubscriptionPanelData;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getSubGiftRecommendData(Ljava/util/Map;)LX/03D3;
    .param p1    # Ljava/util/Map;
        .annotation runtime LX/06ue;
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/sub/gift/get_recommends/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lwebcast/api/sub/GetRecommendsResponse$Data;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getSubGiftRecommendDataNew(Lwebcast/api/sub/GetRecommendsRequest;)LX/03D3;
    .param p1    # Lwebcast/api/sub/GetRecommendsRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/webcast/sub/gift/get_recommends/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwebcast/api/sub/GetRecommendsRequest;",
            ")",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lwebcast/api/sub/GetRecommendsResponse$Data;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getSubPrivilegeDetail(Ljava/lang/String;Ljava/lang/String;IZJLjava/lang/String;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "room_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "sec_anchor_id"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LX/06va;
            value = "benefit_scene"
        .end annotation
    .end param
    .param p4    # Z
        .annotation runtime LX/06va;
            value = "is_new_page"
        .end annotation
    .end param
    .param p5    # J
        .annotation runtime LX/06va;
            value = "live_sub_only_tier"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "price_region"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/sub/privilege/get_sub_privilege_detail/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IZJ",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lcom/google/gson/n;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getSubPrivilegeDetailSpecific(Ljava/lang/String;Ljava/lang/String;IZJLjava/lang/String;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "room_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "sec_anchor_id"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LX/06va;
            value = "benefit_scene"
        .end annotation
    .end param
    .param p4    # Z
        .annotation runtime LX/06va;
            value = "is_new_page"
        .end annotation
    .end param
    .param p5    # J
        .annotation runtime LX/06va;
            value = "live_sub_only_tier"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "price_region"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/sub/privilege/get_sub_privilege_detail/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IZJ",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lwebcast/api/sub/GetSubPrivilegeDetailResponse$Data;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getSubTemplateList(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JJZLjava/lang/String;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "to_uid"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/06va;
            value = "scene"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "channel_order_ids_str"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "currency_code"
        .end annotation
    .end param
    .param p5    # J
        .annotation runtime LX/06va;
            value = "live_sub_only_tier"
        .end annotation
    .end param
    .param p7    # J
        .annotation runtime LX/06va;
            value = "live_sub_only_month"
        .end annotation
    .end param
    .param p9    # Z
        .annotation runtime LX/06va;
            value = "fetch_privilege"
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "price_region"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/sub/contract/tpl_list/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJZ",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lwebcast/api/sub/TemplateListData;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getSubathonTimer(ZLjava/lang/String;)LX/03D3;
    .param p1    # Z
        .annotation runtime LX/06va;
            value = "for_anchor"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "sec_anchor_id"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/sub/privilege/get_sub_timer_detail/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/livesdk/subscribe/model/GetSubTimerDetailResponse$Data;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getSubscribeInfo(ZLjava/lang/String;ZLjava/lang/String;I)LX/03D3;
    .param p1    # Z
        .annotation runtime LX/06va;
            value = "need_current_state"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "sec_anchor_id"
        .end annotation
    .end param
    .param p3    # Z
        .annotation runtime LX/06va;
            value = "need_entrance_data"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "source"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime LX/06va;
            value = "from_onboarding_completed"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/sub/privilege/get_sub_info/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "I)",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lcom/google/gson/n;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getUpsellHomeDetail()LX/03D3;
    .annotation runtime LX/06t0;
        value = "/webcast/sub/upsell/home/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lwebcast/api/sub/UpsellHomeResponse$ResponseData;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getUserEmote(Ljava/lang/String;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "sec_anchor_id"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/sub/privilege/user_emote/emotes/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lwebcast/api/sub/UserEmotesResponse$ResponseData;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getUserInfo(Ljava/lang/String;JJI)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "anchor_id"
        .end annotation
    .end param
    .param p2    # J
        .annotation runtime LX/06va;
            value = "live_sub_only_month"
        .end annotation
    .end param
    .param p4    # J
        .annotation runtime LX/06va;
            value = "live_sub_only_tier"
        .end annotation
    .end param
    .param p6    # I
        .annotation runtime LX/06va;
            value = "scene"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/sub/user/info/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JJI)",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/livesdk/comp/api/subscription/api/SubscribeUserInfoResponse;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract leadsEventReport(Lwebcast/api/sub/LeadsEventReportRequest;)LX/03D3;
    .param p1    # Lwebcast/api/sub/LeadsEventReportRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/webcast/sub/leads/event/report/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwebcast/api/sub/LeadsEventReportRequest;",
            ")",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lwebcast/api/sub/LeadsEventReportResponse$Data;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract loadCourseDetail(JJILjava/lang/String;)LX/03D3;
    .param p1    # J
        .annotation runtime LX/06va;
            value = "anchor_id"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LX/06va;
            value = "course_id"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime LX/06va;
            value = "scene"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "iap_country_code"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/smb/course/detail/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJI",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lwebcast/api/smb/GetSMBCourseDetailResponse$Data;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract pinExplainCard(JJILjava/lang/String;)LX/03D3;
    .param p1    # J
        .annotation runtime LX/06vM;
            value = "room_id"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LX/06vM;
            value = "pin_id"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime LX/06vM;
            value = "type"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "sec_anchor_id"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/sub/anchor/pin/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJI",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lwebcast/api/sub/SubPinResponse;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract reactivateSubscription(Lwebcast/api/sub/SubOptOutActivateResponse;)LX/03D3;
    .param p1    # Lwebcast/api/sub/SubOptOutActivateResponse;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/webcast/sub/anchor/opt_out/reactivate/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwebcast/api/sub/SubOptOutActivateResponse;",
            ")",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lwebcast/api/sub/SubOptOutActivateResponse$Data;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract reportSubscribePreviewTime(JJ)LX/03D3;
    .param p1    # J
        .annotation runtime LX/06vM;
            value = "room_id"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LX/06vM;
            value = "preview_time_ms"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/room/preview_time/report/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lwebcast/api/room/PreviewTimeReportResponse$ResponseData;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract setRenewReminder(Ljava/lang/String;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "sec_anchor_id"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/sub/contract/renew_reminder/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract subAnchorLiveStatistic(I)LX/03D3;
    .param p1    # I
        .annotation runtime LX/06va;
            value = "scene"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/sub/anchor/live/statistic/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lwebcast/api/sub/GetSubOnlyLiveStatResponse$GetSubOnlyLiveStatData;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract subImageConvert(Ljava/lang/String;)LX/064S;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "uris"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/sub/image/convert/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LX/064S<",
            "LX/0ARJ<",
            "Lwebcast/api/sub/ImageConvertResponse$Data;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract unpinExplainCard(JJILjava/lang/String;)LX/03D3;
    .param p1    # J
        .annotation runtime LX/06vM;
            value = "room_id"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LX/06vM;
            value = "unpin_id"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime LX/06vM;
            value = "type"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "sec_anchor_id"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/sub/anchor/unpin/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJI",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lwebcast/api/sub/SubUnPinResponse;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract updateEmotes(Lwebcast/api/sub/UpdateEmoteRequest;)LX/03D3;
    .param p1    # Lwebcast/api/sub/UpdateEmoteRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/webcast/sub/privilege/update_emote/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwebcast/api/sub/UpdateEmoteRequest;",
            ")",
            "LX/03D3<",
            "Lwebcast/api/sub/UpdateEmoteResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract updateInviteeState(ILjava/lang/String;)LX/03D3;
    .param p1    # I
        .annotation runtime LX/06vM;
            value = "op_type"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "invitation_code"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/sub/invitation/update_invitee_status/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract updateSpotlight(Ljava/util/Map;)LX/03D3;
    .param p1    # Ljava/util/Map;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06qh;
        value = {
            "Content-Type: application/json"
        }
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/sub/privilege/spotlight/update/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lwebcast/api/sub/SpotlightResponse$ResponseData;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract updateSubathonTimerPosition(IJJJJJJ)LX/03D3;
    .param p1    # I
        .annotation runtime LX/06va;
            value = "type"
        .end annotation
    .end param
    .param p2    # J
        .annotation runtime LX/06va;
            value = "timer_id"
        .end annotation
    .end param
    .param p4    # J
        .annotation runtime LX/06va;
            value = "sticker_x"
        .end annotation
    .end param
    .param p6    # J
        .annotation runtime LX/06va;
            value = "sticker_y"
        .end annotation
    .end param
    .param p8    # J
        .annotation runtime LX/06va;
            value = "screen_w"
        .end annotation
    .end param
    .param p10    # J
        .annotation runtime LX/06va;
            value = "screen_h"
        .end annotation
    .end param
    .param p12    # J
        .annotation runtime LX/06va;
            value = "room_id"
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/webcast/sub/privilege/update_timer/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJJJJJJ)",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/livesdk/subscribe/model/UpdateTimerResponse$Data;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract updateSubathonTimerStatus(IJIJ)LX/03D3;
    .param p1    # I
        .annotation runtime LX/06va;
            value = "type"
        .end annotation
    .end param
    .param p2    # J
        .annotation runtime LX/06va;
            value = "timer_id"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime LX/06va;
            value = "op_type"
        .end annotation
    .end param
    .param p5    # J
        .annotation runtime LX/06va;
            value = "room_id"
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/webcast/sub/privilege/update_timer/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJIJ)",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/livesdk/subscribe/model/UpdateTimerResponse$Data;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract uploadUserEmote(Lwebcast/api/sub/UserEmotesUploadRequest;)LX/03D3;
    .param p1    # Lwebcast/api/sub/UserEmotesUploadRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/webcast/sub/privilege/user_emote/emotes_upload/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwebcast/api/sub/UserEmotesUploadRequest;",
            ")",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lwebcast/api/sub/UserEmotesUploadResponse$ResponseData;",
            ">;>;"
        }
    .end annotation
.end method
