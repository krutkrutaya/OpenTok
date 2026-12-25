package com.ss.android.ugc.aweme.property.bytebench;

import X.00Sg;
import X.010a;
import com.google.gson.Gson;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class RecodeByteBenchStrategy$$Imp implements RecodeByteBenchStrategy {
    public Gson mGson = new Gson();
    public int mRepoName = 0;
    public 010a mStrategyImp;

    @Override // com.ss.android.ugc.aweme.property.bytebench.RecodeByteBenchStrategy, X.InterfaceC238511Xy2
    public int hdRecodeBitrateThreshold() {
        try {
            return 00Sg.LIZJ.LIZLLL(this.mRepoName, "high_quality_bitrate_of_recode_threshold", 10000000);
        } catch (Exception unused) {
            return 10000000;
        }
    }

    @Override // com.ss.android.ugc.aweme.property.bytebench.RecodeByteBenchStrategy, X.InterfaceC238511Xy2
    public int recodeBitrateThreshold() {
        try {
            return 00Sg.LIZJ.LIZLLL(this.mRepoName, "bitrate_of_recode_threshold", 10000000);
        } catch (Exception unused) {
            return 10000000;
        }
    }

    @Override // com.ss.android.ugc.aweme.property.bytebench.RecodeByteBenchStrategy
    public void setByteBenchStrategy(010a r2) {
        this.mRepoName = r2.getRepoName();
        this.mStrategyImp = r2;
    }

    @Override // com.ss.android.ugc.aweme.property.bytebench.RecodeByteBenchStrategy
    public void updateValue() {
    }
}
