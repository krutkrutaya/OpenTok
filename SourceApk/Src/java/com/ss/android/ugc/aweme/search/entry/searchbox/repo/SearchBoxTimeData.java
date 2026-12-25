package com.ss.android.ugc.aweme.search.entry.searchbox.repo;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchBoxTimeData {

    @03EW("last_clicked_time")
    public final long clickedTime;

    @03EW("showed_time")
    public final List<Long> showedTime;

    public SearchBoxTimeData() {
        this(null, 0L, 3, null);
    }

    public SearchBoxTimeData(List<Long> list, long j) {
        this.showedTime = list;
        this.clickedTime = j;
    }

    public SearchBoxTimeData(List list, long j, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? 0L : j);
    }
}
