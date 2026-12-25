package X;

import android.view.View;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Fgp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C52890Fgp {
    public static 1DEl LIZIZ;
    public static String LIZLLL;
    public static boolean LJ;
    public static final List<1DEl> LIZ = new ArrayList();
    public static long LIZJ = -1;

    public static boolean LIZ(View view) {
        return view != null && view.isAttachedToWindow() && view.getVisibility() == 0 && view.getAlpha() > 0.01f;
    }

    public static void LIZIZ(long j) {
        if (((Boolean) 07VJ.LIZ.getValue()).booleanValue()) {
            String curUserId = 03j7.LJFF().getCurUserId();
            if (curUserId == null) {
                curUserId = "";
            }
            synchronized (LIZ) {
                LIZJ(curUserId);
                LIZJ = -1L;
                1DEl r2 = LIZIZ;
                if (r2 != null) {
                    r2.LIZLLL += j;
                }
            }
        }
    }

    public static void LIZJ(String str) {
        if (Intrinsics.LJI(str, LIZLLL)) {
            return;
        }
        ((ArrayList) LIZ).clear();
        LIZIZ = null;
        LIZJ = -1L;
        LJ = false;
        LIZLLL = str;
    }
}
