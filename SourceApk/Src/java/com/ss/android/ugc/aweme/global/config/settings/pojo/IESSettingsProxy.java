package com.ss.android.ugc.aweme.global.config.settings.pojo;

import X.0VUp;
import X.C03LS;
import X.C089U;
import com.bytedance.ies.abmock.SettingsManager;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class IESSettingsProxy {
    public static final Float DEFAULT_FLOAT = Float.valueOf(0.74347335f);
    public static final Integer DEFAULT_INTEGER = 2690237;
    public static final Long DEFAULT_LONG = 992354881878L;
    public static final Boolean DEFAULT_BOOLEAN = Boolean.FALSE;

    public AdFeSettings getAdFeSettings() throws C089U {
        SettingsManager.LIZLLL().getSettingsValueProvider();
        AdFeSettings adFeSettings = (AdFeSettings) C03LS.LIZJ(AdFeSettings.class, "ad_fe_settings");
        if (adFeSettings != null) {
            return adFeSettings;
        }
        throw new C089U();
    }

    public AdLandingPageConfig getAdLandingPageConfig() throws C089U {
        SettingsManager.LIZLLL().getSettingsValueProvider();
        AdLandingPageConfig adLandingPageConfig = (AdLandingPageConfig) C03LS.LIZJ(AdLandingPageConfig.class, "ad_landing_page_config");
        if (adLandingPageConfig != null) {
            return adLandingPageConfig;
        }
        throw new C089U();
    }

    public String getAdTrackerConfig() {
        SettingsManager.LIZLLL().getClass();
        return SettingsManager.LJI("ad_tracker_config", _UrlKt.FRAGMENT_ENCODE_SET);
    }

    public UserAntiAddiction getAddictionSettings() throws C089U {
        SettingsManager.LIZLLL().getSettingsValueProvider();
        UserAntiAddiction userAntiAddiction = (UserAntiAddiction) C03LS.LIZJ(UserAntiAddiction.class, "addiction_settings");
        if (userAntiAddiction != null) {
            return userAntiAddiction;
        }
        throw new C089U();
    }

    public AgeGateSettings getAgeGateSettings() throws C089U {
        SettingsManager.LIZLLL().getSettingsValueProvider();
        AgeGateSettings ageGateSettings = (AgeGateSettings) C03LS.LIZJ(AgeGateSettings.class, "age_gate_settings");
        if (ageGateSettings != null) {
            return ageGateSettings;
        }
        throw new C089U();
    }

    public List<String> getApiAlogWhiteList() {
        SettingsManager.LIZLLL().getSettingsValueProvider();
        String[] strArrLJ = C03LS.LJ("api_alog_white_list");
        if (strArrLJ == null) {
            return new ArrayList();
        }
        ArrayList arrayList = new ArrayList();
        Collections.addAll(arrayList, strArrLJ);
        return arrayList;
    }

    public AppStoreMessage getAppStoreScore() throws C089U {
        SettingsManager.LIZLLL().getSettingsValueProvider();
        AppStoreMessage appStoreMessage = (AppStoreMessage) C03LS.LIZJ(AppStoreMessage.class, "app_store_score");
        if (appStoreMessage != null) {
            return appStoreMessage;
        }
        throw new C089U();
    }

    public Long getAutoLiveStateIntervalMills() {
        SettingsManager.LIZLLL().getClass();
        return Long.valueOf(SettingsManager.LJFF("auto_live_state_interval_mills", 60000L));
    }

    public UgAwemeActivitySetting getAwemeActivitySetting() throws C089U {
        SettingsManager.LIZLLL().getSettingsValueProvider();
        UgAwemeActivitySetting ugAwemeActivitySetting = (UgAwemeActivitySetting) C03LS.LIZJ(UgAwemeActivitySetting.class, "aweme_activity_setting");
        if (ugAwemeActivitySetting != null) {
            return ugAwemeActivitySetting;
        }
        throw new C089U();
    }

    public AwemeFeEliteItem getAwemeFeElite() throws C089U {
        SettingsManager.LIZLLL().getSettingsValueProvider();
        AwemeFeEliteItem awemeFeEliteItem = (AwemeFeEliteItem) C03LS.LIZJ(AwemeFeEliteItem.class, "aweme_fe_elite");
        if (awemeFeEliteItem != null) {
            return awemeFeEliteItem;
        }
        throw new C089U();
    }

    public List<String> getAwemeHighRiskAreaCode() {
        SettingsManager.LIZLLL().getSettingsValueProvider();
        String[] strArrLJ = C03LS.LJ("aweme_high_risk_area_code");
        if (strArrLJ == null) {
            return new ArrayList();
        }
        ArrayList arrayList = new ArrayList();
        Collections.addAll(arrayList, strArrLJ);
        return arrayList;
    }

    public BioSettings getBioSettings() throws C089U {
        SettingsManager.LIZLLL().getSettingsValueProvider();
        BioSettings bioSettings = (BioSettings) C03LS.LIZJ(BioSettings.class, "bio_settings");
        if (bioSettings != null) {
            return bioSettings;
        }
        throw new C089U();
    }

    public List<String> getCacheCleanDefaultWhiteList() {
        SettingsManager.LIZLLL().getSettingsValueProvider();
        String[] strArrLJ = C03LS.LJ("cache_clean_default_white_list");
        if (strArrLJ == null) {
            return new ArrayList();
        }
        ArrayList arrayList = new ArrayList();
        Collections.addAll(arrayList, strArrLJ);
        return arrayList;
    }

    public List<OriginChannelTab> getChannelTabs() {
        SettingsManager.LIZLLL().getSettingsValueProvider();
        Object[] objArr = (Object[]) C03LS.LIZJ(OriginChannelTab[].class, "channel_tabs");
        if (objArr == null) {
            return new ArrayList();
        }
        ArrayList arrayList = new ArrayList();
        Collections.addAll(arrayList, objArr);
        return arrayList;
    }

    public Boolean getCleanShareFiles() throws C089U {
        SettingsManager.LIZLLL().getSettingsValueProvider();
        Boolean bool = DEFAULT_BOOLEAN;
        Boolean boolValueOf = Boolean.valueOf(C03LS.LIZIZ("clean_share_files", bool.booleanValue()));
        if (!bool.equals(boolValueOf) || C03LS.LIZ("clean_share_files")) {
            return boolValueOf;
        }
        throw new C089U();
    }

    public Integer getCloseSyncToHeloEntry() {
        SettingsManager.LIZLLL().getClass();
        return Integer.valueOf(SettingsManager.LJ("close_sync_to_helo_entry", 1));
    }

    public String getCommentFilterTipsSupported() throws C089U {
        SettingsManager.LIZLLL().getSettingsValueProvider();
        String strLJFF = C03LS.LJFF("comment_filter_tips_supported");
        if (!"_".equals(strLJFF) || C03LS.LIZ("comment_filter_tips_supported")) {
            return strLJFF;
        }
        throw new C089U();
    }

    public CommentListAdMigration getCommentListAdMigration() throws C089U {
        SettingsManager.LIZLLL().getSettingsValueProvider();
        CommentListAdMigration commentListAdMigration = (CommentListAdMigration) C03LS.LIZJ(CommentListAdMigration.class, "comment_list_ad_migration");
        if (commentListAdMigration != null) {
            return commentListAdMigration;
        }
        throw new C089U();
    }

    public ContactUploadUiLimits getContactUploadUiLimits() throws C089U {
        SettingsManager.LIZLLL().getSettingsValueProvider();
        ContactUploadUiLimits contactUploadUiLimits = (ContactUploadUiLimits) C03LS.LIZJ(ContactUploadUiLimits.class, "contact_upload_ui_limits");
        if (contactUploadUiLimits != null) {
            return contactUploadUiLimits;
        }
        throw new C089U();
    }

    public List<ContentLanguageGuideSetting> getContentLanguageGuideCodes() {
        SettingsManager.LIZLLL().getSettingsValueProvider();
        Object[] objArr = (Object[]) C03LS.LIZJ(ContentLanguageGuideSetting[].class, "content_language_guide_codes");
        if (objArr == null) {
            return new ArrayList();
        }
        ArrayList arrayList = new ArrayList();
        Collections.addAll(arrayList, objArr);
        return arrayList;
    }

    public Integer getDataSaverSetting() throws C089U {
        SettingsManager.LIZLLL().getSettingsValueProvider();
        Integer num = DEFAULT_INTEGER;
        Integer numValueOf = Integer.valueOf(C03LS.LIZLLL(num.intValue(), "data_saver_setting"));
        if (!num.equals(numValueOf) || C03LS.LIZ("data_saver_setting")) {
            return numValueOf;
        }
        throw new C089U();
    }

    public Boolean getDisableDelayAbSdkRequest() throws C089U {
        SettingsManager.LIZLLL().getSettingsValueProvider();
        Boolean bool = DEFAULT_BOOLEAN;
        Boolean boolValueOf = Boolean.valueOf(C03LS.LIZIZ("disable_delay_ab_sdk_request", bool.booleanValue()));
        if (!bool.equals(boolValueOf) || C03LS.LIZ("disable_delay_ab_sdk_request")) {
            return boolValueOf;
        }
        throw new C089U();
    }

    public Boolean getDisableDelayAppAlertRequest() throws C089U {
        SettingsManager.LIZLLL().getSettingsValueProvider();
        Boolean bool = DEFAULT_BOOLEAN;
        Boolean boolValueOf = Boolean.valueOf(C03LS.LIZIZ("disable_delay_app_alert_request", bool.booleanValue()));
        if (!bool.equals(boolValueOf) || C03LS.LIZ("disable_delay_app_alert_request")) {
            return boolValueOf;
        }
        throw new C089U();
    }

    public Boolean getDisableDelayFetchSamecityActiveRequest() throws C089U {
        SettingsManager.LIZLLL().getSettingsValueProvider();
        Boolean bool = DEFAULT_BOOLEAN;
        Boolean boolValueOf = Boolean.valueOf(C03LS.LIZIZ("disable_delay_fetch_samecity_active_request", bool.booleanValue()));
        if (!bool.equals(boolValueOf) || C03LS.LIZ("disable_delay_fetch_samecity_active_request")) {
            return boolValueOf;
        }
        throw new C089U();
    }

    public Boolean getDisableDelayFetchShareSettingRequest() throws C089U {
        SettingsManager.LIZLLL().getSettingsValueProvider();
        Boolean bool = DEFAULT_BOOLEAN;
        Boolean boolValueOf = Boolean.valueOf(C03LS.LIZIZ("disable_delay_fetch_share_setting_request", bool.booleanValue()));
        if (!bool.equals(boolValueOf) || C03LS.LIZ("disable_delay_fetch_share_setting_request")) {
            return boolValueOf;
        }
        throw new C089U();
    }

    public Boolean getDisableDelayFetchUserRequest() throws C089U {
        SettingsManager.LIZLLL().getSettingsValueProvider();
        Boolean bool = DEFAULT_BOOLEAN;
        Boolean boolValueOf = Boolean.valueOf(C03LS.LIZIZ("disable_delay_fetch_user_request", bool.booleanValue()));
        if (!bool.equals(boolValueOf) || C03LS.LIZ("disable_delay_fetch_user_request")) {
            return boolValueOf;
        }
        throw new C089U();
    }

    public Boolean getDisableDelaySecReport() throws C089U {
        SettingsManager.LIZLLL().getSettingsValueProvider();
        Boolean bool = DEFAULT_BOOLEAN;
        Boolean boolValueOf = Boolean.valueOf(C03LS.LIZIZ("disable_delay_sec_report", bool.booleanValue()));
        if (!bool.equals(boolValueOf) || C03LS.LIZ("disable_delay_sec_report")) {
            return boolValueOf;
        }
        throw new C089U();
    }

    public Boolean getDisableDelayTokenBeatRequest() throws C089U {
        SettingsManager.LIZLLL().getSettingsValueProvider();
        Boolean bool = DEFAULT_BOOLEAN;
        Boolean boolValueOf = Boolean.valueOf(C03LS.LIZIZ("disable_delay_token_beat_request", bool.booleanValue()));
        if (!bool.equals(boolValueOf) || C03LS.LIZ("disable_delay_token_beat_request")) {
            return boolValueOf;
        }
        throw new C089U();
    }

    public Boolean getDisableDvmLinearAllocOpt() throws C089U {
        SettingsManager.LIZLLL().getSettingsValueProvider();
        Boolean bool = DEFAULT_BOOLEAN;
        Boolean boolValueOf = Boolean.valueOf(C03LS.LIZIZ("disable_dvm_linear_alloc_opt", bool.booleanValue()));
        if (!bool.equals(boolValueOf) || C03LS.LIZ("disable_dvm_linear_alloc_opt")) {
            return boolValueOf;
        }
        throw new C089U();
    }

    public Boolean getDisableImMessageFullFeedSlide() throws C089U {
        SettingsManager.LIZLLL().getSettingsValueProvider();
        Boolean bool = DEFAULT_BOOLEAN;
        Boolean boolValueOf = Boolean.valueOf(C03LS.LIZIZ("disable_im_message_full_feed_slide", bool.booleanValue()));
        if (!bool.equals(boolValueOf) || C03LS.LIZ("disable_im_message_full_feed_slide")) {
            return boolValueOf;
        }
        throw new C089U();
    }

    public Boolean getDisableOmSdk() throws C089U {
        SettingsManager.LIZLLL().getSettingsValueProvider();
        Boolean bool = DEFAULT_BOOLEAN;
        Boolean boolValueOf = Boolean.valueOf(C03LS.LIZIZ("disable_om_sdk", bool.booleanValue()));
        if (!bool.equals(boolValueOf) || C03LS.LIZ("disable_om_sdk")) {
            return boolValueOf;
        }
        throw new C089U();
    }

    public Boolean getDisableVastBitrate() {
        SettingsManager.LIZLLL().getClass();
        return Boolean.valueOf(SettingsManager.LIZ("disable_vast_bitrate", false));
    }

    public Boolean getDisallowVastHasAuthor() {
        SettingsManager.LIZLLL().getClass();
        return Boolean.valueOf(SettingsManager.LIZ("disallow_vast_has_author", false));
    }

    public Boolean getDiscardRefreshTopDsp() throws C089U {
        SettingsManager.LIZLLL().getSettingsValueProvider();
        Boolean bool = DEFAULT_BOOLEAN;
        Boolean boolValueOf = Boolean.valueOf(C03LS.LIZIZ("discard_refresh_top_dsp", bool.booleanValue()));
        if (!bool.equals(boolValueOf) || C03LS.LIZ("discard_refresh_top_dsp")) {
            return boolValueOf;
        }
        throw new C089U();
    }

    public String getDoulabUseInformationUrl() {
        SettingsManager.LIZLLL().getClass();
        return SettingsManager.LJI("doulab_use_information_url", _UrlKt.FRAGMENT_ENCODE_SET);
    }

    public List<DouplusTextStruct> getDouplusEntryTitle() {
        SettingsManager.LIZLLL().getSettingsValueProvider();
        Object[] objArr = (Object[]) C03LS.LIZJ(DouplusTextStruct[].class, "douplus_entry_title");
        if (objArr == null) {
            return new ArrayList();
        }
        ArrayList arrayList = new ArrayList();
        Collections.addAll(arrayList, objArr);
        return arrayList;
    }

    public EPlatformSettings getEPlatformSettings() throws C089U {
        SettingsManager.LIZLLL().getSettingsValueProvider();
        EPlatformSettings ePlatformSettings = (EPlatformSettings) C03LS.LIZJ(EPlatformSettings.class, "e_platform_settings");
        if (ePlatformSettings != null) {
            return ePlatformSettings;
        }
        throw new C089U();
    }

    public Integer getEditEffectAutoDownloadSize() {
        return 5;
    }

    public Integer getEdmEmailConsentSettingByKey(String str, Integer num) {
        SettingsManager.LIZLLL().getSettingsValueProvider();
        return Integer.valueOf(C03LS.LIZLLL(num.intValue(), str));
    }

    public EmailLoginSettings getEmailLoginSettings() throws C089U {
        SettingsManager.LIZLLL().getSettingsValueProvider();
        EmailLoginSettings emailLoginSettings = (EmailLoginSettings) C03LS.LIZJ(EmailLoginSettings.class, "email_login_settings");
        if (emailLoginSettings != null) {
            return emailLoginSettings;
        }
        throw new C089U();
    }

    public Integer getEnable4kImport() throws C089U {
        SettingsManager.LIZLLL().getSettingsValueProvider();
        Integer num = DEFAULT_INTEGER;
        Integer numValueOf = Integer.valueOf(C03LS.LIZLLL(num.intValue(), "enable_4k_import"));
        if (!num.equals(numValueOf) || C03LS.LIZ("enable_4k_import")) {
            return numValueOf;
        }
        throw new C089U();
    }

    public Boolean getEnableAnchorCache() {
        SettingsManager.LIZLLL().getClass();
        return Boolean.valueOf(SettingsManager.LIZ("enable_anchor_cache", false));
    }

    public Boolean getEnableAutoLiveState() {
        SettingsManager.LIZLLL().getClass();
        return Boolean.valueOf(SettingsManager.LIZ("enable_auto_live_state", false));
    }

    public Boolean getEnableAvStorageMonitor() {
        return Boolean.TRUE;
    }

    public Boolean getEnableCommentOffensiveFilterSwitch() {
        SettingsManager.LIZLLL().getClass();
        return Boolean.valueOf(SettingsManager.LIZ("enable_comment_offensive_filter_switch", true));
    }

    public Boolean getEnableCommerceOrder() throws C089U {
        SettingsManager.LIZLLL().getSettingsValueProvider();
        Boolean bool = DEFAULT_BOOLEAN;
        Boolean boolValueOf = Boolean.valueOf(C03LS.LIZIZ("enable_commerce_order", bool.booleanValue()));
        if (!bool.equals(boolValueOf) || C03LS.LIZ("enable_commerce_order")) {
            return boolValueOf;
        }
        throw new C089U();
    }

    public Boolean getEnableDelayRequest() throws C089U {
        SettingsManager.LIZLLL().getSettingsValueProvider();
        Boolean bool = DEFAULT_BOOLEAN;
        Boolean boolValueOf = Boolean.valueOf(C03LS.LIZIZ("enable_delay_request", bool.booleanValue()));
        if (!bool.equals(boolValueOf) || C03LS.LIZ("enable_delay_request")) {
            return boolValueOf;
        }
        throw new C089U();
    }

    public Integer getEnableEmailVerification() {
        SettingsManager.LIZLLL().getClass();
        return Integer.valueOf(SettingsManager.LJ("enable_email_verification", 1));
    }

    public Boolean getEnableEnterLiveRoomStreamOpt() {
        SettingsManager.LIZLLL().getClass();
        return Boolean.valueOf(SettingsManager.LIZ("enable_enter_live_room_stream_opt", true));
    }

    public Boolean getEnableHdH264HwDecoder() throws C089U {
        SettingsManager.LIZLLL().getSettingsValueProvider();
        Boolean bool = DEFAULT_BOOLEAN;
        Boolean boolValueOf = Boolean.valueOf(C03LS.LIZIZ("enable_hd_h264_hw_decoder", bool.booleanValue()));
        if (!bool.equals(boolValueOf) || C03LS.LIZ("enable_hd_h264_hw_decoder")) {
            return boolValueOf;
        }
        throw new C089U();
    }

    public Boolean getEnableLiveSplash() {
        SettingsManager.LIZLLL().getClass();
        return Boolean.valueOf(SettingsManager.LIZ("enable_live_splash", true));
    }

    public Boolean getEnableNewUserInfoSync() {
        SettingsManager.LIZLLL().getClass();
        return Boolean.valueOf(SettingsManager.LIZ("enable_new_user_info_sync", true));
    }

    public Boolean getEnableOnPageSelectPauseCheck() throws C089U {
        SettingsManager.LIZLLL().getSettingsValueProvider();
        Boolean bool = DEFAULT_BOOLEAN;
        Boolean boolValueOf = Boolean.valueOf(C03LS.LIZIZ("enable_on_page_select_pause_check", bool.booleanValue()));
        if (!bool.equals(boolValueOf) || C03LS.LIZ("enable_on_page_select_pause_check")) {
            return boolValueOf;
        }
        throw new C089U();
    }

    public Boolean getEnableReuseEditorForFastimport() throws C089U {
        SettingsManager.LIZLLL().getSettingsValueProvider();
        Boolean bool = DEFAULT_BOOLEAN;
        Boolean boolValueOf = Boolean.valueOf(C03LS.LIZIZ("enable_reuse_editor_for_fastimport", bool.booleanValue()));
        if (!bool.equals(boolValueOf) || C03LS.LIZ("enable_reuse_editor_for_fastimport")) {
            return boolValueOf;
        }
        throw new C089U();
    }

    public Boolean getEnableTImChatEveryone() {
        SettingsManager.LIZLLL().getClass();
        return Boolean.valueOf(SettingsManager.LIZ("enable_t_im_chat_everyone", false));
    }

    public Integer getEnableYoutubeAppAuth() {
        SettingsManager.LIZLLL().getClass();
        return Integer.valueOf(SettingsManager.LJ("enable_youtube_app_auth", 0));
    }

    public FeConfigCollection getFeConfigCollection() throws C089U {
        SettingsManager.LIZLLL().getSettingsValueProvider();
        FeConfigCollection feConfigCollection = (FeConfigCollection) C03LS.LIZJ(FeConfigCollection.class, "fe_config_collection");
        if (feConfigCollection != null) {
            return feConfigCollection;
        }
        throw new C089U();
    }

    public Boolean getFeedHandleGenericMotion() {
        SettingsManager.LIZLLL().getClass();
        return Boolean.valueOf(SettingsManager.LIZ("feed_handle_generic_motion", true));
    }

    public FeedbackConf getFeedbackConf() throws C089U {
        FeedbackConf feedbackConf = (FeedbackConf) SettingsManager.LIZLLL().LJIIIIZZ("feedback_conf", FeedbackConf.class, null);
        if (feedbackConf != null) {
            return feedbackConf;
        }
        throw new C089U();
    }

    public Boolean getFeedbackRecordEnable() {
        SettingsManager.LIZLLL().getClass();
        return Boolean.valueOf(SettingsManager.LIZ("feedback_record_enable", true));
    }

    public List<String> getFilterColors() {
        SettingsManager.LIZLLL().getSettingsValueProvider();
        String[] strArrLJ = C03LS.LJ("filter_colors");
        if (strArrLJ == null) {
            return new ArrayList();
        }
        ArrayList arrayList = new ArrayList();
        Collections.addAll(arrayList, strArrLJ);
        return arrayList;
    }

    public Integer getFirstInstallTime() {
        SettingsManager.LIZLLL().getClass();
        return Integer.valueOf(SettingsManager.LJ("first_install_time", -1));
    }

    public FlexibleUpdateStrategy getFlexibleUpdateStrategy() throws C089U {
        SettingsManager.LIZLLL().getSettingsValueProvider();
        FlexibleUpdateStrategy flexibleUpdateStrategy = (FlexibleUpdateStrategy) C03LS.LIZJ(FlexibleUpdateStrategy.class, "flexible_update_strategy");
        if (flexibleUpdateStrategy != null) {
            return flexibleUpdateStrategy;
        }
        throw new C089U();
    }

    public FlipChatSettings getFlipchatSettings() throws C089U {
        SettingsManager.LIZLLL().getSettingsValueProvider();
        FlipChatSettings flipChatSettings = (FlipChatSettings) C03LS.LIZJ(FlipChatSettings.class, "flipchat_settings");
        if (flipChatSettings != null) {
            return flipChatSettings;
        }
        throw new C089U();
    }

    public Integer getFollowTabLiveType() throws C089U {
        SettingsManager.LIZLLL().getSettingsValueProvider();
        Integer num = DEFAULT_INTEGER;
        Integer numValueOf = Integer.valueOf(C03LS.LIZLLL(num.intValue(), "follow_tab_live_type"));
        if (!num.equals(numValueOf) || C03LS.LIZ("follow_tab_live_type")) {
            return numValueOf;
        }
        throw new C089U();
    }

    public Boolean getForbidVoiceChangeOnEditPage() {
        SettingsManager.LIZLLL().getClass();
        return Boolean.valueOf(SettingsManager.LIZ("forbid_voice_change_on_edit_page", true));
    }

    public String getFreeFlowCardUrlSticker() throws C089U {
        SettingsManager.LIZLLL().getSettingsValueProvider();
        String strLJFF = C03LS.LJFF("free_flow_card_url_sticker");
        if (!"_".equals(strLJFF) || C03LS.LIZ("free_flow_card_url_sticker")) {
            return strLJFF;
        }
        throw new C089U();
    }

    public Integer getHdHwDecoderMinSideSize() throws C089U {
        SettingsManager.LIZLLL().getSettingsValueProvider();
        Integer num = DEFAULT_INTEGER;
        Integer numValueOf = Integer.valueOf(C03LS.LIZLLL(num.intValue(), "hd_hw_decoder_min_side_size"));
        if (!num.equals(numValueOf) || C03LS.LIZ("hd_hw_decoder_min_side_size")) {
            return numValueOf;
        }
        throw new C089U();
    }

    public String getHeartbeatDefaultUrl() {
        SettingsManager.LIZLLL().getClass();
        return SettingsManager.LJI("heartbeat_default_url", _UrlKt.FRAGMENT_ENCODE_SET);
    }

    public HotSearchWitch getHotsearchSwitchs() throws C089U {
        SettingsManager.LIZLLL().getSettingsValueProvider();
        HotSearchWitch hotSearchWitch = (HotSearchWitch) C03LS.LIZJ(HotSearchWitch.class, "hotsearch_switchs");
        if (hotSearchWitch != null) {
            return hotSearchWitch;
        }
        throw new C089U();
    }

    public HybridMonitorConfig getHybridMonitorConfig() throws C089U {
        SettingsManager.LIZLLL().getSettingsValueProvider();
        HybridMonitorConfig hybridMonitorConfig = (HybridMonitorConfig) C03LS.LIZJ(HybridMonitorConfig.class, "hybrid_monitor_config");
        if (hybridMonitorConfig != null) {
            return hybridMonitorConfig;
        }
        throw new C089U();
    }

    public AssociativeEmoticonAll getImAssociativeEmoticonAll() {
        SettingsManager.LIZLLL().getSettingsValueProvider();
        AssociativeEmoticonAll associativeEmoticonAll = (AssociativeEmoticonAll) C03LS.LIZJ(AssociativeEmoticonAll.class, "im_associative_emoticon_all");
        return associativeEmoticonAll != null ? associativeEmoticonAll : new AssociativeEmoticonAll(0, _UrlKt.FRAGMENT_ENCODE_SET);
    }

    public Integer getImContactsMultiSelectLimit() throws C089U {
        SettingsManager.LIZLLL().getSettingsValueProvider();
        Integer num = DEFAULT_INTEGER;
        Integer numValueOf = Integer.valueOf(C03LS.LIZLLL(num.intValue(), "im_contacts_multi_select_limit"));
        if (!num.equals(numValueOf) || C03LS.LIZ("im_contacts_multi_select_limit")) {
            return numValueOf;
        }
        throw new C089U();
    }

    public List<String> getImImageDomains() {
        SettingsManager.LIZLLL().getSettingsValueProvider();
        String[] strArrLJ = C03LS.LJ("im_image_domains");
        if (strArrLJ == null) {
            return new ArrayList();
        }
        ArrayList arrayList = new ArrayList();
        Collections.addAll(arrayList, strArrLJ);
        return arrayList;
    }

    public String getImUrlTemplate() throws C089U {
        SettingsManager.LIZLLL().getSettingsValueProvider();
        String strLJFF = C03LS.LJFF("im_url_template");
        if (!"_".equals(strLJFF) || C03LS.LIZ("im_url_template")) {
            return strLJFF;
        }
        throw new C089U();
    }

    public IMUseOkHttpClientConfig getImUseOkhttpclient() throws C089U {
        SettingsManager.LIZLLL().getSettingsValueProvider();
        IMUseOkHttpClientConfig iMUseOkHttpClientConfig = (IMUseOkHttpClientConfig) C03LS.LIZJ(IMUseOkHttpClientConfig.class, "im_use_okhttpclient");
        if (iMUseOkHttpClientConfig != null) {
            return iMUseOkHttpClientConfig;
        }
        throw new C089U();
    }

    public String getImpressionPageSchema() throws C089U {
        SettingsManager.LIZLLL().getSettingsValueProvider();
        String strLJFF = C03LS.LJFF("impression_page_schema");
        if (!"_".equals(strLJFF) || C03LS.LIZ("impression_page_schema")) {
            return strLJFF;
        }
        throw new C089U();
    }

    public Integer getInappUpdateSwitchStrategy() {
        SettingsManager.LIZLLL().getClass();
        return Integer.valueOf(SettingsManager.LJ("inapp_update_switch_strategy", 0));
    }

    public Integer getIsEnableSplashFirstShowRetrieval() throws C089U {
        SettingsManager.LIZLLL().getSettingsValueProvider();
        Integer num = DEFAULT_INTEGER;
        Integer numValueOf = Integer.valueOf(C03LS.LIZLLL(num.intValue(), "is_enable_splash_first_show_retrieval"));
        if (!num.equals(numValueOf) || C03LS.LIZ("is_enable_splash_first_show_retrieval")) {
            return numValueOf;
        }
        throw new C089U();
    }

    public Boolean getIsHotUser() {
        SettingsManager.LIZLLL().getClass();
        return Boolean.valueOf(SettingsManager.LIZ("is_hot_user", false));
    }

    public Boolean getIsNearbyOldUser() {
        SettingsManager.LIZLLL().getClass();
        return Boolean.valueOf(SettingsManager.LIZ("is_nearby_old_user", false));
    }

    public Boolean getKeepCookies() {
        SettingsManager.LIZLLL().getClass();
        return Boolean.valueOf(SettingsManager.LIZ("keep_cookies", false));
    }

    public List<String> getKevaBlacklist() {
        SettingsManager.LIZLLL().getSettingsValueProvider();
        String[] strArrLJ = C03LS.LJ("keva_blacklist");
        if (strArrLJ == null) {
            return new ArrayList();
        }
        ArrayList arrayList = new ArrayList();
        Collections.addAll(arrayList, strArrLJ);
        return arrayList;
    }

    public Integer getKevaSwitch() {
        return 1;
    }

    public List<String> getLabFeatureIds() {
        SettingsManager.LIZLLL().getSettingsValueProvider();
        String[] strArrLJ = C03LS.LJ("lab_feature_ids");
        if (strArrLJ == null) {
            return new ArrayList();
        }
        ArrayList arrayList = new ArrayList();
        Collections.addAll(arrayList, strArrLJ);
        return arrayList;
    }

    public LikePraiseDialogInfo getLikePraiseDialogInfo() throws C089U {
        SettingsManager.LIZLLL().getSettingsValueProvider();
        LikePraiseDialogInfo likePraiseDialogInfo = (LikePraiseDialogInfo) C03LS.LIZJ(LikePraiseDialogInfo.class, "like_praise_dialog_info");
        if (likePraiseDialogInfo != null) {
            return likePraiseDialogInfo;
        }
        throw new C089U();
    }

    public LiveCnySetting getLiveCnySettings() throws C089U {
        SettingsManager.LIZLLL().getSettingsValueProvider();
        LiveCnySetting liveCnySetting = (LiveCnySetting) C03LS.LIZJ(LiveCnySetting.class, "live_cny_settings");
        if (liveCnySetting != null) {
            return liveCnySetting;
        }
        throw new C089U();
    }

    public LiveInnerPushConfig getLiveInnerPushConfig() throws C089U {
        SettingsManager.LIZLLL().getSettingsValueProvider();
        LiveInnerPushConfig liveInnerPushConfig = (LiveInnerPushConfig) C03LS.LIZJ(LiveInnerPushConfig.class, "live_inner_push_config");
        if (liveInnerPushConfig != null) {
            return liveInnerPushConfig;
        }
        throw new C089U();
    }

    public Integer getLocalVideoCacheMaxAge() throws C089U {
        SettingsManager.LIZLLL().getSettingsValueProvider();
        Integer num = DEFAULT_INTEGER;
        Integer numValueOf = Integer.valueOf(C03LS.LIZLLL(num.intValue(), "local_video_cache_max_age"));
        if (!num.equals(numValueOf) || C03LS.LIZ("local_video_cache_max_age")) {
            return numValueOf;
        }
        throw new C089U();
    }

    public Integer getLocalVideoCacheMaxLength() throws C089U {
        SettingsManager.LIZLLL().getSettingsValueProvider();
        Integer num = DEFAULT_INTEGER;
        Integer numValueOf = Integer.valueOf(C03LS.LIZLLL(num.intValue(), "local_video_cache_max_length"));
        if (!num.equals(numValueOf) || C03LS.LIZ("local_video_cache_max_length")) {
            return numValueOf;
        }
        throw new C089U();
    }

    public Boolean getMainTabFollowUseLazyViewpager() {
        SettingsManager.LIZLLL().getClass();
        return Boolean.valueOf(SettingsManager.LIZ("main_tab_follow_use_lazy_viewpager", false));
    }

    public Integer getMinFollowNumForLandingFollowTab() {
        SettingsManager.LIZLLL().getClass();
        return Integer.valueOf(SettingsManager.LJ("min_follow_num_for_landing_follow_tab", 100));
    }

    public Boolean getMiniappPreloadEmptyProcessEnbale() {
        SettingsManager.LIZLLL().getClass();
        return Boolean.valueOf(SettingsManager.LIZ("miniapp_preload_empty_process_enbale", false));
    }

    public Integer getMiniappPreloadEnbale() throws C089U {
        SettingsManager.LIZLLL().getSettingsValueProvider();
        Integer num = DEFAULT_INTEGER;
        Integer numValueOf = Integer.valueOf(C03LS.LIZLLL(num.intValue(), "miniapp_preload_enbale"));
        if (!num.equals(numValueOf) || C03LS.LIZ("miniapp_preload_enbale")) {
            return numValueOf;
        }
        throw new C089U();
    }

    public String getMovieDetail() throws C089U {
        SettingsManager.LIZLLL().getSettingsValueProvider();
        String strLJFF = C03LS.LJFF("movie_detail");
        if (!"_".equals(strLJFF) || C03LS.LIZ("movie_detail")) {
            return strLJFF;
        }
        throw new C089U();
    }

    public Integer getMtLocalAnalysisHprof() {
        SettingsManager.LIZLLL().getClass();
        return Integer.valueOf(SettingsManager.LJ("mt_local_analysis_hprof", 0));
    }

    public MtcertSettings getMtcertSettings() throws C089U {
        SettingsManager.LIZLLL().getSettingsValueProvider();
        MtcertSettings mtcertSettings = (MtcertSettings) C03LS.LIZJ(MtcertSettings.class, "mtcert_settings");
        if (mtcertSettings != null) {
            return mtcertSettings;
        }
        throw new C089U();
    }

    public Integer getMusicianShowType() throws C089U {
        SettingsManager.LIZLLL().getSettingsValueProvider();
        Integer num = DEFAULT_INTEGER;
        Integer numValueOf = Integer.valueOf(C03LS.LIZLLL(num.intValue(), "musician_show_type"));
        if (!num.equals(numValueOf) || C03LS.LIZ("musician_show_type")) {
            return numValueOf;
        }
        throw new C089U();
    }

    public List<Integer> getOneBindNetSetting() {
        SettingsManager.LIZLLL().getSettingsValueProvider();
        Object[] objArr = (Object[]) C03LS.LIZJ(Integer[].class, "one_bind_net_setting");
        if (objArr == null) {
            return new ArrayList();
        }
        ArrayList arrayList = new ArrayList();
        Collections.addAll(arrayList, objArr);
        return arrayList;
    }

    public Integer getOpenImLink() throws C089U {
        SettingsManager.LIZLLL().getSettingsValueProvider();
        Integer num = DEFAULT_INTEGER;
        Integer numValueOf = Integer.valueOf(C03LS.LIZLLL(num.intValue(), "open_im_link"));
        if (!num.equals(numValueOf) || C03LS.LIZ("open_im_link")) {
            return numValueOf;
        }
        throw new C089U();
    }

    public String getOrginalMusicianUrl() throws C089U {
        SettingsManager.LIZLLL().getSettingsValueProvider();
        String strLJFF = C03LS.LJFF("orginal_musician_url");
        if (!"_".equals(strLJFF) || C03LS.LIZ("orginal_musician_url")) {
            return strLJFF;
        }
        throw new C089U();
    }

    public Boolean getOriginalMusicianEntry() throws C089U {
        SettingsManager.LIZLLL().getSettingsValueProvider();
        Boolean bool = DEFAULT_BOOLEAN;
        Boolean boolValueOf = Boolean.valueOf(C03LS.LIZIZ("original_musician_entry", bool.booleanValue()));
        if (!bool.equals(boolValueOf) || C03LS.LIZ("original_musician_entry")) {
            return boolValueOf;
        }
        throw new C089U();
    }

    public Integer getPosterSrType() {
        SettingsManager.LIZLLL().getClass();
        return Integer.valueOf(SettingsManager.LJ("poster_sr_type", 0));
    }

    public List<String> getPreloadMicroAppList() {
        SettingsManager.LIZLLL().getSettingsValueProvider();
        String[] strArrLJ = C03LS.LJ("preload_micro_app_list");
        if (strArrLJ == null) {
            return new ArrayList();
        }
        ArrayList arrayList = new ArrayList();
        Collections.addAll(arrayList, strArrLJ);
        return arrayList;
    }

    public ProAccountEnableDetailInfo getProAccountEnableDetailInfo() throws C089U {
        SettingsManager.LIZLLL().getSettingsValueProvider();
        ProAccountEnableDetailInfo proAccountEnableDetailInfo = (ProAccountEnableDetailInfo) C03LS.LIZJ(ProAccountEnableDetailInfo.class, "pro_account_enable_detail_info");
        if (proAccountEnableDetailInfo != null) {
            return proAccountEnableDetailInfo;
        }
        throw new C089U();
    }

    public Boolean getProfilePageSkipRemove() throws C089U {
        SettingsManager.LIZLLL().getSettingsValueProvider();
        Boolean bool = DEFAULT_BOOLEAN;
        Boolean boolValueOf = Boolean.valueOf(C03LS.LIZIZ("profile_page_skip_remove", bool.booleanValue()));
        if (!bool.equals(boolValueOf) || C03LS.LIZ("profile_page_skip_remove")) {
            return boolValueOf;
        }
        if (0VUp.LIZ == 1) {
            return Boolean.FALSE;
        }
        throw new C089U();
    }

    public pushGuideInfo getPushGuideInfo() throws C089U {
        SettingsManager.LIZLLL().getSettingsValueProvider();
        pushGuideInfo pushguideinfo = (pushGuideInfo) C03LS.LIZJ(pushGuideInfo.class, "push_guide_info");
        if (pushguideinfo != null) {
            return pushguideinfo;
        }
        throw new C089U();
    }

    public Integer getPushdelayinitSwitch() {
        SettingsManager.LIZLLL().getClass();
        return Integer.valueOf(SettingsManager.LJ("pushdelayinit_switch", 0));
    }

    public QuickShopLoadingPage getQuickShopLoadingPage() throws C089U {
        SettingsManager.LIZLLL().getSettingsValueProvider();
        QuickShopLoadingPage quickShopLoadingPage = (QuickShopLoadingPage) C03LS.LIZJ(QuickShopLoadingPage.class, "quick_shop_loading_page");
        if (quickShopLoadingPage != null) {
            return quickShopLoadingPage;
        }
        throw new C089U();
    }

    public SearchPullFeedbackStruct getSearchPullFeedback() throws C089U {
        SettingsManager.LIZLLL().getSettingsValueProvider();
        SearchPullFeedbackStruct searchPullFeedbackStruct = (SearchPullFeedbackStruct) C03LS.LIZJ(SearchPullFeedbackStruct.class, "search_pull_feedback");
        if (searchPullFeedbackStruct != null) {
            return searchPullFeedbackStruct;
        }
        throw new C089U();
    }

    public Boolean getShieldMusicSdk() throws C089U {
        SettingsManager.LIZLLL().getSettingsValueProvider();
        Boolean bool = DEFAULT_BOOLEAN;
        Boolean boolValueOf = Boolean.valueOf(C03LS.LIZIZ("shield_music_sdk", bool.booleanValue()));
        if (!bool.equals(boolValueOf) || C03LS.LIZ("shield_music_sdk")) {
            return boolValueOf;
        }
        throw new C089U();
    }

    public String getShopLinkAnchorDisclaimer() {
        SettingsManager.LIZLLL().getClass();
        return SettingsManager.LJI("shop_link_anchor_disclaimer", _UrlKt.FRAGMENT_ENCODE_SET);
    }

    public ShoppingConfig getShopping() throws C089U {
        SettingsManager.LIZLLL().getSettingsValueProvider();
        ShoppingConfig shoppingConfig = (ShoppingConfig) C03LS.LIZJ(ShoppingConfig.class, "shopping");
        if (shoppingConfig != null) {
            return shoppingConfig;
        }
        throw new C089U();
    }

    public Boolean getShowMusicFeedbackEntrance() throws C089U {
        SettingsManager.LIZLLL().getSettingsValueProvider();
        Boolean bool = DEFAULT_BOOLEAN;
        Boolean boolValueOf = Boolean.valueOf(C03LS.LIZIZ("show_music_feedback_entrance", bool.booleanValue()));
        if (!bool.equals(boolValueOf) || C03LS.LIZ("show_music_feedback_entrance")) {
            return boolValueOf;
        }
        throw new C089U();
    }

    public Boolean getShowRocketShareIfInstall() throws C089U {
        SettingsManager.LIZLLL().getSettingsValueProvider();
        Boolean bool = DEFAULT_BOOLEAN;
        Boolean boolValueOf = Boolean.valueOf(C03LS.LIZIZ("show_rocket_share_if_install", bool.booleanValue()));
        if (!bool.equals(boolValueOf) || C03LS.LIZ("show_rocket_share_if_install")) {
            return boolValueOf;
        }
        throw new C089U();
    }

    public Long getShowStorageDotSize() {
        return 1073741824L;
    }

    public Long getShowStorageTipSize() {
        return 314572800L;
    }

    public Boolean getSilentShareConfigurable() throws C089U {
        SettingsManager.LIZLLL().getSettingsValueProvider();
        Boolean bool = DEFAULT_BOOLEAN;
        Boolean boolValueOf = Boolean.valueOf(C03LS.LIZIZ("silent_share_configurable", bool.booleanValue()));
        if (!bool.equals(boolValueOf) || C03LS.LIZ("silent_share_configurable")) {
            return boolValueOf;
        }
        throw new C089U();
    }

    public List<ShareChannelSettings> getSilentShareList() {
        SettingsManager.LIZLLL().getSettingsValueProvider();
        Object[] objArr = (Object[]) C03LS.LIZJ(ShareChannelSettings[].class, "silent_share_list");
        if (objArr == null) {
            return new ArrayList();
        }
        ArrayList arrayList = new ArrayList();
        Collections.addAll(arrayList, objArr);
        return arrayList;
    }

    public SpringApiLimitConfig getSpringApiLimitConfig() throws C089U {
        SettingsManager.LIZLLL().getSettingsValueProvider();
        SpringApiLimitConfig springApiLimitConfig = (SpringApiLimitConfig) C03LS.LIZJ(SpringApiLimitConfig.class, "spring_api_limit_config");
        if (springApiLimitConfig != null) {
            return springApiLimitConfig;
        }
        throw new C089U();
    }

    public Integer getStatisticsBackupPct() throws C089U {
        SettingsManager.LIZLLL().getSettingsValueProvider();
        Integer num = DEFAULT_INTEGER;
        Integer numValueOf = Integer.valueOf(C03LS.LIZLLL(num.intValue(), "statistics_backup_pct"));
        if (!num.equals(numValueOf) || C03LS.LIZ("statistics_backup_pct")) {
            return numValueOf;
        }
        throw new C089U();
    }

    public Boolean getStickerUpdateApp() {
        SettingsManager.LIZLLL().getClass();
        return Boolean.valueOf(SettingsManager.LIZ("sticker_update_app", false));
    }

    public Integer getStoryImagePlayTime() throws C089U {
        SettingsManager.LIZLLL().getSettingsValueProvider();
        Integer num = DEFAULT_INTEGER;
        Integer numValueOf = Integer.valueOf(C03LS.LIZLLL(num.intValue(), "story_image_play_time"));
        if (!num.equals(numValueOf) || C03LS.LIZ("story_image_play_time")) {
            return numValueOf;
        }
        throw new C089U();
    }

    public SuperEntranceConfig getSuperEntranceConfig() throws C089U {
        SettingsManager.LIZLLL().getSettingsValueProvider();
        SuperEntranceConfig superEntranceConfig = (SuperEntranceConfig) C03LS.LIZJ(SuperEntranceConfig.class, "super_entrance_config");
        if (superEntranceConfig != null) {
            return superEntranceConfig;
        }
        throw new C089U();
    }

    public Boolean getSupportFilterErrorFile() {
        SettingsManager.LIZLLL().getClass();
        return Boolean.valueOf(SettingsManager.LIZ("support_filter_error_file", false));
    }

    public Integer getTcmCtrySettings() {
        SettingsManager.LIZLLL().getClass();
        return Integer.valueOf(SettingsManager.LJ("tcm_ctry_settings", 0));
    }

    public String getTcmNameCtry() {
        SettingsManager.LIZLLL().getClass();
        return SettingsManager.LJI("tcm_name_ctry", "TCM");
    }

    public Integer getThirdPartyDataRefresh() throws C089U {
        SettingsManager.LIZLLL().getSettingsValueProvider();
        Integer num = DEFAULT_INTEGER;
        Integer numValueOf = Integer.valueOf(C03LS.LIZLLL(num.intValue(), "third_party_data_refresh"));
        if (!num.equals(numValueOf) || C03LS.LIZ("third_party_data_refresh")) {
            return numValueOf;
        }
        throw new C089U();
    }

    public List<Integer> getThirdpartyLoginBindSkip() {
        SettingsManager.LIZLLL().getSettingsValueProvider();
        Object[] objArr = (Object[]) C03LS.LIZJ(Integer[].class, "thirdparty_login_bind_skip");
        if (objArr == null) {
            return new ArrayList();
        }
        ArrayList arrayList = new ArrayList();
        Collections.addAll(arrayList, objArr);
        return arrayList;
    }

    public String getUgSecLinkUrl() {
        SettingsManager.LIZLLL().getClass();
        return SettingsManager.LJI("ug_sec_link_url", _UrlKt.FRAGMENT_ENCODE_SET);
    }

    public UlikeParams getUlikeParams() throws C089U {
        SettingsManager.LIZLLL().getSettingsValueProvider();
        UlikeParams ulikeParams = (UlikeParams) C03LS.LIZJ(UlikeParams.class, "ulike_params");
        if (ulikeParams != null) {
            return ulikeParams;
        }
        throw new C089U();
    }

    public Integer getUploadContactsNoticeInterval() throws C089U {
        SettingsManager.LIZLLL().getSettingsValueProvider();
        Integer num = DEFAULT_INTEGER;
        Integer numValueOf = Integer.valueOf(C03LS.LIZLLL(num.intValue(), "upload_contacts_notice_interval"));
        if (!num.equals(numValueOf) || C03LS.LIZ("upload_contacts_notice_interval")) {
            return numValueOf;
        }
        throw new C089U();
    }

    public Integer getUploadContactsNoticeTimes() throws C089U {
        SettingsManager.LIZLLL().getSettingsValueProvider();
        Integer num = DEFAULT_INTEGER;
        Integer numValueOf = Integer.valueOf(C03LS.LIZLLL(num.intValue(), "upload_contacts_notice_times"));
        if (!num.equals(numValueOf) || C03LS.LIZ("upload_contacts_notice_times")) {
            return numValueOf;
        }
        throw new C089U();
    }

    public List<String> getUploadVideoSizeCategory() {
        SettingsManager.LIZLLL().getSettingsValueProvider();
        String[] strArrLJ = C03LS.LJ("upload_video_size_category");
        if (strArrLJ == null) {
            return new ArrayList();
        }
        ArrayList arrayList = new ArrayList();
        Collections.addAll(arrayList, strArrLJ);
        return arrayList;
    }

    public Boolean getUseBridgeEngineV2() {
        SettingsManager.LIZLLL().getClass();
        return Boolean.valueOf(SettingsManager.LIZ("use_bridge_engine_v2", true));
    }

    public Boolean getUseRightSwipeBack() throws C089U {
        SettingsManager.LIZLLL().getSettingsValueProvider();
        Boolean bool = DEFAULT_BOOLEAN;
        Boolean boolValueOf = Boolean.valueOf(C03LS.LIZIZ("use_right_swipe_back", bool.booleanValue()));
        if (!bool.equals(boolValueOf) || C03LS.LIZ("use_right_swipe_back")) {
            return boolValueOf;
        }
        throw new C089U();
    }

    public VCDV1ConfigStruct getVcdV1ConfigInfo() throws C089U {
        SettingsManager.LIZLLL().getSettingsValueProvider();
        VCDV1ConfigStruct vCDV1ConfigStruct = (VCDV1ConfigStruct) C03LS.LIZJ(VCDV1ConfigStruct.class, "vcd_v1_config_info");
        if (vCDV1ConfigStruct != null) {
            return vCDV1ConfigStruct;
        }
        throw new C089U();
    }

    public List<Float> getVideoBitrateCategory() {
        SettingsManager.LIZLLL().getSettingsValueProvider();
        Object[] objArr = (Object[]) C03LS.LIZJ(Float[].class, "video_bitrate_category");
        if (objArr == null) {
            return new ArrayList();
        }
        ArrayList arrayList = new ArrayList();
        Collections.addAll(arrayList, objArr);
        return arrayList;
    }

    public Integer getVideoPlayProgressCount() {
        SettingsManager.LIZLLL().getClass();
        return Integer.valueOf(SettingsManager.LJ("video_play_progress_count", 0));
    }

    public List<Integer> getVideoQualityCategory() {
        SettingsManager.LIZLLL().getSettingsValueProvider();
        Object[] objArr = (Object[]) C03LS.LIZJ(Integer[].class, "video_quality_category");
        if (objArr == null) {
            return new ArrayList();
        }
        ArrayList arrayList = new ArrayList();
        Collections.addAll(arrayList, objArr);
        return arrayList;
    }

    public List<String> getVideoSizeCategory() {
        SettingsManager.LIZLLL().getSettingsValueProvider();
        String[] strArrLJ = C03LS.LJ("video_size_category");
        if (strArrLJ == null) {
            return new ArrayList();
        }
        ArrayList arrayList = new ArrayList();
        Collections.addAll(arrayList, strArrLJ);
        return arrayList;
    }

    public VisionSearchStruct getVisionSearch() throws C089U {
        SettingsManager.LIZLLL().getSettingsValueProvider();
        VisionSearchStruct visionSearchStruct = (VisionSearchStruct) C03LS.LIZJ(VisionSearchStruct.class, "vision_search");
        if (visionSearchStruct != null) {
            return visionSearchStruct;
        }
        throw new C089U();
    }

    public List<String> getWebviewCachePoolSwitch() {
        SettingsManager.LIZLLL().getSettingsValueProvider();
        String[] strArrLJ = C03LS.LJ("webview_cache_pool_switch");
        if (strArrLJ == null) {
            return new ArrayList();
        }
        ArrayList arrayList = new ArrayList();
        Collections.addAll(arrayList, strArrLJ);
        return arrayList;
    }

    public List<String> getWebviewCacheUrls() {
        SettingsManager.LIZLLL().getSettingsValueProvider();
        String[] strArrLJ = C03LS.LJ("webview_cache_urls");
        if (strArrLJ == null) {
            return new ArrayList();
        }
        ArrayList arrayList = new ArrayList();
        Collections.addAll(arrayList, strArrLJ);
        return arrayList;
    }

    public String getWikipediaAnchorUrlPlaceholder() {
        SettingsManager.LIZLLL().getClass();
        return SettingsManager.LJI("wikipedia_anchor_url_placeholder", "https://%1$s.m.wikipedia.org/wiki/%2$s");
    }

    public Integer getWsUseNewSdk() throws C089U {
        SettingsManager.LIZLLL().getSettingsValueProvider();
        Integer num = DEFAULT_INTEGER;
        Integer numValueOf = Integer.valueOf(C03LS.LIZLLL(num.intValue(), "ws_use_new_sdk"));
        if (!num.equals(numValueOf) || C03LS.LIZ("ws_use_new_sdk")) {
            return numValueOf;
        }
        throw new C089U();
    }
}
