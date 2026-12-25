package com.ss.android.ugc.aweme.story.highlights.dm;

import X.02y4;
import X.03EW;
import X.03FD;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class HighlightBatchAwemeDetailResponse extends BaseResponse {

    @03EW("awemes")
    public final List<HighlightCollectionQueryResult> highlightCollectionResults;

    public HighlightBatchAwemeDetailResponse() {
        this(null, 1, null);
    }

    public HighlightBatchAwemeDetailResponse(List<HighlightCollectionQueryResult> list) {
        this.highlightCollectionResults = list;
    }

    public HighlightBatchAwemeDetailResponse(List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof HighlightBatchAwemeDetailResponse) && Intrinsics.LJI(this.highlightCollectionResults, ((HighlightBatchAwemeDetailResponse) obj).highlightCollectionResults);
    }

    public final int hashCode() {
        List<HighlightCollectionQueryResult> list = this.highlightCollectionResults;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HighlightBatchAwemeDetailResponse(highlightCollectionResults=");
        sbLIZ.append(this.highlightCollectionResults);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
