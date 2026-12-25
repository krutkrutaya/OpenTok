package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TakoSugWordIconUrl {

    @03EW("dark_url")
    public final String darkUrl;

    @03EW("light_url")
    public final String lightUrl;

    public TakoSugWordIconUrl() {
        this(null, null);
    }

    public TakoSugWordIconUrl(String str, String str2) {
        this.lightUrl = str;
        this.darkUrl = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TakoSugWordIconUrl)) {
            return false;
        }
        TakoSugWordIconUrl takoSugWordIconUrl = (TakoSugWordIconUrl) obj;
        return Intrinsics.LJI(this.lightUrl, takoSugWordIconUrl.lightUrl) && Intrinsics.LJI(this.darkUrl, takoSugWordIconUrl.darkUrl);
    }

    public final int hashCode() {
        String str = this.lightUrl;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.darkUrl;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoSugWordIconUrl(lightUrl=");
        sbLIZ.append(this.lightUrl);
        sbLIZ.append(", darkUrl=");
        sbLIZ.append(this.darkUrl);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
