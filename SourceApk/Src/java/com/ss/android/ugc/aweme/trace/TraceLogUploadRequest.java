package com.ss.android.ugc.aweme.trace;

import X.03EW;
import X.03FD;
import com.ss.android.ugc.aweme.trace.model.TraceItem;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class TraceLogUploadRequest {

    @03EW("trace_items")
    public final List<TraceItem> traceItems;

    public TraceLogUploadRequest() {
        this(null, 1, null);
    }

    public TraceLogUploadRequest(List<TraceItem> list) {
        this.traceItems = list;
    }

    public TraceLogUploadRequest(List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list);
    }
}
