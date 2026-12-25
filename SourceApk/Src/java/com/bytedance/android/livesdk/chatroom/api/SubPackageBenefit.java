package com.bytedance.android.livesdk.chatroom.api;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class SubPackageBenefit {

    @03EW("benefit_config")
    public BenefitConfig benefitConfig;

    @03EW("customized_benefits")
    public List<SubCustomizedBenefit> customizedBenefits = new ArrayList();

    @03EW("package_summary")
    public SubPackageSummary packageSummary;

    @03EW("progressive_benefit_info")
    public ProgressiveBenefitInfo progressiveBenefitInfo;

    @03EW("total_perk_count")
    public long totalPerkCount;
}
