package com.ss.android.ugc.aweme.tako.ccl.calendar;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class DeleteResultData {

    @03EW("results")
    public final List<DeleteItemResult> results;

    public DeleteResultData() {
        this(null, 1, null);
    }

    public DeleteResultData(List<DeleteItemResult> list) {
        this.results = list;
    }

    public DeleteResultData(List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list);
    }
}
