package com.ss.android.ugc.aweme.property.bytebench;

import X.00Sg;
import X.010a;
import com.google.gson.Gson;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class BitrateByteBenchStrategy$$Imp implements BitrateByteBenchStrategy {
    public Gson mGson = new Gson();
    public int mRepoName = 0;
    public 010a mStrategyImp;

    @Override // com.ss.android.ugc.aweme.property.bytebench.BitrateByteBenchStrategy
    public void setByteBenchStrategy(010a r2) {
        this.mRepoName = r2.getRepoName();
        this.mStrategyImp = r2;
    }

    @Override // com.ss.android.ugc.aweme.property.bytebench.BitrateByteBenchStrategy, X.InterfaceC238691XyK
    public float syntheticVideoBitrate() {
        try {
            return 00Sg.LIZJ.LIZJ(this.mRepoName, "synthetic_video_bitrate", 1.0f);
        } catch (Exception unused) {
            return 1.0f;
        }
    }

    @Override // com.ss.android.ugc.aweme.property.bytebench.BitrateByteBenchStrategy
    public void updateValue() {
    }

    @Override // com.ss.android.ugc.aweme.property.bytebench.BitrateByteBenchStrategy, X.InterfaceC238691XyK
    public float videoBitrate() {
        try {
            return 00Sg.LIZJ.LIZJ(this.mRepoName, "video_bitrate", 1.0f);
        } catch (Exception unused) {
            return 1.0f;
        }
    }

    @Override // com.ss.android.ugc.aweme.property.bytebench.BitrateByteBenchStrategy, X.InterfaceC238691XyK
    public int videoBitrateCategoryIndex() {
        try {
            return 00Sg.LIZJ.LIZLLL(this.mRepoName, "video_bitrate_category_index", 0);
        } catch (Exception unused) {
            return 0;
        }
    }
}
