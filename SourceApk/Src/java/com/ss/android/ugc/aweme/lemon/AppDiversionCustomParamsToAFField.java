package com.ss.android.ugc.aweme.lemon;

import X.0304;
import X.03EW;
import X.C753602y4;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class AppDiversionCustomParamsToAFField {

    @03EW("af_params")
    public final List<String> afParams;

    @03EW("af_params_max_length")
    public final List<Integer> afParamsMaxLength;

    @03EW("custom_fields")
    public final List<String> customFields;

    @03EW("source_list")
    public final List<String> sourceList;

    public AppDiversionCustomParamsToAFField() {
        this(null, null, null, null, 15, null);
    }

    public AppDiversionCustomParamsToAFField(List<String> list, List<Integer> list2, List<String> list3, List<String> list4) {
        this.afParams = list;
        this.afParamsMaxLength = list2;
        this.customFields = list3;
        this.sourceList = list4;
    }

    public AppDiversionCustomParamsToAFField(List list, List list2, List list3, List list4, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 0304.LJIIJJI(new String[]{"af_sub2", "af_sub3", "af_sub4"}) : list, (i & 2) != 0 ? 0304.LJIIJJI(new Integer[]{100, 100, 100}) : list2, (i & 4) != 0 ? Collections.singletonList("from_scene") : list3, (i & 8) != 0 ? Collections.singletonList("tiktok_inbox") : list4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AppDiversionCustomParamsToAFField)) {
            return false;
        }
        AppDiversionCustomParamsToAFField appDiversionCustomParamsToAFField = (AppDiversionCustomParamsToAFField) obj;
        return Intrinsics.LJI(this.afParams, appDiversionCustomParamsToAFField.afParams) && Intrinsics.LJI(this.afParamsMaxLength, appDiversionCustomParamsToAFField.afParamsMaxLength) && Intrinsics.LJI(this.customFields, appDiversionCustomParamsToAFField.customFields) && Intrinsics.LJI(this.sourceList, appDiversionCustomParamsToAFField.sourceList);
    }

    public final int hashCode() {
        return (((((this.afParams.hashCode() * 31) + this.afParamsMaxLength.hashCode()) * 31) + this.customFields.hashCode()) * 31) + this.sourceList.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AppDiversionCustomParamsToAFField(afParams=");
        sbLIZ.append(this.afParams);
        sbLIZ.append(", afParamsMaxLength=");
        sbLIZ.append(this.afParamsMaxLength);
        sbLIZ.append(", customFields=");
        sbLIZ.append(this.customFields);
        sbLIZ.append(", sourceList=");
        sbLIZ.append(this.sourceList);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
