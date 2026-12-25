package com.bytedance.android.livesdk.subscribe.model;

import X.03EW;
import X.03FD;
import com.bytedance.android.livesdk.chatroom.api.AuditInfo;
import com.bytedance.android.livesdk.chatroom.api.Perk;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class CustomBenefitEntrance {

    @03EW("enabled_perks")
    public List<Perk> enabledPerks = 03FD.INSTANCE;

    @03EW("figures")
    public long figures;

    @03EW("last_audit_info")
    public AuditInfo lastAuditInfo;

    @03EW("last_audit_status")
    public int lastAuditStatus;

    @03EW("last_benefit_id")
    public long lastBenefitId;

    @03EW("max_perks_cnt")
    public long maxPerksCnt;

    @03EW("show_entrance")
    public boolean showEntrance;

    @03EW("show_progressive_benefit_prompt")
    public boolean showProgressiveBenefitPrompt;
}
