package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1bNq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C327331bNq implements InterfaceC327361bNt {
    public final Throwable LIZ = null;
    public final 0pyJ LIZIZ;
    public final 0pyK LIZJ;
    public final C195410uph LIZLLL;

    public C327331bNq(0pyJ r2, 0pyK r3, C195410uph c195410uph) {
        this.LIZIZ = r2;
        this.LIZJ = r3;
        this.LIZLLL = c195410uph;
    }

    @Override // X.InterfaceC327361bNt
    public final C195410uph LIZ() {
        return C327321bNp.LIZ(this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C327331bNq)) {
            return false;
        }
        C327331bNq c327331bNq = (C327331bNq) obj;
        return Intrinsics.LJI(this.LIZ, c327331bNq.LIZ) && this.LIZIZ == c327331bNq.LIZIZ && this.LIZJ == c327331bNq.LIZJ && Intrinsics.LJI(this.LIZLLL, c327331bNq.LIZLLL);
    }

    public final int hashCode() {
        Throwable th = this.LIZ;
        return ((((((th == null ? 0 : th.hashCode()) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Failed(error=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", stage=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", failedReason=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", generateInfo=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
