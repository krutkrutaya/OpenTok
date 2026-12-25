package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vHn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C206350vHn implements 06Kn {
    public final List<C206360vHo> LL;
    public final C206360vHo LLJJIJI;

    public C206350vHn(C206360vHo c206360vHo, List list) {
        this.LL = list;
        this.LLJJIJI = c206360vHo;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C206350vHn)) {
            return false;
        }
        C206350vHn c206350vHn = (C206350vHn) obj;
        return Intrinsics.LJI(this.LL, c206350vHn.LL) && Intrinsics.LJI(this.LLJJIJI, c206350vHn.LLJJIJI);
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        C206360vHo c206360vHo = this.LLJJIJI;
        return iHashCode + (c206360vHo == null ? 0 : c206360vHo.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IMWhoCanJoinVMState(list=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", selectedItem=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
