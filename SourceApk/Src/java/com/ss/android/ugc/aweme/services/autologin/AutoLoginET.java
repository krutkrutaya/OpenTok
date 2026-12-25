package com.ss.android.ugc.aweme.services.autologin;

import X.063X;
import X.063x;
import X.063z;
import X.09uT;
import X.0DmS;
import X.C047M;
import X.EnumC1677114Vo;
import android.os.SystemClock;
import com.ss.android.ugc.aweme.account.model.LoginMethodName;
import java.util.Locale;
import ni.shikatu.okhttp3.internal.http2.Http2;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AutoLoginET {
    public static final int $stable = 0;
    public static final AutoLoginET INSTANCE = new AutoLoginET();

    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[LoginMethodName.values().length];
            try {
                iArr[LoginMethodName.USER_NAME_PASS.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[LoginMethodName.EMAIL_PASS.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[LoginMethodName.PHONE_NUMBER_PASS.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[LoginMethodName.PHONE_SMS.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[LoginMethodName.THIRD_PARTY.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr[LoginMethodName.PASSKEY.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr[LoginMethodName.DEFAULT.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                iArr[LoginMethodName.UNKNOWN.ordinal()] = 8;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                iArr[LoginMethodName.SOTL.ordinal()] = 9;
            } catch (NoSuchFieldError unused9) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    private final long durOrNeg(long j, long j2) {
        if (j2 <= 0 || j <= 0) {
            return -1L;
        }
        return j2 - j;
    }

    public final void checkEligibilityET(0DmS r6, boolean z, EnumC1677114Vo enumC1677114Vo, String str, int i, int i2, String str2) {
        int i3 = enumC1677114Vo == EnumC1677114Vo.FOUND_ACCOUNTS ? 1 : 0;
        063X r3 = new 063X();
        String lowerCase = r6.toString().toLowerCase(Locale.ROOT);
        063z r2 = 063x.LIZ;
        r3.LJI("app_type", lowerCase, r2);
        r3.LJ(Boolean.valueOf(z), "backup_eligibility");
        r3.LIZJ(i3, "status");
        r3.LJI("token_type", str, r2);
        r3.LIZJ(i, "is_dual_wield");
        r3.LIZJ(i2, "has_sotl_token");
        if (str2 != null && str2.length() != 0) {
            r3.LJFF("error", str2);
        }
        C047M.LJIIZILJ("auto_login_check_eligibility", r3.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final String getAutoLoginPlatform(LoginMethodName loginMethodName) throws 09uT {
        switch (WhenMappings.$EnumSwitchMapping$0[loginMethodName.ordinal()]) {
            case 1:
                return "username";
            case 2:
                return "email";
            case 3:
            case 4:
                return "phone";
            case 5:
                return "third_party";
            case 6:
                return "passkey";
            case Http2.TYPE_GOAWAY /* 7 */:
                return "default";
            case 8:
                return "unknown";
            case 9:
                return "sotl";
            default:
                throw new 09uT();
        }
    }

    public final void totalTimeET$account_awemeaccount_release(AutoLoginSession autoLoginSession) {
        String value;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        long jCurrentTimeMillis = System.currentTimeMillis();
        long bootStartElapsedMs = jElapsedRealtime - autoLoginSession.getBootStartElapsedMs();
        063X r6 = new 063X();
        String value2 = autoLoginSession.getFinishReason().getValue();
        063z r7 = 063x.LIZ;
        r6.LJI("finish_reason", value2, r7);
        r6.LJI("token_type", autoLoginSession.getTokenType().getValue(), r7);
        r6.LJI("app_type", AutoLoginService.Companion.getAppType().name().toLowerCase(Locale.ROOT), r7);
        r6.LIZLLL(jCurrentTimeMillis - autoLoginSession.getStartWallMs(), "load_time");
        r6.LIZLLL(bootStartElapsedMs, "boot_to_finish_time");
        r6.LIZLLL(durOrNeg(autoLoginSession.getOclInitStartElapsedMs(), autoLoginSession.getOclInitEndElapsedMs()), "ocl_init_duration_ms");
        r6.LJ(Boolean.valueOf(autoLoginSession.getOclInitSuccess()), "ocl_init_success");
        r6.LJ(Boolean.valueOf(autoLoginSession.getSotlPathEntered()), "sotl_path_entered");
        r6.LJ(Boolean.valueOf(autoLoginSession.getSotlConfigEnabled()), "sotl_config_enabled");
        SotlMode sotlMode = autoLoginSession.getSotlMode();
        if (sotlMode == null || (value = sotlMode.getValue()) == null) {
            value = "n/a";
        }
        r6.LJI("sotl_mode", value, r7);
        r6.LIZLLL(autoLoginSession.getSotlWaitTimeoutSettingMs(), "sotl_wait_timeout_setting_ms");
        r6.LIZLLL(durOrNeg(autoLoginSession.getSotlWaitStartElapsedMs(), autoLoginSession.getSotlWaitEndElapsedMs()), "sotl_wait_time_ms");
        r6.LJ(Boolean.valueOf(autoLoginSession.getSotlWaitTimedOut()), "sotl_wait_timed_out");
        r6.LIZLLL(durOrNeg(autoLoginSession.getLoginApiStartElapsedMs(), autoLoginSession.getLoginApiEndElapsedMs()), "login_api_duration_ms");
        if (autoLoginSession.getFinishReason() == FinishReason.SUCCESS) {
            r6.LIZLLL(bootStartElapsedMs, "boot_to_success_time");
        }
        C047M.LJIIZILJ("auto_login_total_time", r6.LIZ);
    }
}
