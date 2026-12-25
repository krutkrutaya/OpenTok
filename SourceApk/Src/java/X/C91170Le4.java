package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Le4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C91170Le4<T> {
    public final T LIZ;
    public final boolean LIZIZ;

    public C91170Le4(T t, boolean z) {
        this.LIZ = t;
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C91170Le4)) {
            return false;
        }
        C91170Le4 c91170Le4 = (C91170Le4) obj;
        return Intrinsics.LJI(this.LIZ, c91170Le4.LIZ) && this.LIZIZ == c91170Le4.LIZIZ;
    }

    public final int hashCode() {
        T t = this.LIZ;
        return ((t == null ? 0 : t.hashCode()) * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SlotContent(data=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", shouldAssemble=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
