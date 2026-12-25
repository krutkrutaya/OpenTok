package com.ss.android.ugc.aweme.commercialize.ucp.api.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class UcpOptionDto implements Serializable {

    @03EW("name")
    public final String name;

    @03EW("values")
    public final List<UcpOptionValueDto> values;

    public UcpOptionDto() {
        this(null, null);
    }

    public UcpOptionDto(String str, List<UcpOptionValueDto> list) {
        this.name = str;
        this.values = list;
    }

    public final UcpOptionDto copy(String str, List<UcpOptionValueDto> list) {
        return new UcpOptionDto(str, list);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UcpOptionDto)) {
            return false;
        }
        UcpOptionDto ucpOptionDto = (UcpOptionDto) obj;
        return Intrinsics.LJI(this.name, ucpOptionDto.name) && Intrinsics.LJI(this.values, ucpOptionDto.values);
    }

    public int hashCode() {
        String str = this.name;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        List<UcpOptionValueDto> list = this.values;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UcpOptionDto(name=");
        sbLIZ.append(this.name);
        sbLIZ.append(", values=");
        sbLIZ.append(this.values);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
