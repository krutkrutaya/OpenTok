package X;

import com.ss.android.ugc.aweme.offlinemode.experiment.AutoAdjustSettings;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;

/* renamed from: X.1Rvi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C315281Rvi {
    public static volatile int LIZJ;
    public static final C315281Rvi LIZ = new C315281Rvi();
    public static final 07Co LIZIZ = new 07Co("AutoAdjustCounterManager");
    public static final 02zH LIZLLL = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(31));

    public static 01oq LIZ() {
        return (01oq) LIZLLL.getValue();
    }

    public static void LIZIZ(int i) {
        long j;
        if (i <= 0) {
            return;
        }
        Integer numValueOf = Integer.valueOf(LIZJ);
        int iIntValue = numValueOf.intValue() > 0 ? numValueOf.intValue() : 09oo.LIZ();
        if (iIntValue <= 0) {
            return;
        }
        C315241Rve.LIZ.getClass();
        AutoAdjustSettings autoAdjustSettings = (AutoAdjustSettings) C315241Rve.LIZJ.getValue();
        float f = iIntValue;
        if (i >= ((int) (autoAdjustSettings.heavy_signal_ratio * f))) {
            j = 3;
        } else if (i >= ((int) (autoAdjustSettings.light_signal_ratio * f))) {
            j = 2;
        } else if (i < ((int) (f * autoAdjustSettings.down_signal_ratio))) {
            return;
        } else {
            j = 1;
        }
        long jLIZLLL = LIZLLL();
        long j2 = jLIZLLL & 3;
        if (j > j2) {
            LIZ().LIZLLL("auto_adjust_signal_bits", (jLIZLLL & (-4)) | j);
            07Co r6 = LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("signal updated: watched=");
            sbLIZ.append(i);
            sbLIZ.append('/');
            sbLIZ.append(iIntValue);
            sbLIZ.append(" level=");
            sbLIZ.append(j);
            sbLIZ.append(" (was ");
            sbLIZ.append(j2);
            sbLIZ.append(')');
            r6.LJIIJ(02y4.LIZIZ(sbLIZ));
        }
    }

    public static void LIZJ() {
        LIZJ = 09oo.LIZ();
        LIZ().LIZLLL("auto_adjust_signal_bits", 0L);
        LIZ().LIZIZ("auto_adjust_bits_date", (int) (System.currentTimeMillis() / 86400000));
        07Co r2 = LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("resetSignals: evalTarget=");
        sbLIZ.append(LIZJ);
        r2.LJIIJ(02y4.LIZIZ(sbLIZ));
    }

    public static long LIZLLL() {
        int i;
        int i2 = LIZ().getInt("auto_adjust_bits_date", 0);
        int iCurrentTimeMillis = (int) (System.currentTimeMillis() / 86400000);
        long j = 0;
        long j2 = LIZ().getLong("auto_adjust_signal_bits", 0L);
        if (i2 > iCurrentTimeMillis) {
            07Co r6 = LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("shiftToToday: future date detected (");
            sbLIZ.append(i2);
            sbLIZ.append(" > ");
            sbLIZ.append(iCurrentTimeMillis);
            sbLIZ.append("), resetting signals");
            r6.LJIIJ(02y4.LIZIZ(sbLIZ));
            LIZ().LIZLLL("auto_adjust_signal_bits", 0L);
            LIZ().LIZIZ("auto_adjust_bits_date", iCurrentTimeMillis);
            return 0L;
        }
        if (i2 == 0) {
            LIZ().LIZIZ("auto_adjust_bits_date", iCurrentTimeMillis);
            return j2;
        }
        if (i2 == iCurrentTimeMillis || (i = iCurrentTimeMillis - i2) < 0 || i <= 0) {
            return j2;
        }
        int i3 = i * 2;
        if (i3 <= 64 && i3 < 64) {
            j = j2 << i3;
        }
        LIZ().LIZLLL("auto_adjust_signal_bits", j);
        LIZ().LIZIZ("auto_adjust_bits_date", iCurrentTimeMillis);
        return j;
    }
}
