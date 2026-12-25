package com.bytedance.ies.ugc.aweme.ttsetting.model;

import X.03EW;
import X.C277441HNi;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class TTSettingDataAppBean {

    @03EW("aweme_live_podcast")
    public AwemeLivePodcast awemeLivePodcast;

    @03EW("aweme_music_ailab")
    public AwemeMusicAilab awemeMusicAilab;

    @03EW("aweme_push_monitor_config")
    public AwemePushMonitorConfig awemePushMonitorConfig;

    @03EW("aweme_uniqueid_settings")
    public AwemeUniqueidSettings awemeUniqueidSettings;

    @03EW("pre_download_delay_days")
    public Integer preDownloadDelayDays;

    @03EW("pre_download_delay_second")
    public Long preDownloadDelaySecond;

    @03EW("pre_download_start_time")
    public Integer preDownloadStartTime;

    @03EW("pre_download_version")
    public Integer preDownloadVersion;

    @03EW("teens_mode_alert_count")
    public Integer teensModeAlertCount;

    @03EW("teens_mode_match_alert_switch")
    public Boolean teensModeMatchAlertSwitch;

    @03EW("update_sdk")
    public Integer updateSdk;

    @03EW("user_badge_click_settings")
    public C277441HNi userBadgeClickSettings;

    public static final class AwemeLivePodcast {

        @03EW("can_be_obs_live_podcast")
        public Boolean canBeObsLivePodcast;
    }

    public static final class AwemeMusicAilab {

        @03EW("frame_count")
        public Integer frameCount;

        @03EW("song_uri")
        public String songUri;

        @03EW("song_url_list")
        public ArrayList<String> songUrlList;
    }

    public static final class AwemePushMonitorConfig {

        @03EW("default_send_data_interval")
        public Integer defaultSendDataInterval;

        @03EW("enable_upload_unactive_apps")
        public Boolean enableUploadUnactiveApps;

        @03EW("is_monitor_alive_enable")
        public Integer isMonitorAliveEnable;

        @03EW("max_send_start_info_num")
        public Integer maxSendStartInfoNum;

        @03EW("monitor_live_interval_second")
        public Integer monitorLiveIntervalSecond;

        @03EW("upload_unactive_app_packages")
        public ArrayList<String> uploadUnactiveAppPackages;
    }

    public static final class AwemeUniqueidSettings {

        @03EW("enable_al")
        public Integer enableAl;

        @03EW("get_mobile_delay")
        public Integer getMobileDelay;

        @03EW("get_phone_enable")
        public Integer getPhoneEnable;

        @03EW("other_info_enable")
        public Integer otherInfoEnable;

        @03EW("tt_get_mobile_retry_times")
        public Integer ttGetMobileRetryTimes;
    }

    public final AwemeLivePodcast getAwemeLivePodcast() {
        return this.awemeLivePodcast;
    }

    public final AwemeMusicAilab getAwemeMusicAilab() {
        return this.awemeMusicAilab;
    }

    public final AwemePushMonitorConfig getAwemePushMonitorConfig() {
        return this.awemePushMonitorConfig;
    }

    public final AwemeUniqueidSettings getAwemeUniqueidSettings() {
        return this.awemeUniqueidSettings;
    }

    public final Integer getPreDownloadDelayDays() {
        return this.preDownloadDelayDays;
    }

    public final Long getPreDownloadDelaySecond() {
        return this.preDownloadDelaySecond;
    }

    public final Integer getPreDownloadStartTime() {
        return this.preDownloadStartTime;
    }

    public final Integer getPreDownloadVersion() {
        return this.preDownloadVersion;
    }

    public final Integer getTeensModeAlertCount() {
        return this.teensModeAlertCount;
    }

    public final Boolean getTeensModeMatchAlertSwitch() {
        return this.teensModeMatchAlertSwitch;
    }

    public final Integer getUpdateSdk() {
        return this.updateSdk;
    }

    public final C277441HNi getUserBadgeClickSettings() {
        return null;
    }

    public final void setAwemeLivePodcast(AwemeLivePodcast awemeLivePodcast) {
        this.awemeLivePodcast = awemeLivePodcast;
    }

    public final void setAwemeMusicAilab(AwemeMusicAilab awemeMusicAilab) {
        this.awemeMusicAilab = awemeMusicAilab;
    }

    public final void setAwemePushMonitorConfig(AwemePushMonitorConfig awemePushMonitorConfig) {
        this.awemePushMonitorConfig = awemePushMonitorConfig;
    }

    public final void setAwemeUniqueidSettings(AwemeUniqueidSettings awemeUniqueidSettings) {
        this.awemeUniqueidSettings = awemeUniqueidSettings;
    }

    public final void setPreDownloadDelayDays(Integer num) {
        this.preDownloadDelayDays = num;
    }

    public final void setPreDownloadDelaySecond(Long l) {
        this.preDownloadDelaySecond = l;
    }

    public final void setPreDownloadStartTime(Integer num) {
        this.preDownloadStartTime = num;
    }

    public final void setPreDownloadVersion(Integer num) {
        this.preDownloadVersion = num;
    }

    public final void setTeensModeAlertCount(Integer num) {
        this.teensModeAlertCount = num;
    }

    public final void setTeensModeMatchAlertSwitch(Boolean bool) {
        this.teensModeMatchAlertSwitch = bool;
    }

    public final void setUpdateSdk(Integer num) {
        this.updateSdk = num;
    }

    public final void setUserBadgeClickSettings(C277441HNi c277441HNi) {
    }
}
