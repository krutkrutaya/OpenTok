package com.ss.android.ugc.aweme.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class SponsoredInfo implements Serializable {

    @03EW("layout")
    public final SponsoredLayoutInfo sponsoredLayoutInfo;

    public SponsoredInfo() {
        this(null);
    }

    public SponsoredInfo(SponsoredLayoutInfo sponsoredLayoutInfo) {
        this.sponsoredLayoutInfo = sponsoredLayoutInfo;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof SponsoredInfo) && Intrinsics.LJI(this.sponsoredLayoutInfo, ((SponsoredInfo) obj).sponsoredLayoutInfo);
    }

    public int hashCode() {
        SponsoredLayoutInfo sponsoredLayoutInfo = this.sponsoredLayoutInfo;
        if (sponsoredLayoutInfo == null) {
            return 0;
        }
        return sponsoredLayoutInfo.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SponsoredInfo(sponsoredLayoutInfo=");
        sbLIZ.append(this.sponsoredLayoutInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
