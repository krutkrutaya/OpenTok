package com.ss.android.ugc.aweme.detail.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class DetailPageRecreateExperimentSettingModel {

    @03EW("enable_mem_judge")
    public final boolean enableMemJudge;

    @03EW("expire_time")
    public final long expireTime;

    @03EW("max_size")
    public final int maxSize;

    @03EW("white_list")
    public final String whiteList;

    public DetailPageRecreateExperimentSettingModel() {
        this(2, 300000L, false, "others_homepage,personal_homepage,collection_video");
    }

    public DetailPageRecreateExperimentSettingModel(int i, long j, boolean z, String str) {
        this.maxSize = i;
        this.expireTime = j;
        this.enableMemJudge = z;
        this.whiteList = str;
    }
}
