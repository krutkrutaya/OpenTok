package com.ss.android.ugc.aweme.poi.detail.aoileaderboard.model;

import X.02y4;
import X.03EW;
import X.03FD;
import X.0RjD;
import X.11S9;
import com.ss.android.ugc.aweme.app.api.RequestLog;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class AoiLeaderboardModule extends 11S9 implements Serializable {
    public static final int $stable = 8;

    @03EW("collect_info")
    public final String collectInfo;

    @03EW("leaderboard_tab_list")
    public final List<AoiLeaderboardTab> leaderboardTabList;

    public AoiLeaderboardModule() {
        this(null, null);
    }

    public AoiLeaderboardModule(List<AoiLeaderboardTab> list, String str) {
        this.leaderboardTabList = list;
        this.collectInfo = str;
    }

    public final List<AoiLeaderboardTab> availableTabs$poi_release() {
        03FD r0 = this.leaderboardTabList;
        if (r0 == null) {
            r0 = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : r0) {
            List list = ((AoiLeaderboardTab) obj).poiList;
            if (list != null && !list.isEmpty()) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public final AoiLeaderboardModule copy(List<AoiLeaderboardTab> list, String str) {
        return new AoiLeaderboardModule(list, str);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AoiLeaderboardModule)) {
            return false;
        }
        AoiLeaderboardModule aoiLeaderboardModule = (AoiLeaderboardModule) obj;
        return Intrinsics.LJI(this.leaderboardTabList, aoiLeaderboardModule.leaderboardTabList) && Intrinsics.LJI(this.collectInfo, aoiLeaderboardModule.collectInfo);
    }

    public final String getCollectInfo() {
        return this.collectInfo;
    }

    public final List<AoiLeaderboardTab> getLeaderboardTabList() {
        return this.leaderboardTabList;
    }

    public /* bridge */ /* synthetic */ RequestLog getRequestLog() {
        return 0RjD.LIZ(this);
    }

    public final boolean hasContent$poi_release() {
        return !availableTabs$poi_release().isEmpty();
    }

    public int hashCode() {
        List<AoiLeaderboardTab> list = this.leaderboardTabList;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        String str = this.collectInfo;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AoiLeaderboardModule(leaderboardTabList=");
        sbLIZ.append(this.leaderboardTabList);
        sbLIZ.append(", collectInfo=");
        sbLIZ.append(this.collectInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
