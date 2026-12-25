package X;

import android.content.Context;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;

/* renamed from: X.01Hz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C302701Hz {
    public static C01SR LIZ = null;
    public static boolean LIZIZ = true;

    public static View LIZ(int i, Context context) {
        return LIZIZ(context, i, new FrameLayout(context), false, -1);
    }

    public static View LIZIZ(Context context, int i, ViewGroup viewGroup, boolean z, int i2) {
        return LIZJ(context, i, viewGroup, z, i2, false);
    }

    public static View LIZJ(Context context, int i, ViewGroup viewGroup, boolean z, int i2, boolean z2) {
        View viewLIZ;
        if (!LIZIZ) {
            int i3 = 03Sb.LIZ;
            if (z2) {
                return null;
            }
            return C128000fM.xe(i, C128000fM.gf(context), viewGroup, z);
        }
        C01I6 c01i6 = C01I7.LIZ.get(i);
        if (c01i6 == null) {
            int i4 = 03Sb.LIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("layout id :");
            sbLIZ.append(Integer.toHexString(i));
            sbLIZ.append(" does not match any inflator, inflate with android.view.LayoutInflater");
            C753602y4.LIZIZ(sbLIZ);
            if (LIZ != null) {
                Integer.toHexString(i);
                Integer.toHexString(i2);
            }
            if (z2) {
                return null;
            }
            return C128000fM.xe(i, C128000fM.gf(context), viewGroup, z);
        }
        try {
            if (0560.LIZ()) {
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                viewLIZ = C01I7.LIZ(c01i6, context, viewGroup, z);
                0560.LIZIZ(i, SystemClock.elapsedRealtime() - jElapsedRealtime, context, "x2c");
            } else {
                viewLIZ = C01I7.LIZ(c01i6, context, viewGroup, z);
            }
            if (LIZ == null) {
                return viewLIZ;
            }
            Integer.toHexString(i);
            Integer.toHexString(i2);
            return viewLIZ;
        } catch (Throwable th) {
            C01SR c01sr = LIZ;
            if (c01sr != null) {
                Integer.toHexString(i);
                Integer.toHexString(i2);
                04ET.LIZ(th);
            }
            if (!C01I8.LIZ) {
                if (z2) {
                    return null;
                }
                return C128000fM.xe(i, C128000fM.gf(context), viewGroup, z);
            }
            int i5 = 03Sb.LIZ;
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("the inflator with id: ");
            sbLIZ2.append(i);
            sbLIZ2.append(" inflated failed ");
            sbLIZ2.append(th.getMessage());
            sbLIZ2.append(" , inflate with android.view.LayoutInflater");
            C753602y4.LIZIZ(sbLIZ2);
            throw new IllegalStateException(th);
        }
    }
}
