package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.AccountUserService;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.offline.gp.newuser.INewUserDebugService;
import com.ss.android.ugc.aweme.plugin.personalizednuj.PersonalizedNUJV2Data;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ahs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C301311ahs {
    public static final int[] LIZ = {1, 2, 3, 6};

    public static void LIZ(long j, String str, String str2, boolean z) {
        05fD r0 = 05fD.LIZ;
        INewUserDebugService iNewUserDebugServiceLJIJ = 05fD.LJIJ();
        if (iNewUserDebugServiceLJIJ == null || iNewUserDebugServiceLJIJ.LJIIZILJ() < 2) {
            return;
        }
        StringBuilder sb = new StringBuilder("[PNUJ_USAGE][mode=");
        sb.append(str);
        sb.append("][L2][action=storageSync] ");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("storageKey=");
        sbLIZ.append(str2);
        sbLIZ.append(", writtenMs=");
        sbLIZ.append(j);
        sbLIZ.append(", hasPassed=");
        sbLIZ.append(z);
        sb.append(02y4.LIZIZ(sbLIZ));
        String string = sb.toString();
        INewUserDebugService iNewUserDebugServiceLJIJ2 = 05fD.LJIJ();
        if (iNewUserDebugServiceLJIJ2 != null) {
            iNewUserDebugServiceLJIJ2.LIZJ("nuj_trial", string);
        }
    }

    public static void LIZIZ(int i, String str, String str2) {
        if (Intrinsics.LJI(str2, "nvv_forced_login")) {
            Keva keva = 05fD.LJ;
            String str3 = keva.getInt("trial_effective_fix_mode", 0) == 2 ? "fixed" : "legacy";
            05fD r0 = 05fD.LIZ;
            INewUserDebugService iNewUserDebugServiceLJIJ = 05fD.LJIJ();
            if (iNewUserDebugServiceLJIJ == null || iNewUserDebugServiceLJIJ.LJIIZILJ() < 1) {
                return;
            }
            StringBuilder sb = new StringBuilder("[PNUJ_USAGE][mode=");
            sb.append(str3);
            sb.append("][L1][action=trackLoginNotify] ");
            long j = keva.getLong("trial_app_usage_passed_time_ms", 0L);
            int i2 = 1 ^ (03C4.LJI() ? 1 : 0);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("event=login_notify, enter_method=");
            sbLIZ.append(str2);
            sbLIZ.append(", enter_from=");
            if (str == null) {
                str = "";
            }
            sbLIZ.append(str);
            sbLIZ.append(", from_start_to_current_duration=");
            sbLIZ.append(j);
            sbLIZ.append(", is_app_foreground=");
            sbLIZ.append(i2);
            sbLIZ.append(", is_forced_login_copywrite_show=");
            sbLIZ.append(i);
            sb.append(02y4.LIZIZ(sbLIZ));
            String string = sb.toString();
            INewUserDebugService iNewUserDebugServiceLJIJ2 = 05fD.LJIJ();
            if (iNewUserDebugServiceLJIJ2 != null) {
                iNewUserDebugServiceLJIJ2.LIZJ("nuj_trial", string);
            }
        }
    }

    public static void LIZJ(long j, long j2, String str) {
        05fD r0 = 05fD.LIZ;
        if (!Intrinsics.LJI(05fD.LJIIZILJ(false).enableAppUsageUnloginTimeLimit, Boolean.TRUE) || j2 <= 0) {
            return;
        }
        Keva keva = 05fD.LJ;
        int i = keva.getInt("trial_check_last_reported_hour", 0);
        int i2 = !03C4.LJI() ? 1 : 0;
        int[] iArr = LIZ;
        int i3 = 0;
        do {
            int i4 = iArr[i3];
            long millis = TimeUnit.HOURS.toMillis(i4);
            if (i4 > i && j >= millis) {
                keva.storeInt("trial_check_last_reported_hour", i4);
                LIZ(j, str, "trial_check_last_reported_hour", keva.getBoolean("is_trial_expired", false));
                063X r1 = new 063X();
                r1.LIZJ(i4, "type");
                r1.LJI("fix_mode", str, 063x.LIZ);
                r1.LIZLLL(j, "from_start_to_current_duration");
                r1.LIZLLL(j2, "limit_ms");
                r1.LIZJ(i2, "is_app_foreground");
                047M.LJIIZILJ("pnuj_usage_trial_check", r1.LIZ);
                05fD r02 = 05fD.LIZ;
                INewUserDebugService iNewUserDebugServiceLJIJ = 05fD.LJIJ();
                if (iNewUserDebugServiceLJIJ != null && iNewUserDebugServiceLJIJ.LJIIZILJ() >= 1) {
                    StringBuilder sb = new StringBuilder("[PNUJ_USAGE][mode=");
                    sb.append(str);
                    sb.append("][L1][action=trackTrialCheck] ");
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("event=pnuj_usage_trial_check, type=");
                    sbLIZ.append(i4);
                    sbLIZ.append(", fix_mode=");
                    sbLIZ.append(str);
                    sbLIZ.append(", from_start_to_current_duration=");
                    sbLIZ.append(j);
                    sbLIZ.append(", limit_ms=");
                    sbLIZ.append(j2);
                    sbLIZ.append(", is_app_foreground=");
                    sbLIZ.append(i2);
                    sb.append(02y4.LIZIZ(sbLIZ));
                    String string = sb.toString();
                    INewUserDebugService iNewUserDebugServiceLJIJ2 = 05fD.LJIJ();
                    if (iNewUserDebugServiceLJIJ2 != null) {
                        iNewUserDebugServiceLJIJ2.LIZJ("nuj_trial", string);
                    }
                }
                i = i4;
            }
            i3++;
        } while (i3 < 4);
    }

    public static void LIZLLL() {
        AccountUserService accountUserServiceLJIIL;
        05fD r0 = 05fD.LIZ;
        Keva keva = 05fD.LJ;
        if (keva.getBoolean("trial_expired_reported", false)) {
            return;
        }
        PersonalizedNUJV2Data personalizedNUJV2DataLJIIZILJ = 05fD.LJIIZILJ(false);
        if (Intrinsics.LJI(personalizedNUJV2DataLJIIZILJ.enableAppUsageUnloginTimeLimit, Boolean.TRUE)) {
            IAccountService iAccountService = (IAccountService) PluggableExtentionKt.pluggableSpi$default(IAccountService.class, false, false, false, 14, (Object) null);
            if (iAccountService == null || (accountUserServiceLJIIL = iAccountService.LJIIL()) == null || !accountUserServiceLJIIL.isLogin()) {
                long millis = TimeUnit.MINUTES.toMillis(personalizedNUJV2DataLJIIZILJ.appUsageUnloginTimeLimitMin != null ? r0.intValue() : 0L);
                long j = keva.getLong("trial_app_usage_passed_time_ms", 0L);
                if (millis <= 0 || j < millis) {
                    return;
                }
                String str = keva.getInt("trial_effective_fix_mode", 0) == 2 ? "fixed" : "legacy";
                keva.storeBoolean("trial_expired_reported", true);
                LIZ(j, str, "trial_expired_reported", keva.getBoolean("is_trial_expired", false));
                int i = !03C4.LJI() ? 1 : 0;
                063X r9 = new 063X();
                r9.LJI("fix_mode", str, 063x.LIZ);
                r9.LIZLLL(j, "from_start_to_current_duration");
                r9.LIZLLL(millis, "limit_ms");
                r9.LIZJ(i, "is_app_foreground");
                047M.LJIIZILJ("pnuj_usage_trial_expired", r9.LIZ);
                INewUserDebugService iNewUserDebugServiceLJIJ = 05fD.LJIJ();
                if (iNewUserDebugServiceLJIJ == null || iNewUserDebugServiceLJIJ.LJIIZILJ() < 1) {
                    return;
                }
                StringBuilder sb = new StringBuilder("[PNUJ_USAGE][mode=");
                sb.append(str);
                sb.append("][L1][action=trackTrialExpired] ");
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("event=pnuj_usage_trial_expired, fix_mode=");
                sbLIZ.append(str);
                sbLIZ.append(", from_start_to_current_duration=");
                sbLIZ.append(j);
                sbLIZ.append(", limit_ms=");
                sbLIZ.append(millis);
                sbLIZ.append(", is_app_foreground=");
                sbLIZ.append(i);
                sb.append(02y4.LIZIZ(sbLIZ));
                String string = sb.toString();
                INewUserDebugService iNewUserDebugServiceLJIJ2 = 05fD.LJIJ();
                if (iNewUserDebugServiceLJIJ2 != null) {
                    iNewUserDebugServiceLJIJ2.LIZJ("nuj_trial", string);
                }
            }
        }
    }
}
