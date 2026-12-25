package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1MGx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C200581MGx extends C0PWX {
    public final String LIZ;
    public final int LIZIZ;

    public C200581MGx() {
        this(0, 3);
    }

    public C200581MGx(int i, int i2) {
        String str = (i2 & 1) != 0 ? "no permission" : null;
        i = (i2 & 2) != 0 ? 0 : i;
        this.LIZ = str;
        this.LIZIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C200581MGx)) {
            return false;
        }
        C200581MGx c200581MGx = (C200581MGx) obj;
        return Intrinsics.LJI(this.LIZ, c200581MGx.LIZ) && this.LIZIZ == c200581MGx.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NoPermission(name=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", unReadCount=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
