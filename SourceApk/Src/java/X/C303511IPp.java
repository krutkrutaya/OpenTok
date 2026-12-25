package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1IPp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C303511IPp {
    public final C303471IPl LIZ;
    public final int LIZIZ;

    public C303511IPp(C303471IPl c303471IPl, int i) {
        this.LIZ = c303471IPl;
        this.LIZIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C303511IPp)) {
            return false;
        }
        C303511IPp c303511IPp = (C303511IPp) obj;
        return Intrinsics.LJI(this.LIZ, c303511IPp.LIZ) && this.LIZIZ == c303511IPp.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AvatarGradientResult(gradientData=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", switchColor=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
