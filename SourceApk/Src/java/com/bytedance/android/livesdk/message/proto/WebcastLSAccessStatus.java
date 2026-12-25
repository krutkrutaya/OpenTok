package com.bytedance.android.livesdk.message.proto;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class WebcastLSAccessStatus {

    @03EW("is_upgrade_restricted")
    public boolean isUpgradeRestricted;

    @03EW("punish_detail_url")
    public String punishDetailUrl = "";

    @03EW("upgrade_restriction_end_day")
    public String upgradeRestrictionEndDay = "";

    @03EW("user_access_status")
    public boolean userAccessStatus;
}
