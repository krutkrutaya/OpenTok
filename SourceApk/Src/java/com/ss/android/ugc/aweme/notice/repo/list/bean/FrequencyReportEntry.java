package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class FrequencyReportEntry {

    @03EW("nid")
    public final long nid;

    @03EW("params")
    public final BehaviorParam param;

    public FrequencyReportEntry(long j, BehaviorParam behaviorParam) {
        this.nid = j;
        this.param = behaviorParam;
    }
}
