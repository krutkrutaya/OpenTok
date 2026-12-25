package Y;

import X.02xm;
import X.030D;
import X.030F;
import X.06Q7;
import X.094B;
import X.C1a1S;
import com.bytedance.android.live.core.monitor.PersistenceReporter;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.ss.android.ugc.aweme.simreporterdt.SimDtReportService;
import java.util.List;
import java.util.concurrent.Callable;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class ARunnableS28S1200000_43_I1 implements Runnable {
    public final int $t;
    public Object l1;
    public Object l2;
    public String s0;

    public ARunnableS28S1200000_43_I1(SimDtReportService simDtReportService, String str, Callable callable, int i) {
        this.$t = i;
        switch (i) {
            case 2:
            case 4:
                this.l1 = simDtReportService;
                this.s0 = str;
                this.l2 = callable;
                break;
            case 3:
            default:
                this.l1 = callable;
                this.l2 = simDtReportService;
                this.s0 = str;
                break;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public ARunnableS28S1200000_43_I1(Object obj, PersistenceReporter persistenceReporter, String str, Function2<? super String, ? super Long, Unit> function2) {
        this.$t = function2;
        this.l1 = obj;
        this.s0 = persistenceReporter;
        this.l2 = str;
    }

    public static final void run$0(ARunnableS28S1200000_43_I1 aRunnableS28S1200000_43_I1) {
        boolean zLIZ;
        02xm.LIZ("PersistenceReporter@c927.getValueAndCreateTimestampAsync$3");
        try {
            aRunnableS28S1200000_43_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PersistenceReporter@c927.getValueAndCreateTimestampAsync$3");
        }
        02xm.LIZIZ("PersistenceReporter@c927.getValueAndCreateTimestampAsync$3");
    }

    public static final void run$1(ARunnableS28S1200000_43_I1 aRunnableS28S1200000_43_I1) {
        C1a1S c1a1S = (C1a1S) aRunnableS28S1200000_43_I1.l1;
        String str = aRunnableS28S1200000_43_I1.s0;
        List list = (List) aRunnableS28S1200000_43_I1.l2;
        c1a1S.getClass();
        02xm.LIZ("PlayerMsgProxy@fae.setPlayList$1L");
        c1a1S.LIZ.LJI(str, list);
        02xm.LIZIZ("PlayerMsgProxy@fae.setPlayList$1L");
    }

    public static final void run$2(ARunnableS28S1200000_43_I1 aRunnableS28S1200000_43_I1) {
        SimDtReportService.lambda$semisugar$reportVideoPlayFirstFinish$lambda$16$0((SimDtReportService) aRunnableS28S1200000_43_I1.l1, aRunnableS28S1200000_43_I1.s0, (Callable) aRunnableS28S1200000_43_I1.l2);
    }

    public static final void run$3(ARunnableS28S1200000_43_I1 aRunnableS28S1200000_43_I1) {
        SimDtReportService.lambda$semisugar$reportVideoPlayStart$lambda$2$lambda$1$0((SimDtReportService) aRunnableS28S1200000_43_I1.l1, aRunnableS28S1200000_43_I1.s0, (094B) aRunnableS28S1200000_43_I1.l2);
    }

    public static final void run$4(ARunnableS28S1200000_43_I1 aRunnableS28S1200000_43_I1) {
        SimDtReportService.lambda$semisugar$reportVideoPlayTime$lambda$18$0((SimDtReportService) aRunnableS28S1200000_43_I1.l1, aRunnableS28S1200000_43_I1.s0, (Callable) aRunnableS28S1200000_43_I1.l2);
    }

    public static final void run$5(ARunnableS28S1200000_43_I1 aRunnableS28S1200000_43_I1) {
        SimDtReportService.lambda$semisugar$reportVideoPlayStart$lambda$2$0((Callable) aRunnableS28S1200000_43_I1.l1, (SimDtReportService) aRunnableS28S1200000_43_I1.l2, aRunnableS28S1200000_43_I1.s0);
    }

    public final void LIZ$0() {
        Unit unit;
        PersistenceReporter.Companion.InnerRecord innerRecordLJII = ((PersistenceReporter) this.l1).LJII(this.s0, ((PersistenceReporter) this.l1).LJFF.getString(this.s0, "{}"));
        if (innerRecordLJII == null) {
            innerRecordLJII = new PersistenceReporter.Companion.InnerRecord();
        }
        try {
            ((Function2) this.l2).invoke(innerRecordLJII.getValue(), Long.valueOf(innerRecordLJII.getCreateTimeStamp()));
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            06Q7.LJ("PersistenceReporter", th2.getMessage());
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
            case 4:
                run$4(this);
                break;
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                run$5(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
