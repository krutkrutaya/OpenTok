package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1aUY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final /* synthetic */ class C293051aUY extends 03Js implements Function1<Long, Unit> {
    public C293051aUY(Object obj) {
        super(1, obj, C293071aUa.class, "onFrame", "onFrame$search_release(J)V", 0);
    }

    public final Object invoke(Object obj) {
        long jLongValue = ((Number) obj).longValue();
        C293071aUa c293071aUa = (C293071aUa) ((02zp) this).receiver;
        if (jLongValue <= 0) {
            c293071aUa.getClass();
        } else if (!c293071aUa.LIZJ.isEmpty()) {
            for (C293061aUZ c293061aUZ : c293071aUa.LIZJ.values()) {
                long j = c293061aUZ.LIZIZ;
                c293061aUZ.LIZIZ = jLongValue;
                if (j > 0 && jLongValue > j) {
                    double d = (jLongValue - j) / 1.0E9d;
                    if (d > 0.0d && d <= 10.0d) {
                        double d2 = c293061aUZ.LIZ;
                        double dMax = Math.max(0.0d, d - d2);
                        int i = (int) (dMax / d2);
                        c293061aUZ.LIZLLL++;
                        c293061aUZ.LIZJ += d;
                        c293061aUZ.LJ += dMax;
                        if (i >= 3) {
                            c293061aUZ.LJFF++;
                        }
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
