package com.ss.android.ugc.aweme.setting.performance.publish;

import X.00Sg;
import X.010a;
import com.google.gson.Gson;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class PrePublishDowngradeStrategyBenchImpl$$Imp implements PrePublishDowngradeStrategyBenchImpl {
    public Gson mGson = new Gson();
    public int mRepoName = 0;
    public 010a mStrategyImp;

    @Override // com.ss.android.ugc.aweme.setting.performance.publish.PrePublishDowngradeStrategyBenchImpl, X.InterfaceC238771XyS
    public boolean disablePreCompile() {
        try {
            return 00Sg.LIZJ.LIZ(this.mRepoName, "studio_disable_pre_compile", false);
        } catch (Exception unused) {
            return false;
        }
    }

    @Override // com.ss.android.ugc.aweme.setting.performance.publish.PrePublishDowngradeStrategyBenchImpl
    public void setByteBenchStrategy(010a r2) {
        this.mRepoName = r2.getRepoName();
        this.mStrategyImp = r2;
    }

    @Override // com.ss.android.ugc.aweme.setting.performance.publish.PrePublishDowngradeStrategyBenchImpl
    public void updateValue() {
    }
}
