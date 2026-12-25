package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10Bw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2427110Bw extends C107P {
    public final long LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final int LIZLLL;

    public C2427110Bw(long j, String str, String str2, int i) {
        this.LIZ = j;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2427110Bw)) {
            return false;
        }
        C2427110Bw c2427110Bw = (C2427110Bw) obj;
        return this.LIZ == c2427110Bw.LIZ && Intrinsics.LJI(this.LIZIZ, c2427110Bw.LIZIZ) && Intrinsics.LJI(this.LIZJ, c2427110Bw.LIZJ) && this.LIZLLL == c2427110Bw.LIZLLL;
    }

    public final int hashCode() {
        return (((((00fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NativePageReady(duration=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", pageState=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", checkoutId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", isOneStepCheckout=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
