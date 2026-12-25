package X;

import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Mqv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C21690Mqv extends 0D5T {
    public final 1RKr LIZ;
    public final Set<String> LIZIZ;

    public C21690Mqv(1RKr r1, Set<String> set) {
        this.LIZ = r1;
        this.LIZIZ = set;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C21690Mqv)) {
            return false;
        }
        C21690Mqv c21690Mqv = (C21690Mqv) obj;
        return Intrinsics.LJI(this.LIZ, c21690Mqv.LIZ) && Intrinsics.LJI(this.LIZIZ, c21690Mqv.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BusinessComponentAppear(componentAppearModel=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", slotIdList=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
