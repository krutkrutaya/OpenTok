package com.ss.android.ugc.aweme.configuration.models;

import X.02y4;
import X.03EW;
import X.03FD;
import X.08UB;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class NUJDeepModel extends 08UB {

    @03EW("deep")
    public final List<NUAbilityNode> deep;

    public NUJDeepModel() {
        this(null, 1, null);
    }

    public NUJDeepModel(List<NUAbilityNode> list) {
        this.deep = list;
    }

    public NUJDeepModel(List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof NUJDeepModel) && Intrinsics.LJI(this.deep, ((NUJDeepModel) obj).deep);
    }

    public final int hashCode() {
        return this.deep.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NUJDeepModel(deep=");
        sbLIZ.append(this.deep);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
