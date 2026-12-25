package com.bytedance.android.livesdk.chatroom.api;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class VerificationWarningInfo {

    @03EW("actual_revoke_time")
    public long actualRevokeTime;

    @03EW("day_to_revoke")
    public long dayToRevoke;

    @03EW("expect_revoke_time")
    public long expectRevokeTime;

    @03EW("first_warning_time")
    public long firstWarningTime;

    @03EW("has_warning")
    public boolean hasWarning;

    @03EW("lead_user_count_7d")
    public long leadUserCount7d;

    @03EW("warning_type")
    public int warningType;

    @03EW("bubble_text")
    public String bubbleText = "";

    @03EW("scheme_url")
    public String schemeUrl = "";

    @03EW("end_live_page_title")
    public String endLivePageTitle = "";

    @03EW("end_live_page_desc")
    public String endLivePageDesc = "";

    @03EW("end_live_page_schema")
    public String endLivePageSchema = "";
}
