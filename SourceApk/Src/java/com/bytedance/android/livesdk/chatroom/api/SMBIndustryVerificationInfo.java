package com.bytedance.android.livesdk.chatroom.api;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class SMBIndustryVerificationInfo {

    @03EW("approved_industry_badge_name")
    public String approvedIndustryBadgeName = "";

    @03EW("blocked_reasons")
    public List<Integer> blockedReasons = new ArrayList();

    @03EW("can_appeal")
    public boolean canAppeal;

    @03EW("can_instant_apply")
    public boolean canInstantApply;

    @03EW("can_upgrade_to_vba")
    public boolean canUpgradeToVba;

    @03EW("enabled")
    public boolean enabled;

    @03EW("industry_enabled")
    public boolean industryEnabled;

    @03EW("industry_l2_type")
    public int industryL2Type;

    @03EW("rejection_reason_code")
    public int rejectionReasonCode;

    @03EW("source")
    public int source;

    @03EW("status")
    public int status;
}
