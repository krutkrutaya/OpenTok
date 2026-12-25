package com.bytedance.ies.ugc.aweme.commercialize.compliance.api;

import X.064S;
import X.06t0;
import X.06ts;
import X.0BKi;
import X.C07j6;
import X.C1444613bj;
import X.InterfaceC252503z4;
import X.InterfaceC295607Sk;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.advertiser.Advertiser;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.ata.InfoModel;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.common.datamodel.TTAEToggleModel;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.model.AckPaymentCallbackResponse;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.model.AdFreeInfoResponse;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.model.BenefitsResponse;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.model.ClearHistory;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.model.CommercialComplianceSettings;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.model.SubscribeResponse;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.model.SubscriptionStatusResponse;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.model.UnsubscribeResponse;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.personalization.model.PersonalDetailsResponse;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.thirdparty.ThirdPartyAdvertiserList;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.thirdparty.ThirdPartySetAdvertiserStatusResponse;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.topics.model.PATopicsResponse;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.topics.model.SensitiveTopicsResponse;
import com.ss.android.ugc.aweme.base.api.BaseResponse;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public interface ICommercializeComplianceApi {
    public static final C1444613bj LIZ = C1444613bj.LIZ;

    @InterfaceC295607Sk
    @06ts("/tiktok/v1/csp/subscription/ack_client_payment_callback")
    064S<AckPaymentCallbackResponse> ackPaymentCallback(@0BKi("payment_status") int i, @0BKi("contract_id") String str, @0BKi("error_code") Integer num);

    @InterfaceC295607Sk
    @06ts("/tiktok/v1/csp/subscription/ack_prompt")
    064S<BaseResponse> ackPrompt(@0BKi("prompt_type") Integer num, @0BKi("card_style_id") String str, @0BKi("card_slot_id") String str2);

    @InterfaceC295607Sk
    @06ts("/tiktok/v1/csp/subscription/ack_survey")
    064S<BaseResponse> ackSurvey(@0BKi("survey_source") int i, @0BKi("user_action") int i2);

    @06ts("/tiktok/v1/csp/clear_activity")
    064S<ClearHistory> clearHistory();

    @InterfaceC295607Sk
    @06ts("/tiktok/v1/csp/3p_adv/list")
    064S<ThirdPartyAdvertiserList> get3PAdvertiserList(@0BKi("adv_type") Integer num, @0BKi("offset") Integer num2);

    @InterfaceC295607Sk
    @06ts("/tiktok/v1/csp/ata/info")
    064S<InfoModel> getATAInfo(@0BKi("geo_name_id") String str, @0BKi("country_code") String str2, @0BKi("audience_tag_ids") String str3, @0BKi("adv_id") String str4);

    @InterfaceC295607Sk
    @06ts("/tiktok/v1/csp/subscription/tiktok_plus_info")
    064S<AdFreeInfoResponse> getAdFreeInfo(@0BKi("scenario") int i);

    @06ts("/tiktok/v1/csp/adv/list")
    064S<Advertiser> getAdvertiserList();

    @06ts("/tiktok/v1/csp/ttae/get_pa")
    Object getAudienceExtensionPA(InterfaceC252503z4<? super TTAEToggleModel> interfaceC252503z4);

    @InterfaceC295607Sk
    @06ts("/tiktok/v1/csp/subscription/get_benefits")
    064S<BenefitsResponse> getBenefits(@0BKi("product_id") String str);

    @06ts("/tiktok/v1/csp/ads_compliance_settings")
    064S<CommercialComplianceSettings> getCommercialComplianceSettings();

    @06ts("tiktok/v1/csp/person/details")
    064S<PersonalDetailsResponse> getPersonalDetails();

    @06ts("tiktok/v1/csp/topics/sensitive")
    064S<SensitiveTopicsResponse> getSensitiveTopics();

    @06ts("/tiktok/v1/csp/subscription/subscription_status")
    064S<SubscriptionStatusResponse> getSubscriptionStatus();

    @06t0("/aweme/v1/pers/ad/topics/")
    064S<PATopicsResponse> getUserTopicsList(@C07j6("ad_topic_id") String str, @C07j6("ad_topic_section") Integer num);

    @06ts("/tiktok/v1/csp/re_prompt/consent_pa")
    064S<BaseResponse> report3PConsentPromptConsent();

    @06ts("/tiktok/v1/csp/re_prompt/show")
    064S<BaseResponse> report3PConsentPromptShow();

    @InterfaceC295607Sk
    @06ts("/tiktok/v1/csp/3p_adv/optout")
    064S<ThirdPartySetAdvertiserStatusResponse> set3PAdvertiserStatus(@0BKi("adv_id") String str, @0BKi("enable") Integer num);

    @InterfaceC295607Sk
    @06ts("/tiktok/v1/csp/adv/optout")
    064S<BaseResponse> setAdvertiser(@0BKi("adv_id") String str, @0BKi("enable") String str2, @0BKi("scene") String str3);

    @InterfaceC295607Sk
    @06ts("/tiktok/v1/csp/ttae/set_pa")
    Object setAudienceExtensionPA(@0BKi("mode") String str, InterfaceC252503z4<? super BaseResponse> interfaceC252503z4);

    @InterfaceC295607Sk
    @06ts("/tiktok/v1/csp/subscription/ad_choice")
    064S<BaseResponse> setSubscriptionUserChoice(@0BKi("ad_choice") String str, @0BKi("choice_source") Integer num);

    @InterfaceC295607Sk
    @06ts("tiktok/v1/csp/set/settings/")
    064S<BaseResponse> setUserSensitive(@0BKi("settings") String str);

    @InterfaceC295607Sk
    @06ts("/aweme/v1/cmpl/set/settings/")
    064S<BaseResponse> setUserTopic(@0BKi("settings") String str);

    @InterfaceC295607Sk
    @06ts("/tiktok/v1/csp/subscription/subscribe")
    064S<SubscribeResponse> subscribe(@0BKi("product_id") String str, @0BKi("choice_source") Integer num, @0BKi("offer_token") String str2, @0BKi("price_point_id") String str3, @0BKi("sku_id") String str4, @0BKi("money_platform_client_param") String str5, @0BKi("offer_eligibilities") String str6);

    @06ts("/tiktok/v1/csp/subscription/unsubscribe")
    064S<UnsubscribeResponse> unsubscribe();
}
