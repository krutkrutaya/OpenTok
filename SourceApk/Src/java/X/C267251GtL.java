package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GtL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C267251GtL {
    public final String LIZ;
    public final String LIZIZ;

    public C267251GtL() {
        this("", "");
    }

    public C267251GtL(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C267251GtL)) {
            return false;
        }
        C267251GtL c267251GtL = (C267251GtL) obj;
        return Intrinsics.LJI(this.LIZ, c267251GtL.LIZ) && Intrinsics.LJI(this.LIZIZ, c267251GtL.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BulletinHistoryEmptyState(title=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", description=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
