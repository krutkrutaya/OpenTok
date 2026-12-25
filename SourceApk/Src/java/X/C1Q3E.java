package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Q3E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1Q3E {
    public final String LIZ;
    public final String LIZIZ;

    public C1Q3E() {
        this("", "");
    }

    public C1Q3E(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1Q3E)) {
            return false;
        }
        C1Q3E c1q3e = (C1Q3E) obj;
        return Intrinsics.LJI(this.LIZ, c1q3e.LIZ) && Intrinsics.LJI(this.LIZIZ, c1q3e.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ActionNotice(text=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", color=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
