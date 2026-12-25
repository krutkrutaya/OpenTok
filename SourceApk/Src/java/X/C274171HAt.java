package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1HAt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C274171HAt extends AbstractC274041HAg {
    public final String LIZ;
    public final int LIZIZ;

    public C274171HAt(String str, int i) {
        this.LIZ = str;
        this.LIZIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C274171HAt)) {
            return false;
        }
        C274171HAt c274171HAt = (C274171HAt) obj;
        return Intrinsics.LJI(this.LIZ, c274171HAt.LIZ) && this.LIZIZ == c274171HAt.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ApplyFinish(themeUuid=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", templateType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
