package com.ss.android.ugc.aweme.property.bytebench;

import X.00Sg;
import X.010a;
import com.google.gson.Gson;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class EditorProLowEndOptStrategy$$Imp implements EditorProLowEndOptStrategy {
    public Gson mGson = new Gson();
    public int mRepoName = 0;
    public 010a mStrategyImp;

    public boolean enable() {
        try {
            return 00Sg.LIZJ.LIZ(this.mRepoName, "bytebench_creative_tools_editorpro_low_end_opt", false);
        } catch (Exception unused) {
            return false;
        }
    }

    public void setByteBenchStrategy(010a r2) {
        this.mRepoName = r2.getRepoName();
        this.mStrategyImp = r2;
    }

    public void updateValue() {
    }
}
