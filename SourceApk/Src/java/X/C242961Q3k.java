package X;

import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;
import kotlin.jvm.internal.AwS4S0001100_39_I1;

/* renamed from: X.1Q3k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C242961Q3k<T> implements 03C7 {
    public static final C242961Q3k<T> LL = new C242961Q3k<>();

    public final void accept(Object obj) {
        02xm.LIZ("Strategy1Trigger@dc34.register$1");
        if (((06Ph) obj).LIZIZ) {
            C243031Q3r.LIZ.getClass();
            long j = C243021Q3q.LIZ;
            C242981Q3m.LIZ.getClass();
            int i = C242981Q3m.LIZ().strategy1BadSignalWindowSec;
            if (i < 0) {
                i = 0;
            }
            if (j > 0) {
                if (i <= 0) {
                    C243031Q3r.LIZIZ.LJIIL(AFwS171S0000000_39_I1.get$arr$(234));
                    C1Q3Z.LIZIZ("s1_window_disabled");
                } else {
                    long jCurrentTimeMillis = System.currentTimeMillis() - j;
                    if (jCurrentTimeMillis > i * 1000) {
                        C243031Q3r.LIZIZ.LJIIL(new AwS4S0001100_39_I1(jCurrentTimeMillis, i, 0));
                        C1Q3Z.LIZIZ("s1_signal_expired");
                    } else {
                        String str = C243021Q3q.LIZIZ;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("bad_signal_");
                        sbLIZ.append(str);
                        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                        07Co r0 = C181170bqf.LIZ;
                        040A.LIZLLL(C181170bqf.LIZIZ, (CoroutineContext) null, (040F) null, new C181160bqe(1, null, new C242951Q3j(i, jCurrentTimeMillis, strLIZIZ, str, null)), 3);
                    }
                }
            }
        } else {
            C243031Q3r.LIZ.getClass();
            C242881Q3c.LIZ.getClass();
            C242881Q3c.LIZIZ(1);
            C1Q2Q.LIZ.getClass();
            C1Q2Q.LIZ(1);
            C242721Q2m.LIZ.getClass();
            C242721Q2m.LIZIZ(1);
            C243021Q3q.LIZ = 0L;
            C243021Q3q.LIZIZ = "";
        }
        02xm.LIZIZ("Strategy1Trigger@dc34.register$1");
    }
}
