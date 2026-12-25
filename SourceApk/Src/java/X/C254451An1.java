package X;

import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1An1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C254451An1 implements 06Kn {
    public final boolean LL;
    public final List<Object> LLJJIJI;
    public final Map<String, String> LLJJIJIIJIL;
    public final Map<String, String> LLJJIJIL;

    public C254451An1(boolean z, List<Object> list, Map<String, String> map, Map<String, String> map2) {
        this.LL = z;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = map;
        this.LLJJIJIL = map2;
    }

    public static C254451An1 LIZ(C254451An1 c254451An1, boolean z, List list, Map map, Map map2, int i) {
        if ((i & 1) != 0) {
            z = c254451An1.LL;
        }
        if ((i & 2) != 0) {
            list = c254451An1.LLJJIJI;
        }
        if ((i & 4) != 0) {
            map = c254451An1.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            map2 = c254451An1.LLJJIJIL;
        }
        c254451An1.getClass();
        return new C254451An1(z, list, map, map2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C254451An1)) {
            return false;
        }
        C254451An1 c254451An1 = (C254451An1) obj;
        return this.LL == c254451An1.LL && Intrinsics.LJI(this.LLJJIJI, c254451An1.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c254451An1.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c254451An1.LLJJIJIL);
    }

    public final int hashCode() {
        return (((((00fM.T2(this.LL) * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchProsConsPanelState(isPanelShowing=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", panelItemList=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", logParams=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", takoMediaParams=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
