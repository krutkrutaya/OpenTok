package com.ss.android.ugc.aweme.kids.common.response;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class KMReportReason {

    @03EW("video")
    public final List<KMVideoReportReason> video;

    public KMReportReason() {
        this(null, 1, null);
    }

    public KMReportReason(List<KMVideoReportReason> list) {
        this.video = list;
    }

    public KMReportReason(List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list);
    }
}
