package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TZ1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1TZ1 {
    public final C1TaI LIZ;
    public final String LIZIZ;

    public C1TZ1(C1TaI c1TaI, String str) {
        this.LIZ = c1TaI;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1TZ1)) {
            return false;
        }
        C1TZ1 c1tz1 = (C1TZ1) obj;
        return this.LIZ == c1tz1.LIZ && Intrinsics.LJI(this.LIZIZ, c1tz1.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EcSimpleTabBffItemData(type=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", key=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
