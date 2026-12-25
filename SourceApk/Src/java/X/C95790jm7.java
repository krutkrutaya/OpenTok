package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jm7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C95790jm7 {
    public final boolean LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;

    public C95790jm7() {
        this(false, null, true);
    }

    public C95790jm7(boolean z, String str, boolean z2) {
        this.LIZ = z;
        this.LIZIZ = str;
        this.LIZJ = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C95790jm7)) {
            return false;
        }
        C95790jm7 c95790jm7 = (C95790jm7) obj;
        return this.LIZ == c95790jm7.LIZ && Intrinsics.LJI(this.LIZIZ, c95790jm7.LIZIZ) && this.LIZJ == c95790jm7.LIZJ;
    }

    public final int hashCode() {
        int iT2 = 00fM.T2(this.LIZ) * 31;
        String str = this.LIZIZ;
        return ((iT2 + (str == null ? 0 : str.hashCode())) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UsOneStepTitleVO(visible=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", titleText=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", closeVisible=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
