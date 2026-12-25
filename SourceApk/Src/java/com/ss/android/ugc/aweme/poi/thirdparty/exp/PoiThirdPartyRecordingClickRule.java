package com.ss.android.ugc.aweme.poi.thirdparty.exp;

import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class PoiThirdPartyRecordingClickRule {

    @03EW("event")
    public final String event;

    @03EW("select_rule")
    public final List<String> selectRule;

    public PoiThirdPartyRecordingClickRule() {
        this(null, null);
    }

    public PoiThirdPartyRecordingClickRule(String str, List<String> list) {
        this.event = str;
        this.selectRule = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PoiThirdPartyRecordingClickRule)) {
            return false;
        }
        PoiThirdPartyRecordingClickRule poiThirdPartyRecordingClickRule = (PoiThirdPartyRecordingClickRule) obj;
        return Intrinsics.LJI(this.event, poiThirdPartyRecordingClickRule.event) && Intrinsics.LJI(this.selectRule, poiThirdPartyRecordingClickRule.selectRule);
    }

    public final int hashCode() {
        String str = this.event;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        List<String> list = this.selectRule;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiThirdPartyRecordingClickRule(event=");
        sbLIZ.append(this.event);
        sbLIZ.append(", selectRule=");
        sbLIZ.append(this.selectRule);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
