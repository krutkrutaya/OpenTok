package com.ss.android.ugc.aweme.property.bytebench;

import X.00Sg;
import X.010a;
import X.010b;
import com.google.gson.Gson;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class CameraLayoutByteBenchStrategy$$Imp implements CameraLayoutByteBenchStrategy {
    public 010a mStrategyImp;
    public Gson mGson = new Gson();
    public int mRepoName = 0;
    public 010b mDefaultCreate = new 010b() { // from class: X.1XzR
        public final <T> T create(Class<T> cls) {
            if (cls == String.class) {
                return (T) new String();
            }
            return null;
        }
    };

    public String getDowngradeSettings() {
        String strLJ;
        try {
            strLJ = 00Sg.LIZJ.LJ(this.mRepoName, "camera_layout_downgrade_settings_android");
        } catch (Exception unused) {
        }
        return strLJ != null ? strLJ : "";
    }

    public void setByteBenchStrategy(010a r2) {
        this.mRepoName = r2.getRepoName();
        this.mStrategyImp = r2;
    }

    public void updateValue() {
    }
}
