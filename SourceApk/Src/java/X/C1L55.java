package X;

import com.ss.android.ugc.aweme.explore.experiment.ExploreDualColumnStyleOptConfig;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;
import zu4.m;

/* renamed from: X.1L55, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1L55 {
    public static final ExploreDualColumnStyleOptConfig LIZ = new ExploreDualColumnStyleOptConfig(null, null, null, null, null, null, null, null);
    public static final C02zH LIZIZ = C02zF.LIZJ(AFwS168S0000000_36_I1.get$arr$(132));

    public static ExploreDualColumnStyleOptConfig LIZ() {
        return (ExploreDualColumnStyleOptConfig) LIZIZ.getValue();
    }

    public static final boolean LIZIZ() {
        try {
            return m.LJIIIZ().LIZJ(31744, "enable_explore_style_opt", true, false);
        } catch (Throwable unused) {
            return false;
        }
    }

    public static final boolean LIZJ() {
        if (LIZIZ()) {
            return LIZ().cardCornerRadius != null || LIZLLL();
        }
        return false;
    }

    public static final boolean LIZLLL() {
        Integer num;
        return LIZIZ() && (num = LIZ().cardBackgroundStyle) != null && num.intValue() == 2;
    }

    public static final long LJ(long j) {
        Double d;
        if (!LIZIZ() || (d = LIZ().transitionDuration) == null) {
            return j;
        }
        double dDoubleValue = d.doubleValue();
        return dDoubleValue >= 0.0d ? (long) (dDoubleValue * 1000) : j;
    }
}
