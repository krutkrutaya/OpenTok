package com.ss.android.ugc.aweme.comment.exposedcmt.limit;

import X.03EW;
import X.03FD;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class ExposedCommentUidRemoveData implements Serializable {
    public static final int $stable = 8;

    @03EW("extra_remove_days")
    public int extraRemoveDays;

    @03EW("extra_remove_days_startTime")
    public long extraRemoveDaysStartTime;

    @03EW("remove_uid_list")
    public final List<ExposedCommentUidRemoveMetaData> removeUidList;

    public ExposedCommentUidRemoveData() {
        this(null, 0, 0L, 7, null);
    }

    public ExposedCommentUidRemoveData(List<ExposedCommentUidRemoveMetaData> list, int i, long j) {
        this.removeUidList = list;
        this.extraRemoveDays = i;
        this.extraRemoveDaysStartTime = j;
    }

    public ExposedCommentUidRemoveData(List list, int i, long j, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? 03FD.INSTANCE : list, (i2 & 2) != 0 ? 0 : i, (i2 & 4) != 0 ? 0L : j);
    }

    public final void setExtraRemoveDays(int i) {
        this.extraRemoveDays = i;
    }

    public final void setExtraRemoveDaysStartTime(long j) {
        this.extraRemoveDaysStartTime = j;
    }
}
