package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.services.postgrowth.PostGrowthBizScene;
import com.ss.android.ugc.aweme.services.postgrowth.PostGrowthPublishRecorder;
import java.util.Calendar;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;

/* renamed from: X.1IqL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C316351IqL {
    public static final C316351IqL LIZ = new C316351IqL();
    public static Keva LIZIZ;

    static {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("celebration_impr_today_");
        sbLIZ.append(03j7.LJFF().getCurUserId());
        LIZIZ = Keva.getRepo(C753602y4.LIZIZ(sbLIZ));
        03j7.LJFF().LJIJ(new 03lp() { // from class: X.1IqM
            public final void B0(int i, User user, User user2) {
                if (Intrinsics.LJI(user != null ? user.getUid() : null, user2 != null ? user2.getUid() : null) || user2 == null) {
                    return;
                }
                C316351IqL c316351IqL = C316351IqL.LIZ;
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("celebration_impr_today_");
                sbLIZ2.append(user2.getUid());
                String strLIZIZ = C753602y4.LIZIZ(sbLIZ2);
                C316351IqL c316351IqL2 = C316351IqL.LIZ;
                C316351IqL.LIZIZ = Keva.getRepo(strLIZIZ);
            }
        });
    }

    public static boolean LIZ(int i) {
        Boolean boolValueOf;
        try {
            LJFF(i);
            boolValueOf = Boolean.valueOf(LIZIZ.getBoolean(LIZJ(i, "_clicked_np"), false));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = Boolean.FALSE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        return boolValueOf.booleanValue() || PostGrowthPublishRecorder.INSTANCE.hasPublishedToday(PostGrowthBizScene.INSTANCE.ofCelebrationType(Integer.valueOf(i)), (String) null);
    }

    public static String LIZJ(int i, String str) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(i);
        sbLIZ.append(str);
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static void LIZLLL(int i) {
        try {
            LJFF(i);
            LIZIZ.storeBoolean(LIZJ(i, "_clicked_np"), true);
            EventBus.LIZLLL().LJIILL(new 0YQy(i));
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public static void LJFF(int i) {
        Calendar calendar = Calendar.getInstance();
        calendar.set(11, 0);
        calendar.set(12, 0);
        calendar.set(13, 0);
        calendar.set(14, 0);
        long timeInMillis = calendar.getTimeInMillis();
        if (LIZIZ.getLong(LIZJ(i, "_day"), 0L) == timeInMillis) {
            return;
        }
        LIZIZ.storeLong(LIZJ(i, "_day"), timeInMillis);
        LIZIZ.storeInt(LIZJ(i, "_cnt"), 0);
        LIZIZ.storeBoolean(LIZJ(i, "_clicked_np"), false);
        LIZIZ.storeBoolean(LIZJ(i, "_motivation_show_reported"), false);
    }

    public final synchronized boolean LIZIZ(int i) {
        Boolean boolValueOf;
        try {
            LJFF(i);
            boolValueOf = Boolean.valueOf(LIZIZ.getBoolean(LIZJ(i, "_motivation_show_reported"), false));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = Boolean.FALSE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        return boolValueOf.booleanValue();
    }

    public final synchronized int LJ(int i) {
        Integer numValueOf;
        try {
            LJFF(i);
            int i2 = LIZIZ.getInt(LIZJ(i, "_cnt"), 0) + 1;
            LIZIZ.storeInt(LIZJ(i, "_cnt"), i2);
            0MDQ r3 = 0MDQ.LIZIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("markShownToday: type=");
            sbLIZ.append(i);
            sbLIZ.append(" count=");
            sbLIZ.append(i2);
            05xg.LIZLLL(r3, "CelebrationImprToday", C753602y4.LIZIZ(sbLIZ));
            numValueOf = Integer.valueOf(i2);
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = 0;
        }
        return numValueOf.intValue();
    }
}
