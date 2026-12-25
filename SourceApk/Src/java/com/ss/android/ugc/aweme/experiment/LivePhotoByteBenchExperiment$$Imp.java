package com.ss.android.ugc.aweme.experiment;

import X.00Sg;
import X.010a;
import com.google.gson.Gson;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class LivePhotoByteBenchExperiment$$Imp implements LivePhotoByteBenchExperiment {
    public Gson mGson = new Gson();
    public int mRepoName = 0;
    public 010a mStrategyImp;

    public boolean isLivePhotoEnabled() {
        try {
            return 00Sg.LIZJ.LIZ(this.mRepoName, "studio_album_enable_live_photo_bb", false);
        } catch (Exception unused) {
            return false;
        }
    }

    public boolean isLivePhotoRememberLastPreviewMode() {
        try {
            return 00Sg.LIZJ.LIZ(this.mRepoName, "studio_album_live_photo_remember_last_mode_bb", false);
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
