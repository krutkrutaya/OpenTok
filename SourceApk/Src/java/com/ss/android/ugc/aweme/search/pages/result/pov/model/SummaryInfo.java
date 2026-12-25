package com.ss.android.ugc.aweme.search.pages.result.pov.model;

import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class SummaryInfo implements Serializable {

    @03EW("is_stream")
    public final boolean isStream;

    @03EW("is_tako")
    public final boolean isTako;

    @03EW("status")
    public final int status;

    @03EW("stream_param")
    public final String streamParam;

    public SummaryInfo() {
        this(false, -1, null, false);
    }

    public SummaryInfo(boolean z, int i, String str, boolean z2) {
        this.isStream = z;
        this.status = i;
        this.streamParam = str;
        this.isTako = z2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SummaryInfo)) {
            return false;
        }
        SummaryInfo summaryInfo = (SummaryInfo) obj;
        return this.isStream == summaryInfo.isStream && this.status == summaryInfo.status && Intrinsics.LJI(this.streamParam, summaryInfo.streamParam) && this.isTako == summaryInfo.isTako;
    }

    public final boolean isStream() {
        return this.isStream;
    }

    public final boolean isTako() {
        return this.isTako;
    }
}
