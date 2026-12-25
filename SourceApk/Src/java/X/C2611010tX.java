package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10tX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2611010tX implements InterfaceC2608610t9 {
    public final String LL;
    public int LLJJIJI;
    public final Integer LLJJIJIIJIL;

    public C2611010tX() {
        this(0);
    }

    public C2611010tX(int i) {
        this.LL = 00cu.LIZ();
        this.LLJJIJI = C2608310t6.LIZ();
        this.LLJJIJIIJIL = -3000;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C2611010tX) && Intrinsics.LJI(this.LL, ((C2611010tX) obj).LL);
    }

    @Override // X.InterfaceC2608910tC
    public final int getMessageTopMargin() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC2608610t9
    public final Integer getMsgType() {
        return this.LLJJIJIIJIL;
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
        this.LLJJIJI = i;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AIBotPinnedDisclaimerMessage(uuid=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
