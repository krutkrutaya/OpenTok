package com.bytedance.pumbaa.aspect.thirdpartynetwork.domain;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class DomainEntryJson {

    @03EW("domain_type")
    public final String domainType;

    @03EW("suffix")
    public final String suffix;

    public DomainEntryJson() {
        this("", "");
    }

    public DomainEntryJson(String str, String str2) {
        this.suffix = str;
        this.domainType = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DomainEntryJson)) {
            return false;
        }
        DomainEntryJson domainEntryJson = (DomainEntryJson) obj;
        return Intrinsics.LJI(this.suffix, domainEntryJson.suffix) && Intrinsics.LJI(this.domainType, domainEntryJson.domainType);
    }

    public final int hashCode() {
        return (this.suffix.hashCode() * 31) + this.domainType.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DomainEntryJson(suffix=");
        sbLIZ.append(this.suffix);
        sbLIZ.append(", domainType=");
        sbLIZ.append(this.domainType);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
