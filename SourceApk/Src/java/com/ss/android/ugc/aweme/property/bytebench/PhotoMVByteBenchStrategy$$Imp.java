package com.ss.android.ugc.aweme.property.bytebench;

import X.00Sg;
import X.010a;
import X.010b;
import com.google.gson.Gson;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class PhotoMVByteBenchStrategy$$Imp implements PhotoMVByteBenchStrategy {
    public 010a mStrategyImp;
    public Gson mGson = new Gson();
    public int mRepoName = 0;
    public 010b mDefaultCreate = new 010b() { // from class: X.0Kvz
        public final <T> T create(Class<T> cls) {
            if (cls == String.class) {
                return (T) new String();
            }
            return null;
        }
    };

    @Override // com.ss.android.ugc.aweme.property.bytebench.PhotoMVByteBenchStrategy, X.InterfaceC76780Kvx
    public boolean enableMvBindingHDSwitch() {
        try {
            return 00Sg.LIZJ.LIZ(this.mRepoName, "mv_enable_binding_hd_switch", false);
        } catch (Exception unused) {
            return false;
        }
    }

    @Override // com.ss.android.ugc.aweme.property.bytebench.PhotoMVByteBenchStrategy, X.InterfaceC76780Kvx
    public boolean enableSynthesisMvTo1080p() {
        try {
            return 00Sg.LIZJ.LIZ(this.mRepoName, "enable_1080p_photo_to_video", false);
        } catch (Exception unused) {
            return false;
        }
    }

    @Override // com.ss.android.ugc.aweme.property.bytebench.PhotoMVByteBenchStrategy, X.InterfaceC76780Kvx
    public int mvDynamicResolutionStrategy() {
        try {
            return 00Sg.LIZJ.LIZLLL(this.mRepoName, "tool_photo_to_video_resolution_strategy", 0);
        } catch (Exception unused) {
            return 0;
        }
    }

    @Override // com.ss.android.ugc.aweme.property.bytebench.PhotoMVByteBenchStrategy, X.InterfaceC76780Kvx
    public int mvFastImportStrategy() {
        try {
            return 00Sg.LIZJ.LIZLLL(this.mRepoName, "mv_photo_resize_strategy", 0);
        } catch (Exception unused) {
            return 0;
        }
    }

    @Override // com.ss.android.ugc.aweme.property.bytebench.PhotoMVByteBenchStrategy, X.InterfaceC76780Kvx
    public String mvSynthesisSettingsFor1080p() {
        String strLJ;
        try {
            strLJ = 00Sg.LIZJ.LJ(this.mRepoName, "avtools_1080p_mv_photo_ve_synthesis_settings");
        } catch (Exception unused) {
        }
        return strLJ != null ? strLJ : "";
    }

    @Override // com.ss.android.ugc.aweme.property.bytebench.PhotoMVByteBenchStrategy
    public void setByteBenchStrategy(010a r2) {
        this.mRepoName = r2.getRepoName();
        this.mStrategyImp = r2;
    }

    @Override // com.ss.android.ugc.aweme.property.bytebench.PhotoMVByteBenchStrategy
    public void updateValue() {
    }
}
