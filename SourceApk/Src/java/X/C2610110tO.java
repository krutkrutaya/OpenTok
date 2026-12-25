package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10tO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2610110tO implements InterfaceC2608610t9 {
    public final C2609610tJ LL;
    public final Integer LLJJIJI = -9000;
    public int LLJJIJIIJIL = C2608310t6.LIZ();

    public C2610110tO(C2609610tJ c2609610tJ) {
        this.LL = c2609610tJ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C2610110tO) && Intrinsics.LJI(this.LL, ((C2610110tO) obj).LL);
    }

    @Override // X.InterfaceC2608910tC
    public final int getMessageTopMargin() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.InterfaceC2608610t9
    public final Integer getMsgType() {
        return this.LLJJIJI;
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    @Override // X.InterfaceC2608910tC
    public final String retrieveIncrementalId() {
        return String.valueOf(0RTb.LIZ());
    }

    @Override // X.InterfaceC2608910tC
    public final void setMessageTopMargin(int i) {
        this.LLJJIJIIJIL = i;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoImageDisclaimerMessage(anchorMessage=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
