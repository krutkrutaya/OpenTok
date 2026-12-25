package com.ss.android.ugc.aweme.unifiedauthapi.model;

import X.02y4;
import X.03EW;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class DynamicInfo {

    @03EW("dynamic_text_data")
    public final Map<String, String> dynamicTextData;

    @03EW("dynamic_text_template")
    public final DynamicTextTemplate dynamicTextTemplate;

    public DynamicInfo() {
        this(null, null);
    }

    public DynamicInfo(Map<String, String> map, DynamicTextTemplate dynamicTextTemplate) {
        this.dynamicTextData = map;
        this.dynamicTextTemplate = dynamicTextTemplate;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DynamicInfo)) {
            return false;
        }
        DynamicInfo dynamicInfo = (DynamicInfo) obj;
        return Intrinsics.LJI(this.dynamicTextData, dynamicInfo.dynamicTextData) && Intrinsics.LJI(this.dynamicTextTemplate, dynamicInfo.dynamicTextTemplate);
    }

    public final int hashCode() {
        Map<String, String> map = this.dynamicTextData;
        int iHashCode = (map == null ? 0 : map.hashCode()) * 31;
        DynamicTextTemplate dynamicTextTemplate = this.dynamicTextTemplate;
        return iHashCode + (dynamicTextTemplate != null ? dynamicTextTemplate.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DynamicInfo(dynamicTextData=");
        sbLIZ.append(this.dynamicTextData);
        sbLIZ.append(", dynamicTextTemplate=");
        sbLIZ.append(this.dynamicTextTemplate);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
