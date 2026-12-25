package com.ss.android.ugc.aweme.im.saas.host.impl.feature.hyperlink;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class AdReferralInfo {

    @03EW("tt_clid")
    public final String clickId;

    public AdReferralInfo() {
        this("");
    }

    public AdReferralInfo(String str) {
        this.clickId = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof AdReferralInfo) && Intrinsics.LJI(this.clickId, ((AdReferralInfo) obj).clickId);
    }

    public final int hashCode() {
        return this.clickId.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AdReferralInfo(clickId=");
        sbLIZ.append(this.clickId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
