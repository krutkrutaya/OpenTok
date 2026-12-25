package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nmq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C71250nmq {
    public final String LIZ;
    public final String LIZIZ;

    public C71250nmq(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C71250nmq)) {
            return false;
        }
        C71250nmq c71250nmq = (C71250nmq) obj;
        return Intrinsics.LJI(this.LIZ, c71250nmq.LIZ) && Intrinsics.LJI(this.LIZIZ, c71250nmq.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PortableTextTemplatePackage(path=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", urs=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
