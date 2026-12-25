package com.ss.android.ugc.aweme.settings;

import X.AnonymousClass0304;
import X.C03EW;
import java.util.List;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class DeviceZtiConfig {
    public static final List<String> LIZ = AnonymousClass0304.LJIILJJIL("/passport/token/beat/v2/", "/passport/shark/safe_verify/verification_manage/", "/passport/shark/safe_verify/v2/", "/passport/password/reset_by_ticket/", "/passport/email/change/", "/passport/password/reset_by_email_ticket/", "/passport/mobile/change/v1/", "/passport/password/reset/", "/passport/security_checkup/info/", "/passport/security_checkup/report_items/", "/passport/shark/safe_verify/", "/passport/account_lookup/device/", "/passport/auth/available_ways/", "/passport/user/login_by_passport_ticket/", "/passport/account_lookup/username/", "/passport/account_lookup/email/", "/passport/account_lookup/mobile/", "/passport/aaas/authenticate/", "/passport/account/switch/v2/", "/passport/account_lookup/device/", "/passport/auth/available_ways/", "/passport/cloud_token/login/", "/passport/email/change_password/", "/passport/email/password/reset_and_login/", "/passport/mobile/mobile_reused_login/", "/passport/mobile/origin_mobile_login/", "/passport/password/forced_reset_by_email_ticket/", "/passport/password/forced_reset_by_mobile_ticket/", "/passport/password/reset/", "/passport/password/reset_by_email_ticket/", "/passport/password/reset_by_ticket/", "/passport/pin/reset_by_ticket", "/passport/pin/verify", "/passport/recall/bind_ticket_login/", "/passport/safe/login_device/parent_control_del/", "/passport/security_checkup/info/", "/passport/security_checkup/report_items/", "/passport/shark/safe_verify/v2/", "/passport/user/login/", "/passport/user/login_by_verify_ticket/", "/aweme/v1/aweme/stats/", "/service/2/cross_app_did_collect/");
    public static final List<Integer> LIZIZ = AnonymousClass0304.LJIILJJIL(1003, 1103, 1202, 1203, 1204, Integer.valueOf(WebSocketProtocol.CLOSE_NO_STATUS_CODE));
    public static final List<String> LIZJ = AnonymousClass0304.LJIILJJIL("/passport/");
    public static final List<String> LIZLLL = AnonymousClass0304.LJIILJJIL("/passport/popup/configuration/");

    @C03EW("need_dtoken_paths_config_version")
    public int configVersion;

    @C03EW("use_cached_device_properties")
    public boolean useCachedDeviceProperties;

    @C03EW("enable_zti")
    public boolean ebableZti = true;

    @C03EW("enable_event_track")
    public boolean enableEventTrack = true;

    @C03EW("enable_reset_did")
    public boolean enableResetDid = true;

    @C03EW("need_dtoken_paths")
    public List<String> dtokenPath = LIZ;

    @C03EW("need_dtoken_path_prefixes")
    public List<String> dtokenPathPrefixs = LIZJ;

    @C03EW("exclude_dtoken_paths")
    public List<String> excludeDtokenPaths = LIZLLL;

    @C03EW("retry_error_codes")
    public List<Integer> retryErrorCodes = LIZIZ;

    @C03EW("retry_rest_seconds")
    public long retryRestSeconds = 600;
}
