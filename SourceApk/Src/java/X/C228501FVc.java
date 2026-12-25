package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FVc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C228501FVc implements InterfaceC228561FVi {
    public final EnumC228491FVb LIZ;
    public final String LIZIZ;

    public C228501FVc(EnumC228491FVb enumC228491FVb, String str) {
        this.LIZ = enumC228491FVb;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C228501FVc)) {
            return false;
        }
        C228501FVc c228501FVc = (C228501FVc) obj;
        return this.LIZ == c228501FVc.LIZ && Intrinsics.LJI(this.LIZIZ, c228501FVc.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ShowMessage(message=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", serverPrompt=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
