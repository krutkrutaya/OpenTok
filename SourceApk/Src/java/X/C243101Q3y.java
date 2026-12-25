package X;

import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.network.spi.INetworkStateService;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;
import kotlin.jvm.internal.AwS529S0100000_39_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Q3y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C243101Q3y {
    public static volatile long LJ;
    public static volatile 03CW LJI;
    public static final C243101Q3y LIZ = new C243101Q3y();
    public static final 07Co LIZIZ = new 07Co("push_S2Trigger");
    public static volatile String LIZJ = "";
    public static volatile String LIZLLL = "";
    public static final AtomicBoolean LJFF = new AtomicBoolean(false);
    public static final C243111Q3z LJII = new 06em() { // from class: X.1Q3z
        public final void LIZ(C04HN c04hn) {
            String strLIZ;
            C243101Q3y c243101Q3y = C243101Q3y.LIZ;
            if (c04hn == C04HN.NOT_AVAILABLE) {
                strLIZ = "none";
            } else {
                C243101Q3y.LIZ.getClass();
                strLIZ = C243101Q3y.LIZ();
            }
            C243101Q3y.LIZLLL = strLIZ;
            if (Intrinsics.LJI(C243101Q3y.LIZLLL, "cellular") || Intrinsics.LJI(C243101Q3y.LIZLLL, "none")) {
                C243101Q3y.LJ = System.currentTimeMillis();
            }
            C243101Q3y.LIZIZ.LIZJ(new AwS529S0100000_39_I1(c04hn, 234));
        }
    };

    public static String LIZ() {
        Context contextLIZ = 030C.LIZ();
        0C8M r1 = 0C8M.LIZJ;
        r1.LIZIZ.getClass();
        if (07Tx.LJ(contextLIZ)) {
            return "wifi";
        }
        r1.LIZIZ.getClass();
        return 07Tx.LIZJ(contextLIZ) ? "cellular" : "none";
    }

    public static void LIZIZ() {
        Unit unit;
        if (LJFF.compareAndSet(true, false)) {
            Unit unit2 = null;
            try {
                03CW r0 = LJI;
                if (r0 != null) {
                    r0.dispose();
                    unit = Unit.LIZ;
                } else {
                    unit = null;
                }
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(unit);
            if (th2 != null) {
                07Co r2 = LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("[S2] dispose backgroundDisposable failed ");
                sbLIZ.append(th2);
                r2.LJ(02y4.LIZIZ(sbLIZ));
            }
            LJI = null;
            try {
                INetworkStateService iNetworkStateService = (INetworkStateService) PluggableExtentionKt.pluggableSpi$default(INetworkStateService.class, false, false, false, 14, (Object) null);
                if (iNetworkStateService != null) {
                    iNetworkStateService.removeNetworkChangeObserver(LJII);
                    unit2 = Unit.LIZ;
                }
                030D.constructor-impl(unit2);
            } catch (Throwable th3) {
                unit2 = new 030F(th3);
                030D.constructor-impl(unit2);
            }
            Throwable th4 = 030D.exceptionOrNull-impl(unit2);
            if (th4 != null) {
                07Co r22 = LIZIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("[S2] remove network observer failed ");
                sbLIZ2.append(th4);
                r22.LJ(02y4.LIZIZ(sbLIZ2));
            }
            LIZJ = "";
            LIZLLL = "";
            LJ = 0L;
            LIZIZ.LJIIL(AFwS171S0000000_39_I1.get$arr$(236));
        }
    }
}
