package com.ss.android.ugc.aweme.poi.detail.worldcup.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class WorldCupDateMatchGroup implements Serializable {
    public static final int $stable = 8;

    @03EW("date_display")
    public final String dateDisplay;

    @03EW("matches")
    public final List<WorldCupMatch> matches;

    public WorldCupDateMatchGroup() {
        this(null, null);
    }

    public WorldCupDateMatchGroup(String str, List<WorldCupMatch> list) {
        this.dateDisplay = str;
        this.matches = list;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof WorldCupDateMatchGroup)) {
            return false;
        }
        WorldCupDateMatchGroup worldCupDateMatchGroup = (WorldCupDateMatchGroup) obj;
        return Intrinsics.LJI(this.dateDisplay, worldCupDateMatchGroup.dateDisplay) && Intrinsics.LJI(this.matches, worldCupDateMatchGroup.matches);
    }

    public int hashCode() {
        String str = this.dateDisplay;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        List<WorldCupMatch> list = this.matches;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("WorldCupDateMatchGroup(dateDisplay=");
        sbLIZ.append(this.dateDisplay);
        sbLIZ.append(", matches=");
        sbLIZ.append(this.matches);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
