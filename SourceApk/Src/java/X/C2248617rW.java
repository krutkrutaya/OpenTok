package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17rW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2248617rW implements InterfaceC2248517rV {
    public final String LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;

    public C2248617rW(String str, boolean z, boolean z2) {
        this.LIZ = str;
        this.LIZIZ = z;
        this.LIZJ = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2248617rW)) {
            return false;
        }
        C2248617rW c2248617rW = (C2248617rW) obj;
        return Intrinsics.LJI(this.LIZ, c2248617rW.LIZ) && this.LIZIZ == c2248617rW.LIZIZ && this.LIZJ == c2248617rW.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OpenSchema(schema=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", portraitModeOnly=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", dismissAfterOpen=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
