package com.ss.android.ugc.aweme.compliance.protection.familypairing;

import X.00fM;
import X.02zF;
import X.02zH;
import X.03BU;
import X.03M1;
import X.03PN;
import X.03SI;
import X.03SV;
import X.03SW;
import X.03hx;
import X.03j7;
import X.03uV;
import X.03v2;
import X.03z4;
import X.040A;
import X.040F;
import X.08eg;
import X.08hQ;
import X.0ZI7;
import X.0ZI9;
import X.13ys;
import X.1HhC;
import X.1Rl5;
import X.C04T7;
import X.C04TE;
import X.C04TG;
import X.C04TU;
import X.C04TY;
import X.C056204Sx;
import X.C056704Tc;
import X.C057104Tg;
import X.C059104Ua;
import android.os.Looper;
import android.text.TextUtils;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.ss.android.ugc.aweme.compliance.api.model.DoNotDisturbSettings;
import com.ss.android.ugc.aweme.compliance.api.model.EngagementCountSettings;
import com.ss.android.ugc.aweme.compliance.api.model.FamilyPairingBean;
import com.ss.android.ugc.aweme.compliance.api.model.GuardianRestrictionBean;
import com.ss.android.ugc.aweme.compliance.api.model.ScheduleBreakSettings;
import com.ss.android.ugc.aweme.compliance.api.model.ScreenTimeManagementDaySetting;
import java.util.Collections;
import java.util.List;
import java.util.Set;
import java.util.WeakHashMap;
import kotlin.coroutines.CoroutineContext;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class FamilyPairingManager implements C04T7 {
    public static final FamilyPairingManager LIZ;
    public static final 02zH LIZIZ;
    public static final Set<C04TY> LIZJ;
    public static final 03v2 LIZLLL;
    public static final 03SV LJ;
    public static FamilyPairingBean LJFF;

    static {
        DoNotDisturbSettings doNotDisturbSettings;
        ScheduleBreakSettings scheduleBreakSettings;
        List listLJLJLLL;
        EngagementCountSettings engagementCountSettings;
        FamilyPairingManager familyPairingManager = new FamilyPairingManager();
        LIZ = familyPairingManager;
        LIZIZ = 02zF.LIZJ(new C04TE());
        LIZJ = Collections.newSetFromMap(new WeakHashMap());
        LIZLLL = 03uV.LIZ();
        LJ = 03SW.LIZ(03M1.LIZ);
        EventBus.LIZLLL().LJIJJ(familyPairingManager);
        if (LJIJJLI().getBoolean("valid", false)) {
            int i = LJIJJLI().getInt("parentalGuardianMode", 0);
            int i2 = LJIJJLI().getInt("parentalGuardianChildCount", 0);
            int i3 = LJIJJLI().getInt("parentalGuardianLinkCount", 0);
            long j = LJIJJLI().getLong("parentalGuardianDuration", 0L);
            int i4 = LJIJJLI().getInt("teen_mode", 0);
            int i5 = LJIJJLI().getInt("screenTimeManagement", 0);
            int i6 = LJIJJLI().getInt("searchRestriction", 0);
            try {
                doNotDisturbSettings = (DoNotDisturbSettings) 03PN.LIZ(LJIJJLI().getString("doNotDisturbSettings", ""), DoNotDisturbSettings.class);
            } catch (Exception unused) {
                doNotDisturbSettings = null;
            }
            int i7 = LJIJJLI().getInt("screenTimeManagementStatus", 0);
            int i8 = LJIJJLI().getInt("screenTimeManagementType", 0);
            int i9 = LJIJJLI().getInt("screenTimeManagementRepeatType", 0);
            try {
                C059104Ua c059104Ua = C059104Ua.LIZ;
                String string = LJIJJLI().getString("parentSetScheduleDowntimeForTeen", "");
                c059104Ua.getClass();
                scheduleBreakSettings = (ScheduleBreakSettings) C059104Ua.LIZIZ(string, ScheduleBreakSettings.class);
            } catch (Exception unused2) {
                scheduleBreakSettings = null;
            }
            try {
                listLJLJLLL = 03BU.LJLJLLL((Object[]) 03hx.LIZ().getGson().LJI(LJIJJLI().getString("screenTimeManagementWeekSettings", ""), ScreenTimeManagementDaySetting[].class));
            } catch (Exception unused3) {
                listLJLJLLL = null;
            }
            try {
                engagementCountSettings = (EngagementCountSettings) 03hx.LIZ().getGson().LJI(LJIJJLI().getString("engagementCountSettings", ""), EngagementCountSettings.class);
            } catch (Exception unused4) {
                engagementCountSettings = null;
            }
            DoNotDisturbSettings doNotDisturbSettings2 = doNotDisturbSettings;
            ScheduleBreakSettings scheduleBreakSettings2 = scheduleBreakSettings;
            EngagementCountSettings engagementCountSettings2 = engagementCountSettings;
            familyPairingManager.LJIJI(new FamilyPairingBean(Integer.valueOf(i), new GuardianRestrictionBean(Integer.valueOf(i5), Integer.valueOf(i4), Integer.valueOf(i6), doNotDisturbSettings2, Integer.valueOf(i7), Integer.valueOf(i8), i9, listLJLJLLL, scheduleBreakSettings2, engagementCountSettings2, Integer.valueOf(LJIJJLI().getInt("screenTimeManagementBlockType", 0))), Integer.valueOf(i2), Integer.valueOf(i3), Long.valueOf(j)));
        }
    }

    public static Keva LJIJJLI() {
        return (Keva) LIZIZ.getValue();
    }

    public static boolean LJJ(FamilyPairingBean familyPairingBean) {
        GuardianRestrictionBean guardianRestrictionBean;
        EngagementCountSettings engagementCountSettings;
        02zH r1 = 08eg.LIZ;
        boolean z = false;
        if (((Number) r1.getValue()).intValue() != 0) {
            return ((Number) r1.getValue()).intValue() == 2;
        }
        if (familyPairingBean != null && (guardianRestrictionBean = familyPairingBean.restriction) != null && (engagementCountSettings = guardianRestrictionBean.engagementCountSettings) != null && engagementCountSettings.engagementCountStatus == 0) {
            z = true;
        }
        return !z;
    }

    @Override // X.C04T7
    public final ScheduleBreakSettings LIZ() {
        GuardianRestrictionBean guardianRestrictionBean;
        FamilyPairingBean familyPairingBean = LJFF;
        if (familyPairingBean == null || (guardianRestrictionBean = familyPairingBean.restriction) == null) {
            return null;
        }
        return guardianRestrictionBean.screenDownTimeSettings;
    }

    @Override // X.C04T7
    public final C04TU LIZIZ() {
        FamilyPairingBean familyPairingBean;
        return (!03j7.LJFF().isLogin() || (familyPairingBean = LJFF) == null) ? C04TU.NONE : LJIL(familyPairingBean.userIdentity);
    }

    @Override // X.C04T7
    public final int LIZJ() {
        GuardianRestrictionBean guardianRestrictionBean;
        Integer num;
        FamilyPairingBean familyPairingBean = LJFF;
        if (familyPairingBean == null || (guardianRestrictionBean = familyPairingBean.restriction) == null || (num = guardianRestrictionBean.screenTimeManagementType) == null) {
            return 0;
        }
        return num.intValue();
    }

    @Override // X.C04T7
    public final List<ScreenTimeManagementDaySetting> LIZLLL() {
        GuardianRestrictionBean guardianRestrictionBean;
        FamilyPairingBean familyPairingBean = LJFF;
        if (familyPairingBean == null || (guardianRestrictionBean = familyPairingBean.restriction) == null) {
            return null;
        }
        return guardianRestrictionBean.screenTimeManagementWeekSettings;
    }

    @Override // X.C04T7
    public final int LJ() {
        Integer num;
        List<ScreenTimeManagementDaySetting> list;
        ScreenTimeManagementDaySetting screenTimeManagementDaySetting;
        Integer num2;
        FamilyPairingBean familyPairingBean = LJFF;
        if (familyPairingBean == null) {
            return 0;
        }
        GuardianRestrictionBean guardianRestrictionBean = familyPairingBean.restriction;
        if (guardianRestrictionBean == null || guardianRestrictionBean.screenTimeManagementRepeatType != 2) {
            GuardianRestrictionBean guardianRestrictionBean2 = familyPairingBean.restriction;
            if (guardianRestrictionBean2 == null || (num = guardianRestrictionBean2.screenTimeManagement) == null) {
                return 0;
            }
            return num.intValue();
        }
        GuardianRestrictionBean guardianRestrictionBean3 = familyPairingBean.restriction;
        if (guardianRestrictionBean3 == null || (list = guardianRestrictionBean3.screenTimeManagementWeekSettings) == null || (screenTimeManagementDaySetting = (ScreenTimeManagementDaySetting) 03SI.LJJLIIIJ(1Rl5.LIZ() - 1, list)) == null || (num2 = screenTimeManagementDaySetting.screenTimeLimitForWeek) == null) {
            return 0;
        }
        return num2.intValue();
    }

    @Override // X.C04T7
    public final void LJFF(C056704Tc c056704Tc) {
        040A.LIZLLL(LJ, (CoroutineContext) null, (040F) null, new 08hQ(c056704Tc, (03z4) null), 3);
    }

    @Override // X.C04T7
    public final boolean LJI() {
        FamilyPairingBean familyPairingBean;
        GuardianRestrictionBean guardianRestrictionBean;
        Integer num;
        return (LJ() <= 0 || (familyPairingBean = LJFF) == null || (guardianRestrictionBean = familyPairingBean.restriction) == null || (num = guardianRestrictionBean.screenTimeManagementStatus) == null || num.intValue() != 1) ? false : true;
    }

    @Override // X.C04T7
    public final boolean LJII() {
        GuardianRestrictionBean guardianRestrictionBean;
        Integer num;
        FamilyPairingBean familyPairingBean = LJFF;
        return (familyPairingBean == null || (guardianRestrictionBean = familyPairingBean.restriction) == null || (num = guardianRestrictionBean.searchRestriction) == null || num.intValue() != 2) ? false : true;
    }

    @Override // X.C04T7
    public final boolean LJIIIIZZ(String str) {
        return 1HhC.LIZ.LIZ(str);
    }

    @Override // X.C04T7
    public final void LJIIIZ(C056704Tc c056704Tc) {
        040A.LIZLLL(LJ, (CoroutineContext) null, (040F) null, new 0ZI7(c056704Tc, (03z4) null), 3);
    }

    @Override // X.C04T7
    public final int LJIIJ() {
        GuardianRestrictionBean guardianRestrictionBean;
        Integer num;
        FamilyPairingBean familyPairingBean = LJFF;
        if (familyPairingBean == null || (guardianRestrictionBean = familyPairingBean.restriction) == null || (num = guardianRestrictionBean.screenTimeManagementBlockType) == null) {
            return 0;
        }
        return num.intValue();
    }

    @Override // X.C04T7
    public final void LJIIJJI(FamilyPairingBean familyPairingBean) {
        Looper looperMyLooper;
        Looper looperMyLooper2;
        FamilyPairingBean familyPairingBean2 = LJFF;
        Set<C04TY> set = LIZJ;
        if (!(set == null || set.isEmpty())) {
            boolean zLJJ = LJJ(familyPairingBean2);
            boolean zLJJ2 = LJJ(familyPairingBean);
            if (zLJJ != zLJJ2) {
                040A.LIZLLL(LJ, (CoroutineContext) null, (040F) null, new 0ZI9(zLJJ2, (03z4) null), 3);
            }
        }
        C056204Sx.LIZ.getClass();
        boolean zLJIIJ = C056204Sx.LJIIJ();
        FamilyPairingBean familyPairingBean3 = LJFF;
        LJIJI(familyPairingBean);
        boolean zLJIJJ = LJIJJ();
        C04TU c04tuLJIL = LJIL(familyPairingBean3 != null ? familyPairingBean3.userIdentity : null);
        C04TU c04tu = C04TU.CHILD;
        if (c04tuLJIL != c04tu || LIZIZ() == c04tu) {
            if (LIZIZ() != c04tu || zLJIJJ == zLJIIJ || (looperMyLooper = Looper.myLooper()) == null) {
                return;
            }
            00fM.LJJLJ(new BPEAHandler(looperMyLooper), new 13ys(zLJIJJ));
            return;
        }
        if (LIZIZ() == C04TU.UNLINK_LOCKED || !zLJIIJ || (looperMyLooper2 = Looper.myLooper()) == null) {
            return;
        }
        00fM.LJJLJ(new BPEAHandler(looperMyLooper2), new 13ys(false));
    }

    @Override // X.C04T7
    public final long LJIIL() {
        Long l;
        FamilyPairingBean familyPairingBean = LJFF;
        if (familyPairingBean == null || (l = familyPairingBean.duration) == null) {
            return -1L;
        }
        return l.longValue();
    }

    @Override // X.C04T7
    public final boolean LJIILIIL() {
        GuardianRestrictionBean guardianRestrictionBean;
        DoNotDisturbSettings doNotDisturbSettings;
        Boolean bool;
        FamilyPairingBean familyPairingBean = LJFF;
        if (familyPairingBean == null || (guardianRestrictionBean = familyPairingBean.restriction) == null || (doNotDisturbSettings = guardianRestrictionBean.doNotDisturbSettings) == null || (bool = doNotDisturbSettings.pauseNotificationEnabled) == null) {
            return false;
        }
        return bool.booleanValue();
    }

    @Override // X.C04T7
    public final FamilyPairingBean LJIILJJIL() {
        return LJFF;
    }

    @Override // X.C04T7
    public final int LJIILL() {
        Integer num;
        FamilyPairingBean familyPairingBean = LJFF;
        if (familyPairingBean == null || (num = familyPairingBean.linkCount) == null) {
            return -1;
        }
        return num.intValue();
    }

    @Override // X.C04T7
    public final DoNotDisturbSettings LJIILLIIL() {
        GuardianRestrictionBean guardianRestrictionBean;
        FamilyPairingBean familyPairingBean = LJFF;
        if (familyPairingBean == null || (guardianRestrictionBean = familyPairingBean.restriction) == null) {
            return null;
        }
        return guardianRestrictionBean.doNotDisturbSettings;
    }

    @Override // X.C04T7
    public final int LJIIZILJ() {
        Integer num;
        FamilyPairingBean familyPairingBean = LJFF;
        if (familyPairingBean == null || (num = familyPairingBean.userIdentity) == null) {
            return 0;
        }
        return num.intValue();
    }

    @Override // X.C04T7
    public final int LJIJ() {
        GuardianRestrictionBean guardianRestrictionBean;
        FamilyPairingBean familyPairingBean = LJFF;
        if (familyPairingBean == null || (guardianRestrictionBean = familyPairingBean.restriction) == null) {
            return 0;
        }
        return guardianRestrictionBean.screenTimeManagementRepeatType;
    }

    @Override // X.C04T7
    public final void LJIJI(FamilyPairingBean familyPairingBean) {
        Integer num;
        Integer num2;
        Integer num3;
        Integer num4;
        Integer num5;
        Integer num6;
        LJFF = familyPairingBean;
        int iIntValue = 0;
        if (familyPairingBean == null) {
            LJIJJLI().storeBoolean("valid", false);
            return;
        }
        LJIJJLI().storeBoolean("valid", true);
        Keva kevaLJIJJLI = LJIJJLI();
        GuardianRestrictionBean guardianRestrictionBean = familyPairingBean.restriction;
        kevaLJIJJLI.storeInt("teen_mode", (guardianRestrictionBean == null || (num6 = guardianRestrictionBean.restrictMode) == null) ? 0 : num6.intValue());
        Keva kevaLJIJJLI2 = LJIJJLI();
        Integer num7 = familyPairingBean.userIdentity;
        kevaLJIJJLI2.storeInt("parentalGuardianMode", num7 != null ? num7.intValue() : 0);
        Keva kevaLJIJJLI3 = LJIJJLI();
        Integer num8 = familyPairingBean.childrenCount;
        kevaLJIJJLI3.storeInt("parentalGuardianChildCount", num8 != null ? num8.intValue() : 0);
        Keva kevaLJIJJLI4 = LJIJJLI();
        Long l = familyPairingBean.duration;
        kevaLJIJJLI4.storeLong("parentalGuardianDuration", l != null ? l.longValue() : 0L);
        Keva kevaLJIJJLI5 = LJIJJLI();
        Integer num9 = familyPairingBean.linkCount;
        kevaLJIJJLI5.storeInt("parentalGuardianLinkCount", num9 != null ? num9.intValue() : 0);
        Keva kevaLJIJJLI6 = LJIJJLI();
        GuardianRestrictionBean guardianRestrictionBean2 = familyPairingBean.restriction;
        kevaLJIJJLI6.storeInt("screenTimeManagement", (guardianRestrictionBean2 == null || (num5 = guardianRestrictionBean2.screenTimeManagement) == null) ? 0 : num5.intValue());
        Keva kevaLJIJJLI7 = LJIJJLI();
        GuardianRestrictionBean guardianRestrictionBean3 = familyPairingBean.restriction;
        kevaLJIJJLI7.storeInt("searchRestriction", (guardianRestrictionBean3 == null || (num4 = guardianRestrictionBean3.searchRestriction) == null) ? 0 : num4.intValue());
        Keva kevaLJIJJLI8 = LJIJJLI();
        GuardianRestrictionBean guardianRestrictionBean4 = familyPairingBean.restriction;
        kevaLJIJJLI8.storeString("doNotDisturbSettings", 03PN.LIZJ(guardianRestrictionBean4 != null ? guardianRestrictionBean4.doNotDisturbSettings : null));
        Keva kevaLJIJJLI9 = LJIJJLI();
        GuardianRestrictionBean guardianRestrictionBean5 = familyPairingBean.restriction;
        kevaLJIJJLI9.storeInt("screenTimeManagementRepeatType", guardianRestrictionBean5 != null ? guardianRestrictionBean5.screenTimeManagementRepeatType : 0);
        Keva kevaLJIJJLI10 = LJIJJLI();
        GuardianRestrictionBean guardianRestrictionBean6 = familyPairingBean.restriction;
        kevaLJIJJLI10.storeInt("screenTimeManagementType", (guardianRestrictionBean6 == null || (num3 = guardianRestrictionBean6.screenTimeManagementType) == null) ? 0 : num3.intValue());
        Keva kevaLJIJJLI11 = LJIJJLI();
        GuardianRestrictionBean guardianRestrictionBean7 = familyPairingBean.restriction;
        kevaLJIJJLI11.storeInt("screenTimeManagementStatus", (guardianRestrictionBean7 == null || (num2 = guardianRestrictionBean7.screenTimeManagementStatus) == null) ? 0 : num2.intValue());
        Keva kevaLJIJJLI12 = LJIJJLI();
        GuardianRestrictionBean guardianRestrictionBean8 = familyPairingBean.restriction;
        kevaLJIJJLI12.storeString("screenTimeManagementWeekSettings", 03PN.LIZJ(guardianRestrictionBean8 != null ? guardianRestrictionBean8.screenTimeManagementWeekSettings : null));
        Keva kevaLJIJJLI13 = LJIJJLI();
        C059104Ua c059104Ua = C059104Ua.LIZ;
        GuardianRestrictionBean guardianRestrictionBean9 = familyPairingBean.restriction;
        ScheduleBreakSettings scheduleBreakSettings = guardianRestrictionBean9 != null ? guardianRestrictionBean9.screenDownTimeSettings : null;
        c059104Ua.getClass();
        kevaLJIJJLI13.storeString("parentSetScheduleDowntimeForTeen", C059104Ua.LJI(scheduleBreakSettings));
        Keva kevaLJIJJLI14 = LJIJJLI();
        GuardianRestrictionBean guardianRestrictionBean10 = familyPairingBean.restriction;
        kevaLJIJJLI14.storeString("engagementCountSettings", 03PN.LIZJ(guardianRestrictionBean10 != null ? guardianRestrictionBean10.engagementCountSettings : null));
        Keva kevaLJIJJLI15 = LJIJJLI();
        GuardianRestrictionBean guardianRestrictionBean11 = familyPairingBean.restriction;
        if (guardianRestrictionBean11 != null && (num = guardianRestrictionBean11.screenTimeManagementBlockType) != null) {
            iIntValue = num.intValue();
        }
        kevaLJIJJLI15.storeInt("screenTimeManagementBlockType", iIntValue);
    }

    @Override // X.C04T7
    public final boolean LJIJJ() {
        GuardianRestrictionBean guardianRestrictionBean;
        Integer num;
        FamilyPairingBean familyPairingBean = LJFF;
        return (familyPairingBean == null || (guardianRestrictionBean = familyPairingBean.restriction) == null || (num = guardianRestrictionBean.restrictMode) == null || num.intValue() != 1) ? false : true;
    }

    public final C04TU LJIL(Integer num) {
        if (num != null) {
            if (num.intValue() == 0 || num.intValue() == 1) {
                return C04TU.NONE;
            }
            if (num.intValue() == 2) {
                return C04TU.CHILD;
            }
            if (num.intValue() == 3) {
                return C04TU.PARENT;
            }
            if (num.intValue() == 4) {
                return C04TU.UNLINK_LOCKED;
            }
        }
        return C04TU.NONE;
    }

    @Override // X.C04T7
    public final int getChildCount() {
        Integer num;
        FamilyPairingBean familyPairingBean = LJFF;
        if (familyPairingBean == null || (num = familyPairingBean.childrenCount) == null) {
            return -1;
        }
        return num.intValue();
    }

    @C04TG(threadMode = ThreadMode.MAIN)
    public void onParentalModeChanged(C057104Tg c057104Tg) {
        if (TextUtils.equals("guardian_platform_open", JSONObjectProtectorUtils.getString(c057104Tg.LIZ, "eventName")) || TextUtils.equals("guardian_platform_close", JSONObjectProtectorUtils.getString(c057104Tg.LIZ, "eventName")) || TextUtils.equals("guardian_platform_child_unlink", JSONObjectProtectorUtils.getString(c057104Tg.LIZ, "eventName")) || TextUtils.equals("refresh_guadig_settings", JSONObjectProtectorUtils.getString(c057104Tg.LIZ, "eventName"))) {
            C056204Sx.LJIIZILJ(C056204Sx.LIZ, null);
        }
    }
}
