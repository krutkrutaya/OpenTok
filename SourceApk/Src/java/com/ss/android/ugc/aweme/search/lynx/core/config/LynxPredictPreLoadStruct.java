package com.ss.android.ugc.aweme.search.lynx.core.config;

import X.03EW;
import X.03FD;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class LynxPredictPreLoadStruct {

    @03EW("enableAddPreLayoutHolder")
    public boolean enableAddPreLayoutHolder;

    @03EW("enablePredictLynxRuntimeWhenResumeRecyclerView")
    public boolean enablePredictLynxRuntimeWhenValid;

    @03EW("enable_predict_pre_layout_when_data_ready")
    public boolean enablePredictPreLayoutWhenDataReady;

    @03EW("preLayoutCacheUsePropCallback")
    public boolean preLayoutCacheUsePropCallback;

    @03EW("predict_pre_layout_list")
    public List<String> predictPreLayoutList;

    @03EW("predictPreLayoutSync")
    public boolean predictPreLayoutSync;

    @03EW("predict_pre_layout_when_data_ready_list")
    public List<String> predictPreLayoutWhenDataReadyList;

    @03EW("predict_update_black_list")
    public List<String> predictUpdateBlackList;

    @03EW("predictUpdateDiffJudgeBIZ")
    public boolean predictUpdateDiffJudgeBIZ;

    @03EW("predict_update_list")
    public List<String> predictUpdateList;

    @03EW("predictUpdateStrategy")
    public int predictUpdateStrategy;

    @03EW("predictUpdateWhenBindTwice")
    public boolean predictUpdateWhenBindTwice;

    public LynxPredictPreLoadStruct() {
        03FD r0 = 03FD.INSTANCE;
        this.predictPreLayoutList = r0;
        this.predictPreLayoutWhenDataReadyList = r0;
        this.predictUpdateList = r0;
        this.predictUpdateBlackList = r0;
        this.predictUpdateDiffJudgeBIZ = true;
        this.predictPreLayoutSync = true;
    }
}
