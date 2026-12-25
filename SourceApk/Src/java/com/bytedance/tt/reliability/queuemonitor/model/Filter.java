package com.bytedance.tt.reliability.queuemonitor.model;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class Filter {

    @03EW("group_type_pattern")
    public final String groupTypePattern;

    @03EW("name_pattern")
    public final String namePattern;

    public Filter() {
        this(null, null);
    }

    public Filter(String str, String str2) {
        this.namePattern = str;
        this.groupTypePattern = str2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Filter)) {
            return false;
        }
        Filter filter = (Filter) obj;
        return Intrinsics.LJI(this.namePattern, filter.namePattern) && Intrinsics.LJI(this.groupTypePattern, filter.groupTypePattern);
    }

    public int hashCode() {
        String str = this.namePattern;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.groupTypePattern;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Filter(namePattern=");
        sbLIZ.append((Object) this.namePattern);
        sbLIZ.append(", groupTypePattern=");
        sbLIZ.append((Object) this.groupTypePattern);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
