package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zov, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C232760zov {
    public final String LIZ;
    public final C232850zp4 LIZIZ;

    public C232760zov(String str, C232850zp4 c232850zp4) {
        this.LIZ = str;
        this.LIZIZ = c232850zp4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C232760zov)) {
            return false;
        }
        C232760zov c232760zov = (C232760zov) obj;
        return Intrinsics.LJI(this.LIZ, c232760zov.LIZ) && Intrinsics.LJI(this.LIZIZ, c232760zov.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        C232850zp4 c232850zp4 = this.LIZIZ;
        return iHashCode + (c232850zp4 == null ? 0 : c232850zp4.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EntrySnapshot(key=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", catalogFirst=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
