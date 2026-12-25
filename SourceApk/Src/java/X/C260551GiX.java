package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GiX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C260551GiX extends AbstractC260521GiU {
    public final String LIZ;
    public final String LIZIZ;

    public C260551GiX(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C260551GiX)) {
            return false;
        }
        C260551GiX c260551GiX = (C260551GiX) obj;
        return Intrinsics.LJI(this.LIZ, c260551GiX.LIZ) && Intrinsics.LJI(this.LIZIZ, c260551GiX.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Aweme(awemeId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", viewCountText=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
