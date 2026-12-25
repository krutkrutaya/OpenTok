package com.ss.android.ugc.aweme.personalized.trial;

import X.00fM;
import X.02y4;
import X.03C4;
import X.03LW;
import X.03M1;
import X.03z4;
import X.040A;
import X.040F;
import X.05PE;
import X.05fA;
import X.05fD;
import X.0643;
import X.066Z;
import X.0DGQ;
import X.14GS;
import X.1ahs;
import X.1aht;
import X.1ahu;
import X.1ahv;
import X.1ahw;
import X.1ahx;
import android.app.Activity;
import android.os.Bundle;
import android.os.Looper;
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
import com.ss.android.ugc.aweme.plugin.personalizednuj.PersonalizedNUJV2Data;
import java.util.concurrent.CancellationException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class PersonalizedTrialHelperInternal implements 05fA {
    public static final PersonalizedTrialHelperInternal LIZ;
    public static AppLifecycleObserver LIZIZ;
    public static 03LW LIZJ;
    public static boolean LIZLLL;

    static {
        PersonalizedTrialHelperInternal personalizedTrialHelperInternal = new PersonalizedTrialHelperInternal();
        LIZ = personalizedTrialHelperInternal;
        boolean zLIZ = true;
        try {
            SettingsManager.LIZLLL().getClass();
            zLIZ = SettingsManager.LIZ("forced_login_after_12hours_br", true);
        } catch (Exception unused) {
        }
        if (!zLIZ) {
            05fD r0 = 05fD.LIZ;
            05fD.LJIJJ("PNUJ Killswitch ends PNUJ");
            personalizedTrialHelperInternal.LJIJ();
        }
        personalizedTrialHelperInternal.LJIIZILJ();
    }

    public static void LJIJI() {
        AtomicLong atomicLong = 1aht.LIZ;
        atomicLong.set(System.currentTimeMillis());
        05fD r0 = 05fD.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Reset app usage timestamp: ");
        sbLIZ.append(atomicLong.get());
        05fD.LJIJJ(02y4.LIZIZ(sbLIZ));
    }

    public static void LJIJJ() {
        03LW r0 = LIZJ;
        if (r0 == null || !r0.isActive()) {
            05fD r02 = 05fD.LIZ;
            05fD.LJIJJ("Init PNUJ time tracking: start heartbeat time tracking");
            INewUserDebugService iNewUserDebugServiceLJIJ = 05fD.LJIJ();
            if (iNewUserDebugServiceLJIJ != null && iNewUserDebugServiceLJIJ.LJIIZILJ() >= 1) {
                StringBuilder sb = new StringBuilder("[PNUJ_USAGE][mode=legacy][L1][action=startTracking] ");
                long jLIZ = 1aht.LIZ();
                long millis = TimeUnit.MINUTES.toMillis(05fD.LJIIZILJ(false).appUsageUnloginTimeLimitMin != null ? r2.intValue() : 0L);
                long j = millis - jLIZ;
                long j2 = j >= 0 ? j : 0L;
                int i = 1 ^ (03C4.LJI() ? 1 : 0);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("passedMs=");
                sbLIZ.append(jLIZ);
                sbLIZ.append(", limitMs=");
                sbLIZ.append(millis);
                sbLIZ.append(", remainingMs=");
                sbLIZ.append(j2);
                sbLIZ.append(", startUptimeMs=");
                sbLIZ.append(1aht.LIZ.get());
                sbLIZ.append(", is_app_foreground=");
                sbLIZ.append(i);
                sb.append(02y4.LIZIZ(sbLIZ));
                String string = sb.toString();
                INewUserDebugService iNewUserDebugServiceLJIJ2 = 05fD.LJIJ();
                if (iNewUserDebugServiceLJIJ2 != null) {
                    iNewUserDebugServiceLJIJ2.LIZJ("nuj_trial", string);
                }
            }
            LIZJ = 040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new 1ahu((03z4) null), 2);
        }
    }

    public static void LJIJJLI() {
        INewUserDebugService iNewUserDebugServiceLJIJ;
        05fD r0 = 05fD.LIZ;
        05fD.LJIJJ("Stop heartbeat time tracking");
        if (LIZJ != null && (iNewUserDebugServiceLJIJ = 05fD.LJIJ()) != null && iNewUserDebugServiceLJIJ.LJIIZILJ() >= 1) {
            StringBuilder sb = new StringBuilder("[PNUJ_USAGE][mode=legacy][L1][action=pauseTracking] ");
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("reason=stop_heartbeat, rawDeltaMs=0, appliedDeltaMs=0, passedMs=");
            sbLIZ.append(1aht.LIZ());
            sbLIZ.append(", ticks=0");
            sb.append(02y4.LIZIZ(sbLIZ));
            String string = sb.toString();
            INewUserDebugService iNewUserDebugServiceLJIJ2 = 05fD.LJIJ();
            if (iNewUserDebugServiceLJIJ2 != null) {
                iNewUserDebugServiceLJIJ2.LIZJ("nuj_trial", string);
            }
        }
        03LW r1 = LIZJ;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        LIZJ = null;
    }

    public final String LIZ() {
        return 05fD.LJ.getString("pnuj_date", "");
    }

    public final void LIZIZ() {
        1ahs.LIZLLL();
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
        int iLJIILLIIL = LJIILLIIL();
        if (iLJIILLIIL > 0 && 1aht.LIZIZ() == 0) {
            05fD.LJ.storeInt("trial_start_time", iLJIILLIIL);
            LJIIZILJ();
        }
        05fD r0 = 05fD.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Trial Start Time: ");
        sbLIZ.append(1aht.LIZIZ());
        05fD.LJIJJ(02y4.LIZIZ(sbLIZ));
    }

    public final boolean LJFF() {
        long jIntValue;
        AccountUserService accountUserServiceLJIIL;
        if (05fD.LJ.getBoolean("is_trial_expired", false)) {
            05fD r0 = 05fD.LIZ;
            05fD.LJIJJ("isTrialExpires: TrialConfig.isTrialExpired, return true");
            return true;
        }
        if (1aht.LIZIZ() == 0) {
            05fD r02 = 05fD.LIZ;
            05fD.LJIJJ("isTrialExpires: deviceRegisterTime == 0, return false");
            return false;
        }
        IAccountService iAccountService = (IAccountService) PluggableExtentionKt.pluggableSpi$default(IAccountService.class, false, false, false, 14, (Object) null);
        if (iAccountService != null && (accountUserServiceLJIIL = iAccountService.LJIIL()) != null && accountUserServiceLJIIL.isLogin()) {
            LJIJ();
            05fD r03 = 05fD.LIZ;
            05fD.LJIJJ("isTrialExpires: isLogin, return false");
            return false;
        }
        05fD r04 = 05fD.LIZ;
        Boolean bool = 05fD.LJIIZILJ(false).enableUnloginTimeLimit;
        Boolean bool2 = Boolean.TRUE;
        if (Intrinsics.LJI(bool, bool2)) {
            PersonalizedNUJV2Data personalizedNUJV2DataLJIIZILJ = 05fD.LJIIZILJ(false);
            int iLJIILLIIL = LJIILLIIL();
            jIntValue = personalizedNUJV2DataLJIIZILJ.loginTimeLimitMin != null ? r0.intValue() : 0L;
            int iLIZIZ = iLJIILLIIL - 1aht.LIZIZ();
            long seconds = TimeUnit.MINUTES.toSeconds(jIntValue);
            if (iLJIILLIIL <= 0 || iLIZIZ < seconds) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("isTrialExpires: calendar time: ");
                sbLIZ.append(iLIZIZ);
                sbLIZ.append(" < ");
                sbLIZ.append(jIntValue);
                05fD.LJIJJ(02y4.LIZIZ(sbLIZ));
                return false;
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("isTrialExpires: calendar time: ");
            sbLIZ2.append(iLIZIZ);
            sbLIZ2.append(" > ");
            sbLIZ2.append(jIntValue);
            05fD.LJIJJ(02y4.LIZIZ(sbLIZ2));
        } else {
            if (!Intrinsics.LJI(05fD.LJIIZILJ(false).enableAppUsageUnloginTimeLimit, bool2)) {
                05fD.LJIJJ("isTrialExpires: default False!!!");
                return false;
            }
            jIntValue = 05fD.LJIIZILJ(false).appUsageUnloginTimeLimitMin != null ? r0.intValue() : 0L;
            long jLIZ = 1aht.LIZ();
            long millis = TimeUnit.MINUTES.toMillis(jIntValue);
            if (jLIZ <= millis) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("isTrialExpires: app usage: ");
                sbLIZ3.append(jLIZ);
                sbLIZ3.append(" < ");
                sbLIZ3.append(millis);
                05fD.LJIJJ(02y4.LIZIZ(sbLIZ3));
                return false;
            }
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("isTrialExpires: app usage: ");
            sbLIZ4.append(jLIZ);
            sbLIZ4.append(" > ");
            sbLIZ4.append(millis);
            05fD.LJIJJ(02y4.LIZIZ(sbLIZ4));
        }
        LJIJ();
        return true;
    }

    public final boolean LJI(long j) {
        if (j == 0) {
            return true;
        }
        int iLIZIZ = 1aht.LIZIZ();
        if (iLIZIZ != 0) {
            int iLJIILLIIL = LJIILLIIL();
            return iLJIILLIIL <= 0 || ((long) (iLJIILLIIL - iLIZIZ)) < TimeUnit.MINUTES.toSeconds(j);
        }
        05fD r0 = 05fD.LIZ;
        05fD.LJIJJ("isTrialExpires: deviceRegisterTime == 0, return false");
        return true;
    }

    public final void LJII() {
        AccountUserService accountUserServiceLJIIL;
        if (LIZLLL) {
            return;
        }
        LIZLLL = true;
        IAccountService iAccountService = (IAccountService) PluggableExtentionKt.pluggableSpi$default(IAccountService.class, false, false, false, 14, (Object) null);
        if (iAccountService == null || (accountUserServiceLJIIL = iAccountService.LJIIL()) == null) {
            return;
        }
        accountUserServiceLJIIL.LJIJ(1ahx.LL);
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
        1ahs.LIZIZ(iLIZ, str2, str);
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

    public final int LJIILLIIL() {
        INewUserDebugService iNewUserDebugService = (INewUserDebugService) PluggableExtentionKt.pluggableSpi$default(INewUserDebugService.class, false, false, false, 14, (Object) null);
        return (iNewUserDebugService == null || !Intrinsics.LJI(iNewUserDebugService.LJIIJ(), Boolean.TRUE)) ? 0643.LIZ() : (int) (System.currentTimeMillis() / 1000);
    }

    public final void LJIIZILJ() {
        05fD r0 = 05fD.LIZ;
        if (!Intrinsics.LJI(05fD.LJIIZILJ(false).enableAppUsageUnloginTimeLimit, Boolean.TRUE) || 05fD.LJ.getBoolean("is_trial_expired", false) || 1aht.LIZIZ() <= 0) {
            return;
        }
        LJIJI();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Init PNUJ time tracking: trialLastActiveTimestamp=");
        sbLIZ.append(1aht.LIZ.get());
        05fD.LJIJJ(02y4.LIZIZ(sbLIZ));
        if (LIZIZ == null) {
            00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), 1ahv.LL);
        }
        LJIJJ();
    }

    public final void LJIJ() {
        05fD.LJ.storeBoolean("is_trial_expired", true);
        IGuestModeService iGuestModeService = (IGuestModeService) PluggableExtentionKt.pluggableSpi$default(IGuestModeService.class, false, false, false, 14, (Object) null);
        if (iGuestModeService != null) {
            iGuestModeService.LIZJ("trial_expired");
        }
        05fD r0 = 05fD.LIZ;
        if (Intrinsics.LJI(05fD.LJIIZILJ(false).enableAppUsageUnloginTimeLimit, Boolean.TRUE)) {
            AppLifecycleObserver appLifecycleObserver = LIZIZ;
            if (appLifecycleObserver != null) {
                00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new 1ahw(appLifecycleObserver));
            }
            LJIJJLI();
            1ahs.LIZLLL();
            IMandatoryLoginService iMandatoryLoginService = (IMandatoryLoginService) PluggableExtentionKt.pluggableSpi$default(IMandatoryLoginService.class, false, false, false, 14, (Object) null);
            if (iMandatoryLoginService != null) {
                iMandatoryLoginService.tryShowMandatoryLoginPage((Activity) null, true, "pnuj_background", "nvv_forced_login", (Bundle) null, (14GS) null);
            }
        }
    }
}
