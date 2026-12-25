package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1BV4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BV4 implements C1BVI {
    public final int LIZ;
    public final Integer LIZIZ = null;

    public C1BV4(int i) {
        this.LIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1BV4)) {
            return false;
        }
        C1BV4 c1bv4 = (C1BV4) obj;
        return this.LIZ == c1bv4.LIZ && Intrinsics.LJI(this.LIZIZ, c1bv4.LIZIZ);
    }

    public final int hashCode() {
        int i = this.LIZ * 31;
        Integer num = this.LIZIZ;
        return i + (num == null ? 0 : num.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UseLocalRes(res=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", tintColorRes=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
