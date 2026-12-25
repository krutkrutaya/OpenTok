package com.ss.android.ugc.aweme.personalized.trial;

import X.00HA;
import X.00fM;
import X.02y4;
import X.03C4;
import X.03lp;
import X.04Ae;
import X.04Oa;
import X.05PE;
import X.05fA;
import X.05fD;
import X.0643;
import X.0DGQ;
import X.14GS;
import X.C301311ahs;
import X.C301371ahy;
import X.RunnableC301381ahz;
import X.RunnableC301391ai0;
import X.RunnableC301411ai2;
import Y.ARunnableS86S0000000_44_I1;
import android.app.Activity;
import android.os.Bundle;
import android.os.Looper;
import android.os.SystemClock;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ProcessLifecycleOwner;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.AccountUserService;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.IGuestModeService;
import com.ss.android.ugc.aweme.IMandatoryLoginService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.offline.gp.newuser.INewUserDebugService;
import com.ss.android.ugc.aweme.personalized.trial.PersonalizedTrialHelperFixed;
import com.ss.android.ugc.aweme.plugin.personalizednuj.PersonalizedNUJV2Data;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class PersonalizedTrialHelperFixed implements 05fA {
    public static final PersonalizedTrialHelperFixed LIZ;
    public static final BPEAHandler LIZIZ;
    public static AppLifecycleObserver LIZJ;
    public static boolean LIZLLL;
    public static long LJ;
    public static int LJFF;
    public static volatile boolean LJI;
    public static final ARunnableS86S0000000_44_I1 LJII;
    public static final RunnableC301391ai0 LJIIIIZZ;

    public static final class AppLifecycleObserver implements DefaultLifecycleObserver, GenericLifecycleObserver {
        public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
            00HA.LIZ(this, lifecycleOwner);
        }

        public final /* synthetic */ void onDestroy(LifecycleOwner lifecycleOwner) {
            00HA.LIZIZ(this, lifecycleOwner);
        }

        public final void onPause(LifecycleOwner lifecycleOwner) {
            00HA.LIZJ(this, lifecycleOwner);
            PersonalizedTrialHelperFixed.LIZIZ.removeCallbacks(PersonalizedTrialHelperFixed.LJIIIIZZ);
            PersonalizedTrialHelperFixed personalizedTrialHelperFixed = PersonalizedTrialHelperFixed.LIZ;
            if (PersonalizedTrialHelperFixed.LIZLLL) {
                long jUptimeMillis = SystemClock.uptimeMillis();
                long j = jUptimeMillis - PersonalizedTrialHelperFixed.LJ;
                PersonalizedTrialHelperFixed.LJ = jUptimeMillis;
                long jLJJIFFI = PersonalizedTrialHelperFixed.LJJIFFI(j);
                long jLJIJ = PersonalizedTrialHelperFixed.LJIJ();
                long jLIZ = C301371ahy.LIZ();
                if (jLJJIFFI > 0) {
                    jLIZ += jLJJIFFI;
                    05fD.LJ.storeLong("trial_app_usage_passed_time_ms", jLIZ);
                    C301311ahs.LIZ(jLIZ, "fixed", "trial_app_usage_passed_time_ms", C301371ahy.LIZJ());
                    C301311ahs.LIZJ(jLIZ, jLJIJ, "fixed");
                }
                int i = PersonalizedTrialHelperFixed.LJFF;
                PersonalizedTrialHelperFixed.LJJIIJZLJL();
                05fD r8 = 05fD.LIZ;
                INewUserDebugService iNewUserDebugServiceLJIJ = 05fD.LJIJ();
                if (iNewUserDebugServiceLJIJ != null && iNewUserDebugServiceLJIJ.LJIIZILJ() >= 1) {
                    StringBuilder sb = new StringBuilder("[PNUJ_USAGE][mode=fixed][L1][action=pauseTracking] ");
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("reason=background, rawDeltaMs=");
                    sbLIZ.append(j);
                    sbLIZ.append(", appliedDeltaMs=");
                    sbLIZ.append(jLJJIFFI);
                    sbLIZ.append(", passedMs=");
                    sbLIZ.append(jLIZ);
                    sbLIZ.append(", ticks=");
                    sbLIZ.append(i);
                    sb.append(02y4.LIZIZ(sbLIZ));
                    String string = sb.toString();
                    INewUserDebugService iNewUserDebugServiceLJIJ2 = 05fD.LJIJ();
                    if (iNewUserDebugServiceLJIJ2 != null) {
                        iNewUserDebugServiceLJIJ2.LIZJ("nuj_trial", string);
                    }
                }
                if (jLJIJ <= 0 || jLIZ < jLJIJ || C301371ahy.LIZJ()) {
                    return;
                }
                C301371ahy.LIZLLL();
                IGuestModeService iGuestModeService = (IGuestModeService) PluggableExtentionKt.pluggableSpi$default(IGuestModeService.class, false, false, false, 14, (Object) null);
                if (iGuestModeService != null) {
                    iGuestModeService.LIZJ("trial_expired");
                }
            }
        }

        public final void onResume(LifecycleOwner lifecycleOwner) {
            00HA.LIZLLL(this, lifecycleOwner);
            BPEAHandler bPEAHandler = PersonalizedTrialHelperFixed.LIZIZ;
            RunnableC301391ai0 runnableC301391ai0 = PersonalizedTrialHelperFixed.LJIIIIZZ;
            bPEAHandler.removeCallbacks(runnableC301391ai0);
            00fM.LJJLJ(bPEAHandler, runnableC301391ai0);
        }

        public final /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
            00HA.LJ(this, lifecycleOwner);
        }

        public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        }

        public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
            00HA.LJFF(this, lifecycleOwner);
        }
    }

    static {
        PersonalizedTrialHelperFixed personalizedTrialHelperFixed = new PersonalizedTrialHelperFixed();
        LIZ = personalizedTrialHelperFixed;
        BPEAHandler bPEAHandler = new BPEAHandler(Looper.getMainLooper());
        LIZIZ = bPEAHandler;
        LJII = new ARunnableS86S0000000_44_I1(0);
        LJIIIIZZ = RunnableC301391ai0.LL;
        personalizedTrialHelperFixed.LJJI();
        boolean zLIZ = true;
        try {
            SettingsManager.LIZLLL().getClass();
            zLIZ = SettingsManager.LIZ("forced_login_after_12hours_br", true);
        } catch (Exception unused) {
        }
        if (zLIZ) {
            if (personalizedTrialHelperFixed.LJIL()) {
                00fM.LJJLJ(LIZIZ, RunnableC301381ahz.LL);
            }
        } else {
            C301371ahy.LIZLLL();
            IGuestModeService iGuestModeService = (IGuestModeService) PluggableExtentionKt.pluggableSpi$default(IGuestModeService.class, false, false, false, 14, (Object) null);
            if (iGuestModeService != null) {
                iGuestModeService.LIZJ("trial_expired");
            }
            00fM.LJJLJ(bPEAHandler, new Runnable() { // from class: X.1ai3
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ2;
                    02xm.LIZ("PersonalizedTrialHelperFixed@33f1.<init>$1");
                    try {
                        PersonalizedTrialHelperFixed personalizedTrialHelperFixed2 = PersonalizedTrialHelperFixed.LIZ;
                        PersonalizedTrialHelperFixed.LJJII(PersonalizedTrialHelperFixed.LJIIZILJ());
                    } finally {
                        if (!zLIZ2) {
                        }
                        02xm.LIZIZ("PersonalizedTrialHelperFixed@33f1.<init>$1");
                    }
                    02xm.LIZIZ("PersonalizedTrialHelperFixed@33f1.<init>$1");
                }
            });
        }
    }

    public static String LJIILLIIL() {
        return ProcessLifecycleOwner.Companion.get().getLifecycle().getCurrentState().name();
    }

    public static Activity LJIIZILJ() {
        Activity activityLIZIZ;
        Activity activityLIZ;
        04Oa r0 = 03C4.LJ();
        if (r0 == null || (activityLIZIZ = r0.LIZIZ()) == null || (activityLIZ = 04Ae.LIZ(activityLIZIZ)) == null || activityLIZ.isFinishing() || activityLIZ.isDestroyed()) {
            return null;
        }
        return activityLIZ;
    }

    public static long LJIJ() {
        05fD r0 = 05fD.LIZ;
        return TimeUnit.MINUTES.toMillis(05fD.LJIIZILJ(false).appUsageUnloginTimeLimitMin != null ? r0.intValue() : 0L);
    }

    public static boolean LJIJJ() {
        return !03C4.LJI() && ProcessLifecycleOwner.Companion.get().getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.RESUMED);
    }

    public static void LJIJJLI(String str) {
        long jLIZ = C301371ahy.LIZ();
        C301371ahy.LIZLLL();
        Keva keva = 05fD.LJ;
        keva.storeBoolean("need_trial_expires_copy", false);
        keva.storeString("pnuj_date", "");
        keva.storeInt("store_age_low", 0);
        keva.storeInt("store_age_up", 0);
        keva.storeString("store_age_source", "");
        IGuestModeService iGuestModeService = (IGuestModeService) PluggableExtentionKt.pluggableSpi$default(IGuestModeService.class, false, false, false, 14, (Object) null);
        if (iGuestModeService != null) {
            iGuestModeService.LIZJ("trial_expired");
        }
        LJJIIJ();
        05fD r2 = 05fD.LIZ;
        INewUserDebugService iNewUserDebugServiceLJIJ = 05fD.LJIJ();
        if (iNewUserDebugServiceLJIJ == null || iNewUserDebugServiceLJIJ.LJIIZILJ() < 1) {
            return;
        }
        StringBuilder sb = new StringBuilder("[PNUJ_USAGE][mode=fixed][L1][action=stopByLogin] ");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("eventType=");
        sbLIZ.append(str);
        sbLIZ.append(", passedMs=");
        sbLIZ.append(jLIZ);
        sb.append(02y4.LIZIZ(sbLIZ));
        String string = sb.toString();
        INewUserDebugService iNewUserDebugServiceLJIJ2 = 05fD.LJIJ();
        if (iNewUserDebugServiceLJIJ2 != null) {
            iNewUserDebugServiceLJIJ2.LIZJ("nuj_trial", string);
        }
    }

    public static long LJJIFFI(long j) {
        if (j <= 0) {
            05fD r0 = 05fD.LIZ;
            INewUserDebugService iNewUserDebugServiceLJIJ = 05fD.LJIJ();
            if (iNewUserDebugServiceLJIJ != null && iNewUserDebugServiceLJIJ.LJIIZILJ() >= 1) {
                StringBuilder sb = new StringBuilder("[PNUJ_USAGE][mode=fixed][L1][action=anomalyGuard] ");
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("reason=negative_delta_dropped, rawDeltaMs=");
                sbLIZ.append(j);
                sbLIZ.append(", clampedDeltaMs=0, passedMs=");
                sbLIZ.append(C301371ahy.LIZ());
                sbLIZ.append(", lifecycle=");
                sbLIZ.append(LJIILLIIL());
                sb.append(02y4.LIZIZ(sbLIZ));
                String string = sb.toString();
                INewUserDebugService iNewUserDebugServiceLJIJ2 = 05fD.LJIJ();
                if (iNewUserDebugServiceLJIJ2 != null) {
                    iNewUserDebugServiceLJIJ2.LIZJ("nuj_trial", string);
                }
            }
            return 0L;
        }
        if (j <= 25000) {
            return j;
        }
        05fD r02 = 05fD.LIZ;
        INewUserDebugService iNewUserDebugServiceLJIJ3 = 05fD.LJIJ();
        if (iNewUserDebugServiceLJIJ3 != null && iNewUserDebugServiceLJIJ3.LJIIZILJ() >= 1) {
            StringBuilder sb2 = new StringBuilder("[PNUJ_USAGE][mode=fixed][L1][action=anomalyGuard] ");
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("reason=delta_clamped, rawDeltaMs=");
            sbLIZ2.append(j);
            sbLIZ2.append(", clampedDeltaMs=25000, passedMs=");
            sbLIZ2.append(C301371ahy.LIZ());
            sbLIZ2.append(", lifecycle=");
            sbLIZ2.append(LJIILLIIL());
            sb2.append(02y4.LIZIZ(sbLIZ2));
            String string2 = sb2.toString();
            INewUserDebugService iNewUserDebugServiceLJIJ4 = 05fD.LJIJ();
            if (iNewUserDebugServiceLJIJ4 != null) {
                iNewUserDebugServiceLJIJ4.LIZJ("nuj_trial", string2);
            }
        }
        return 25000L;
    }

    public static void LJJII(Activity activity) {
        IMandatoryLoginService iMandatoryLoginService = (IMandatoryLoginService) PluggableExtentionKt.pluggableSpi$default(IMandatoryLoginService.class, false, false, false, 14, (Object) null);
        if (iMandatoryLoginService != null) {
            iMandatoryLoginService.tryShowMandatoryLoginPage(activity, true, "pnuj_background", "nvv_forced_login", (Bundle) null, (14GS) null);
        }
    }

    public static void LJJIIJ() {
        RunnableC301411ai2 runnableC301411ai2 = RunnableC301411ai2.LL;
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            runnableC301411ai2.run();
        } else {
            00fM.LJJLJ(LIZIZ, runnableC301411ai2);
        }
    }

    public static void LJJIIJZLJL() {
        LIZLLL = false;
        LJFF = 0;
        BPEAHandler bPEAHandler = LIZIZ;
        bPEAHandler.removeCallbacks(LJII);
        bPEAHandler.removeCallbacks(LJIIIIZZ);
    }

    public final String LIZ() {
        return 05fD.LJ.getString("pnuj_date", "");
    }

    public final void LIZIZ() {
        C301311ahs.LIZLLL();
    }

    public final void LIZJ() {
    }

    public final void LIZLLL(int i, int i2, String str) {
        Keva keva = 05fD.LJ;
        keva.storeInt("store_age_low", i);
        keva.storeInt("store_age_up", i2);
        keva.storeString("store_age_source", str);
    }

    public final void LJ() {
        int iLJIJI = LJIJI();
        if (iLJIJI <= 0 || C301371ahy.LIZIZ() != 0) {
            return;
        }
        05fD.LJ.storeInt("trial_start_time", iLJIJI);
        if (LJIL()) {
            00fM.LJJLJ(LIZIZ, RunnableC301381ahz.LL);
        }
    }

    public final boolean LJFF() {
        AccountUserService accountUserServiceLJIIL;
        if (C301371ahy.LIZJ()) {
            return true;
        }
        if (C301371ahy.LIZIZ() == 0) {
            return false;
        }
        IAccountService iAccountService = (IAccountService) PluggableExtentionKt.pluggableSpi$default(IAccountService.class, false, false, false, 14, (Object) null);
        if (iAccountService != null && (accountUserServiceLJIIL = iAccountService.LJIIL()) != null && accountUserServiceLJIIL.isLogin()) {
            LJIJJLI("is_login_check");
            return false;
        }
        05fD r0 = 05fD.LIZ;
        PersonalizedNUJV2Data personalizedNUJV2DataLJIIZILJ = 05fD.LJIIZILJ(false);
        Boolean bool = personalizedNUJV2DataLJIIZILJ.enableUnloginTimeLimit;
        Boolean bool2 = Boolean.TRUE;
        if (Intrinsics.LJI(bool, bool2)) {
            PersonalizedNUJV2Data personalizedNUJV2DataLJIIZILJ2 = 05fD.LJIIZILJ(false);
            int iLJIJI = LJIJI();
            long jIntValue = personalizedNUJV2DataLJIIZILJ2.loginTimeLimitMin != null ? r2.intValue() : 0L;
            int iLIZIZ = iLJIJI - C301371ahy.LIZIZ();
            long seconds = TimeUnit.MINUTES.toSeconds(jIntValue);
            if (iLJIJI <= 0 || iLIZIZ < seconds) {
                return false;
            }
        } else {
            if (!Intrinsics.LJI(personalizedNUJV2DataLJIIZILJ.enableAppUsageUnloginTimeLimit, bool2)) {
                return false;
            }
            long jLJIJ = LJIJ();
            long jLIZ = C301371ahy.LIZ();
            if (jLJIJ <= 0 || jLIZ < jLJIJ) {
                INewUserDebugService iNewUserDebugServiceLJIJ = 05fD.LJIJ();
                if (iNewUserDebugServiceLJIJ == null || iNewUserDebugServiceLJIJ.LJIIZILJ() < 2) {
                    return false;
                }
                StringBuilder sb = new StringBuilder("[PNUJ_USAGE][mode=fixed][L2][action=expireCheck] ");
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("expired=false, passedMs=");
                sbLIZ.append(jLIZ);
                sbLIZ.append(", limitMs=");
                sbLIZ.append(jLJIJ);
                sbLIZ.append(", caller=");
                sbLIZ.append("isTrialExpires");
                sb.append(02y4.LIZIZ(sbLIZ));
                String string = sb.toString();
                INewUserDebugService iNewUserDebugServiceLJIJ2 = 05fD.LJIJ();
                if (iNewUserDebugServiceLJIJ2 == null) {
                    return false;
                }
                iNewUserDebugServiceLJIJ2.LIZJ("nuj_trial", string);
                return false;
            }
        }
        C301371ahy.LIZLLL();
        IGuestModeService iGuestModeService = (IGuestModeService) PluggableExtentionKt.pluggableSpi$default(IGuestModeService.class, false, false, false, 14, (Object) null);
        if (iGuestModeService != null) {
            iGuestModeService.LIZJ("trial_expired");
        }
        00fM.LJJLJ(LIZIZ, new Runnable() { // from class: X.1ai4
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("PersonalizedTrialHelperFixed@33f1.isTrialExpires$1");
                try {
                    PersonalizedTrialHelperFixed personalizedTrialHelperFixed = PersonalizedTrialHelperFixed.LIZ;
                    PersonalizedTrialHelperFixed.LJJIIJZLJL();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("PersonalizedTrialHelperFixed@33f1.isTrialExpires$1");
                }
                02xm.LIZIZ("PersonalizedTrialHelperFixed@33f1.isTrialExpires$1");
            }
        });
        return true;
    }

    public final boolean LJI(long j) {
        int iLIZIZ;
        if (j == 0 || (iLIZIZ = C301371ahy.LIZIZ()) == 0) {
            return true;
        }
        int iLJIJI = LJIJI();
        return iLJIJI <= 0 || ((long) (iLJIJI - iLIZIZ)) < TimeUnit.MINUTES.toSeconds(j);
    }

    public final void LJII() {
        LJJI();
        if (LJIL()) {
            00fM.LJJLJ(LIZIZ, RunnableC301381ahz.LL);
        }
    }

    public final boolean LJIIIIZZ() {
        return 05fD.LJ.getBoolean("need_trial_expires_copy", true);
    }

    public final 05PE<Integer, Integer, String> LJIIIZ() {
        Keva keva = 05fD.LJ;
        int i = keva.getInt("store_age_low", 0);
        int i2 = keva.getInt("store_age_up", 0);
        String string = keva.getString("store_age_source", "");
        if (i == 0) {
            if (i2 == 0) {
                if (c0.LJJJJJ(string)) {
                    return null;
                }
            }
            return new 05PE<>(Integer.valueOf(i), Integer.valueOf(i2), string);
        }
        if (i < 0) {
            return null;
        }
        if (i2 < 0 || 0 != 0) {
            return null;
        }
        return new 05PE<>(Integer.valueOf(i), Integer.valueOf(i2), string);
    }

    public final int LJIIJ(String str, String str2) {
        int iLIZ = 0DGQ.LIZ(str);
        C301311ahs.LIZIZ(iLIZ, str2, str);
        return iLIZ;
    }

    public final boolean LJIIJJI(String str) {
        return Intrinsics.LJI("nvv_forced_login", str);
    }

    public final void LJIIL(String str) {
        if (str == null) {
            str = "";
        }
        05fD.LJ.storeString("pnuj_date", str);
    }

    public final boolean LJIILIIL() {
        AccountUserService accountUserServiceLJIIL;
        IAccountService iAccountService = (IAccountService) PluggableExtentionKt.pluggableSpi$default(IAccountService.class, false, false, false, 14, (Object) null);
        if (iAccountService == null || (accountUserServiceLJIIL = iAccountService.LJIIL()) == null || accountUserServiceLJIIL.isLogin()) {
            return false;
        }
        05fD r1 = 05fD.LIZ;
        return (r1.LJFF() || r1.LJIILJJIL()) ? false : true;
    }

    public final boolean LJIILJJIL() {
        return false;
    }

    public final void LJIILL(Activity activity, Aweme aweme, String str) {
    }

    public final int LJIJI() {
        INewUserDebugService iNewUserDebugService = (INewUserDebugService) PluggableExtentionKt.pluggableSpi$default(INewUserDebugService.class, false, false, false, 14, (Object) null);
        return (iNewUserDebugService == null || !Intrinsics.LJI(iNewUserDebugService.LJIIJ(), Boolean.TRUE)) ? 0643.LIZ() : (int) (System.currentTimeMillis() / 1000);
    }

    public final boolean LJIL() {
        IAccountService iAccountService;
        AccountUserService accountUserServiceLJIIL;
        05fD r0 = 05fD.LIZ;
        return Intrinsics.LJI(05fD.LJIIZILJ(false).enableAppUsageUnloginTimeLimit, Boolean.TRUE) && !C301371ahy.LIZJ() && C301371ahy.LIZIZ() > 0 && ((iAccountService = (IAccountService) PluggableExtentionKt.pluggableSpi$default(IAccountService.class, false, false, false, 14, (Object) null)) == null || (accountUserServiceLJIIL = iAccountService.LJIIL()) == null || !accountUserServiceLJIIL.isLogin());
    }

    public final void LJJ() {
        C301371ahy.LIZLLL();
        LJJIIJZLJL();
        IGuestModeService iGuestModeService = (IGuestModeService) PluggableExtentionKt.pluggableSpi$default(IGuestModeService.class, false, false, false, 14, (Object) null);
        if (iGuestModeService != null) {
            iGuestModeService.LIZJ("trial_expired");
        }
        05fD r0 = 05fD.LIZ;
        if (!Intrinsics.LJI(05fD.LJIIZILJ(false).enableAppUsageUnloginTimeLimit, Boolean.TRUE)) {
            LJJIIJ();
            return;
        }
        Activity activityLJIIZILJ = LJIIZILJ();
        if (activityLJIIZILJ != null) {
            LJJIIJ();
            C301311ahs.LIZLLL();
            LJJII(activityLJIIZILJ);
            return;
        }
        INewUserDebugService iNewUserDebugServiceLJIJ = 05fD.LJIJ();
        if (iNewUserDebugServiceLJIJ == null || iNewUserDebugServiceLJIJ.LJIIZILJ() < 1) {
            return;
        }
        StringBuilder sb = new StringBuilder("[PNUJ_USAGE][mode=fixed][L1][action=anomalyGuard] ");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("reason=no_valid_activity_for_popup, rawDeltaMs=0, clampedDeltaMs=0, passedMs=");
        sbLIZ.append(C301371ahy.LIZ());
        sbLIZ.append(", lifecycle=");
        sbLIZ.append(LJIILLIIL());
        sb.append(02y4.LIZIZ(sbLIZ));
        String string = sb.toString();
        INewUserDebugService iNewUserDebugServiceLJIJ2 = 05fD.LJIJ();
        if (iNewUserDebugServiceLJIJ2 != null) {
            iNewUserDebugServiceLJIJ2.LIZJ("nuj_trial", string);
        }
    }

    public final void LJJI() {
        AccountUserService accountUserServiceLJIIL;
        if (LJI) {
            return;
        }
        LJI = true;
        IAccountService iAccountService = (IAccountService) PluggableExtentionKt.pluggableSpi$default(IAccountService.class, false, false, false, 14, (Object) null);
        if (iAccountService == null || (accountUserServiceLJIIL = iAccountService.LJIIL()) == null) {
            return;
        }
        accountUserServiceLJIIL.LJIJ(new 03lp() { // from class: X.1ai1
            /* JADX WARN: Removed duplicated region for block: B:18:0x003f  */
            /* JADX WARN: Removed duplicated region for block: B:19:0x0042  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void B0(int r7, com.ss.android.ugc.aweme.profile.model.User r8, com.ss.android.ugc.aweme.profile.model.User r9) {
                /*
                    r6 = this;
                    java.lang.Class<com.ss.android.ugc.aweme.IAccountService> r0 = com.ss.android.ugc.aweme.IAccountService.class
                    r1 = 0
                    r4 = 14
                    r5 = 0
                    r2 = r1
                    r3 = r1
                    java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r0, r1, r2, r3, r4, r5)
                    com.ss.android.ugc.aweme.IAccountService r0 = (com.ss.android.ugc.aweme.IAccountService) r0
                    r2 = 1
                    if (r0 == 0) goto L45
                    com.ss.android.ugc.aweme.AccountUserService r0 = r0.LJIIL()
                    if (r0 == 0) goto L45
                    boolean r0 = r0.isLogin()
                    if (r0 != r2) goto L45
                    r1 = 1
                L1e:
                    r0 = 2
                    if (r7 == r2) goto L42
                    if (r7 == r0) goto L3f
                    if (r1 == 0) goto L47
                    if (r7 == r2) goto L42
                    if (r7 == r0) goto L3f
                    java.lang.StringBuilder r1 = X.02y4.LIZ()
                    java.lang.String r0 = "TYPE_"
                    r1.append(r0)
                    r1.append(r7)
                    java.lang.String r1 = X.02y4.LIZIZ(r1)
                L39:
                    com.ss.android.ugc.aweme.personalized.trial.PersonalizedTrialHelperFixed r0 = com.ss.android.ugc.aweme.personalized.trial.PersonalizedTrialHelperFixed.LIZ
                    com.ss.android.ugc.aweme.personalized.trial.PersonalizedTrialHelperFixed.LJIJJLI(r1)
                    return
                L3f:
                    java.lang.String r1 = "ACCOUNT_SWITCH"
                    goto L39
                L42:
                    java.lang.String r1 = "ACCOUNT_LOGIN"
                    goto L39
                L45:
                    r1 = 0
                    goto L1e
                L47:
                    X.05fD r0 = X.05fD.LIZ
                    com.ss.android.ugc.aweme.offline.gp.newuser.INewUserDebugService r0 = X.05fD.LJIJ()
                    if (r0 == 0) goto L98
                    int r0 = r0.LJIIZILJ()
                    if (r0 < r2) goto L98
                    java.lang.StringBuilder r3 = new java.lang.StringBuilder
                    java.lang.String r0 = "[PNUJ_USAGE][mode=fixed][L1][action=anomalyGuard] "
                    r3.<init>(r0)
                    java.lang.StringBuilder r2 = X.02y4.LIZ()
                    java.lang.String r0 = "reason=user_change_ignored, rawDeltaMs=0, clampedDeltaMs=0, passedMs="
                    r2.append(r0)
                    long r0 = X.C301371ahy.LIZ()
                    r2.append(r0)
                    java.lang.String r0 = ", lifecycle="
                    r2.append(r0)
                    com.ss.android.ugc.aweme.personalized.trial.PersonalizedTrialHelperFixed r0 = com.ss.android.ugc.aweme.personalized.trial.PersonalizedTrialHelperFixed.LIZ
                    java.lang.String r0 = com.ss.android.ugc.aweme.personalized.trial.PersonalizedTrialHelperFixed.LJIILLIIL()
                    r2.append(r0)
                    java.lang.String r0 = ", eventType="
                    r2.append(r0)
                    r2.append(r7)
                    java.lang.String r0 = X.02y4.LIZIZ(r2)
                    r3.append(r0)
                    java.lang.String r2 = r3.toString()
                    com.ss.android.ugc.aweme.offline.gp.newuser.INewUserDebugService r1 = X.05fD.LJIJ()
                    if (r1 == 0) goto L98
                    java.lang.String r0 = "nuj_trial"
                    r1.LIZJ(r0, r2)
                L98:
                    return
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C301401ai1.B0(int, com.ss.android.ugc.aweme.profile.model.User, com.ss.android.ugc.aweme.profile.model.User):void");
            }
        });
    }

    public final void LJJIII() {
        if (LIZLLL || !LJIL()) {
            return;
        }
        long jUptimeMillis = SystemClock.uptimeMillis();
        LJ = jUptimeMillis;
        LJFF = 0;
        LIZLLL = true;
        BPEAHandler bPEAHandler = LIZIZ;
        ARunnableS86S0000000_44_I1 aRunnableS86S0000000_44_I1 = LJII;
        bPEAHandler.removeCallbacks(aRunnableS86S0000000_44_I1);
        00fM.LJJZZI(10000L, bPEAHandler, aRunnableS86S0000000_44_I1);
        long jLIZ = C301371ahy.LIZ();
        long jLJIJ = LJIJ();
        long j = jLJIJ - jLIZ;
        if (j < 0) {
            j = 0;
        }
        boolean zLJIJJ = LJIJJ();
        05fD r0 = 05fD.LIZ;
        INewUserDebugService iNewUserDebugServiceLJIJ = 05fD.LJIJ();
        if (iNewUserDebugServiceLJIJ == null || iNewUserDebugServiceLJIJ.LJIIZILJ() < 1) {
            return;
        }
        StringBuilder sb = new StringBuilder("[PNUJ_USAGE][mode=fixed][L1][action=startTracking] ");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("passedMs=");
        sbLIZ.append(jLIZ);
        sbLIZ.append(", limitMs=");
        sbLIZ.append(jLJIJ);
        sbLIZ.append(", remainingMs=");
        sbLIZ.append(j);
        sbLIZ.append(", startUptimeMs=");
        sbLIZ.append(jUptimeMillis);
        sbLIZ.append(", is_app_foreground=");
        sbLIZ.append(zLJIJJ ? 1 : 0);
        sb.append(02y4.LIZIZ(sbLIZ));
        String string = sb.toString();
        INewUserDebugService iNewUserDebugServiceLJIJ2 = 05fD.LJIJ();
        if (iNewUserDebugServiceLJIJ2 != null) {
            iNewUserDebugServiceLJIJ2.LIZJ("nuj_trial", string);
        }
    }
}
