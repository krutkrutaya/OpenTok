package com.ss.android.ugc.aweme.gsonopt;

import X.04U2;
import X.C03FC;
import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.profile.model.AGSWarning;
import com.ss.android.ugc.aweme.profile.model.AgeGateInfo;
import com.ss.android.ugc.aweme.profile.model.CommercePermissionStruct;
import com.ss.android.ugc.aweme.profile.model.CommerceUserInfo;
import com.ss.android.ugc.aweme.profile.model.CreatorFundBannerSetting;
import com.ss.android.ugc.aweme.profile.model.DspProfile;
import com.ss.android.ugc.aweme.profile.model.PaidContentBannerSetting;
import com.ss.android.ugc.aweme.profile.model.ShieldEditFieldInfo;
import com.ss.android.ugc.aweme.profile.model.SocialDataStruct;
import com.ss.android.ugc.aweme.profile.model.SpecialAccount;
import com.ss.android.ugc.aweme.profile.model.TTMallTabRelatedUserInfo;
import com.ss.android.ugc.aweme.profile.model.UserBioPermission;
import com.ss.android.ugc.aweme.profile.model.UserPronounsInfo;
import com.ss.android.ugc.profile.platform.base.data.Legacy;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class OptJsonAdapterFor$com$ss$android$ugc$profile$platform$base$data$Legacy extends BaseAdapter {
    public OptJsonAdapterFor$com$ss$android$ugc$profile$platform$base$data$Legacy(04U2 r1) {
        super(r1);
    }

    public final Object LIZIZ() {
        return new Legacy();
    }

    public final boolean LIZJ(String str, Object obj, C03FC c03fc) {
        switch (str.hashCode()) {
            case -1990709956:
                if (!str.equals("social_data")) {
                    return false;
                }
                ((Legacy) obj).socialData = (SocialDataStruct) ((BaseAdapter) this).LIZ.LIZIZ(SocialDataStruct.class).read(c03fc);
                return true;
            case -1980537409:
                if (!str.equals("creator_fund_info_struct")) {
                    return false;
                }
                ((Legacy) obj).bannerSetting = (CreatorFundBannerSetting) ((BaseAdapter) this).LIZ.LIZIZ(CreatorFundBannerSetting.class).read(c03fc);
                return true;
            case -1953654686:
                if (!str.equals("age_gate_info")) {
                    return false;
                }
                ((Legacy) obj).ageGateInfo = (AgeGateInfo) ((BaseAdapter) this).LIZ.LIZIZ(AgeGateInfo.class).read(c03fc);
                return true;
            case -1953331583:
                if (!str.equals("age_gate_time")) {
                    return false;
                }
                Object obj2 = ((BaseAdapter) this).LIZ.LIZIZ(Long.class).read(c03fc);
                if (obj2 != null) {
                    ((Legacy) obj).ageGateTime = ((Long) obj2).longValue();
                }
                return true;
            case -1935004580:
                if (!str.equals("shield_digg_notice")) {
                    return false;
                }
                ((Legacy) obj).shieldDiggNotice = (Integer) ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(c03fc);
                return true;
            case -1885024190:
                if (!str.equals("avatar_update_reminder")) {
                    return false;
                }
                ((Legacy) obj).avatarUpdateReminder = (Boolean) ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(c03fc);
                return true;
            case -1789714431:
                if (!str.equals("pronouns_info")) {
                    return false;
                }
                ((Legacy) obj).mPronounsInfo = (UserPronounsInfo) ((BaseAdapter) this).LIZ.LIZIZ(UserPronounsInfo.class).read(c03fc);
                return true;
            case -1700983166:
                if (!str.equals("is_phone_binded")) {
                    return false;
                }
                ((Legacy) obj).isPhoneBinded = (Boolean) ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(c03fc);
                return true;
            case -1687280775:
                if (!str.equals("youtube_refresh_token")) {
                    return false;
                }
                ((Legacy) obj).youTubeRefreshToken = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(c03fc);
                return true;
            case -1571613217:
                if (!str.equals("cancel_type")) {
                    return false;
                }
                ((Legacy) obj).cancelType = (Integer) ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(c03fc);
                return true;
            case -1554168724:
                if (!str.equals("enterprise_verify_reason")) {
                    return false;
                }
                ((Legacy) obj).enterpriseVerifyReason = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(c03fc);
                return true;
            case -1540093218:
                if (!str.equals("verification_type")) {
                    return false;
                }
                ((Legacy) obj).verificationType = (Integer) ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(c03fc);
                return true;
            case -1515021930:
                if (!str.equals("pro_account_tcm_red_dot")) {
                    return false;
                }
                ((Legacy) obj).proAccountTcmRedDot = (Boolean) ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(c03fc);
                return true;
            case -1455607391:
                if (!str.equals("display_qna_on_profile")) {
                    return false;
                }
                ((Legacy) obj).displayQnaOnProfile = (Integer) ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(c03fc);
                return true;
            case -1425607570:
                if (!str.equals("notify_minor_private_policy")) {
                    return false;
                }
                ((Legacy) obj).notifyPrivatePolicy = (Boolean) ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(c03fc);
                return true;
            case -1310057834:
                if (!str.equals("post_default_download_setting")) {
                    return false;
                }
                ((Legacy) obj).postDefaultDownloadSetting = (Boolean) ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(c03fc);
                return true;
            case -1264538886:
                if (!str.equals("verification_badge_type")) {
                    return false;
                }
                ((Legacy) obj).verificationBadgeType = (Integer) ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(c03fc);
                return true;
            case -1226790745:
                if (!str.equals("special_account")) {
                    return false;
                }
                ((Legacy) obj).specialAccount = (SpecialAccount) ((BaseAdapter) this).LIZ.LIZIZ(SpecialAccount.class).read(c03fc);
                return true;
            case -1136538083:
                if (!str.equals("force_private_account")) {
                    return false;
                }
                ((Legacy) obj).forcePrivateAccount = (Boolean) ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(c03fc);
                return true;
            case -1055767415:
                if (!str.equals("can_set_geofencing")) {
                    return false;
                }
                ((Legacy) obj).canSetGeoFencing = (Boolean) ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(c03fc);
                return true;
            case -1028675226:
                if (!str.equals("bio_permission")) {
                    return false;
                }
                ((Legacy) obj).bioPermission = (UserBioPermission) ((BaseAdapter) this).LIZ.LIZIZ(UserBioPermission.class).read(c03fc);
                return true;
            case -800221974:
                if (!str.equals("age_gate_action")) {
                    return false;
                }
                ((Legacy) obj).ageGateAction = (Integer) ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(c03fc);
                return true;
            case -751091740:
                if (!str.equals("content_language_already_popup")) {
                    return false;
                }
                ((Legacy) obj).isContentLanguageDialogShown = (Boolean) ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(c03fc);
                return true;
            case -690358626:
                if (!str.equals("youtube_last_refresh_time")) {
                    return false;
                }
                Object obj3 = ((BaseAdapter) this).LIZ.LIZIZ(Long.class).read(c03fc);
                if (obj3 != null) {
                    ((Legacy) obj).youTubeLastRefreshTime = ((Long) obj3).longValue();
                }
                return true;
            case -652446311:
                if (!str.equals("download_setting")) {
                    return false;
                }
                ((Legacy) obj).downloadSetting = (Integer) ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(c03fc);
                return true;
            case -624934883:
                if (!str.equals("video_gift_status")) {
                    return false;
                }
                ((Legacy) obj).videoGiftStatus = (Integer) ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(c03fc);
                return true;
            case -508975030:
                if (!str.equals("show_effect_list")) {
                    return false;
                }
                ((Legacy) obj).showEffectList = (Boolean) ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(c03fc);
                return true;
            case -72622451:
                if (!str.equals("user_canceled")) {
                    return false;
                }
                ((Legacy) obj).userCancelled = (Boolean) ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(c03fc);
                return true;
            case 40914635:
                if (!str.equals("analytics_status")) {
                    return false;
                }
                ((Legacy) obj).hasAnalyticsMetrics = (Boolean) ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(c03fc);
                return true;
            case 57304503:
                if (!str.equals("has_email")) {
                    return false;
                }
                ((Legacy) obj).hasEmail = (Boolean) ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(c03fc);
                return true;
            case 75216479:
                if (!str.equals("user_inactive")) {
                    return false;
                }
                ((Legacy) obj).userInactive = (Boolean) ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(c03fc);
                return true;
            case 96619420:
                if (!str.equals("email")) {
                    return false;
                }
                ((Legacy) obj).email = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(c03fc);
                return true;
            case 106772540:
                if (!str.equals("unique_id_modify_time")) {
                    return false;
                }
                ((Legacy) obj).uniqueIdModifyTime = (Long) ((BaseAdapter) this).LIZ.LIZIZ(Long.class).read(c03fc);
                return true;
            case 109542336:
                if (!str.equals("is_email_verified")) {
                    return false;
                }
                ((Legacy) obj).isEmailVerified = (Boolean) ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(c03fc);
                return true;
            case 299444286:
                if (!str.equals("commerce_user_info")) {
                    return false;
                }
                ((Legacy) obj).commerceUserInfo = (CommerceUserInfo) ((BaseAdapter) this).LIZ.LIZIZ(CommerceUserInfo.class).read(c03fc);
                return true;
            case 339324311:
                if (!str.equals("user_mode")) {
                    return false;
                }
                Object obj4 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(c03fc);
                if (obj4 != null) {
                    ((Legacy) obj).userMode = ((Integer) obj4).intValue();
                }
                return true;
            case 346692344:
                if (!str.equals("predicted_age_group")) {
                    return false;
                }
                ((Legacy) obj).predictedAgeGroup = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(c03fc);
                return true;
            case 353901720:
                if (!str.equals("tt_mall_tab_related_user_info")) {
                    return false;
                }
                ((Legacy) obj).mallTabUserInfo = (TTMallTabRelatedUserInfo) ((BaseAdapter) this).LIZ.LIZIZ(TTMallTabRelatedUserInfo.class).read(c03fc);
                return true;
            case 512193130:
                if (!str.equals("ags_warning")) {
                    return false;
                }
                ((Legacy) obj).agsWarning = (AGSWarning) ((BaseAdapter) this).LIZ.LIZIZ(AGSWarning.class).read(c03fc);
                return true;
            case 546431750:
                if (!str.equals("is_pro_account")) {
                    return false;
                }
                ((Legacy) obj).isProAccount = (Boolean) ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(c03fc);
                return true;
            case 555936345:
                if (!str.equals("enable_subscription")) {
                    return false;
                }
                ((Legacy) obj).enableSubscription = (Boolean) ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(c03fc);
                return true;
            case 594541646:
                if (!str.equals("shield_comment_notice")) {
                    return false;
                }
                ((Legacy) obj).shieldCommentNotice = (Integer) ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(c03fc);
                return true;
            case 615770241:
                if (!str.equals("age_gate_post_action")) {
                    return false;
                }
                ((Legacy) obj).ageGatePostAction = (Integer) ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(c03fc);
                return true;
            case 695355892:
                if (!str.equals("commerce_user_level")) {
                    return false;
                }
                ((Legacy) obj).commerceUserLevel = (Integer) ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(c03fc);
                return true;
            case 948119890:
                if (!str.equals("shield_edit_field_info")) {
                    return false;
                }
                ((Legacy) obj).shieldEditFieldInfoList = (List) ((BaseAdapter) this).LIZ.LIZ(new TypeToken<List<ShieldEditFieldInfo>>() { // from class: X.15Bq
                }).read(c03fc);
                return true;
            case 990239621:
                if (!str.equals("accept_private_policy")) {
                    return false;
                }
                ((Legacy) obj).acceptPrivatePolicy = (Boolean) ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(c03fc);
                return true;
            case 1046635819:
                if (!str.equals("dsp_profile")) {
                    return false;
                }
                ((Legacy) obj).dspProfile = (DspProfile) ((BaseAdapter) this).LIZ.LIZIZ(DspProfile.class).read(c03fc);
                return true;
            case 1230430956:
                if (!str.equals("bind_phone")) {
                    return false;
                }
                ((Legacy) obj).bindPhone = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(c03fc);
                return true;
            case 1241278727:
                if (!str.equals("custom_verify")) {
                    return false;
                }
                ((Legacy) obj).customVerify = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(c03fc);
                return true;
            case 1288514147:
                if (!str.equals("music_compliance_account")) {
                    return false;
                }
                ((Legacy) obj).musicComplianceAccount = (Integer) ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(c03fc);
                return true;
            case 1456751824:
                if (!str.equals("shield_follow_notice")) {
                    return false;
                }
                ((Legacy) obj).shieldFollowNotice = (Integer) ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(c03fc);
                return true;
            case 1579076896:
                if (!str.equals("commerce_permissions")) {
                    return false;
                }
                ((Legacy) obj).commercePermission = (CommercePermissionStruct) ((BaseAdapter) this).LIZ.LIZIZ(CommercePermissionStruct.class).read(c03fc);
                return true;
            case 1683831550:
                if (!str.equals("yt_raw_token")) {
                    return false;
                }
                ((Legacy) obj).youtubeRawRefreshToken = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(c03fc);
                return true;
            case 1798034544:
                if (!str.equals("comment_setting")) {
                    return false;
                }
                ((Legacy) obj).commentSetting = (Integer) ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(c03fc);
                return true;
            case 1840522208:
                if (!str.equals("has_insights")) {
                    return false;
                }
                ((Legacy) obj).isCreater = (Boolean) ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(c03fc);
                return true;
            case 1974061281:
                if (!str.equals("nickname_modify_time")) {
                    return false;
                }
                ((Legacy) obj).nickNameModifyTs = (Integer) ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(c03fc);
                return true;
            case 2058585720:
                if (!str.equals("gift_bag_status")) {
                    return false;
                }
                ((Legacy) obj).giftBagStatus = (Integer) ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(c03fc);
                return true;
            case 2104163020:
                if (!str.equals("paid_content_banner_info_struct")) {
                    return false;
                }
                ((Legacy) obj).paidContentBannerSetting = (PaidContentBannerSetting) ((BaseAdapter) this).LIZ.LIZIZ(PaidContentBannerSetting.class).read(c03fc);
                return true;
            default:
                return false;
        }
    }
}
