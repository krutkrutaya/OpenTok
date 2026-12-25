package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1IxO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C320721IxO implements 054R {
    public final String LL;
    public final C320671IxJ LLJJIJI;
    public final InterfaceC320151IwT LLJJIJIIJIL;

    public C320721IxO(String str, C320671IxJ c320671IxJ, InterfaceC320151IwT interfaceC320151IwT) {
        this.LL = str;
        this.LLJJIJI = c320671IxJ;
        this.LLJJIJIIJIL = interfaceC320151IwT;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C320721IxO)) {
            return false;
        }
        C320721IxO c320721IxO = (C320721IxO) obj;
        return Intrinsics.LJI(this.LL, c320721IxO.LL) && Intrinsics.LJI(this.LLJJIJI, c320721IxO.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c320721IxO.LLJJIJIIJIL);
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        C320671IxJ c320671IxJ = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (c320671IxJ == null ? 0 : c320671IxJ.hashCode())) * 31;
        InterfaceC320151IwT interfaceC320151IwT = this.LLJJIJIIJIL;
        return iHashCode2 + (interfaceC320151IwT != null ? interfaceC320151IwT.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("IMQuickMessageHierarchyData(stickerVMKey=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", quickMessageInputProps=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", inputViewFragmentDelegate=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
