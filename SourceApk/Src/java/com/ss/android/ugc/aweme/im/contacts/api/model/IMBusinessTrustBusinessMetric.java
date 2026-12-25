package com.ss.android.ugc.aweme.im.contacts.api.model;

import X.03EW;
import X.C222761F9a;
import X.C753602y4;
import java.io.Serializable;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class IMBusinessTrustBusinessMetric implements Serializable {
    public static final C222761F9a Companion = new Object() { // from class: X.1F9a
    };

    @03EW("first_line_text")
    public final String firstLineText;

    @03EW("second_line_text")
    public final String secondLineText;

    @03EW("trace_info")
    public final Map<String, String> traceInfo;

    @03EW("type")
    public final Integer type;

    public IMBusinessTrustBusinessMetric() {
        this(null, null, null, null);
    }

    public IMBusinessTrustBusinessMetric(Integer num, String str, String str2, Map<String, String> map) {
        this.type = num;
        this.firstLineText = str;
        this.secondLineText = str2;
        this.traceInfo = map;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof IMBusinessTrustBusinessMetric)) {
            return false;
        }
        IMBusinessTrustBusinessMetric iMBusinessTrustBusinessMetric = (IMBusinessTrustBusinessMetric) obj;
        return Intrinsics.LJI(this.type, iMBusinessTrustBusinessMetric.type) && Intrinsics.LJI(this.firstLineText, iMBusinessTrustBusinessMetric.firstLineText) && Intrinsics.LJI(this.secondLineText, iMBusinessTrustBusinessMetric.secondLineText) && Intrinsics.LJI(this.traceInfo, iMBusinessTrustBusinessMetric.traceInfo);
    }

    public int hashCode() {
        Integer num = this.type;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.firstLineText;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.secondLineText;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Map<String, String> map = this.traceInfo;
        return iHashCode3 + (map != null ? map.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("IMBusinessTrustBusinessMetric(type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", firstLineText=");
        sbLIZ.append(this.firstLineText);
        sbLIZ.append(", secondLineText=");
        sbLIZ.append(this.secondLineText);
        sbLIZ.append(", traceInfo=");
        sbLIZ.append(this.traceInfo);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
