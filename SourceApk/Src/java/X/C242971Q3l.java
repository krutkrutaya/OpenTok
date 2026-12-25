package X;

import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;
import kotlin.jvm.internal.AwS4S0001100_39_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Q3l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C242971Q3l<T> implements 03C7 {
    public static final C242971Q3l<T> LL = new C242971Q3l<>();

    public final void accept(Object obj) {
        02xm.LIZ("Strategy2Trigger@70f5.register$2");
        if (((06Ph) obj).LIZIZ) {
            C243101Q3y.LIZ.getClass();
            boolean z = Intrinsics.LJI(C243101Q3y.LIZLLL, "cellular") || Intrinsics.LJI(C243101Q3y.LIZLLL, "none");
            if (Intrinsics.LJI(C243101Q3y.LIZJ, "wifi") && z) {
                C242981Q3m.LIZ.getClass();
                int i = C242981Q3m.LIZ().strategy2SignalWindowSec;
                if (i < 0 || i <= 0) {
                    C243101Q3y.LIZIZ.LJIIL(AFwS171S0000000_39_I1.get$arr$(238));
                    C1Q3Z.LIZIZ("s2_window_disabled");
                } else {
                    long jCurrentTimeMillis = System.currentTimeMillis() - C243101Q3y.LJ;
                    if (C243101Q3y.LJ <= 0 || jCurrentTimeMillis > i * 1000) {
                        C243101Q3y.LIZIZ.LJIIL(new AwS4S0001100_39_I1(jCurrentTimeMillis, i, 1));
                        C1Q3Z.LIZIZ("s2_signal_expired");
                    } else {
                        String str = Intrinsics.LJI(C243101Q3y.LIZLLL, "none") ? "wifi_to_none" : "wifi_to_cellular";
                        07Co r0 = C181170bqf.LIZ;
                        040A.LIZLLL(C181170bqf.LIZIZ, (CoroutineContext) null, (040F) null, new C181160bqe(2, null, new C242941Q3i(i, jCurrentTimeMillis, str, null)), 3);
                    }
                }
            } else {
                C243101Q3y.LIZIZ.LJIIL(AFwS171S0000000_39_I1.get$arr$(237));
            }
        } else {
            C243101Q3y.LIZ.getClass();
            C243101Q3y.LIZJ = C243101Q3y.LIZ();
            C243101Q3y.LJ = 0L;
            C242881Q3c.LIZ.getClass();
            C242881Q3c.LIZIZ(2);
            C1Q2Q.LIZ.getClass();
            C1Q2Q.LIZ(2);
            C242721Q2m.LIZ.getClass();
            C242721Q2m.LIZIZ(2);
        }
        02xm.LIZIZ("Strategy2Trigger@70f5.register$2");
    }
}
