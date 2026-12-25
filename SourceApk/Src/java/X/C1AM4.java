package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1AM4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AM4 {
    public final String LIZ;
    public final String LIZIZ;

    public C1AM4(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1AM4)) {
            return false;
        }
        C1AM4 c1am4 = (C1AM4) obj;
        return Intrinsics.LJI(this.LIZ, c1am4.LIZ) && Intrinsics.LJI(this.LIZIZ, c1am4.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EntryContext(enterFrom=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", enterMethod=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
