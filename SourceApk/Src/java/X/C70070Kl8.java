package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Kl8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C70070Kl8 {
    public final boolean LIZ;
    public final InterfaceC70040Kl5 LIZIZ;

    public C70070Kl8() {
        this(0);
    }

    public /* synthetic */ C70070Kl8(int i) {
        this(false, null);
    }

    public C70070Kl8(boolean z, InterfaceC70040Kl5 interfaceC70040Kl5) {
        this.LIZ = z;
        this.LIZIZ = interfaceC70040Kl5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C70070Kl8)) {
            return false;
        }
        C70070Kl8 c70070Kl8 = (C70070Kl8) obj;
        return this.LIZ == c70070Kl8.LIZ && Intrinsics.LJI(this.LIZIZ, c70070Kl8.LIZIZ);
    }

    public final int hashCode() {
        int iT2 = 00fM.T2(this.LIZ) * 31;
        InterfaceC70040Kl5 interfaceC70040Kl5 = this.LIZIZ;
        return iT2 + (interfaceC70040Kl5 == null ? 0 : interfaceC70040Kl5.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ActionBarBlurState(blurred=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", animation=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
