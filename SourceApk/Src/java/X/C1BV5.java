package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1BV5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BV5 implements C1BVI {
    public final int LIZ = 2130773083;
    public final Integer LIZIZ = null;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1BV5)) {
            return false;
        }
        C1BV5 c1bv5 = (C1BV5) obj;
        return this.LIZ == c1bv5.LIZ && Intrinsics.LJI(this.LIZIZ, c1bv5.LIZIZ);
    }

    public final int hashCode() {
        int i = this.LIZ * 31;
        Integer num = this.LIZIZ;
        return i + (num == null ? 0 : num.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UseDrawable(res=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", tintColorRes=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
