package com.ss.android.ugc.aweme.compliance.protection.familypairing;

import X.02zF;
import X.02zH;
import X.03SI;
import X.03j7;
import X.040A;
import X.040F;
import X.04Sx;
import X.04Sz;
import X.04T7;
import X.04TG;
import X.04TU;
import X.04Tc;
import X.04Tg;
import X.066Z;
import X.0JI9;
import X.1HhC;
import X.C1RkZ;
import X.C1Rl0;
import X.C1Rl5;
import X.C1RlM;
import X.InterfaceC312531Rkt;
import X.InterfaceC312681Rli;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.compliance.api.model.DoNotDisturbSettings;
import com.ss.android.ugc.aweme.compliance.api.model.FamilyPairingBean;
import com.ss.android.ugc.aweme.compliance.api.model.ScheduleBreakSettings;
import com.ss.android.ugc.aweme.compliance.api.model.ScreenTimeManagementDaySetting;
import java.util.List;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class FamilyPairingManagerV2 implements 04T7 {
    public static final FamilyPairingManagerV2 LIZ;
    public static final 02zH LIZIZ;
    public static final 02zH LIZJ;
    public static 04TU LIZLLL;
    public static boolean LJ;
    public static FamilyPairingBean LJFF;

    static {
        FamilyPairingManagerV2 familyPairingManagerV2 = new FamilyPairingManagerV2();
        LIZ = familyPairingManagerV2;
        LIZIZ = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(58));
        LIZJ = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(59));
        LIZLLL = 04TU.NONE;
        EventBus.LIZLLL().LJIJJ(familyPairingManagerV2);
        if (04Sz.LIZ) {
            LIZLLL = familyPairingManagerV2.LIZIZ();
            04Sx.LIZ.getClass();
            LJ = 04Sx.LJIIJ();
            040A.LIZLLL(066Z.LL, 0JI9.LIZ, (040F) null, new C1RkZ(null), 2);
        }
    }

    public static InterfaceC312531Rkt LJIJJLI() {
        return (InterfaceC312531Rkt) LIZIZ.getValue();
    }

    public final ScheduleBreakSettings LIZ() {
        return (ScheduleBreakSettings) LJIJJLI().LJI(C1Rl0.FP_SCHEDULE_DOWNTIME_LEGACY, ScheduleBreakSettings.class);
    }

    public final 04TU LIZIZ() {
        if (!03j7.LJFF().isLogin()) {
            return 04TU.NONE;
        }
        Integer numValueOf = Integer.valueOf(LJIIZILJ());
        if (numValueOf != null) {
            if (numValueOf.intValue() == 0 || numValueOf.intValue() == 1) {
                return 04TU.NONE;
            }
            if (numValueOf.intValue() == 2) {
                return 04TU.CHILD;
            }
            if (numValueOf.intValue() == 3) {
                return 04TU.PARENT;
            }
            if (numValueOf.intValue() == 4) {
                return 04TU.UNLINK_LOCKED;
            }
        }
        return 04TU.NONE;
    }

    public final int LIZJ() {
        Integer numLJFF = LJIJJLI().LJFF(C1Rl0.SCREEN_TIME_TYPE);
        if (numLJFF != null) {
            return numLJFF.intValue();
        }
        return 0;
    }

    public final List<ScreenTimeManagementDaySetting> LIZLLL() {
        return (List) LJIJJLI().LJII(C1Rl0.WEEK_SETTINGS_LEGACY, new TypeToken<List<? extends ScreenTimeManagementDaySetting>>() { // from class: X.1Rky
        }.getType());
    }

    public final int LJ() {
        ScreenTimeManagementDaySetting screenTimeManagementDaySetting;
        Integer num;
        if (LJIJ() != 2) {
            Integer numLJFF = LJIJJLI().LJFF(C1Rl0.SCREEN_TIME_MANAGEMENT);
            if (numLJFF != null) {
                return numLJFF.intValue();
            }
            return 0;
        }
        List<ScreenTimeManagementDaySetting> listLIZLLL = LIZLLL();
        if (listLIZLLL == null || (screenTimeManagementDaySetting = (ScreenTimeManagementDaySetting) 03SI.LJJLIIIJ(C1Rl5.LIZ() - 1, listLIZLLL)) == null || (num = screenTimeManagementDaySetting.screenTimeLimitForWeek) == null) {
            return 0;
        }
        return num.intValue();
    }

    public final void LJFF(04Tc r1) {
    }

    public final boolean LJI() {
        Integer numLJFF;
        return LJ() > 0 && (numLJFF = LJIJJLI().LJFF(C1Rl0.SCREEN_TIME_STATUS)) != null && numLJFF.intValue() == 1;
    }

    public final boolean LJII() {
        Integer numLJFF = LJIJJLI().LJFF(C1Rl0.SEARCH_RESTRICTION);
        return numLJFF != null && numLJFF.intValue() == 2;
    }

    public final boolean LJIIIIZZ(String str) {
        return 1HhC.LIZ.LIZ(str);
    }

    public final void LJIIIZ(04Tc r1) {
    }

    public final int LJIIJ() {
        Integer numLJFF = LJIJJLI().LJFF(C1Rl0.SCREEN_TIME_MANAGEMENT_BLOCK_TYPE);
        if (numLJFF != null) {
            return numLJFF.intValue();
        }
        return 0;
    }

    public final void LJIIJJI(FamilyPairingBean familyPairingBean) {
    }

    public final long LJIIL() {
        Long lLIZIZ = LJIJJLI().LIZIZ(C1Rl0.PARENTAL_GUARDIAN_DURATION);
        if (lLIZIZ != null) {
            return lLIZIZ.longValue();
        }
        return -1L;
    }

    public final boolean LJIILIIL() {
        DoNotDisturbSettings doNotDisturbSettingsLJIILLIIL = LJIILLIIL();
        if (doNotDisturbSettingsLJIILLIIL != null) {
            return Intrinsics.LJI(doNotDisturbSettingsLJIILLIIL.pauseNotificationEnabled, Boolean.TRUE);
        }
        return false;
    }

    public final FamilyPairingBean LJIILJJIL() {
        return LJFF;
    }

    public final int LJIILL() {
        Integer numLJFF = LJIJJLI().LJFF(C1Rl0.PARENTAL_GUARDIAN_LINK_COUNT);
        if (numLJFF != null) {
            return numLJFF.intValue();
        }
        return -1;
    }

    public final DoNotDisturbSettings LJIILLIIL() {
        return (DoNotDisturbSettings) LJIJJLI().LJI(C1Rl0.DO_NOT_DISTURB_SETTINGS_LEGACY, DoNotDisturbSettings.class);
    }

    public final int LJIIZILJ() {
        Integer numLJFF = LJIJJLI().LJFF(C1Rl0.PARENTAL_GUARDIAN_MODE);
        if (numLJFF != null) {
            return numLJFF.intValue();
        }
        return 0;
    }

    public final int LJIJ() {
        Integer numLJFF = LJIJJLI().LJFF(C1Rl0.SCREEN_TIME_REPEAT_TYPE);
        if (numLJFF != null) {
            return numLJFF.intValue();
        }
        return 0;
    }

    public final void LJIJI(FamilyPairingBean familyPairingBean) {
        LJFF = null;
        ((C1RlM) LIZJ.getValue()).LIZ(C1Rl0.class);
    }

    public final boolean LJIJJ() {
        Integer numLJFF = LJIJJLI().LJFF(C1Rl0.RESTRICT_MODE);
        return numLJFF != null && numLJFF.intValue() == 1;
    }

    public final int getChildCount() {
        Integer numLJFF = LJIJJLI().LJFF(C1Rl0.PARENTAL_GUARDIAN_CHILD_COUNT);
        if (numLJFF != null) {
            return numLJFF.intValue();
        }
        return -1;
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public void onParentalModeChanged(04Tg r4) {
        if (TextUtils.equals("guardian_platform_open", JSONObjectProtectorUtils.getString(r4.LIZ, "eventName")) || TextUtils.equals("guardian_platform_close", JSONObjectProtectorUtils.getString(r4.LIZ, "eventName")) || TextUtils.equals("guardian_platform_child_unlink", JSONObjectProtectorUtils.getString(r4.LIZ, "eventName")) || TextUtils.equals("refresh_guadig_settings", JSONObjectProtectorUtils.getString(r4.LIZ, "eventName"))) {
            04Sx.LJIIZILJ(04Sx.LIZ, (InterfaceC312681Rli) null);
        }
    }
}
