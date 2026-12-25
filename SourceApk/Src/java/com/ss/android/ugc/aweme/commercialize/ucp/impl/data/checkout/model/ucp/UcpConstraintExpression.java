package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.ucp;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class UcpConstraintExpression implements Serializable {

    @03EW("anyOf")
    public final List<UcpConstraintExpression> anyOf;

    @03EW("const")
    public final String constValue;

    @03EW("enum")
    public final List<String> enumValues;

    @03EW("properties")
    public final Map<String, UcpConstraintExpression> properties;

    @03EW("required")
    public final List<String> required;

    public UcpConstraintExpression() {
        this(null, null, null, null, null);
    }

    public UcpConstraintExpression(List<String> list, Map<String, UcpConstraintExpression> map, List<UcpConstraintExpression> list2, String str, List<String> list3) {
        this.required = list;
        this.properties = map;
        this.anyOf = list2;
        this.constValue = str;
        this.enumValues = list3;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UcpConstraintExpression)) {
            return false;
        }
        UcpConstraintExpression ucpConstraintExpression = (UcpConstraintExpression) obj;
        return Intrinsics.LJI(this.required, ucpConstraintExpression.required) && Intrinsics.LJI(this.properties, ucpConstraintExpression.properties) && Intrinsics.LJI(this.anyOf, ucpConstraintExpression.anyOf) && Intrinsics.LJI(this.constValue, ucpConstraintExpression.constValue) && Intrinsics.LJI(this.enumValues, ucpConstraintExpression.enumValues);
    }

    public int hashCode() {
        List<String> list = this.required;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        Map<String, UcpConstraintExpression> map = this.properties;
        int iHashCode2 = (iHashCode + (map == null ? 0 : map.hashCode())) * 31;
        List<UcpConstraintExpression> list2 = this.anyOf;
        int iHashCode3 = (iHashCode2 + (list2 == null ? 0 : list2.hashCode())) * 31;
        String str = this.constValue;
        int iHashCode4 = (iHashCode3 + (str == null ? 0 : str.hashCode())) * 31;
        List<String> list3 = this.enumValues;
        return iHashCode4 + (list3 != null ? list3.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UcpConstraintExpression(required=");
        sbLIZ.append(this.required);
        sbLIZ.append(", properties=");
        sbLIZ.append(this.properties);
        sbLIZ.append(", anyOf=");
        sbLIZ.append(this.anyOf);
        sbLIZ.append(", constValue=");
        sbLIZ.append(this.constValue);
        sbLIZ.append(", enumValues=");
        sbLIZ.append(this.enumValues);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
