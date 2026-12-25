package X;

import android.text.TextUtils;
import java.util.UUID;
import ttpobfuscated.ni;

/* renamed from: X.0IaB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C87810IaB {
    public final C87640IZu LIZ;

    public C87810IaB(C87640IZu c87640IZu) {
        this.LIZ = c87640IZu;
    }

    public static boolean LIZIZ(String str) {
        return TextUtils.isEmpty(str) || "none".equals(str);
    }

    public final void LIZ(String str) {
        int iIndexOf;
        if (!LIZIZ(this.LIZ.LJIILL)) {
            if (03W4.LIZ) {
                C87640IZu c87640IZu = this.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("[VVSessionIdRefactor] initSessionId: caller:");
                sbLIZ.append(str);
                sbLIZ.append(",sessionId already initialized: ");
                sbLIZ.append(this.LIZ.LJIILL);
                c87640IZu.LIZIZ(02y4.LIZIZ(sbLIZ));
                return;
            }
            return;
        }
        String strLJJI = this.LIZ.LJI.LJJI();
        if (TextUtils.isEmpty(strLJJI)) {
            String str2 = this.LIZ.LJIILL;
            strLJJI = (TextUtils.isEmpty(str2) || (iIndexOf = str2.indexOf(46)) <= 0) ? null : str2.substring(0, iIndexOf);
            if (TextUtils.isEmpty(strLJJI)) {
                strLJJI = UUID.randomUUID().toString().replace("-", "").toLowerCase();
            }
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        C87640IZu c87640IZu2 = this.LIZ;
        int iHashCode = c87640IZu2.hashCode();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(strLJJI);
        sbLIZ2.append(ni.v);
        sbLIZ2.append(jCurrentTimeMillis);
        sbLIZ2.append(ni.v);
        sbLIZ2.append(iHashCode);
        c87640IZu2.LJIILL = 02y4.LIZIZ(sbLIZ2);
        if (03W4.LIZ) {
            C87640IZu c87640IZu3 = this.LIZ;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("[VVSessionIdRefactor] initSessionId: caller:");
            sbLIZ3.append(str);
            sbLIZ3.append(", liveVVSessionId:");
            sbLIZ3.append(this.LIZ.LJIILL);
            c87640IZu3.LIZIZ(02y4.LIZIZ(sbLIZ3));
        }
    }
}
