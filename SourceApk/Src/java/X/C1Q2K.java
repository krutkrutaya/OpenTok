package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import java.util.Calendar;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;

/* renamed from: X.1Q2K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1Q2K {
    public static final Object LIZ = new Object();
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(162));

    public static Keva LIZ() {
        return (Keva) LIZIZ.getValue();
    }

    public static void LIZIZ() {
        synchronized (LIZ) {
            Keva kevaLIZ = LIZ();
            if (kevaLIZ == null) {
                return;
            }
            try {
                if (LIZLLL(kevaLIZ)) {
                    kevaLIZ.storeBoolean("active_today", true);
                }
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }

    public static void LIZJ(boolean z) {
        synchronized (LIZ) {
            Keva kevaLIZ = LIZ();
            if (kevaLIZ == null) {
                return;
            }
            try {
                kevaLIZ.storeBoolean("has_scheduled_work", z);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }

    public static boolean LIZLLL(Keva keva) {
        Calendar calendar = Calendar.getInstance();
        int i = (calendar.get(1) * LSPassThroughRecordSizeConfig.DEFAULT) + calendar.get(6);
        int i2 = keva.getInt("day", 0);
        if (i2 != 0 && i <= i2) {
            return i == i2;
        }
        keva.storeInt("day", i);
        keva.storeBoolean("active_today", false);
        keva.storeInt("run_count", 0);
        return true;
    }

    public static boolean LJ() {
        Boolean boolValueOf;
        synchronized (LIZ) {
            Keva kevaLIZ = LIZ();
            boolean z = true;
            if (kevaLIZ == null) {
                return true;
            }
            try {
                if (LIZLLL(kevaLIZ) && !kevaLIZ.getBoolean("active_today", false)) {
                    z = false;
                }
                boolValueOf = Boolean.valueOf(z);
                030D.constructor-impl(boolValueOf);
            } catch (Throwable th) {
                boolValueOf = new 030F(th);
                030D.constructor-impl(boolValueOf);
            }
            Boolean bool = Boolean.TRUE;
            if (030D.isFailure-impl(boolValueOf)) {
                boolValueOf = bool;
            }
            return boolValueOf.booleanValue();
        }
    }
}
