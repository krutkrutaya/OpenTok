package Y;

import X.00fM;
import X.02xm;
import X.02y4;
import X.04Kp;
import X.04Ly;
import X.05fD;
import X.09Hq;
import X.C288271aMq;
import X.C295181aXz;
import X.C301311ahs;
import X.C301371ahy;
import android.os.SystemClock;
import com.ss.android.ugc.aweme.offline.gp.newuser.INewUserDebugService;
import com.ss.android.ugc.aweme.personalized.trial.PersonalizedTrialHelperFixed;
import com.ss.ttvideoengine.DataLoaderHelper;
import gpq.d6;
import gpq.e1;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class ARunnableS86S0000000_44_I1 implements Runnable {
    public final int $t;

    public ARunnableS86S0000000_44_I1(int i) {
        this.$t = i;
    }

    public static void LIZ$0() {
        PersonalizedTrialHelperFixed personalizedTrialHelperFixed = PersonalizedTrialHelperFixed.LIZ;
        if (PersonalizedTrialHelperFixed.LIZLLL) {
            if (!personalizedTrialHelperFixed.LJIL()) {
                PersonalizedTrialHelperFixed.LJJIIJ();
                return;
            }
            if (!PersonalizedTrialHelperFixed.LJIJJ()) {
                long jLIZ = C301371ahy.LIZ();
                05fD r0 = 05fD.LIZ;
                INewUserDebugService iNewUserDebugServiceLJIJ = 05fD.LJIJ();
                if (iNewUserDebugServiceLJIJ != null && iNewUserDebugServiceLJIJ.LJIIZILJ() >= 1) {
                    StringBuilder sb = new StringBuilder("[PNUJ_USAGE][mode=fixed][L1][action=anomalyGuard] ");
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("reason=bg_or_screen_off_tick, rawDeltaMs=0, clampedDeltaMs=0, passedMs=");
                    sbLIZ.append(jLIZ);
                    sbLIZ.append(", lifecycle=");
                    sbLIZ.append(PersonalizedTrialHelperFixed.LJIILLIIL());
                    sb.append(02y4.LIZIZ(sbLIZ));
                    String string = sb.toString();
                    INewUserDebugService iNewUserDebugServiceLJIJ2 = 05fD.LJIJ();
                    if (iNewUserDebugServiceLJIJ2 != null) {
                        iNewUserDebugServiceLJIJ2.LIZJ("nuj_trial", string);
                    }
                }
                PersonalizedTrialHelperFixed.LJJIIJZLJL();
                return;
            }
            long jUptimeMillis = SystemClock.uptimeMillis();
            long j = jUptimeMillis - PersonalizedTrialHelperFixed.LJ;
            PersonalizedTrialHelperFixed.LJ = jUptimeMillis;
            long jLJJIFFI = PersonalizedTrialHelperFixed.LJJIFFI(j);
            long jLJIJ = PersonalizedTrialHelperFixed.LJIJ();
            long jLIZ2 = C301371ahy.LIZ();
            if (jLJJIFFI > 0) {
                jLIZ2 += jLJJIFFI;
                05fD.LJ.storeLong("trial_app_usage_passed_time_ms", jLIZ2);
                C301311ahs.LIZ(jLIZ2, "fixed", "trial_app_usage_passed_time_ms", C301371ahy.LIZJ());
                PersonalizedTrialHelperFixed.LJFF++;
                C301311ahs.LIZJ(jLIZ2, jLJIJ, "fixed");
            }
            long j2 = jLJIJ - jLIZ2;
            if (j2 < 0) {
                j2 = 0;
            }
            05fD r02 = 05fD.LIZ;
            INewUserDebugService iNewUserDebugServiceLJIJ3 = 05fD.LJIJ();
            if ((iNewUserDebugServiceLJIJ3 != null ? iNewUserDebugServiceLJIJ3.LJIIZILJ() : 0) >= 2) {
                StringBuilder sb2 = new StringBuilder("[PNUJ_USAGE][mode=fixed][L2][action=tickUpdate] ");
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("rawDeltaMs=");
                sbLIZ2.append(j);
                sbLIZ2.append(", appliedDeltaMs=");
                sbLIZ2.append(jLJJIFFI);
                sbLIZ2.append(", passedMs=");
                sbLIZ2.append(jLIZ2);
                sbLIZ2.append(", remainingMs=");
                sbLIZ2.append(j2);
                sbLIZ2.append(", resetStart=true");
                sb2.append(02y4.LIZIZ(sbLIZ2));
                String string2 = sb2.toString();
                INewUserDebugService iNewUserDebugServiceLJIJ4 = 05fD.LJIJ();
                if (iNewUserDebugServiceLJIJ4 != null) {
                    iNewUserDebugServiceLJIJ4.LIZJ("nuj_trial", string2);
                }
            }
            if (jLJIJ <= 0 || jLIZ2 < jLJIJ) {
                00fM.LJJZZI(10000L, PersonalizedTrialHelperFixed.LIZIZ, PersonalizedTrialHelperFixed.LJII);
                return;
            }
            INewUserDebugService iNewUserDebugServiceLJIJ5 = 05fD.LJIJ();
            if (iNewUserDebugServiceLJIJ5 != null && iNewUserDebugServiceLJIJ5.LJIIZILJ() >= 1) {
                StringBuilder sb3 = new StringBuilder("[PNUJ_USAGE][mode=fixed][L1][action=pauseTracking] ");
                sb3.append("reason=expired, rawDeltaMs=" + j + ", appliedDeltaMs=" + jLJJIFFI + ", passedMs=" + jLIZ2 + ", ticks=" + PersonalizedTrialHelperFixed.LJFF);
                String string3 = sb3.toString();
                INewUserDebugService iNewUserDebugServiceLJIJ6 = 05fD.LJIJ();
                if (iNewUserDebugServiceLJIJ6 != null) {
                    iNewUserDebugServiceLJIJ6.LIZJ("nuj_trial", string3);
                }
            }
            personalizedTrialHelperFixed.LJJ();
        }
    }

    public static final void run$0(ARunnableS86S0000000_44_I1 aRunnableS86S0000000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("PersonalizedTrialHelperFixed@33f1.heartbeatRunnable$1");
        try {
            LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PersonalizedTrialHelperFixed@33f1.heartbeatRunnable$1");
        }
        02xm.LIZIZ("PersonalizedTrialHelperFixed@33f1.heartbeatRunnable$1");
    }

    public static final void run$1(ARunnableS86S0000000_44_I1 aRunnableS86S0000000_44_I1) {
        02xm.LIZ("MessageReorderScheduler@809e.<clinit>$1L");
        C288271aMq c288271aMq = C288271aMq.LIZ;
        long jUptimeMillis = SystemClock.uptimeMillis();
        c288271aMq.getClass();
        C288271aMq.LIZIZ(jUptimeMillis);
        02xm.LIZIZ("MessageReorderScheduler@809e.<clinit>$1L");
    }

    public static final void run$2(ARunnableS86S0000000_44_I1 aRunnableS86S0000000_44_I1) throws ClassNotFoundException {
        02xm.LIZ("SearchPreloadLancet@a104.asyncRace$1L");
        try {
            Class.forName("com.ss.android.ugc.aweme.creative.taskscheduler.scheduler.g");
        } catch (ClassNotFoundException unused) {
        }
        d6.LIZ.getClass();
        d6.LIZJ.getValue();
        e1.LIZLLL.getValue();
        02xm.LIZIZ("SearchPreloadLancet@a104.asyncRace$1L");
    }

    public static final void run$3(ARunnableS86S0000000_44_I1 aRunnableS86S0000000_44_I1) {
        02xm.LIZ("NativeStrategyCenterLibsLoad@3797.init$1L");
        C295181aXz c295181aXz = C295181aXz.LIZ;
        C295181aXz.LJ.getValue();
        02xm.LIZIZ("NativeStrategyCenterLibsLoad@3797.init$1L");
    }

    public static final void run$4(ARunnableS86S0000000_44_I1 aRunnableS86S0000000_44_I1) {
        02xm.LIZ("NativeStrategyCenterLibsLoad@3797.loadNativeSo$1L");
        DataLoaderHelper dataLoaderHelper = 04Kp.LIZ;
        dataLoaderHelper.LJLI.getClass();
        04Ly.LIZIZ(true, dataLoaderHelper);
        09Hq.LIZIZ();
        02xm.LIZIZ("NativeStrategyCenterLibsLoad@3797.loadNativeSo$1L");
    }

    public static final void run$5(ARunnableS86S0000000_44_I1 aRunnableS86S0000000_44_I1) {
        02xm.LIZ("NativeStrategyCenterLibsLoad@3797.loadNativeSoRunnable_delegate$lambda$1$1L");
        C295181aXz.LIZ.LIZIZ();
        02xm.LIZIZ("NativeStrategyCenterLibsLoad@3797.loadNativeSoRunnable_delegate$lambda$1$1L");
    }

    @Override // java.lang.Runnable
    public final void run() throws ClassNotFoundException {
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
            case 5:
                run$5(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
