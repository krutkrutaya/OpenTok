package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nRc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C61430nRc {
    public final String LIZ;
    public final int LIZIZ;

    public C61430nRc() {
        this("", 0);
    }

    public C61430nRc(String str, int i) {
        this.LIZ = str;
        this.LIZIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C61430nRc)) {
            return false;
        }
        C61430nRc c61430nRc = (C61430nRc) obj;
        return Intrinsics.LJI(this.LIZ, c61430nRc.LIZ) && this.LIZIZ == c61430nRc.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LinkTypeItem(title=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", type=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
