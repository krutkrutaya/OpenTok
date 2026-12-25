package com.bytedance.android.livesdk.live.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class FilterInfoData {

    @03EW("is_filtered")
    public boolean isFiltered;

    @03EW("reason")
    public String reason;

    public FilterInfoData() {
        this(false, null);
    }

    public FilterInfoData(boolean z, String str) {
        this.isFiltered = z;
        this.reason = str;
    }
}
