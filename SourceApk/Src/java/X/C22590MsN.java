package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0MsN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C22590MsN extends AbstractC22450Ms9 {
    public final 1RKr LIZ;

    public C22590MsN(1RKr r1) {
        this.LIZ = r1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C22590MsN) && Intrinsics.LJI(this.LIZ, ((C22590MsN) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BusinessComponentAppear(componentAppearModel=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
