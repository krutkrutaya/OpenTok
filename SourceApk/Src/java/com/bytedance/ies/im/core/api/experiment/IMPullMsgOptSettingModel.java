package com.bytedance.ies.im.core.api.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class IMPullMsgOptSettingModel {

    @03EW("default_passive_interval")
    public final int defaultPassivePullInterval;

    @03EW("respect_force_pull_flag")
    public final boolean respectForcePullFlag;

    public IMPullMsgOptSettingModel() {
        this(30000, false);
    }

    public IMPullMsgOptSettingModel(int i, boolean z) {
        this.defaultPassivePullInterval = i;
        this.respectForcePullFlag = z;
    }
}
