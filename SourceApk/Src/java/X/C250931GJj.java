package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GJj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C250931GJj {
    public final String LIZ;
    public final EnumC250861GJc LIZIZ;

    public C250931GJj(String str, EnumC250861GJc enumC250861GJc) {
        this.LIZ = str;
        this.LIZIZ = enumC250861GJc;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C250931GJj)) {
            return false;
        }
        C250931GJj c250931GJj = (C250931GJj) obj;
        return Intrinsics.LJI(this.LIZ, c250931GJj.LIZ) && this.LIZIZ == c250931GJj.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ResultPageRoute(schema=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", failureIssue=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
