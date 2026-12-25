package com.ss.android.ugc.aweme.innerpush.api.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class InnerPushBanStrategy implements Serializable {

    @03EW("ban_by_cancel_times")
    public final int banByCancelTimes;

    @03EW("ban_seconds_by_cancel")
    public final long banSecondsByCancel;

    @03EW("id")
    public final long id;

    @03EW("records")
    public List<Long> records;

    public InnerPushBanStrategy() {
        this(0L, 0, 0L, null);
    }

    public InnerPushBanStrategy(long j, int i, long j2, List<Long> list) {
        this.id = j;
        this.banByCancelTimes = i;
        this.banSecondsByCancel = j2;
        this.records = list;
    }

    public final void setRecords(List<Long> list) {
        this.records = list;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InnerPushBanStrategy(id=");
        sbLIZ.append(this.id);
        sbLIZ.append(", banByCancelTimes=");
        sbLIZ.append(this.banByCancelTimes);
        sbLIZ.append(", banSecondsByCancel=");
        sbLIZ.append(this.banSecondsByCancel);
        sbLIZ.append(", records=");
        sbLIZ.append(this.records);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
