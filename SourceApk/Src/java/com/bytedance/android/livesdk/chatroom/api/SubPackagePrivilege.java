package com.bytedance.android.livesdk.chatroom.api;

import X.03EW;
import emotes.model.EmoteListResult;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class SubPackagePrivilege {

    @03EW("badge")
    public Badge badge;

    @03EW("badge_detail")
    public BadgeDetail badgeDetail;

    @03EW("emote_detail")
    public EmoteListResult emoteDetail;

    @03EW("package_summary")
    public SubPackageSummary packageSummary;

    @03EW("progressive_benefit_info")
    public ProgressiveBenefitInfo progressiveBenefitInfo;

    @03EW("all_levels")
    public List<SubLevel> allLevels = new ArrayList();

    @03EW("customized_benefits")
    public List<SubCustomizedBenefit> customizedBenefits = new ArrayList();

    @03EW("smb_perks_combination")
    public List<SMBSubPerkCombination> smbPerksCombination = new ArrayList();
}
