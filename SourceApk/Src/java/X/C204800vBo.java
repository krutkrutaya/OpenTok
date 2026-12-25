package X;

import android.content.Context;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.im.whee.ug.api.WheeDiversionApi;
import kotlin.text.c0;

/* renamed from: X.0vBo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C204800vBo {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Context context, String str, String str2, String str3, String str4) {
        WheeDiversionApi.LIZ.getClass();
        if (0A1q.LIZ()) {
            return;
        }
        0KkT.LIZ.getClass();
        if (0KkT.LIZJ()) {
            String string = c0.LJLJJI(str).toString();
            if (string.length() == 0 || !SmartRouter.canOpen(string)) {
                return;
            }
            SmartRouter.buildRoute(context, string).open();
            0LFZ.LIZ.getClass();
            if (0KkT.LIZJ()) {
                String string2 = c0.LJLJJI(str2).toString();
                String string3 = c0.LJLJJI(str3).toString();
                if (string2.length() == 0 || string3.length() == 0) {
                    return;
                }
                0LFZ.LIZLLL = new 0Y9y(string2, string3, str4, System.currentTimeMillis());
            }
        }
    }
}
