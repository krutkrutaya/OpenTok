package com.ss.android.ugc.aweme.property.bytebench;

import X.00Sg;
import X.010a;
import com.google.gson.Gson;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class PerformanceOptiStrategy$$Imp implements PerformanceOptiStrategy {
    public Gson mGson = new Gson();
    public int mRepoName = 0;
    public 010a mStrategyImp;

    public int getOpenAlbumOptiGroup() {
        try {
            return 00Sg.LIZJ.LIZLLL(this.mRepoName, "bytebench_creative_tools_album_opti_2021_10", 0);
        } catch (Exception unused) {
            return 0;
        }
    }

    public boolean isOpenAlbumThreeColumnsOpti() {
        try {
            return 00Sg.LIZJ.LIZ(this.mRepoName, "bytebench_creative_tools_three_columns", false);
        } catch (Exception unused) {
            return false;
        }
    }

    public boolean isOpenStopVideoPlayerOpti() {
        try {
            return 00Sg.LIZJ.LIZ(this.mRepoName, "bytebench_creative_tools_stop_video_player", false);
        } catch (Exception unused) {
            return false;
        }
    }

    public boolean isOpenTaskDegradationOpti() {
        try {
            return 00Sg.LIZJ.LIZ(this.mRepoName, "bytebench_creative_tools_task_degradation_opti", true);
        } catch (Exception unused) {
            return true;
        }
    }

    public void setByteBenchStrategy(010a r2) {
        this.mRepoName = r2.getRepoName();
        this.mStrategyImp = r2;
    }

    public void updateValue() {
    }
}
