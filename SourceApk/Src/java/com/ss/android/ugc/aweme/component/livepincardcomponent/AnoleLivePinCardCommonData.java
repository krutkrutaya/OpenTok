package com.ss.android.ugc.aweme.component.livepincardcomponent;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class AnoleLivePinCardCommonData implements Serializable {
    public static final int $stable = 0;

    @03EW("label")
    public final SponsoredLabel label;

    public AnoleLivePinCardCommonData() {
        this(null);
    }

    public AnoleLivePinCardCommonData(SponsoredLabel sponsoredLabel) {
        this.label = sponsoredLabel;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof AnoleLivePinCardCommonData) && Intrinsics.LJI(this.label, ((AnoleLivePinCardCommonData) obj).label);
    }

    public int hashCode() {
        SponsoredLabel sponsoredLabel = this.label;
        if (sponsoredLabel == null) {
            return 0;
        }
        return sponsoredLabel.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AnoleLivePinCardCommonData(label=");
        sbLIZ.append(this.label);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
