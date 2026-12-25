package com.ss.android.ugc.aweme.experiment;

import X.00TP;
import X.02zF;
import X.02zH;
import X.C0NPO;
import X.C0NPP;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class FollowFeedViewStubExperiment implements 00TP {
    public static final C0NPO Companion = new Object() { // from class: X.0NPO
    };
    public static final boolean DEFAULT_VALUE = false;
    public static final String KEY = "follow_feed_viewstub_opt";
    public static final String REPO_NAME = "ab_repo_cold_boot";
    public static boolean expVal;
    public static boolean hasInit;
    public final boolean close;
    public final 02zH expVal$delegate = 02zF.LIZJ(new C0NPP());

    private final boolean getExpVal() {
        return ((Boolean) this.expVal$delegate.getValue()).booleanValue();
    }

    public final boolean getClose() {
        return this.close;
    }

    public boolean hit() {
        return getExpVal();
    }
}
