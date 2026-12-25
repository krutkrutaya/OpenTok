package X;

import java.io.InputStream;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1LwQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C193971LwQ implements InterfaceC115906Kn {
    public final 084X<0AM2> LL;
    public final 07Pa<Pair<InputStream, String>> LLJJIJI;
    public final boolean LLJJIJIIJIL;

    public C193971LwQ() {
        this(0);
    }

    public /* synthetic */ C193971LwQ(int i) {
        this(null, null, false);
    }

    public C193971LwQ(084X<? extends 0AM2> r1, 07Pa<? extends Pair<? extends InputStream, String>> r2, boolean z) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = z;
    }

    public static C193971LwQ LIZ(C193971LwQ c193971LwQ, 084X r2, 07Pa r3, boolean z, int i) {
        if ((i & 1) != 0) {
            r2 = c193971LwQ.LL;
        }
        if ((i & 2) != 0) {
            r3 = c193971LwQ.LLJJIJI;
        }
        if ((i & 4) != 0) {
            z = c193971LwQ.LLJJIJIIJIL;
        }
        c193971LwQ.getClass();
        return new C193971LwQ(r2, r3, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C193971LwQ)) {
            return false;
        }
        C193971LwQ c193971LwQ = (C193971LwQ) obj;
        return Intrinsics.LJI(this.LL, c193971LwQ.LL) && Intrinsics.LJI(this.LLJJIJI, c193971LwQ.LLJJIJI) && this.LLJJIJIIJIL == c193971LwQ.LLJJIJIIJIL;
    }

    public final int hashCode() {
        084X<0AM2> r0 = this.LL;
        int iHashCode = (r0 == null ? 0 : r0.hashCode()) * 31;
        07Pa<Pair<InputStream, String>> r02 = this.LLJJIJI;
        return ((iHashCode + (r02 != null ? r02.hashCode() : 0)) * 31) + 00fM.T2(this.LLJJIJIIJIL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AnimAuthVMState(showAuthPopupEvent=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", lottieState=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", isAuthFlowEnd=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
