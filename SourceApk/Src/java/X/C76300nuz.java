package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nuz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C76300nuz implements 054R {
    public final 032S LL;

    public C76300nuz(032S r1) {
        this.LL = r1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C76300nuz) && Intrinsics.LJI(this.LL, ((C76300nuz) obj).LL);
    }

    public final int hashCode() {
        032S r0 = this.LL;
        if (r0 == null) {
            return 0;
        }
        return r0.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiCreateEntranceHierarchyData(powerList=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
