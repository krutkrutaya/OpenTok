package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1C74, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1C74 implements C1C7P {
    public final EnumC128321C8t LIZ;
    public final C1C97 LIZIZ;

    public C1C74(EnumC128321C8t enumC128321C8t, C1C97 c1c97) {
        this.LIZ = enumC128321C8t;
        this.LIZIZ = c1c97;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1C74)) {
            return false;
        }
        C1C74 c1c74 = (C1C74) obj;
        return this.LIZ == c1c74.LIZ && Intrinsics.LJI(this.LIZIZ, c1c74.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ApiFailed(op=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", error=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
