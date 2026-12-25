package com.bytedance.touchpoint.api.model;

import X.00fM;
import X.02y4;
import X.09uU;
import X.C03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class FeedTopTab extends 09uU {

    @C03EW("icon_url")
    public String iconUrl;

    @C03EW("jump_link")
    public String jumpLink;

    @C03EW("need_login_gate")
    public boolean needLoginGate;

    public FeedTopTab() {
        this(null, null, false);
    }

    public FeedTopTab(String str, String str2, boolean z) {
        this.iconUrl = str;
        this.jumpLink = str2;
        this.needLoginGate = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FeedTopTab)) {
            return false;
        }
        FeedTopTab feedTopTab = (FeedTopTab) obj;
        return Intrinsics.LJI(this.iconUrl, feedTopTab.iconUrl) && Intrinsics.LJI(this.jumpLink, feedTopTab.jumpLink) && this.needLoginGate == feedTopTab.needLoginGate;
    }

    public final int hashCode() {
        String str = this.iconUrl;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.jumpLink;
        return ((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31) + 00fM.T2(this.needLoginGate);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FeedTopTab(iconUrl=");
        sbLIZ.append(this.iconUrl);
        sbLIZ.append(", jumpLink=");
        sbLIZ.append(this.jumpLink);
        sbLIZ.append(", needLoginGate=");
        sbLIZ.append(this.needLoginGate);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
