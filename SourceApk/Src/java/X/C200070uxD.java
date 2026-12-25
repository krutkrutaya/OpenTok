package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0uxD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C200070uxD extends C200050uxB implements 0M7F {
    public final C46970FTn LIZ;
    public final int LIZIZ;
    public final C190320uhU LIZJ;

    public C200070uxD(C46970FTn c46970FTn, int i, C190320uhU c190320uhU) {
        this.LIZ = c46970FTn;
        this.LIZIZ = i;
        this.LIZJ = c190320uhU;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C200070uxD)) {
            return false;
        }
        C200070uxD c200070uxD = (C200070uxD) obj;
        return Intrinsics.LJI(this.LIZ, c200070uxD.LIZ) && this.LIZIZ == c200070uxD.LIZIZ && Intrinsics.LJI(this.LIZJ, c200070uxD.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OnSendModifyPropertyMsgEvent(tracer=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", statusCode=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", modifyMsgPropertyMsg=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
