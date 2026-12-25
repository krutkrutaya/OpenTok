package webcast.api.game;

import X.03EW;
import com.bytedance.android.livesdk.model.message.GameRevenueTipsMessage;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdkapi.depend.model.live.EnlargeViewInfo;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CreateInfoResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("allow_multi_stream")
        public boolean allowMultiStream;

        @03EW("anchor_first_game_go_live_ts")
        public long anchorFirstGameGoLiveTs;

        @03EW("audio_violations_info")
        public AudioViolationsInfo audioViolationsInfo;

        @03EW("banner_data")
        public GameBannerContainer bannerData;

        @03EW("cli_tns_collect_interval_ms")
        public long cliTnsCollectIntervalMs;

        @03EW("enable_enlarge_tips")
        public boolean enableEnlargeTips;

        @03EW("enable_live_studio_monitor")
        public boolean enableLiveStudioMonitor;

        @03EW("enable_phone_as_camera")
        public long enablePhoneAsCamera;

        @03EW("enable_use_new_live_goal_warning")
        public boolean enableUseNewLiveGoalWarning;

        @03EW("enlarge_view")
        public EnlargeViewInfo enlargeView;

        @03EW("extended_chat_penetration_promotion_info")
        public ExtendedChatPenetrationPromotionInfo extendedChatPenetrationPromotionInfo;

        @03EW("guess_result_notice_time")
        public long guessResultNoticeTime;

        @03EW("has_live_studio_login")
        public boolean hasLiveStudioLogin;

        @03EW("has_oral_ability_for_ai_script")
        public boolean hasOralAbilityForAiScript;

        @03EW("have_ai_script_permission")
        public boolean haveAiScriptPermission;

        @03EW("have_cue_script_permission")
        public boolean haveCueScriptPermission;

        @03EW("have_dual_device_camera")
        public boolean haveDualDeviceCamera;

        @03EW("have_mutil_guest_permission")
        public boolean haveMutilGuestPermission;

        @03EW("have_screenshot_record")
        public boolean haveScreenshotRecord;

        @03EW("have_super_fans_permission")
        public boolean haveSuperFansPermission;

        @03EW("in_game_info")
        public InGameInfo inGameInfo;

        @03EW("is_game_anchor")
        public boolean isGameAnchor;

        @03EW("monetization_tips_config")
        public MonetizationTipsConfig monetizationTipsConfig;

        @03EW("noice_reduction_info")
        public NoiceReductionInfo noiceReductionInfo;

        @03EW("open_ls_notify")
        public OpenLsNotifyInfo openLsNotify;

        @03EW("revenue_tips")
        public GameRevenueTipsMessage revenueTips;

        @03EW("server_timestamp")
        public long serverTimestamp;

        @03EW("tips")
        public Text tips;

        @03EW("tns_lid_language")
        public TnsLidLanguage tnsLidLanguage;

        @03EW("tns_report_interval_ms")
        public long tnsReportIntervalMs;

        @03EW("use_custom_cover")
        public boolean useCustomCover;

        @03EW("user_setting_detail")
        public long userSettingDetail;
    }
}
