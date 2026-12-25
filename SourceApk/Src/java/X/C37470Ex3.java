package X;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.Build;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.unifiedauthapi.experiment.GuideOutPushUGNewExp;
import java.lang.ref.WeakReference;

/* renamed from: X.0Ex3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C37470Ex3 extends 0Ccd {
    public static WeakReference<04Ai> LIZ;

    public static void LJIIIZ(Context context, boolean z, C0EQW c0eqw, boolean z2, boolean z3, String str, User user, 1M7S r15) {
        1M7c r6;
        if (!LJIIJ(context, z, z3)) {
            if (c0eqw != null) {
                c0eqw.onCancel();
                return;
            }
            return;
        }
        if (r15 != null) {
            try {
                r6 = r15.LIZ();
            } catch (Exception unused) {
                return;
            }
        } else {
            r6 = null;
        }
        02LM r3 = 04Ae.LIZIZ(context);
        if (r3 == null || r3.isFinishing()) {
            return;
        }
        04UX.LIZJ(new 0Nkb(context, z2, r3, str, z, r6, z3, c0eqw, r15, user));
        0r4C.LIZ().storeBoolean("noticeGuideShown", true);
    }

    public static boolean LJIIJ(Context context, boolean z, boolean z2) {
        SharedPreferences sharedPreferencesLIZJ = 03Ak.LIZJ(0, context, "NotificationGuide");
        if (0Ccd.LIZJ(context)) {
            return false;
        }
        if (z2 || z) {
            return true;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("needShowOpenNotificationGuide(interval: ");
        sbLIZ.append(((Number) GuideOutPushUGNewExp.LJIIIZ.getValue()).intValue());
        sbLIZ.append(", 13+: ");
        int i = Build.VERSION.SDK_INT;
        sbLIZ.append(i >= 33);
        sbLIZ.append(")");
        02y4.LIZIZ(sbLIZ);
        02zH r1 = GuideOutPushUGNewExp.LJIIIIZZ;
        if (!((Boolean) r1.getValue()).booleanValue() && i >= 33) {
            return false;
        }
        if (!((Boolean) r1.getValue()).booleanValue()) {
            if (sharedPreferencesLIZJ.getInt("guide_show_times", 0) >= 1) {
                return false;
            }
            return System.currentTimeMillis() - sharedPreferencesLIZJ.getLong("guide_last_time", 0L) >= 60000;
        }
        if (0r4C.LIZ().getInt("launch_guide_new_show_times", 0) >= 1) {
            if (System.currentTimeMillis() - 0r4C.LIZ().getLong("launch_guide_new_last_time", 0L) < ((Number) r8.getValue()).intValue() * 86400000) {
                return false;
            }
        }
        return true;
    }

    public static void LJIIJJI(02LM r3) {
        SharedPreferences sharedPreferencesLIZJ = 03Ak.LIZJ(0, r3, "NotificationGuide");
        SharedPreferences.Editor editorEdit = sharedPreferencesLIZJ.edit();
        editorEdit.putInt("guide_show_times", sharedPreferencesLIZJ.getInt("guide_show_times", 0) + 1);
        editorEdit.putLong("guide_last_time", System.currentTimeMillis());
        editorEdit.apply();
    }
}
