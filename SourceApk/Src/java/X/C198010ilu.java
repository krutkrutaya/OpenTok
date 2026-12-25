package X;

import android.os.Build;
import androidx.fragment.app.Fragment;
import com.bytedance.bpea.cert.token.TokenCert;

/* renamed from: X.0ilu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C198010ilu {
    public static void LIZ(Fragment fragment) {
        02LM activity;
        boolean zLIZ = new 00Eb(fragment.requireContext()).LIZ();
        if (Build.VERSION.SDK_INT < 33 || zLIZ || (activity = fragment.getActivity()) == null) {
            return;
        }
        081T.LIZIZ.LIZIZ(activity, TokenCert.Companion.with("bpea-game_broadcast_post_notification_on_preview_page")).LIZIZ(new String[]{"android.permission.POST_NOTIFICATIONS"}).LIZJ(new 0NA8() { // from class: X.0ifx
            public final void LIZ(0ckB... r4) {
                if (r4.length == 0) {
                    06Q7.LIZ("notification permissions apply results isEmpty on preview page");
                    return;
                }
                0cmK r2 = ((0ckB) 03BU.LJJIIJ(r4)).LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("notification permissions apply resultType(");
                sbLIZ.append(r2);
                sbLIZ.append(") on preview page");
                06Q7.LIZ(02y4.LIZIZ(sbLIZ));
            }

            public final void LIZIZ() {
                06Q7.LIZ("notification permissions apply onCanceled on preview page");
            }
        });
    }
}
