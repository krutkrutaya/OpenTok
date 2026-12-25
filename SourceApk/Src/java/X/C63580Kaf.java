package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Kaf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C63580Kaf implements 07QX {
    public final int LL;
    public final Function0<Unit> LLJJIJI;
    public final Function1<String, Unit> LLJJIJIIJIL;

    public C63580Kaf(int i, 0eLZ r2, 0eLb r3) {
        this.LL = i;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C63580Kaf)) {
            return false;
        }
        C63580Kaf c63580Kaf = (C63580Kaf) obj;
        return this.LL == c63580Kaf.LL && Intrinsics.LJI(this.LLJJIJI, c63580Kaf.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c63580Kaf.LLJJIJIIJIL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        int i = this.LL * 31;
        Function0<Unit> function0 = this.LLJJIJI;
        int iHashCode = (i + (function0 == null ? 0 : function0.hashCode())) * 31;
        Function1<String, Unit> function1 = this.LLJJIJIIJIL;
        return iHashCode + (function1 != null ? function1.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DMPushGuideBannerItem(pushState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", dismissListener=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", logDMPushListener=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
