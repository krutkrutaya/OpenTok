package com.bytedance.android.livesdk.game.model;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GIPRankRewardsSettings {

    @03EW("indicator")
    public GIPRankPointConfig indicator;

    @03EW("price_settings")
    public List<RankPriceConfig> priceSettings = new ArrayList();

    @03EW("rank_requirements")
    public List<GIPRankRequirement> rankRequirements = new ArrayList();
}
