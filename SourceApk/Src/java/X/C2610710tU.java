package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10tU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2610710tU implements InterfaceC2608610t9 {
    public final String LL;
    public final Integer LLJJIJI;
    public int LLJJIJIIJIL;

    public C2610710tU() {
        this("");
    }

    public C2610710tU(String str) {
        this.LL = str;
        this.LLJJIJI = -10000;
        this.LLJJIJIIJIL = C2608310t6.LIZ();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C2610710tU) && Intrinsics.LJI(this.LL, ((C2610710tU) obj).LL);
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
        sbLIZ.append("TakoShareTitleMessage(content=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
