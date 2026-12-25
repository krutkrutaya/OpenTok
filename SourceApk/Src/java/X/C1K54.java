package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS142S0000000_15_I1;
import kotlin.jvm.internal.AFwS147S0000000_19_I1;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;
import kotlin.jvm.internal.AFwS224S0000000_36_I1;
import webcast.im.JoinGroupMessageExtra;

/* renamed from: X.1K54, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1K54 {
    public static final /* synthetic */ int LJIIIZ = 0;
    public final Function0<Boolean> LIZ;
    public final Function0<Integer> LIZIZ;
    public final Function0<Boolean> LIZJ;
    public final Function0<Boolean> LIZLLL;
    public final Function0<Integer> LJ;
    public final Function0<Integer> LJFF;
    public final Function0<Boolean> LJI;
    public final Function0<Long> LJII;
    public final Function1<Integer, Boolean> LJIIIIZZ;

    public C1K54(int i) {
        AFwS142S0000000_15_I1 aFwS142S0000000_15_I1 = AFwS142S0000000_15_I1.get$arr$(73);
        AFwS160S0000000_30_I1 aFwS160S0000000_30_I1 = AFwS160S0000000_30_I1.get$arr$(285);
        AFwS168S0000000_36_I1 aFwS168S0000000_36_I1 = AFwS168S0000000_36_I1.get$arr$(386);
        AFwS168S0000000_36_I1 aFwS168S0000000_36_I12 = AFwS168S0000000_36_I1.get$arr$(387);
        AFwS147S0000000_19_I1 aFwS147S0000000_19_I1 = AFwS147S0000000_19_I1.get$arr$(258);
        AFwS168S0000000_36_I1 aFwS168S0000000_36_I13 = AFwS168S0000000_36_I1.get$arr$(389);
        AFwS168S0000000_36_I1 aFwS168S0000000_36_I14 = AFwS168S0000000_36_I1.get$arr$(390);
        AFwS168S0000000_36_I1 aFwS168S0000000_36_I15 = AFwS168S0000000_36_I1.get$arr$(391);
        AFwS224S0000000_36_I1 aFwS224S0000000_36_I1 = AFwS224S0000000_36_I1.get$arr$(334);
        this.LIZ = aFwS142S0000000_15_I1;
        this.LIZIZ = aFwS160S0000000_30_I1;
        this.LIZJ = aFwS168S0000000_36_I1;
        this.LIZLLL = aFwS168S0000000_36_I12;
        this.LJ = aFwS147S0000000_19_I1;
        this.LJFF = aFwS168S0000000_36_I13;
        this.LJI = aFwS168S0000000_36_I14;
        this.LJII = aFwS168S0000000_36_I15;
        this.LJIIIIZZ = aFwS224S0000000_36_I1;
    }

    public final boolean LIZ(C1K5I c1k5i, String str, boolean z) {
        int i;
        boolean z2 = false;
        if (!this.LIZ.invoke().booleanValue()) {
            return false;
        }
        boolean zBooleanValue = this.LIZJ.invoke().booleanValue();
        boolean z3 = zBooleanValue && !z;
        int iIntValue = this.LJFF.invoke().intValue();
        boolean zLIZ = C1K51.LIZ(c1k5i.LIZJ, c1k5i.LIZLLL);
        boolean zBooleanValue2 = this.LJI.invoke().booleanValue();
        long jLongValue = this.LJII.invoke().longValue();
        List<JoinGroupMessageExtra.RivalExtra> list = c1k5i.LJ;
        if (list == null || ((list instanceof Collection) && list.isEmpty())) {
            i = 0;
        } else {
            Iterator<T> it = list.iterator();
            i = 0;
            while (it.hasNext()) {
                if (((JoinGroupMessageExtra.RivalExtra) it.next()).userId != jLongValue && (i = i + 1) < 0) {
                    AnonymousClass0304.LJIJ();
                    throw null;
                }
            }
        }
        int i2 = i + 1;
        if (z3 || ((iIntValue >= 2 && zLIZ) || (zBooleanValue2 && i2 >= 2))) {
            z2 = true;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("isInfeasible, source=");
        sbLIZ.append(str);
        sbLIZ.append(", infeasible=");
        sbLIZ.append(z2);
        sbLIZ.append(", isInCohostWithGuest=");
        sbLIZ.append(zBooleanValue);
        sbLIZ.append(", excludeFormed=");
        sbLIZ.append(z);
        sbLIZ.append(", linkedHostCount=");
        sbLIZ.append(iIntValue);
        sbLIZ.append(", rivalHasGuests=");
        sbLIZ.append(zLIZ);
        sbLIZ.append(", isInMultiGuest=");
        sbLIZ.append(zBooleanValue2);
        sbLIZ.append(", rivalHostCount=");
        sbLIZ.append(i2);
        06Q7.LJIIIZ("CoHostWithGuestAdmission", 02y4.LIZIZ(sbLIZ));
        return z2;
    }
}
