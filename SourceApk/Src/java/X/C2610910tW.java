package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10tW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2610910tW implements InterfaceC2608610t9 {
    public final String LL;
    public final Integer LLJJIJI;
    public int LLJJIJIIJIL;

    public C2610910tW() {
        this(0);
    }

    public C2610910tW(int i) {
        this.LL = 00cu.LIZ();
        this.LLJJIJI = -8000;
        this.LLJJIJIIJIL = C2608310t6.LIZ();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C2610910tW) && Intrinsics.LJI(this.LL, ((C2610910tW) obj).LL);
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
        return this.LL;
    }

    @Override // X.InterfaceC2608910tC
    public final void setMessageTopMargin(int i) {
        this.LLJJIJIIJIL = i;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoMemoryHintMessage(uuid=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
