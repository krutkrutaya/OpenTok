package X;

import android.util.Log;

/* renamed from: X.1VlE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C1VlE implements C1VlH {
    public static final void LIZ(int i, String str) {
        if (i > 0) {
            int i2 = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Focus done, cost: ");
            sbLIZ.append(i);
            sbLIZ.append("ms");
            C230141Vku.LIZ("TEFocusNullCallback", 02y4.LIZIZ(sbLIZ));
        } else {
            int i3 = 03Sb.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Focus failed, error code: ");
            sbLIZ2.append(i);
            sbLIZ2.append(", msg: ");
            sbLIZ2.append(str);
            C230141Vku.LIZLLL("TEFocusNullCallback", 02y4.LIZIZ(sbLIZ2));
        }
        C230141Vku.LIZ("Debug", Log.getStackTraceString(new Throwable()));
    }
}
