package com.ss.android.ugc.aweme.unifiedauthapi.model;

import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class DynamicTextTemplate {

    @03EW("dynamic_description")
    public final String dynamicDescription;

    @03EW("dynamic_subtitle")
    public final String dynamicSubtitle;

    @03EW("dynamic_title")
    public final String dynamicTitle;

    @03EW("dynamic_values")
    public final List<String> dynamicValues;

    public DynamicTextTemplate() {
        this(null, null, null, null);
    }

    public DynamicTextTemplate(String str, String str2, String str3, List<String> list) {
        this.dynamicTitle = str;
        this.dynamicDescription = str2;
        this.dynamicSubtitle = str3;
        this.dynamicValues = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DynamicTextTemplate)) {
            return false;
        }
        DynamicTextTemplate dynamicTextTemplate = (DynamicTextTemplate) obj;
        return Intrinsics.LJI(this.dynamicTitle, dynamicTextTemplate.dynamicTitle) && Intrinsics.LJI(this.dynamicDescription, dynamicTextTemplate.dynamicDescription) && Intrinsics.LJI(this.dynamicSubtitle, dynamicTextTemplate.dynamicSubtitle) && Intrinsics.LJI(this.dynamicValues, dynamicTextTemplate.dynamicValues);
    }

    public final int hashCode() {
        String str = this.dynamicTitle;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.dynamicDescription;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.dynamicSubtitle;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        List<String> list = this.dynamicValues;
        return iHashCode3 + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DynamicTextTemplate(dynamicTitle=");
        sbLIZ.append(this.dynamicTitle);
        sbLIZ.append(", dynamicDescription=");
        sbLIZ.append(this.dynamicDescription);
        sbLIZ.append(", dynamicSubtitle=");
        sbLIZ.append(this.dynamicSubtitle);
        sbLIZ.append(", dynamicValues=");
        sbLIZ.append(this.dynamicValues);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
