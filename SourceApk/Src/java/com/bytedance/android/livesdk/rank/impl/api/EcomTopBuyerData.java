package com.bytedance.android.livesdk.rank.impl.api;

import X.03EW;
import com.bytedance.android.livesdkapi.depend.model.live.EcomRankInfo;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class EcomTopBuyerData {

    @03EW("anchor_show_contribution")
    public boolean anchorShowContribution;

    @03EW("anonymous")
    public long anonymous;

    @03EW("can_show_rank")
    public boolean canShowRank;

    @03EW("currency")
    public String currency;

    @03EW("deprecated")
    public boolean deprecated;

    @03EW("display_config")
    public EcomRankInfo.DisplayConfig displayConfig;

    @03EW("preview_count")
    public long previewCount;

    @03EW("ranks")
    public List<EcomRankInfo.Rank> ranks;

    @03EW("rule_url")
    public String ruleUrl;

    @03EW("self_info")
    public EcomRankInfo.Rank selfInfo;

    @03EW("total")
    public long total;

    public EcomTopBuyerData() {
        this(new ArrayList(), null, "", null, 0L, false, "", false, false, 0L, 0L);
    }

    public EcomTopBuyerData(List<EcomRankInfo.Rank> list, EcomRankInfo.Rank rank, String str, EcomRankInfo.DisplayConfig displayConfig, long j, boolean z, String str2, boolean z2, boolean z3, long j2, long j3) {
        this.ranks = list;
        this.selfInfo = rank;
        this.ruleUrl = str;
        this.displayConfig = displayConfig;
        this.anonymous = j;
        this.canShowRank = z;
        this.currency = str2;
        this.anchorShowContribution = z2;
        this.deprecated = z3;
        this.total = j2;
        this.previewCount = j3;
    }
}
