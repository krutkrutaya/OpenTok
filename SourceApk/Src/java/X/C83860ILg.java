package X;

import android.content.Context;
import android.net.Uri;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.ArrayList;
import java.util.List;
import zu4.m;

/* renamed from: X.0ILg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C83860ILg {
    public static final List<String> LIZ = 0304.LJIILJJIL(new String[]{"im_push"});
    public static final List<String> LIZIZ = 0304.LJIILJJIL(new String[]{"digg_push", "follow_push", "comment_push", "mention_push"});
    public static final List<String> LIZJ;

    static {
        ArrayList arrayList = new ArrayList();
        arrayList.add("follow_new_video_push");
        arrayList.add("live_push");
        LIZJ = arrayList;
    }

    public static Uri LIZ(int i, Context context) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("android.resource://");
        sbLIZ.append(context.getPackageName());
        sbLIZ.append('/');
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        try {
            C0IHR.Companion.getClass();
            int i2 = 0u1g.LIZ[C0IHU.LIZ(i).ordinal()];
            if (i2 == 1) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(strLIZIZ);
                sbLIZ2.append(2130775402);
                return UriProtector.parse(02y4.LIZIZ(sbLIZ2));
            }
            if (i2 == 2) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(strLIZIZ);
                sbLIZ3.append(2130775403);
                return UriProtector.parse(02y4.LIZIZ(sbLIZ3));
            }
            if (i2 != 3) {
                return null;
            }
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append(strLIZIZ);
            sbLIZ4.append("raw/tiktok_customized_tone");
            return UriProtector.parse(02y4.LIZIZ(sbLIZ4));
        } catch (Exception unused) {
            return null;
        }
    }

    public static int LIZIZ(0Enj r6) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("should disable sound: ");
        sbLIZ.append(m.LJIIIZ().LIZJ(31744, "disable_push_sound", true, false));
        sbLIZ.append(", sound type: ");
        sbLIZ.append(r6 != null ? Integer.valueOf(r6.soundType) : null);
        02y4.LIZIZ(sbLIZ);
        SettingsManager.LIZLLL().getClass();
        return (SettingsManager.LIZ("push_sound_kill_switch", true) && r6 != null && m.LJIIIZ().LIZJ(31744, "disable_push_sound", true, false)) ? r6.soundType : m.LJIIIZ().LJIIJJI(31744, 4, "notification_sound_type", true);
    }
}
