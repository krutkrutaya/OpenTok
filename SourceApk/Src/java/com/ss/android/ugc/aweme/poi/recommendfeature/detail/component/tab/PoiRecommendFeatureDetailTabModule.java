package com.ss.android.ugc.aweme.poi.recommendfeature.detail.component.tab;

import X.02y4;
import X.03EW;
import X.0RjD;
import com.ss.android.ugc.aweme.app.api.RequestLog;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import java.io.Serializable;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiRecommendFeatureDetailTabModule extends BaseComponentData implements Serializable {
    public static final int $stable = 8;

    @03EW("current_id")
    public final String currentId;

    @03EW("tabs")
    public final List<PoiRecommendFeatureDetailTabItem> tabs;

    public PoiRecommendFeatureDetailTabModule() {
        this(null, null);
    }

    public PoiRecommendFeatureDetailTabModule(List<PoiRecommendFeatureDetailTabItem> list, String str) {
        this.tabs = list;
        this.currentId = str;
    }

    public final PoiRecommendFeatureDetailTabModule copy(List<PoiRecommendFeatureDetailTabItem> list, String str) {
        return new PoiRecommendFeatureDetailTabModule(list, str);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PoiRecommendFeatureDetailTabModule)) {
            return false;
        }
        PoiRecommendFeatureDetailTabModule poiRecommendFeatureDetailTabModule = (PoiRecommendFeatureDetailTabModule) obj;
        return Intrinsics.LJI(this.tabs, poiRecommendFeatureDetailTabModule.tabs) && Intrinsics.LJI(this.currentId, poiRecommendFeatureDetailTabModule.currentId);
    }

    public final String getCurrentId() {
        return this.currentId;
    }

    public /* bridge */ /* synthetic */ RequestLog getRequestLog() {
        return 0RjD.LIZ(this);
    }

    public final List<PoiRecommendFeatureDetailTabItem> getTabs() {
        return this.tabs;
    }

    public int hashCode() {
        List<PoiRecommendFeatureDetailTabItem> list = this.tabs;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        String str = this.currentId;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public final int resolveSelectedIndex() {
        List<PoiRecommendFeatureDetailTabItem> list = this.tabs;
        if (list == null || list.isEmpty()) {
            return -1;
        }
        String str = this.currentId;
        if (str != null && str.length() != 0) {
            Iterator<PoiRecommendFeatureDetailTabItem> it2 = list.iterator();
            int i = 0;
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                if (!Intrinsics.LJI(it2.next().id, str)) {
                    i++;
                } else if (i >= 0) {
                    return i;
                }
            }
        }
        return 0;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiRecommendFeatureDetailTabModule(tabs=");
        sbLIZ.append(this.tabs);
        sbLIZ.append(", currentId=");
        sbLIZ.append(this.currentId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
