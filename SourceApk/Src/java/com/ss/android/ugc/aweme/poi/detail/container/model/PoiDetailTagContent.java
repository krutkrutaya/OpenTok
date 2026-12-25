package com.ss.android.ugc.aweme.poi.detail.container.model;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.poi.PoiLeaderboardInfo;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiDetailTagContent implements Serializable {
    public static final int $stable = 8;

    @03EW("common_text")
    public final String commonText;

    @03EW("leaderboard_info")
    public final PoiLeaderboardInfo leaderboardInfo;

    @03EW("opening_time")
    public final OpeningTimeInfo openingTime;

    @03EW("price_info")
    public final PriceInfo priceInfo;

    public PoiDetailTagContent() {
        this(null, null, null, null);
    }

    public PoiDetailTagContent(String str, PriceInfo priceInfo, OpeningTimeInfo openingTimeInfo, PoiLeaderboardInfo poiLeaderboardInfo) {
        this.commonText = str;
        this.priceInfo = priceInfo;
        this.openingTime = openingTimeInfo;
        this.leaderboardInfo = poiLeaderboardInfo;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PoiDetailTagContent)) {
            return false;
        }
        PoiDetailTagContent poiDetailTagContent = (PoiDetailTagContent) obj;
        return Intrinsics.LJI(this.commonText, poiDetailTagContent.commonText) && Intrinsics.LJI(this.priceInfo, poiDetailTagContent.priceInfo) && Intrinsics.LJI(this.openingTime, poiDetailTagContent.openingTime) && Intrinsics.LJI(this.leaderboardInfo, poiDetailTagContent.leaderboardInfo);
    }

    public int hashCode() {
        String str = this.commonText;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        PriceInfo priceInfo = this.priceInfo;
        int iHashCode2 = (iHashCode + (priceInfo == null ? 0 : priceInfo.hashCode())) * 31;
        OpeningTimeInfo openingTimeInfo = this.openingTime;
        int iHashCode3 = (iHashCode2 + (openingTimeInfo == null ? 0 : openingTimeInfo.hashCode())) * 31;
        PoiLeaderboardInfo poiLeaderboardInfo = this.leaderboardInfo;
        return iHashCode3 + (poiLeaderboardInfo != null ? poiLeaderboardInfo.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiDetailTagContent(commonText=");
        sbLIZ.append(this.commonText);
        sbLIZ.append(", priceInfo=");
        sbLIZ.append(this.priceInfo);
        sbLIZ.append(", openingTime=");
        sbLIZ.append(this.openingTime);
        sbLIZ.append(", leaderboardInfo=");
        sbLIZ.append(this.leaderboardInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
