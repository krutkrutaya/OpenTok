package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoAnyCard;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10t5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2608210t5 implements InterfaceC2608910tC {
    public final e7 LL;
    public final TakoAnyCard LLJJIJI;
    public final 19xu LLJJIJIIJIL;
    public final String LLJJIJIL;
    public int LLJJJ = C2608310t6.LIZ();

    public C2608210t5(e7 e7Var, 19xu r3, TakoAnyCard takoAnyCard, String str) {
        this.LL = e7Var;
        this.LLJJIJI = takoAnyCard;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2608210t5)) {
            return false;
        }
        C2608210t5 c2608210t5 = (C2608210t5) obj;
        return Intrinsics.LJI(this.LL, c2608210t5.LL) && Intrinsics.LJI(this.LLJJIJI, c2608210t5.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c2608210t5.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c2608210t5.LLJJIJIL);
    }

    @Override // X.InterfaceC2608910tC
    public final int getMessageTopMargin() {
        return this.LLJJJ;
    }

    public final int hashCode() {
        e7 e7Var = this.LL;
        int iHashCode = (((e7Var == null ? 0 : e7Var.hashCode()) * 31) + this.LLJJIJI.hashCode()) * 31;
        19xu r0 = this.LLJJIJIIJIL;
        return ((iHashCode + (r0 != null ? r0.hashCode() : 0)) * 31) + this.LLJJIJIL.hashCode();
    }

    @Override // X.InterfaceC2608910tC
    public final String retrieveIncrementalId() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("any_card_");
        sbLIZ.append(this.LLJJIJI.id);
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // X.InterfaceC2608910tC
    public final void setMessageTopMargin(int i) {
        this.LLJJJ = i;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ServerAnyCard(commonInfo=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", anyCard=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", lynxTrace=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", scene=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
