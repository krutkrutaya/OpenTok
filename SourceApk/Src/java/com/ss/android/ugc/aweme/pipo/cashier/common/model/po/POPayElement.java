package com.ss.android.ugc.aweme.pipo.cashier.common.model.po;

import X.03EW;
import X.C252821GQq;
import X.C753602y4;
import X.EnumC252801GQo;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class POPayElement {

    @03EW("element")
    public final String id;

    @03EW("is_encrypted")
    public final Boolean isEncrypted;

    @03EW("param_name")
    public final String paramName;

    @03EW("param_value")
    public final String paramValue;

    public POPayElement(String str, String str2, String str3, Boolean bool) {
        this.id = str;
        this.paramName = str2;
        this.paramValue = str3;
        this.isEncrypted = bool;
    }

    public final EnumC252801GQo LIZ() {
        return C252821GQq.LIZ(this.paramName);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof POPayElement)) {
            return false;
        }
        POPayElement pOPayElement = (POPayElement) obj;
        return Intrinsics.LJI(this.id, pOPayElement.id) && Intrinsics.LJI(this.paramName, pOPayElement.paramName) && Intrinsics.LJI(this.paramValue, pOPayElement.paramValue) && Intrinsics.LJI(this.isEncrypted, pOPayElement.isEncrypted);
    }

    public final int hashCode() {
        String str = this.id;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.paramName;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.paramValue;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Boolean bool = this.isEncrypted;
        return iHashCode3 + (bool != null ? bool.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("POPayElement(id=");
        sbLIZ.append(this.id);
        sbLIZ.append(", paramName=");
        sbLIZ.append(this.paramName);
        sbLIZ.append(", paramValue=");
        sbLIZ.append(this.paramValue);
        sbLIZ.append(", isEncrypted=");
        sbLIZ.append(this.isEncrypted);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
