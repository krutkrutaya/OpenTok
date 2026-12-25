package X;

import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import android.view.Window;

/* renamed from: X.0oic, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C94110oic {
    /* JADX WARN: Type inference failed for: r0v5, types: [X.0oP4] */
    public static final C0oP4 LIZ(float f, Context context) {
        C0oP2 c0oP2 = C0oP5.LIZ;
        final int iLIZIZ = LIZIZ(f, context);
        float f2 = Resources.getSystem().getDisplayMetrics().density;
        if (f2 > 0.0f) {
            iLIZIZ = 05Bb.LIZJ(iLIZIZ / f2);
        }
        return new C0oP5(iLIZIZ) { // from class: X.0oP4
            public final int LIZJ;

            {
                this.LIZJ = iLIZIZ;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                return (obj instanceof C0oP4) && this.LIZJ == ((C0oP4) obj).LIZJ;
            }

            public final int hashCode() {
                return this.LIZJ;
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Fixed(dp=");
                sbLIZ.append(this.LIZJ);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        };
    }

    public static final int LIZIZ(float f, Context context) {
        Window window;
        View decorView;
        01AQ r1;
        00ev r12;
        int iLIZ = 05ha.LIZ(context);
        Activity activityLIZ = 04Ae.LIZ(context);
        if (activityLIZ != null && (window = activityLIZ.getWindow()) != null && (decorView = window.getDecorView()) != null && (r1 = 01Ac.LIZ(decorView)) != null && (r12 = r1.LIZIZ(519)) != null && (iLIZ = (iLIZ - r12.LIZIZ) - r12.LIZLLL) < 0) {
            iLIZ = 0;
        }
        return 05Bb.LIZJ(iLIZ * f);
    }
}
