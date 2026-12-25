package com.ss.android.ugc.aweme.ad.feed.experiment;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class ImaAdsDetectAppConfigModel {

    @03EW("app_list")
    public final List<AppInfo> appList;

    @03EW("detect_intervals_ms")
    public final long detectIntervalsMs;

    public ImaAdsDetectAppConfigModel() {
        this(0L, null, 3, null);
    }

    public ImaAdsDetectAppConfigModel(long j, List<AppInfo> list) {
        this.detectIntervalsMs = j;
        this.appList = list;
    }

    public ImaAdsDetectAppConfigModel(long j, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? Long.MAX_VALUE : j, (i & 2) != 0 ? 03FD.INSTANCE : list);
    }
}
