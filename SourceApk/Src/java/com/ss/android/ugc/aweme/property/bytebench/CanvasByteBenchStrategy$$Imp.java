package com.ss.android.ugc.aweme.property.bytebench;

import X.00Sg;
import X.010a;
import com.google.gson.Gson;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class CanvasByteBenchStrategy$$Imp implements CanvasByteBenchStrategy {
    public Gson mGson = new Gson();
    public int mRepoName = 0;
    public 010a mStrategyImp;

    @Override // com.ss.android.ugc.aweme.property.bytebench.CanvasByteBenchStrategy, X.InterfaceC238741XyP
    public boolean enableCanvasDynamicResolution() {
        try {
            return 00Sg.LIZJ.LIZ(this.mRepoName, "canvas_enable_dynamic_resolution", false);
        } catch (Exception unused) {
            return false;
        }
    }

    @Override // com.ss.android.ugc.aweme.property.bytebench.CanvasByteBenchStrategy
    public void setByteBenchStrategy(010a r2) {
        this.mRepoName = r2.getRepoName();
        this.mStrategyImp = r2;
    }

    @Override // com.ss.android.ugc.aweme.property.bytebench.CanvasByteBenchStrategy
    public void updateValue() {
    }
}
