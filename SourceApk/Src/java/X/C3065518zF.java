package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18zF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3065518zF {
    public final C3043318vf LIZ;
    public final EnumC3065718zH LIZIZ;
    public final boolean LIZJ;

    public C3065518zF(C3043318vf c3043318vf, EnumC3065718zH enumC3065718zH, boolean z) {
        this.LIZ = c3043318vf;
        this.LIZIZ = enumC3065718zH;
        this.LIZJ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3065518zF)) {
            return false;
        }
        C3065518zF c3065518zF = (C3065518zF) obj;
        return Intrinsics.LJI(this.LIZ, c3065518zF.LIZ) && this.LIZIZ == c3065518zF.LIZIZ && this.LIZJ == c3065518zF.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CaptionFillerWordHeaderStates(contextData=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", loadingState=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", fromEditPanel=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
