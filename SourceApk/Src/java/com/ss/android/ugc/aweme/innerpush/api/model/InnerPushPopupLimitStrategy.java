package com.ss.android.ugc.aweme.innerpush.api.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class InnerPushPopupLimitStrategy implements Serializable {

    @03EW("id")
    public final long id;

    @03EW("max_popup_times")
    public final int maxPopupTimes;

    @03EW("period_in_seconds")
    public final long periodInSeconds;

    @03EW("records")
    public List<Long> records;

    public InnerPushPopupLimitStrategy() {
        this(0L, 0, 0L, null);
    }

    public InnerPushPopupLimitStrategy(long j, int i, long j2, List<Long> list) {
        this.id = j;
        this.maxPopupTimes = i;
        this.periodInSeconds = j2;
        this.records = list;
    }

    public final void setRecords(List<Long> list) {
        this.records = list;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InnerPushPopupLimitStrategy(id=");
        sbLIZ.append(this.id);
        sbLIZ.append(", maxPopupTimes=");
        sbLIZ.append(this.maxPopupTimes);
        sbLIZ.append(", periodInSeconds=");
        sbLIZ.append(this.periodInSeconds);
        sbLIZ.append(", records=");
        sbLIZ.append(this.records);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
