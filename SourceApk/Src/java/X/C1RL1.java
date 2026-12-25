package X;

import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.tiktok.pns.FamilyPairingModel;
import com.ss.android.ugc.tiktok.pns.PnSScheduleBreakSettings;
import com.ss.android.ugc.tiktok.pns.PnSScreenTimeManagementDaySetting;
import java.util.Calendar;
import java.util.Date;
import java.util.List;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;

/* renamed from: X.1Rl1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1Rl1 implements C1Rl7 {
    public static final C1Rl1 LIZ = new C1Rl1();
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(317));

    public static InterfaceC312531Rkt LIZIZ() {
        return (InterfaceC312531Rkt) LIZIZ.getValue();
    }

    @Override // X.C1Rl7
    public final PnSScheduleBreakSettings LIZ() {
        return (PnSScheduleBreakSettings) LIZIZ().LJI(C1Rl0.FP_SCHEDULE_DOWNTIME, PnSScheduleBreakSettings.class);
    }

    @Override // X.C1Rl7
    public final int LIZJ() {
        Integer numLJFF = LIZIZ().LJFF(C1Rl0.SCREEN_TIME_TYPE);
        if (numLJFF != null) {
            return numLJFF.intValue();
        }
        return 0;
    }

    @Override // X.C1Rl7
    public final List<PnSScreenTimeManagementDaySetting> LIZLLL() {
        return (List) LIZIZ().LJII(C1Rl0.WEEK_SETTINGS, new TypeToken<List<? extends PnSScreenTimeManagementDaySetting>>() { // from class: X.1Rl3
        }.getType());
    }

    @Override // X.C1Rl7
    public final int LJFF() {
        Integer numLJFF = LIZIZ().LJFF(C1Rl0.SCREEN_TIME_REPEAT_TYPE);
        if (numLJFF != null) {
            return numLJFF.intValue();
        }
        return 0;
    }

    @Override // X.C1Rl7
    public final boolean LJII() {
        Integer numLJFF = LIZIZ().LJFF(C1Rl0.RESTRICT_MODE);
        return numLJFF != null && numLJFF.intValue() == 1;
    }

    @Override // X.C1Rl7
    public final int LJIIIIZZ() {
        Integer num;
        if (LJFF() != 2) {
            Integer numLJFF = LIZIZ().LJFF(C1Rl0.SCREEN_TIME_MANAGEMENT);
            if (numLJFF != null) {
                return numLJFF.intValue();
            }
            return 0;
        }
        List<PnSScreenTimeManagementDaySetting> listLIZLLL = LIZLLL();
        if (listLIZLLL == null) {
            return 0;
        }
        Date date = new Date();
        Calendar calendar = Calendar.getInstance();
        calendar.setTime(date);
        PnSScreenTimeManagementDaySetting pnSScreenTimeManagementDaySetting = (PnSScreenTimeManagementDaySetting) 03SI.LJJLIIIJ((calendar.get(7) != 1 ? r1 - 1 : 7) - 1, listLIZLLL);
        if (pnSScreenTimeManagementDaySetting == null || (num = pnSScreenTimeManagementDaySetting.screenTimeLimitForWeek) == null) {
            return 0;
        }
        return num.intValue();
    }

    @Override // X.C1Rl7
    public final void LJIIIZ(FamilyPairingModel familyPairingModel) {
    }

    @Override // X.C1Rl7
    public final boolean LJIIJ() {
        Integer numLJFF;
        return LJIIIIZZ() > 0 && (numLJFF = LIZIZ().LJFF(C1Rl0.SCREEN_TIME_STATUS)) != null && numLJFF.intValue() == 1;
    }

    @Override // X.C1Rl7
    public final 0mjc LJIIJJI(boolean z) {
        if (!z) {
            return 0mjc.NONE;
        }
        Integer numLJFF = LIZIZ().LJFF(C1Rl0.PARENTAL_GUARDIAN_MODE);
        if (numLJFF != null) {
            if (numLJFF.intValue() == 0 || numLJFF.intValue() == 1) {
                return 0mjc.NONE;
            }
            if (numLJFF.intValue() == 2) {
                return 0mjc.CHILD;
            }
            if (numLJFF.intValue() == 3) {
                return 0mjc.PARENT;
            }
            if (numLJFF.intValue() == 4) {
                return 0mjc.UNLINK_LOCKED;
            }
        }
        return 0mjc.NONE;
    }
}
