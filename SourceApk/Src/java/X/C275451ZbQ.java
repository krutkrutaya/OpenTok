package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ZbQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C275451ZbQ implements 06Kn {
    public final boolean LL;
    public final InterfaceC275431ZbO LLJJIJI;

    public C275451ZbQ() {
        this(0);
    }

    public /* synthetic */ C275451ZbQ(int i) {
        this(true, new C275441ZbP(0vfD.LIZ, 0, 0, null, false, null, null, null, 4088));
    }

    public C275451ZbQ(boolean z, InterfaceC275431ZbO interfaceC275431ZbO) {
        this.LL = z;
        this.LLJJIJI = interfaceC275431ZbO;
    }

    public static C275451ZbQ LIZ(C275451ZbQ c275451ZbQ, boolean z, InterfaceC275431ZbO interfaceC275431ZbO, int i) {
        if ((i & 1) != 0) {
            z = c275451ZbQ.LL;
        }
        if ((i & 2) != 0) {
            interfaceC275431ZbO = c275451ZbQ.LLJJIJI;
        }
        c275451ZbQ.getClass();
        return new C275451ZbQ(z, interfaceC275431ZbO);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C275451ZbQ)) {
            return false;
        }
        C275451ZbQ c275451ZbQ = (C275451ZbQ) obj;
        return this.LL == c275451ZbQ.LL && Intrinsics.LJI(this.LLJJIJI, c275451ZbQ.LLJJIJI);
    }

    public final int hashCode() {
        return (00fM.T2(this.LL) * 31) + this.LLJJIJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TextActionState(enable=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", uiConfig=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
