package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1HDx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C274991HDx extends 19dF {
    public final int LIZ = 8;
    public final int LIZIZ;
    public final String LIZJ;

    public C274991HDx(int i, String str) {
        this.LIZIZ = i;
        this.LIZJ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C274991HDx)) {
            return false;
        }
        C274991HDx c274991HDx = (C274991HDx) obj;
        return this.LIZ == c274991HDx.LIZ && this.LIZIZ == c274991HDx.LIZIZ && Intrinsics.LJI(this.LIZJ, c274991HDx.LIZJ);
    }

    public final int hashCode() {
        int i = ((this.LIZ * 31) + this.LIZIZ) * 31;
        String str = this.LIZJ;
        return i + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("OnTemplateFailure(code=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", subCode=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", msg=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
