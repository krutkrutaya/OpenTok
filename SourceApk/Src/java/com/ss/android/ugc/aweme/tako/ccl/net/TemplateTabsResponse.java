package com.ss.android.ugc.aweme.tako.ccl.net;

import X.02y4;
import X.03EW;
import X.03FA;
import X.03FD;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Extra;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoBaseResponse;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TemplateTabsResponse extends TakoBaseResponse {

    @03FA(nullSafe = false, value = TemplateTabsAdapter.class)
    @03EW("tabs")
    public final List<TemplateTabData> tabs;

    public TemplateTabsResponse() {
        this(null, 1, null);
    }

    public TemplateTabsResponse(List<TemplateTabData> list) {
        super((Extra) null, 0, "");
        this.tabs = list;
    }

    public TemplateTabsResponse(List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof TemplateTabsResponse) && Intrinsics.LJI(this.tabs, ((TemplateTabsResponse) obj).tabs);
    }

    public final int hashCode() {
        return this.tabs.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TemplateTabsResponse(tabs=");
        sbLIZ.append(this.tabs);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
