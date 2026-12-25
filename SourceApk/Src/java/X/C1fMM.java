package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FMM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FMM {
    public static final /* synthetic */ int LIZJ = 0;
    public final String LIZ;
    public final String LIZIZ;

    public C1FMM(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1FMM)) {
            return false;
        }
        C1FMM c1fmm = (C1FMM) obj;
        return Intrinsics.LJI(this.LIZ, c1fmm.LIZ) && Intrinsics.LJI(this.LIZIZ, c1fmm.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("TransferInputValidation(status=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", errorMessage=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
