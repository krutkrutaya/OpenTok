package X;

import android.content.Context;
import kotlin.text.c0;

/* renamed from: X.0ztR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C235560ztR {
    public static final /* synthetic */ int LIZ = 0;

    public static int LIZ(Context context, String str) {
        if (str == null || !(!c0.LJJJJJ(str))) {
            str = "UIShapePrimary";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("tux://color?token=");
        sbLIZ.append(str);
        sbLIZ.append("&from=commerce-ucp_pdp_buy_now_button_color");
        Integer numLJ = 0B1e.LJ(context, 02y4.LIZIZ(sbLIZ));
        if (numLJ != null) {
            return numLJ.intValue();
        }
        Integer numLIZJ = 04Ct.LIZJ(2131100606, context);
        if (numLIZJ != null) {
            return numLIZJ.intValue();
        }
        return -119723;
    }

    public static int LIZIZ(Context context) {
        Integer numLIZJ = 04Ct.LIZJ(2131100628, context);
        if (numLIZJ != null) {
            return numLIZJ.intValue();
        }
        return -1;
    }

    public static int LIZJ(int i) {
        if (i == 1) {
            return 2131863900;
        }
        if (i != 2) {
            return i != 3 ? 2131863911 : 2131863901;
        }
        return 2131863902;
    }
}
