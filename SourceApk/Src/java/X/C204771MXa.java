package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1MXa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C204771MXa implements InterfaceC115906Kn {
    public final String LL;
    public final boolean LLJJIJI;

    public C204771MXa() {
        this(0);
    }

    public /* synthetic */ C204771MXa(int i) {
        this(null, false);
    }

    public C204771MXa(String str, boolean z) {
        this.LL = str;
        this.LLJJIJI = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C204771MXa)) {
            return false;
        }
        C204771MXa c204771MXa = (C204771MXa) obj;
        return Intrinsics.LJI(this.LL, c204771MXa.LL) && this.LLJJIJI == c204771MXa.LLJJIJI;
    }

    public final int hashCode() {
        String str = this.LL;
        return ((str == null ? 0 : str.hashCode()) * 31) + 00fM.T2(this.LLJJIJI);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TitlePanelBottomBarDiggState(displayCount=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", selected=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
