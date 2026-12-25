package X;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.Build;
import android.os.PowerManager;
import android.os.SystemClock;
import com.ss.android.agilelogger.ALog;
import java.util.ArrayList;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS152S0000000_23_I1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;

/* renamed from: X.0qkB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C197230qkB implements 0bqE {
    public static volatile boolean LJ;
    public static final C197230qkB LIZ = new C197230qkB();
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS152S0000000_23_I1.get$arr$(114));
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS152S0000000_23_I1.get$arr$(113));
    public static volatile int LIZLLL = -1;
    public static volatile float LJFF = -1.0f;

    public static Integer LIZJ() {
        Integer numValueOf;
        05VT r0 = (05VT) LIZJ.getValue();
        if (r0 != null) {
            return Integer.valueOf(r0.LJ());
        }
        if (Build.VERSION.SDK_INT < 29) {
            return null;
        }
        try {
            PowerManager powerManager = (PowerManager) LIZIZ.getValue();
            numValueOf = powerManager != null ? Integer.valueOf(powerManager.getCurrentThermalStatus()) : null;
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        return 030D.isFailure-impl(numValueOf) ? null : numValueOf;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.Set LIZLLL(android.content.Intent r8) {
        /*
            java.util.LinkedHashSet r2 = new java.util.LinkedHashSet
            r2.<init>()
            java.lang.String r0 = "level"
            r3 = -1
            int r1 = r8.getIntExtra(r0, r3)
            java.lang.String r0 = "scale"
            int r0 = r8.getIntExtra(r0, r3)
            r4 = 5
            r5 = 1
            if (r1 < 0) goto L53
            if (r0 <= 0) goto L53
            int r7 = r1 * 100
            int r7 = r7 / r0
            int r0 = X.C197230qkB.LIZLLL
            if (r7 == r0) goto L53
            int r0 = X.C197230qkB.LIZLLL
            java.lang.Integer r6 = java.lang.Integer.valueOf(r0)
            int r0 = r6.intValue()
            if (r0 != r3) goto L2f
            r0 = 0
            r1 = 0
            if (r0 == 0) goto L3a
        L2f:
            int r0 = r6.intValue()
            if (r0 >= r4) goto L88
            r0 = 1
        L36:
            java.lang.Boolean r1 = java.lang.Boolean.valueOf(r0)
        L3a:
            X.C197230qkB.LIZLLL = r7
            java.lang.String r0 = "battery_level"
            r2.add(r0)
            if (r7 >= r4) goto L86
            r0 = 1
        L44:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L53
            java.lang.String r0 = "battery_level_critical"
            r2.add(r0)
        L53:
            java.lang.String r0 = "status"
            int r1 = r8.getIntExtra(r0, r5)
            r0 = 2
            if (r1 == r0) goto L84
            if (r1 == r4) goto L84
            r1 = 0
        L5f:
            boolean r0 = X.C197230qkB.LJ
            if (r1 == r0) goto L6a
            X.C197230qkB.LJ = r1
            java.lang.String r0 = "is_charging"
            r2.add(r0)
        L6a:
            java.lang.String r0 = "temperature"
            int r0 = r8.getIntExtra(r0, r3)
            if (r0 == r3) goto L83
            float r1 = (float) r0
            r0 = 1092616192(0x41200000, float:10.0)
            float r1 = r1 / r0
            float r0 = X.C197230qkB.LJFF
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 == 0) goto L83
            X.C197230qkB.LJFF = r1
            java.lang.String r0 = "battery_temp"
            r2.add(r0)
        L83:
            return r2
        L84:
            r1 = 1
            goto L5f
        L86:
            r0 = 0
            goto L44
        L88:
            r0 = 0
            goto L36
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C197230qkB.LIZLLL(android.content.Intent):java.util.Set");
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public final Object LIZ(0bqA r8) {
        Set setLIZLLL;
        Integer numLIZJ;
        if (LIZLLL == -1) {
            try {
                Intent intentLJIJ = 00fM.LJIJ(030C.LIZ(), (BroadcastReceiver) null, new IntentFilter("android.intent.action.BATTERY_CHANGED"));
                setLIZLLL = intentLJIJ != null ? LIZLLL(intentLJIJ) : null;
                030D.constructor-impl(setLIZLLL);
            } catch (Throwable th) {
                setLIZLLL = new 030F(th);
                030D.constructor-impl(setLIZLLL);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(setLIZLLL);
            if (th2 != null) {
                ALog.e("LoadScene.Watson", th2);
            }
        }
        String strLIZIZ = r8.LIZIZ();
        switch (strLIZIZ.hashCode()) {
            case -1690628410:
                if (strLIZIZ.equals("battery_temp")) {
                    05VT r0 = (05VT) LIZJ.getValue();
                    if (r0 != null) {
                        return Float.valueOf(r0.getBatteryTemperature());
                    }
                    Float fValueOf = Float.valueOf(LJFF);
                    if (!(fValueOf.floatValue() == -1.0f)) {
                        return fValueOf;
                    }
                }
                return null;
            case -1199823018:
                if (strLIZIZ.equals("is_power_save_mode")) {
                    PowerManager powerManager = (PowerManager) LIZIZ.getValue();
                    return Boolean.valueOf(powerManager != null ? powerManager.isPowerSaveMode() : false);
                }
                return null;
            case -877252910:
                if (strLIZIZ.equals("battery_level")) {
                    Integer numValueOf = Integer.valueOf(LIZLLL);
                    if (numValueOf.intValue() != -1) {
                        return numValueOf;
                    }
                }
                return null;
            case 38635684:
                if (strLIZIZ.equals("thermal_status_critical") && (numLIZJ = LIZJ()) != null) {
                    return Boolean.valueOf(numLIZJ.intValue() >= 3);
                }
                return null;
            case 85446042:
                if (strLIZIZ.equals("thermal_status")) {
                    return LIZJ();
                }
                return null;
            case 291309164:
                if (strLIZIZ.equals("battery_level_critical")) {
                    Integer numValueOf2 = Integer.valueOf(LIZLLL);
                    if (!(numValueOf2.intValue() != -1)) {
                        numValueOf2 = null;
                    }
                    if (numValueOf2 != null) {
                        return Boolean.valueOf(numValueOf2.intValue() < 5);
                    }
                }
                return null;
            case 701085158:
                if (strLIZIZ.equals("is_charging")) {
                    return Boolean.valueOf(LJ);
                }
                return null;
            default:
                return null;
        }
    }

    public final void LIZIZ(final AwS538S0100000_17_I1 awS538S0100000_17_I1) {
        Intent intentLJIJ;
        Intent intentLJIJ2;
        Unit unit;
        try {
            intentLJIJ = 00fM.LJIJ(030C.LIZ(), new BroadcastReceiver() { // from class: X.0qud
                public static void LIZ(C203710qud c203710qud, Intent intent) {
                    if (!03Dk.LJIIJJI && intent != null) {
                        if (!((ArrayList) 06FG.LIZ).contains(intent.getAction()) && 06FG.LIZ("onBroadcastReceiverReceive")) {
                            04Ye.LIZIZ();
                        }
                    }
                    if (!"android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
                        c203710qud.LIZ.getClass();
                        Set setLIZLLL = C197230qkB.LIZLLL(intent);
                        if (!setLIZLLL.isEmpty()) {
                            awS538S0100000_17_I1.invoke(setLIZLLL);
                            return;
                        }
                        return;
                    }
                    047H.LIZ();
                    c203710qud.LIZ.getClass();
                    Set setLIZLLL2 = C197230qkB.LIZLLL(intent);
                    if (!setLIZLLL2.isEmpty()) {
                        awS538S0100000_17_I1.invoke(setLIZLLL2);
                    }
                }

                @Override // android.content.BroadcastReceiver
                public final void onReceive(Context context, Intent intent) {
                    try {
                        String strLIZJ = 08O9.LIZJ(intent, this);
                        if (strLIZJ == null) {
                            if (!08O9.LJFF()) {
                                LIZ(this, intent);
                                return;
                            }
                            long jElapsedRealtime = SystemClock.elapsedRealtime();
                            try {
                                LIZ(this, intent);
                                return;
                            } finally {
                                08O9.LJ(this, intent, jElapsedRealtime, SystemClock.elapsedRealtime());
                            }
                        }
                        0Ou8 r0 = 0Ou8.ALARM;
                        07ti.LJIIIZ(r0, strLIZJ);
                        try {
                            LIZ(this, intent);
                            07ti.LJIIJ(r0, strLIZJ);
                            return;
                        } catch (Throwable th) {
                            07ti.LJIIJ(0Ou8.ALARM, strLIZJ);
                            throw th;
                        }
                    } catch (Throwable unused) {
                        LIZ(this, intent);
                    }
                    LIZ(this, intent);
                }
            }, new IntentFilter("android.intent.action.BATTERY_CHANGED"));
            030D.constructor-impl(intentLJIJ);
        } catch (Throwable th) {
            intentLJIJ = new 030F(th);
            030D.constructor-impl(intentLJIJ);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(intentLJIJ);
        if (th2 != null) {
            ALog.e("LoadScene.Watson", th2);
        }
        try {
            intentLJIJ2 = 00fM.LJIJ(030C.LIZ(), new C0rK9(awS538S0100000_17_I1, 8), new IntentFilter("android.os.action.POWER_SAVE_MODE_CHANGED"));
            030D.constructor-impl(intentLJIJ2);
        } catch (Throwable th3) {
            intentLJIJ2 = new 030F(th3);
            030D.constructor-impl(intentLJIJ2);
        }
        Throwable th4 = 030D.exceptionOrNull-impl(intentLJIJ2);
        if (th4 != null) {
            ALog.e("LoadScene.Watson", th4);
        }
        if (Build.VERSION.SDK_INT >= 29) {
            try {
                PowerManager powerManager = (PowerManager) LIZIZ.getValue();
                if (powerManager != null) {
                    powerManager.addThermalStatusListener(new PowerManager.OnThermalStatusChangedListener() { // from class: X.0qkC
                        @Override // android.os.PowerManager.OnThermalStatusChangedListener
                        public final void onThermalStatusChanged(int i) {
                            awS538S0100000_17_I1.invoke(03BU.LJLZ(new String[]{"thermal_status", "thermal_status_critical"}));
                        }
                    });
                    unit = Unit.LIZ;
                } else {
                    unit = null;
                }
                030D.constructor-impl(unit);
            } catch (Throwable th5) {
                unit = new 030F(th5);
                030D.constructor-impl(unit);
            }
            Throwable th6 = 030D.exceptionOrNull-impl(unit);
            if (th6 != null) {
                ALog.e("LoadScene.Watson", th6);
            }
        }
    }
}
