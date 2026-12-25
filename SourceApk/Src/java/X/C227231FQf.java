package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FQf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C227231FQf {
    public final String LIZ;
    public final String LIZIZ;

    public C227231FQf(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C227231FQf)) {
            return false;
        }
        C227231FQf c227231FQf = (C227231FQf) obj;
        return Intrinsics.LJI(this.LIZ, c227231FQf.LIZ) && Intrinsics.LJI(this.LIZIZ, c227231FQf.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AIGCWorkflowLink(from=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", to=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
