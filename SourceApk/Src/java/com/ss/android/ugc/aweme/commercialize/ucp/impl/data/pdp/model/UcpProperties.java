package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.model;

import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class UcpProperties {

    @03EW("contents")
    public final List<UcpContentItem> contents;

    @03EW("currency")
    public final String currency;

    @03EW("value")
    public final String value;

    public UcpProperties() {
        this(null, null, null);
    }

    public UcpProperties(String str, String str2, List<UcpContentItem> list) {
        this.value = str;
        this.currency = str2;
        this.contents = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UcpProperties)) {
            return false;
        }
        UcpProperties ucpProperties = (UcpProperties) obj;
        return Intrinsics.LJI(this.value, ucpProperties.value) && Intrinsics.LJI(this.currency, ucpProperties.currency) && Intrinsics.LJI(this.contents, ucpProperties.contents);
    }

    public final int hashCode() {
        String str = this.value;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.currency;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        List<UcpContentItem> list = this.contents;
        return iHashCode2 + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UcpProperties(value=");
        sbLIZ.append(this.value);
        sbLIZ.append(", currency=");
        sbLIZ.append(this.currency);
        sbLIZ.append(", contents=");
        sbLIZ.append(this.contents);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
