package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.08rB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C634908rB implements InterfaceC633508qx {
    public final String LIZ;
    public final boolean LIZIZ;
    public final String LIZJ;

    public C634908rB(String str, boolean z, String str2) {
        this.LIZ = str;
        this.LIZIZ = z;
        this.LIZJ = str2;
    }

    @Override // X.InterfaceC633508qx
    public final boolean LIZIZ() {
        throw null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C634908rB)) {
            return false;
        }
        C634908rB c634908rB = (C634908rB) obj;
        return Intrinsics.LJI(this.LIZ, c634908rB.LIZ) && this.LIZIZ == c634908rB.LIZIZ && Intrinsics.LJI(this.LIZJ, c634908rB.LIZJ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (((str == null ? 0 : str.hashCode()) * 31) + 00fM.T2(this.LIZIZ)) * 31;
        String str2 = this.LIZJ;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PhotoTitleData(photoTitleTranslation=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", translated=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", aid=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
