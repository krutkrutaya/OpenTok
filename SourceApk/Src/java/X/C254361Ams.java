package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Ams, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C254361Ams implements InterfaceC254371Amt {
    public final boolean LIZ;
    public final String LIZIZ;

    public C254361Ams() {
        this(0);
    }

    public C254361Ams(int i) {
        this.LIZ = true;
        this.LIZIZ = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C254361Ams)) {
            return false;
        }
        C254361Ams c254361Ams = (C254361Ams) obj;
        return this.LIZ == c254361Ams.LIZ && Intrinsics.LJI(this.LIZIZ, c254361Ams.LIZIZ);
    }

    public final int hashCode() {
        int iT2 = 00fM.T2(this.LIZ) * 31;
        String str = this.LIZIZ;
        return iT2 + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Text(useAwemeVideoTag=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", customLabel=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
