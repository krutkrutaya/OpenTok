package X;

import androidx.fragment.app.Fragment;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0lVw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C86930lVw {
    public final Fragment LIZ;
    public final Fragment LIZIZ;

    public C86930lVw(Fragment fragment, Fragment fragment2) {
        this.LIZ = fragment;
        this.LIZIZ = fragment2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C86930lVw)) {
            return false;
        }
        C86930lVw c86930lVw = (C86930lVw) obj;
        return Intrinsics.LJI(this.LIZ, c86930lVw.LIZ) && Intrinsics.LJI(this.LIZIZ, c86930lVw.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        Fragment fragment = this.LIZIZ;
        return iHashCode + (fragment == null ? 0 : fragment.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TargetFragmentResult(fragment=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", staleFragment=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
