package com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.tabconfig;

import X.03EW;
import X.C753602y4;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class SearchTabLynxEventConfig implements Serializable {
    public static final int $stable = 0;

    @03EW("lynx_event_name")
    public final String lynxEventName;

    public SearchTabLynxEventConfig() {
        this(null);
    }

    public SearchTabLynxEventConfig(String str) {
        this.lynxEventName = str;
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SearchTabLynxEventConfig(lynxEventName=");
        sbLIZ.append(this.lynxEventName);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
