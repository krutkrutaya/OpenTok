package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0czg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C212240czg {
    public static final C212240czg LIZJ = new C212240czg(false, null);
    public final boolean LIZ;
    public final String LIZIZ;

    public C212240czg(boolean z, String str) {
        this.LIZ = z;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C212240czg)) {
            return false;
        }
        C212240czg c212240czg = (C212240czg) obj;
        return this.LIZ == c212240czg.LIZ && Intrinsics.LJI(this.LIZIZ, c212240czg.LIZIZ);
    }

    public final int hashCode() {
        int iT2 = 00fM.T2(this.LIZ) * 31;
        String str = this.LIZIZ;
        return iT2 + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HeaderSlotImageState(visible=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", countText=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
