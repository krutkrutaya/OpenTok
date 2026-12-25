package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS32S2200000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0uvp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C199210uvp extends C0uIP {
    public final String LL;
    public final String LLJJIJI;
    public final Function0<Unit> LLJJIJIIJIL;

    public C199210uvp(String str, String str2, AwS32S2200000_25_I1 awS32S2200000_25_I1) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = awS32S2200000_25_I1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C199210uvp)) {
            return false;
        }
        C199210uvp c199210uvp = (C199210uvp) obj;
        return Intrinsics.LJI(this.LL, c199210uvp.LL) && Intrinsics.LJI(this.LLJJIJI, c199210uvp.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c199210uvp.LLJJIJIIJIL);
    }

    public final int hashCode() {
        return (((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiveGroupChatManageTipItem(text=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", manageCta=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", onManageClick=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
