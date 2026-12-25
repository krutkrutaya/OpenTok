package com.ss.android.ugc.aweme.poi.leaderboard.map.data.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class LeaderboardMapMetroArea implements Serializable {
    public static final int $stable = 0;

    @03EW("metro_area_id")
    public final String metroAreaId;

    @03EW("metro_area_name")
    public final String metroAreaName;

    @03EW("metro_area_name_en")
    public final String metroAreaNameEn;

    public LeaderboardMapMetroArea() {
        this(null, null, null);
    }

    public LeaderboardMapMetroArea(String str, String str2, String str3) {
        this.metroAreaId = str;
        this.metroAreaName = str2;
        this.metroAreaNameEn = str3;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LeaderboardMapMetroArea)) {
            return false;
        }
        LeaderboardMapMetroArea leaderboardMapMetroArea = (LeaderboardMapMetroArea) obj;
        return Intrinsics.LJI(this.metroAreaId, leaderboardMapMetroArea.metroAreaId) && Intrinsics.LJI(this.metroAreaName, leaderboardMapMetroArea.metroAreaName) && Intrinsics.LJI(this.metroAreaNameEn, leaderboardMapMetroArea.metroAreaNameEn);
    }

    public int hashCode() {
        String str = this.metroAreaId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.metroAreaName;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.metroAreaNameEn;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LeaderboardMapMetroArea(metroAreaId=");
        sbLIZ.append(this.metroAreaId);
        sbLIZ.append(", metroAreaName=");
        sbLIZ.append(this.metroAreaName);
        sbLIZ.append(", metroAreaNameEn=");
        sbLIZ.append(this.metroAreaNameEn);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
