package X;

import android.content.Context;
import android.os.SystemClock;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;
import kotlin.jvm.internal.AFwS230S0000000_39_I1;
import kotlin.jvm.internal.AwS529S0100000_39_I1;
import kotlin.jvm.internal.AwS591S0100000_39_I1;

/* renamed from: X.1Pgf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C230091Pgf {
    public static String LIZIZ(long j) {
        return new SimpleDateFormat("yyyy-MM-dd", Locale.US).format(new Date(j));
    }

    public static C230101Pgg LIZJ(String str, Long l, Long l2, long j, int i) {
        long jCurrentTimeMillis = j;
        Long lValueOf = l2;
        Long l3 = l;
        if ((i & 2) != 0) {
            l3 = null;
        }
        if ((i & 4) != 0) {
            lValueOf = Long.valueOf(SystemClock.elapsedRealtime());
        }
        if ((i & 8) != 0) {
            jCurrentTimeMillis = System.currentTimeMillis();
        }
        return new C230101Pgg(str, jCurrentTimeMillis, lValueOf, LIZIZ(jCurrentTimeMillis), "unknown", l3);
    }

    public final C230081Pge LIZ(Context context) {
        C230081Pge c230081Pge = C230081Pge.LJIIL;
        if (c230081Pge == null) {
            synchronized (this) {
                c230081Pge = C230081Pge.LJIIL;
                if (c230081Pge == null) {
                    C230371Ph7 c230371Ph7 = new C230371Ph7(AFwS171S0000000_39_I1.get$arr$(252), AFwS171S0000000_39_I1.get$arr$(253));
                    c230081Pge = new C230081Pge(C230031PgZ.LJFF.LIZ(context), 02yS.LJFF(), new AwS529S0100000_39_I1(02zF.LIZIZ(02yg.NONE, AFwS171S0000000_39_I1.get$arr$(251)), (02zH<C230191Pgp>) 245), AFwS171S0000000_39_I1.get$arr$(247), AFwS171S0000000_39_I1.get$arr$(248), new AwS591S0100000_39_I1(c230371Ph7, 25), AFwS171S0000000_39_I1.get$arr$(249), AFwS171S0000000_39_I1.get$arr$(250), new C230141Pgk(), AFwS230S0000000_39_I1.get$arr$(115), AFwS230S0000000_39_I1.get$arr$(116));
                    C230081Pge.LJIIL = c230081Pge;
                }
            }
        }
        return c230081Pge;
    }
}
