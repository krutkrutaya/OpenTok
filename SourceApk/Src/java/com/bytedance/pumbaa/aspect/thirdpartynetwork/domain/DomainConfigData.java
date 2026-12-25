package com.bytedance.pumbaa.aspect.thirdpartynetwork.domain;

import X.02y4;
import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class DomainConfigData {

    @03EW("records")
    public final List<DomainEntryJson> records;

    @03EW("version")
    public final int version;

    public DomainConfigData() {
        this(0, null, 3, null);
    }

    public DomainConfigData(int i, List<DomainEntryJson> list) {
        this.version = i;
        this.records = list;
    }

    public DomainConfigData(int i, List list, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? 0 : i, (i2 & 2) != 0 ? 03FD.INSTANCE : list);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DomainConfigData)) {
            return false;
        }
        DomainConfigData domainConfigData = (DomainConfigData) obj;
        return this.version == domainConfigData.version && Intrinsics.LJI(this.records, domainConfigData.records);
    }

    public final int hashCode() {
        return (this.version * 31) + this.records.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DomainConfigData(version=");
        sbLIZ.append(this.version);
        sbLIZ.append(", records=");
        sbLIZ.append(this.records);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
