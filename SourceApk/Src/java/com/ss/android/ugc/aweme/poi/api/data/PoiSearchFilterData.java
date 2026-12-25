package com.ss.android.ugc.aweme.poi.api.data;

import X.02y4;
import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiSearchFilterData implements Serializable {
    public static final int $stable = 0;

    @03EW("filter_id")
    public final String filterId;

    @03EW("need_cache_state")
    public final boolean needCacheState;

    @03EW("text")
    public final String text;

    public PoiSearchFilterData() {
        this(null, null, false);
    }

    public PoiSearchFilterData(String str, String str2, boolean z) {
        this.text = str;
        this.filterId = str2;
        this.needCacheState = z;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiSearchFilterData(text=");
        sbLIZ.append(this.text);
        sbLIZ.append(", filterId=");
        sbLIZ.append(this.filterId);
        sbLIZ.append(", needCacheState=");
        sbLIZ.append(this.needCacheState);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
