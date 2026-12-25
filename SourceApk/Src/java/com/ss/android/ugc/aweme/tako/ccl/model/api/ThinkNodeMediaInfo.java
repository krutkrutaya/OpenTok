package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.02y4;
import X.03EW;
import X.03FA;
import X.EnumC246011AYp;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class ThinkNodeMediaInfo {

    @03FA(ThinkingNodeIconTypeAdapter.class)
    @03EW("node_icon_type")
    public final EnumC246011AYp nodeIconType;

    @03EW("node_icon_url")
    public final String nodeIconUrl;

    public ThinkNodeMediaInfo() {
        this("", EnumC246011AYp.UNKNOWN);
    }

    public ThinkNodeMediaInfo(String str, EnumC246011AYp enumC246011AYp) {
        this.nodeIconUrl = str;
        this.nodeIconType = enumC246011AYp;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ThinkNodeMediaInfo)) {
            return false;
        }
        ThinkNodeMediaInfo thinkNodeMediaInfo = (ThinkNodeMediaInfo) obj;
        return Intrinsics.LJI(this.nodeIconUrl, thinkNodeMediaInfo.nodeIconUrl) && this.nodeIconType == thinkNodeMediaInfo.nodeIconType;
    }

    public final int hashCode() {
        return (this.nodeIconUrl.hashCode() * 31) + this.nodeIconType.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ThinkNodeMediaInfo(nodeIconUrl=");
        sbLIZ.append(this.nodeIconUrl);
        sbLIZ.append(", nodeIconType=");
        sbLIZ.append(this.nodeIconType);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
