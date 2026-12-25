package com.ss.android.ugc.aweme.search.pages.result.nimble.model.fusioncard;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class AIGCHaloInfo implements Serializable {

    @03EW("dark_halo_url")
    public final String darkHaloUrl;

    @03EW("light_halo_url")
    public final String lightHaloUrl;

    public AIGCHaloInfo() {
        this(null, null);
    }

    public AIGCHaloInfo(String str, String str2) {
        this.lightHaloUrl = str;
        this.darkHaloUrl = str2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AIGCHaloInfo)) {
            return false;
        }
        AIGCHaloInfo aIGCHaloInfo = (AIGCHaloInfo) obj;
        return Intrinsics.LJI(this.lightHaloUrl, aIGCHaloInfo.lightHaloUrl) && Intrinsics.LJI(this.darkHaloUrl, aIGCHaloInfo.darkHaloUrl);
    }

    public int hashCode() {
        String str = this.lightHaloUrl;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.darkHaloUrl;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AIGCHaloInfo(lightHaloUrl=");
        sbLIZ.append(this.lightHaloUrl);
        sbLIZ.append(", darkHaloUrl=");
        sbLIZ.append(this.darkHaloUrl);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
