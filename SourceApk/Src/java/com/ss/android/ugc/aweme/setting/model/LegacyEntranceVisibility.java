package com.ss.android.ugc.aweme.setting.model;

import X.00fM;
import X.02y4;
import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class LegacyEntranceVisibility implements Serializable {
    public static final int $stable = 0;

    @03EW("show")
    public final boolean show;

    @03EW("show_red_dot")
    public final boolean showRedDot;

    public LegacyEntranceVisibility() {
        this(false, false);
    }

    public LegacyEntranceVisibility(boolean z, boolean z2) {
        this.show = z;
        this.showRedDot = z2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LegacyEntranceVisibility)) {
            return false;
        }
        LegacyEntranceVisibility legacyEntranceVisibility = (LegacyEntranceVisibility) obj;
        return this.show == legacyEntranceVisibility.show && this.showRedDot == legacyEntranceVisibility.showRedDot;
    }

    public int hashCode() {
        return (00fM.T2(this.show) * 31) + 00fM.T2(this.showRedDot);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LegacyEntranceVisibility(show=");
        sbLIZ.append(this.show);
        sbLIZ.append(", showRedDot=");
        sbLIZ.append(this.showRedDot);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
