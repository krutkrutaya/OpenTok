package com.ss.android.ugc.aweme.series.widget;

import X.02y4;
import X.C03EW;
import com.ss.android.ugc.aweme.minidrama.common.component.model.ShortDramaOverview;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MiniDramaWidgetData {

    @C03EW("history_list")
    public final List<ShortDramaOverview> historyList;

    @C03EW("hot_list")
    public final List<ShortDramaOverview> hotList;

    public MiniDramaWidgetData() {
        this(null, null);
    }

    public MiniDramaWidgetData(List<ShortDramaOverview> list, List<ShortDramaOverview> list2) {
        this.hotList = list;
        this.historyList = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MiniDramaWidgetData)) {
            return false;
        }
        MiniDramaWidgetData miniDramaWidgetData = (MiniDramaWidgetData) obj;
        return Intrinsics.LJI(this.hotList, miniDramaWidgetData.hotList) && Intrinsics.LJI(this.historyList, miniDramaWidgetData.historyList);
    }

    public final int hashCode() {
        List<ShortDramaOverview> list = this.hotList;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        List<ShortDramaOverview> list2 = this.historyList;
        return iHashCode + (list2 != null ? list2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MiniDramaWidgetData(hotList=");
        sbLIZ.append(this.hotList);
        sbLIZ.append(", historyList=");
        sbLIZ.append(this.historyList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
