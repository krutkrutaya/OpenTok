package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nsI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C74630nsI implements 07QX {
    public final Integer LL;
    public final Integer LLJJIJI;
    public final 05Dm LLJJIJIIJIL;
    public final Function1<View, Unit> LLJJIJIL;
    public final int LLJJJ;
    public final int LLJJJIL;
    public final Function1<Function1<? super Boolean, Unit>, Unit> LLJJJJ;

    public C74630nsI() {
        this(null, null, null, null, 0, 0, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C74630nsI(Integer num, Integer num2, 05Dm r3, Function1<? super View, Unit> function1, int i, int i2, Function1<? super Function1<? super Boolean, Unit>, Unit> function12) {
        this.LL = num;
        this.LLJJIJI = num2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = function1;
        this.LLJJJ = i;
        this.LLJJJIL = i2;
        this.LLJJJJ = function12;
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
        if (!(obj instanceof C74630nsI)) {
            return false;
        }
        C74630nsI c74630nsI = (C74630nsI) obj;
        return Intrinsics.LJI(this.LL, c74630nsI.LL) && Intrinsics.LJI(this.LLJJIJI, c74630nsI.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c74630nsI.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c74630nsI.LLJJIJIL) && this.LLJJJ == c74630nsI.LLJJJ && this.LLJJJIL == c74630nsI.LLJJJIL && Intrinsics.LJI(this.LLJJJJ, c74630nsI.LLJJJJ);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        Integer num = this.LL;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31;
        05Dm r0 = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (r0 == null ? 0 : r0.hashCode())) * 31;
        Function1<View, Unit> function1 = this.LLJJIJIL;
        int iHashCode4 = (((((iHashCode3 + (function1 == null ? 0 : function1.hashCode())) * 31) + this.LLJJJ) * 31) + this.LLJJJIL) * 31;
        Function1<Function1<? super Boolean, Unit>, Unit> function12 = this.LLJJJJ;
        return iHashCode4 + (function12 != null ? function12.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ActionItem(textRes=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", textColorRes=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", icon=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", clickCallback=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", iconHeightDp=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", iconWidthDp=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", subscriberActionState=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
