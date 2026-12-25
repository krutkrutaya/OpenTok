package com.ss.android.ugc.aweme.settings;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class SessionStartMatchRule {

    @03EW("adobe_session")
    public final String adobeSessionRule;

    @03EW("ga_session")
    public final String gaSessionRule;

    public SessionStartMatchRule() {
        this("^https://www.google-analytics.com/g/collect.*[?&]_ss=1.*(?:&|$)", "^(https://cdn1.adoberesources.net/alloy/[\\d.]+/alloy.min.js$)|(https://assets.adobedtm.com/extensions/[a-zA-Z0-9]+/AppMeasurement.min.js$)");
    }

    public SessionStartMatchRule(String str, String str2) {
        this.gaSessionRule = str;
        this.adobeSessionRule = str2;
    }
}
