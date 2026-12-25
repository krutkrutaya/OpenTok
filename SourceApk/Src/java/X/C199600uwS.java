package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0uwS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C199600uwS extends C0uIQ {
    public final String LL;
    public final C199610uwT LLJJIJI;
    public final Map<String, String> LLJJIJIIJIL;

    public /* synthetic */ C199600uwS(String str, C199610uwT c199610uwT, int i) {
        this(str, (i & 2) != 0 ? null : c199610uwT, (Map<String, String>) ((i & 4) != 0 ? 02y9.LJII() : null));
    }

    public C199600uwS(String str, C199610uwT c199610uwT, Map<String, String> map) {
        this.LL = str;
        this.LLJJIJI = c199610uwT;
        this.LLJJIJIIJIL = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C199600uwS)) {
            return false;
        }
        C199600uwS c199600uwS = (C199600uwS) obj;
        return Intrinsics.LJI(this.LL, c199600uwS.LL) && Intrinsics.LJI(this.LLJJIJI, c199600uwS.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c199600uwS.LLJJIJIIJIL);
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        C199610uwT c199610uwT = this.LLJJIJI;
        return ((iHashCode + (c199610uwT == null ? 0 : c199610uwT.hashCode())) * 31) + this.LLJJIJIIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SelectorListIndexItem(index=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", uiConfig=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", extMap=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
