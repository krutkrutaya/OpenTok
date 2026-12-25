package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nvO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C76550nvO implements InterfaceC76590nvS {
    public final String LIZ;
    public final int LIZIZ = 2131100663;
    public final int LIZJ = 2131100605;

    public C76550nvO(String str) {
        this.LIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C76550nvO)) {
            return false;
        }
        C76550nvO c76550nvO = (C76550nvO) obj;
        return Intrinsics.LJI(this.LIZ, c76550nvO.LIZ) && this.LIZIZ == c76550nvO.LIZIZ && this.LIZJ == c76550nvO.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Tag(content=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", textColorTuxIdentifier=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", backgroundTuxColorIdentifier=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
