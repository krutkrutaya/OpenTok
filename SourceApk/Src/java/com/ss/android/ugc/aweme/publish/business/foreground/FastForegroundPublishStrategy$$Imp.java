package com.ss.android.ugc.aweme.publish.business.foreground;

import X.00Sg;
import X.010a;
import com.google.gson.Gson;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class FastForegroundPublishStrategy$$Imp implements FastForegroundPublishStrategy {
    public Gson mGson = new Gson();
    public int mRepoName = 0;
    public 010a mStrategyImp;

    @Override // com.ss.android.ugc.aweme.publish.business.foreground.FastForegroundPublishStrategy
    public boolean getValue() {
        try {
            return 00Sg.LIZJ.LIZ(this.mRepoName, "studio_publish_fast_foreground", false);
        } catch (Exception unused) {
            return false;
        }
    }

    @Override // com.ss.android.ugc.aweme.publish.business.foreground.FastForegroundPublishStrategy
    public void setByteBenchStrategy(010a r2) {
        this.mRepoName = r2.getRepoName();
        this.mStrategyImp = r2;
    }

    @Override // com.ss.android.ugc.aweme.publish.business.foreground.FastForegroundPublishStrategy
    public void updateValue() {
    }
}
