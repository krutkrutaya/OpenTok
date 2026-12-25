package com.ss.android.ugc.aweme.ecommercebase.pagesource;

import X.02y4;
import X.03EW;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class PageSource {

    @03EW("extra")
    public Map<String, String> extra;

    @03EW("page_name")
    public final String pageName;

    public PageSource(String str, Map<String, String> map) {
        this.pageName = str;
        this.extra = map;
    }

    public final void setExtra(Map<String, String> map) {
        this.extra = map;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PageSource(pageName=");
        sbLIZ.append(this.pageName);
        sbLIZ.append(", extra=");
        sbLIZ.append(this.extra);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
