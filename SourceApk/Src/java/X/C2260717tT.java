package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17tT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2260717tT {
    public final String LIZ;
    public final boolean LIZIZ;

    public C2260717tT(String str, boolean z) {
        this.LIZ = str;
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2260717tT)) {
            return false;
        }
        C2260717tT c2260717tT = (C2260717tT) obj;
        return Intrinsics.LJI(this.LIZ, c2260717tT.LIZ) && this.LIZIZ == c2260717tT.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ButtonState(text=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", enabled=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
