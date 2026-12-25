package com.ss.android.ugc.aweme.poi.leaderboard.map.data.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class LeaderboardMapTheme implements Serializable {
    public static final int $stable = 0;

    @03EW("leaderboard_id")
    public final String leaderboardId;

    @03EW("mapmode_series_logo")
    public final LeaderboardMapSeriesLogo mapmodeSeriesLogo;

    @03EW("theme_id")
    public final Long themeId;

    @03EW("theme_name")
    public final String themeName;

    @03EW("theme_name_en")
    public final String themeNameEn;

    public LeaderboardMapTheme() {
        this(null, null, null, null, null);
    }

    public LeaderboardMapTheme(Long l, String str, String str2, String str3, LeaderboardMapSeriesLogo leaderboardMapSeriesLogo) {
        this.themeId = l;
        this.themeName = str;
        this.themeNameEn = str2;
        this.leaderboardId = str3;
        this.mapmodeSeriesLogo = leaderboardMapSeriesLogo;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LeaderboardMapTheme)) {
            return false;
        }
        LeaderboardMapTheme leaderboardMapTheme = (LeaderboardMapTheme) obj;
        return Intrinsics.LJI(this.themeId, leaderboardMapTheme.themeId) && Intrinsics.LJI(this.themeName, leaderboardMapTheme.themeName) && Intrinsics.LJI(this.themeNameEn, leaderboardMapTheme.themeNameEn) && Intrinsics.LJI(this.leaderboardId, leaderboardMapTheme.leaderboardId) && Intrinsics.LJI(this.mapmodeSeriesLogo, leaderboardMapTheme.mapmodeSeriesLogo);
    }

    public int hashCode() {
        Long l = this.themeId;
        int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
        String str = this.themeName;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.themeNameEn;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.leaderboardId;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        LeaderboardMapSeriesLogo leaderboardMapSeriesLogo = this.mapmodeSeriesLogo;
        return iHashCode4 + (leaderboardMapSeriesLogo != null ? leaderboardMapSeriesLogo.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LeaderboardMapTheme(themeId=");
        sbLIZ.append(this.themeId);
        sbLIZ.append(", themeName=");
        sbLIZ.append(this.themeName);
        sbLIZ.append(", themeNameEn=");
        sbLIZ.append(this.themeNameEn);
        sbLIZ.append(", leaderboardId=");
        sbLIZ.append(this.leaderboardId);
        sbLIZ.append(", mapmodeSeriesLogo=");
        sbLIZ.append(this.mapmodeSeriesLogo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
