package X;

import com.bytedance.touchpoint.api.model.BottomTabBubble;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0BQy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C76140BQy implements 06Kn {
    public final boolean LL;
    public final boolean LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final 084X<BottomTabBubble> LLJJIJIL;

    public C76140BQy() {
        this(0);
    }

    public /* synthetic */ C76140BQy(int i) {
        this(false, false, false, null);
    }

    public C76140BQy(boolean z, boolean z2, boolean z3, 084X<BottomTabBubble> r4) {
        this.LL = z;
        this.LLJJIJI = z2;
        this.LLJJIJIIJIL = z3;
        this.LLJJIJIL = r4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C76140BQy)) {
            return false;
        }
        C76140BQy c76140BQy = (C76140BQy) obj;
        return this.LL == c76140BQy.LL && this.LLJJIJI == c76140BQy.LLJJIJI && this.LLJJIJIIJIL == c76140BQy.LLJJIJIIJIL && Intrinsics.LJI(this.LLJJIJIL, c76140BQy.LLJJIJIL);
    }

    public final int hashCode() {
        int iT2 = ((((C128000fM.T2(this.LL) * 31) + C128000fM.T2(this.LLJJIJI)) * 31) + C128000fM.T2(this.LLJJIJIIJIL)) * 31;
        084X<BottomTabBubble> r0 = this.LLJJIJIL;
        return iT2 + (r0 == null ? 0 : r0.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("CoinTabDataState(showBottomTabBubble=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", showRewardTabBubble=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", pauseLottie=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", bubble=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
