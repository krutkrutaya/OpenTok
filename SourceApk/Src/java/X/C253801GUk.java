package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GUk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C253801GUk extends AbstractC253811GUl {
    public final String LIZ;
    public final String LIZIZ;

    public C253801GUk(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C253801GUk)) {
            return false;
        }
        C253801GUk c253801GUk = (C253801GUk) obj;
        return Intrinsics.LJI(this.LIZ, c253801GUk.LIZ) && Intrinsics.LJI(this.LIZIZ, c253801GUk.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("EmptyContact(actionText=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", actionLink=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
