package X;

import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Mim, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C210991Mim implements InterfaceC115906Kn {
    public final 084X<Unit> LL;
    public final C211031Miq LLJJIJI;

    public C210991Mim() {
        this(null, null);
    }

    public C210991Mim(084X<Unit> r1, C211031Miq c211031Miq) {
        this.LL = r1;
        this.LLJJIJI = c211031Miq;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C210991Mim)) {
            return false;
        }
        C210991Mim c210991Mim = (C210991Mim) obj;
        return Intrinsics.LJI(this.LL, c210991Mim.LL) && Intrinsics.LJI(this.LLJJIJI, c210991Mim.LLJJIJI);
    }

    public final int hashCode() {
        084X<Unit> r0 = this.LL;
        int iHashCode = (r0 == null ? 0 : r0.hashCode()) * 31;
        C211031Miq c211031Miq = this.LLJJIJI;
        return iHashCode + (c211031Miq != null ? c211031Miq.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LandscapeVideoDescState(sync2StateEvent=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", toggleAnimationState=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
