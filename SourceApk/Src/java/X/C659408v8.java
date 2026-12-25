package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.08v8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C659408v8 implements 054R {
    public final Function0<Long> LL;

    public C659408v8() {
        this(null);
    }

    public C659408v8(Function0<Long> function0) {
        this.LL = function0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C659408v8) && Intrinsics.LJI(this.LL, ((C659408v8) obj).LL);
    }

    public final int hashCode() {
        Function0<Long> function0 = this.LL;
        if (function0 == null) {
            return 0;
        }
        return function0.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SimpleDiggHierarchyData(infoProvider=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
