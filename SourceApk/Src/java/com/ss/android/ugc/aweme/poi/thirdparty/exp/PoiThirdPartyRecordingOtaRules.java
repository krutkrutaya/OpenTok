package com.ss.android.ugc.aweme.poi.thirdparty.exp;

import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PoiThirdPartyRecordingOtaRules {

    @03EW("click")
    public final List<PoiThirdPartyRecordingClickRule> click;

    @03EW("view")
    public final List<PoiThirdPartyRecordingViewRule> view;

    public PoiThirdPartyRecordingOtaRules() {
        this(null, null);
    }

    public PoiThirdPartyRecordingOtaRules(List<PoiThirdPartyRecordingViewRule> list, List<PoiThirdPartyRecordingClickRule> list2) {
        this.view = list;
        this.click = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PoiThirdPartyRecordingOtaRules)) {
            return false;
        }
        PoiThirdPartyRecordingOtaRules poiThirdPartyRecordingOtaRules = (PoiThirdPartyRecordingOtaRules) obj;
        return Intrinsics.LJI(this.view, poiThirdPartyRecordingOtaRules.view) && Intrinsics.LJI(this.click, poiThirdPartyRecordingOtaRules.click);
    }

    public final int hashCode() {
        List<PoiThirdPartyRecordingViewRule> list = this.view;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        List<PoiThirdPartyRecordingClickRule> list2 = this.click;
        return iHashCode + (list2 != null ? list2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiThirdPartyRecordingOtaRules(view=");
        sbLIZ.append(this.view);
        sbLIZ.append(", click=");
        sbLIZ.append(this.click);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
