package com.bytedance.ies.ugc.statisticlogger.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class NxETProPageForceListExpModel {

    @03EW("enable")
    public final boolean enable;

    @03EW("url_path_match_regex")
    public final String url_path_match_regex;

    public NxETProPageForceListExpModel() {
        this(false, "incentive_campaign|ug/incentive|pa_fe");
    }

    public NxETProPageForceListExpModel(boolean z, String str) {
        this.enable = z;
        this.url_path_match_regex = str;
    }
}
