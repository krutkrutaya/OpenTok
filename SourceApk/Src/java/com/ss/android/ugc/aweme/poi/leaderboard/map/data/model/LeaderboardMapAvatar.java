package com.ss.android.ugc.aweme.poi.leaderboard.map.data.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LeaderboardMapAvatar implements Serializable {
    public static final int $stable = 8;

    @03EW("url_list")
    public final List<String> urlList;

    @03EW("url_prefix")
    public final String urlPrefix;

    public LeaderboardMapAvatar() {
        this(null, null);
    }

    public LeaderboardMapAvatar(List<String> list, String str) {
        this.urlList = list;
        this.urlPrefix = str;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LeaderboardMapAvatar)) {
            return false;
        }
        LeaderboardMapAvatar leaderboardMapAvatar = (LeaderboardMapAvatar) obj;
        return Intrinsics.LJI(this.urlList, leaderboardMapAvatar.urlList) && Intrinsics.LJI(this.urlPrefix, leaderboardMapAvatar.urlPrefix);
    }

    public int hashCode() {
        List<String> list = this.urlList;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        String str = this.urlPrefix;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LeaderboardMapAvatar(urlList=");
        sbLIZ.append(this.urlList);
        sbLIZ.append(", urlPrefix=");
        sbLIZ.append(this.urlPrefix);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
