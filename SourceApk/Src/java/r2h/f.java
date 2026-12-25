package r2h;

import X.030i;
import X.05Bb;
import X.0H7a;
import X.0H9X;
import X.0SBG;
import android.content.Context;
import android.text.TextUtils;
import android.util.SparseIntArray;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class f {
    public static void LIZ(String str, xb.a aVar, 030i r4) {
        String strLJ = yb.a.LJ(str);
        int iHashCode = strLJ.hashCode();
        if (iHashCode == -515807685) {
            if (strLJ.equals("lineHeight")) {
                r4.setLineHeight(05Bb.LIZJ(yb.a.LIZJ(r4.getContext(), aVar)));
            }
        } else {
            if (iHashCode != 365645865) {
                if (iHashCode == 930483431 && strLJ.equals("layout_marginHorizontal")) {
                    int iLIZJ = 05Bb.LIZJ(yb.a.LIZJ(r4.getContext(), aVar));
                    0H7a.LJLIIL(iLIZJ, iLIZJ, r4);
                    return;
                }
                return;
            }
            if (strLJ.equals("fontType")) {
                Context contextLIZ = 0H9X.LIZ();
                String str2 = aVar.LIZ;
                SparseIntArray sparseIntArray = 0SBG.LIZ;
                r4.setTypeface(0SBG.LIZJ(r4.getTextSize(), TextUtils.equals(str2, "bold") ? 700 : TextUtils.equals(str2, "medium") ? 500 : 400, contextLIZ));
            }
        }
    }
}
