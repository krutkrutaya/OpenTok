package com.ss.android.ugc.aweme.minidrama.common.component.topfeed.common.model;

import X.02y4;
import X.C03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class SkylightInnerBg {

    @C03EW("latest_bg_url")
    public final String latestBgUrl;

    @C03EW("trending_bg_url")
    public final String trendingBgUrl;

    public SkylightInnerBg() {
        this(null, null);
    }

    public SkylightInnerBg(String str, String str2) {
        this.trendingBgUrl = str;
        this.latestBgUrl = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SkylightInnerBg)) {
            return false;
        }
        SkylightInnerBg skylightInnerBg = (SkylightInnerBg) obj;
        return Intrinsics.LJI(this.trendingBgUrl, skylightInnerBg.trendingBgUrl) && Intrinsics.LJI(this.latestBgUrl, skylightInnerBg.latestBgUrl);
    }

    public final int hashCode() {
        String str = this.trendingBgUrl;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.latestBgUrl;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SkylightInnerBg(trendingBgUrl=");
        sbLIZ.append(this.trendingBgUrl);
        sbLIZ.append(", latestBgUrl=");
        sbLIZ.append(this.latestBgUrl);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
