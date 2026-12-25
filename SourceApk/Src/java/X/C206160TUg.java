package X;

import android.text.TextUtils;
import android.view.View;
import com.ss.android.ugc.aweme.memory.ab.LynxViewConfig;

/* renamed from: X.0TUg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C206160TUg {
    public static void LIZ(Object obj, String str) {
        String strLJI;
        0FTK r0;
        LynxViewConfig lynxViewConfig;
        if (obj == null || TextUtils.isEmpty(str) || !(obj instanceof View)) {
            return;
        }
        if (048L.LIZ() || ((lynxViewConfig = 0IFT.LIZ().lynxConfig) != null && lynxViewConfig.bid)) {
            try {
                0FTC r02 = C112070CwV.LJFF((View) obj);
                strLJI = (r02 == null || (r0 = r02.LLJJLIIIJLLLLLLLZ) == null) ? null : r0.LJI();
                030D.constructor-impl(strLJI);
            } catch (Throwable th) {
                strLJI = new 030F(th);
                030D.constructor-impl(strLJI);
            }
            String str2 = 030D.isFailure-impl(strLJI) ? null : strLJI;
            if (str2 != null && str2.length() != 0) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append(str);
                sbLIZ.append("_bid_");
                sbLIZ.append(str2);
                str = C753602y4.LIZIZ(sbLIZ);
            }
        }
        C206170TUh c206170TUh = C206170TUh.LIZ;
        C206170TUh.LIZIZ(str, 3, 048L.LIZ() ? 1 : 0, 0IFT.LIZ().timestamp, obj);
    }
}
