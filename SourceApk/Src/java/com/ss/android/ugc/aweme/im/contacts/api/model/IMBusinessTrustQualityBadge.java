package com.ss.android.ugc.aweme.im.contacts.api.model;

import X.02y4;
import X.03EW;
import X.C1O4P;
import java.io.Serializable;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class IMBusinessTrustQualityBadge implements Serializable {
    public static final C1O4P Companion = new Object() { // from class: X.1O4P
    };

    @03EW("dark_icon_url")
    public final String darkIconUrl;

    @03EW("display_text")
    public final String displayText;

    @03EW("icon_url")
    public final String iconUrl;

    @03EW("jump_schema")
    public final String jumpSchema;

    @03EW("trace_info")
    public final Map<String, String> traceInfo;

    @03EW("type")
    public final Integer type;

    public IMBusinessTrustQualityBadge() {
        this(null, null, null, null, null, null);
    }

    public IMBusinessTrustQualityBadge(Integer num, String str, String str2, String str3, String str4, Map<String, String> map) {
        this.type = num;
        this.displayText = str;
        this.iconUrl = str2;
        this.darkIconUrl = str3;
        this.jumpSchema = str4;
        this.traceInfo = map;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof IMBusinessTrustQualityBadge)) {
            return false;
        }
        IMBusinessTrustQualityBadge iMBusinessTrustQualityBadge = (IMBusinessTrustQualityBadge) obj;
        return Intrinsics.LJI(this.type, iMBusinessTrustQualityBadge.type) && Intrinsics.LJI(this.displayText, iMBusinessTrustQualityBadge.displayText) && Intrinsics.LJI(this.iconUrl, iMBusinessTrustQualityBadge.iconUrl) && Intrinsics.LJI(this.darkIconUrl, iMBusinessTrustQualityBadge.darkIconUrl) && Intrinsics.LJI(this.jumpSchema, iMBusinessTrustQualityBadge.jumpSchema) && Intrinsics.LJI(this.traceInfo, iMBusinessTrustQualityBadge.traceInfo);
    }

    public int hashCode() {
        Integer num = this.type;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.displayText;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.iconUrl;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.darkIconUrl;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.jumpSchema;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Map<String, String> map = this.traceInfo;
        return iHashCode5 + (map != null ? map.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IMBusinessTrustQualityBadge(type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", displayText=");
        sbLIZ.append(this.displayText);
        sbLIZ.append(", iconUrl=");
        sbLIZ.append(this.iconUrl);
        sbLIZ.append(", darkIconUrl=");
        sbLIZ.append(this.darkIconUrl);
        sbLIZ.append(", jumpSchema=");
        sbLIZ.append(this.jumpSchema);
        sbLIZ.append(", traceInfo=");
        sbLIZ.append(this.traceInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
